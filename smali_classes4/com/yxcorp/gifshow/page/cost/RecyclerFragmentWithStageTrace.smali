.class public abstract Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lrvh/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "TMODE",
        "L;",
        ">;",
        "Lrvh/m;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic Nb()V
    .locals 0

    invoke-static {p0}, Lrvh/l;->g(Lrvh/m;)V

    return-void
.end method

.method public synthetic O1()Z
    .locals 1

    invoke-static {p0}, Lrvh/l;->a(Lrvh/m;)Z

    move-result v0

    return v0
.end method

.method public synthetic P3()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lrvh/l;->f(Lrvh/m;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Yo()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-interface {p0, p0}, Lrvh/m;->Zi(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public synthetic Zi(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/l;->h(Lrvh/m;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public synthetic i6()V
    .locals 0

    invoke-static {p0}, Lrvh/l;->c(Lrvh/m;)V

    return-void
.end method

.method public synthetic l4(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/l;->i(Lrvh/m;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic od(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/l;->e(Lrvh/m;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p0, p0}, Lrvh/m;->od(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public synthetic p1()Lrvh/n$a;
    .locals 1

    invoke-static {p0}, Lrvh/l;->b(Lrvh/m;)Lrvh/n$a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic xh()V
    .locals 0

    invoke-static {p0}, Lrvh/l;->d(Lrvh/m;)V

    return-void
.end method
