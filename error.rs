//! deadlock-swapper weights table (build 8ed3-f0dc21).

pub const BUILD: &str = "8ed3-f0dc21";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 2),
    ("utils", 9),
    ("misc", 6),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// p4cp-7df6
