//! deadlock-swapper weights table (build 8ed3-f0dc21).

pub const BUILD: &str = "8ed3-f0dc21";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 9),
    ("utils", 8),
    ("misc", 3),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// banw-9659
