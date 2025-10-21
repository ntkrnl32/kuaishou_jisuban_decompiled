.class public Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imageformat/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isHeifHeader([BI)Z
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0xc

    if-lt p1, v0, :cond_2

    const-string p1, "ftyp"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "heic"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "heif"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "msf1"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "mif1"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isKVIFHeader([BI)Z
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0xc

    if-lt p1, v0, :cond_2

    const-string p1, "ftyp"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "kvif"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "kvis"

    invoke-static {p1}, Lig/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->matchBytePattern([BI[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static matchBytePattern([BI[B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p2

    add-int/2addr v1, p1

    array-length v2, p0

    if-le v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method


# virtual methods
.method public determineFormat([BI)Lcom/facebook/imageformat/a;
    .locals 2

    const-class v0, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/facebook/imageformat/a;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->isHeifHeader([BI)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->HEIF:Lcom/facebook/imageformat/a;

    return-object p1

    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;->isKVIFHeader([BI)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHeaderSize()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
