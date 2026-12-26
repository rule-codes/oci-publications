import OCI
import Testing

@Suite
struct `OCI Tests` {
    @Test
    func `the module gives the namespace of the publisher`() {
        #expect(MemoryLayout<OCI>.size == 0)
    }
}
