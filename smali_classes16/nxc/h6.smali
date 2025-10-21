.class public Lnxc/h6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([B)I
    .locals 2

    .line 16842752
    array-length v0, p0

    .line 16842753
    const/4 v1, 0x4

    .line 16842754
    if-ne v0, v1, :cond_0

    .line 16842755
    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    aget-byte v1, p0, v0

    .line 16842758
    .line 16842759
    and-int/lit16 v1, v1, 0xff

    .line 16842760
    .line 16842761
    shl-int/lit8 v1, v1, 0x18

    .line 16842762
    .line 16842763
    or-int/2addr v0, v1

    .line 16842764
    const/4 v1, 0x1

    .line 16842765
    aget-byte v1, p0, v1

    .line 16842766
    .line 16842767
    and-int/lit16 v1, v1, 0xff

    .line 16842768
    .line 16842769
    shl-int/lit8 v1, v1, 0x10

    .line 16842770
    .line 16842771
    or-int/2addr v0, v1

    .line 16842772
    const/4 v1, 0x2

    .line 16842773
    aget-byte v1, p0, v1

    .line 16842774
    .line 16842775
    and-int/lit16 v1, v1, 0xff

    .line 16842776
    .line 16842777
    shl-int/lit8 v1, v1, 0x8

    .line 16842778
    .line 16842779
    or-int/2addr v0, v1

    .line 16842780
    const/4 v1, 0x3

    .line 16842781
    aget-byte p0, p0, v1

    .line 16842782
    .line 16842783
    and-int/lit16 p0, p0, 0xff

    .line 16842784
    .line 16842785
    or-int/2addr p0, v0

    .line 16842786
    return p0

    .line 16842787
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16842788
    .line 16842789
    const-string v0, "the length of bytes must be 4"

    .line 16842790
    .line 16842791
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    throw p0
.end method

.method public static b(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method
