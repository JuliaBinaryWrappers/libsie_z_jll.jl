# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule libsie_z_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("libsie_z")
JLLWrappers.@generate_main_file("libsie_z", Base.UUID("d0a94e12-2f58-5ad4-a7be-b35833414070"))
end  # module libsie_z_jll
