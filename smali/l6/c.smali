.class public abstract Ll6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/MediaFormat;)[B
    .locals 8

    .line 1
    const-string v0, "csd-0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    const-string v2, "csd-1"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v4, v2, 0xb

    .line 29
    .line 30
    add-int/2addr v4, v3

    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v2, 0x8

    .line 39
    .line 40
    add-int/lit8 v5, v2, 0xb

    .line 41
    .line 42
    invoke-virtual {p0, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    aput-byte v5, v4, p0

    .line 48
    .line 49
    const/16 p0, 0x9

    .line 50
    .line 51
    aget-byte v6, v4, p0

    .line 52
    .line 53
    aput-byte v6, v4, v5

    .line 54
    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    aget-byte v6, v4, v6

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    aput-byte v6, v4, v7

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    const/16 v7, 0xb

    .line 64
    .line 65
    aget-byte v7, v4, v7

    .line 66
    .line 67
    aput-byte v7, v4, v6

    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    aput-byte v6, v4, v1

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    const/16 v6, -0x1f

    .line 74
    .line 75
    aput-byte v6, v4, v1

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-static {v4, v1, v2}, Lr6/a;->b([BII)V

    .line 79
    .line 80
    .line 81
    aput-byte v5, v4, v0

    .line 82
    .line 83
    add-int/2addr v2, p0

    .line 84
    invoke-static {v4, v2, v3}, Lr6/a;->b([BII)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method
