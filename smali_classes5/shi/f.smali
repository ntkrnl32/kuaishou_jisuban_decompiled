.class public Lshi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x8

    shr-int/2addr p0, p1

    return p0
.end method

.method public static b(I)I
    .locals 3

    .line 16908288
    const-class v0, Lshi/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/16 v0, 0x18

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lshi/f;->a(II)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    return p0
.end method

.method public static c(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x8

    shl-int/2addr p0, p1

    return p0
.end method

.method public static d(II)Z
    .locals 3

    .line 34209792
    const-class v0, Lshi/f;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    add-int/lit8 p1, p1, -0x8

    .line 34209813
    .line 34209814
    const/16 v0, 0xff

    .line 34209815
    .line 34209816
    shl-int p1, v0, p1

    .line 34209817
    .line 34209818
    and-int/2addr p1, p0

    .line 34209819
    if-ne p1, p0, :cond_1

    .line 34209820
    .line 34209821
    const/4 p0, 0x1

    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const/4 p0, 0x0

    .line 34209824
    :goto_0
    return p0
.end method

.method public static e(I)Z
    .locals 3

    .line 16908288
    const-class v0, Lshi/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/16 v0, 0x18

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lshi/f;->d(II)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    return p0
.end method
