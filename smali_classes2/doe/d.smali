.class public Ldoe/d;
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

.method public static a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;
    .locals 3
    .param p0    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ldoe/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lkz7/d;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lkz7/d;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0, p1}, Lkz7/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-object v0
.end method
