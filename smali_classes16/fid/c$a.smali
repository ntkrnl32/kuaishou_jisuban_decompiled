.class public final Lfid/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfid/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lfid/c;)I
    .locals 3

    .line 22675456
    const-class v0, Lfid/c$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-interface {p0}, Lfid/c;->getHeight()I

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p0

    .line 22675480
    return p0
.end method

.method public static b(Lfid/c;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lfid/c$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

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
    invoke-interface {p0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    return-object p0
.end method

.method public static c(Lfid/c;)F
    .locals 3

    .line 22675456
    const-class v0, Lfid/c$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-interface {p0}, Lfid/c;->getRatio()F

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p0

    .line 22675480
    return p0
.end method

.method public static d(Lfid/c;)I
    .locals 3

    .line 22675456
    const-class v0, Lfid/c$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-interface {p0}, Lfid/c;->getWidth()I

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p0

    .line 22675480
    return p0
.end method

.method public static e(Lfid/c;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lfid/c$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "9"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p0

    .line 22675465
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq p0, v0, :cond_0

    .line 22675468
    .line 22675469
    check-cast p0, Lkotlin/Pair;

    .line 22675470
    .line 22675471
    return-object p0

    .line 22675472
    :cond_0
    new-instance p0, Lkotlin/Pair;

    .line 22675473
    .line 22675474
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675475
    .line 22675476
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-object p0
.end method

.method public static f(Lfid/c;)Z
    .locals 3

    .line 22675456
    const-class v0, Lfid/c$a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-interface {p0}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22675481
    .line 22675482
    if-ne p0, v0, :cond_1

    .line 22675483
    .line 22675484
    const/4 p0, 0x1

    .line 22675485
    goto :goto_0

    .line 22675486
    :cond_1
    const/4 p0, 0x0

    .line 22675487
    :goto_0
    return p0
.end method

.method public static g(Lfid/c;)Z
    .locals 3

    .line 22675456
    const-class v0, Lfid/c$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    invoke-interface {p0}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22675481
    .line 22675482
    if-ne p0, v0, :cond_1

    .line 22675483
    .line 22675484
    const/4 p0, 0x1

    .line 22675485
    goto :goto_0

    .line 22675486
    :cond_1
    const/4 p0, 0x0

    .line 22675487
    :goto_0
    return p0
.end method

.method public static h(Lfid/c;Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;)V
    .locals 3

    .line 33751040
    const-class v0, Lfid/c$a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "10"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    if-eqz p0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string p0, "media"

    .line 33751053
    .line 33751054
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
