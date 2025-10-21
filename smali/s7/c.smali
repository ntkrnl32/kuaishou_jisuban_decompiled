.class public Ls7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)[B
    .locals 3

    .line 19070976
    const/4 v0, 0x4

    .line 19070977
    new-array v0, v0, [B

    .line 19070978
    .line 19070979
    rem-int/lit16 v1, p0, 0x100

    .line 19070980
    .line 19070981
    int-to-byte v1, v1

    .line 19070982
    const/4 v2, 0x3

    .line 19070983
    aput-byte v1, v0, v2

    .line 19070984
    .line 19070985
    shr-int/lit8 p0, p0, 0x8

    .line 19070986
    .line 19070987
    rem-int/lit16 v1, p0, 0x100

    .line 19070988
    .line 19070989
    int-to-byte v1, v1

    .line 19070990
    const/4 v2, 0x2

    .line 19070991
    aput-byte v1, v0, v2

    .line 19070992
    .line 19070993
    shr-int/lit8 p0, p0, 0x8

    .line 19070994
    .line 19070995
    rem-int/lit16 v1, p0, 0x100

    .line 19070996
    .line 19070997
    int-to-byte v1, v1

    .line 19070998
    const/4 v2, 0x1

    .line 19070999
    aput-byte v1, v0, v2

    .line 19071000
    .line 19071001
    shr-int/lit8 p0, p0, 0x8

    .line 19071002
    .line 19071003
    rem-int/lit16 p0, p0, 0x100

    .line 19071004
    .line 19071005
    int-to-byte p0, p0

    .line 19071006
    const/4 v1, 0x0

    .line 19071007
    aput-byte p0, v0, v1

    .line 19071008
    .line 19071009
    return-object v0
.end method
