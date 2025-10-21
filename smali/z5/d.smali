.class public final Lz5/d;
.super Lz5/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lz5/c;-><init>()V

    const/16 v0, 0x58

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lz5/c;->h(IZ)V

    return-void
.end method


# virtual methods
.method public c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x40

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "DISALLOW_DOCTYPE"

    return-object p1

    :cond_1
    const-string p1, "OMIT_NORMALIZATION"

    return-object p1

    :cond_2
    const-string p1, "ACCEPT_LATIN_1"

    return-object p1

    :cond_3
    const-string p1, "FIX_CONTROL_CHARS"

    return-object p1

    :cond_4
    const-string p1, "STRICT_ALIASING"

    return-object p1

    :cond_5
    const-string p1, "REQUIRE_XMP_META"

    return-object p1
.end method

.method public g()I
    .locals 1

    const/16 v0, 0x7d

    return v0
.end method

.method public j()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method

.method public l()Z
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lz5/c;->d(I)Z

    move-result v0

    return v0
.end method
