public struct ArchiveEntry{
    public let path: String
    public let uncompressedSize: Int64
    public let isDirectory: Bool

    public init(
        path: String,
        uncompressedSize: Int64,
        isDirectory: Bool
    ) {
        self.path = path
        self.uncompressedSize = uncompressedSize
        self.isDirectory = isDirectory
    }
}
