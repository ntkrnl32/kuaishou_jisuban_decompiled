.class public final Lg1d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lg1d/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const-string v0, "<this>"

    .line 22675473
    .line 22675474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p0

    .line 22675481
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p0

    .line 22675485
    return-object p0
.end method
