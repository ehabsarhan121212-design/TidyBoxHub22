use sha2::{Sha256, Digest};

#[no_mangle]
pub extern "C" fn compute_sha256(_path_ptr: *const i8) -> *mut i8 {
    std::ptr::null_mut()
}
