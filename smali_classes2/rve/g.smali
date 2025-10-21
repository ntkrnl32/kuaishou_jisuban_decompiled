.class public final Lrve/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvpi/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvpi/c<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp7a/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lrve/g;->b:Lp7a/g;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->d(Lvpi/c;Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->i(Lvpi/c;Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    return-void
.end method

.method public synthetic c(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->a(Lvpi/c;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lrve/g;

    .line 17235971
    .line 17235972
    const-string v1, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/String;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "item"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :goto_0
    return-object v0
.end method

.method public synthetic e(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->e(Lvpi/c;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvpi/b;->c(Lvpi/c;Ljava/lang/String;ILvk7/h;)V

    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lvpi/b;->l(Lvpi/c;)V

    return-void
.end method

.method public h(Lqvh/q;)V
    .locals 2

    .line 17301504
    const-class v0, Lrve/g;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "pageListObserver"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 17301521
    .line 17301522
    new-instance v1, Lrve/g$a;

    .line 17301523
    .line 17301524
    invoke-direct {v1, p0, p1}, Lrve/g$a;-><init>(Lrve/g;Lqvh/q;)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v0, v1}, Lp7a/g;->o1(Lqvh/q;)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object p1, p0, Lrve/g;->b:Lp7a/g;

    .line 17301531
    .line 17301532
    invoke-virtual {p1}, Lp7a/g;->k()V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public synthetic i(Lvk7/h;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->m(Lvpi/c;Lvk7/h;Ljava/lang/String;IZ)V

    return-void
.end method

.method public isLoading()Z
    .locals 2

    .line 65536
    const-class v0, Lrve/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public synthetic j()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lvpi/b;->b(Lvpi/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;
    .locals 2

    .line 65536
    const-class v0, Lrve/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->HAS_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65563
    .line 65564
    :goto_0
    return-object v0
.end method

.method public l(Lqvh/q;)V
    .locals 2

    .line 17301504
    const-class v0, Lrve/g;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "pageListObserver"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 17301521
    .line 17301522
    new-instance v1, Lrve/g$b;

    .line 17301523
    .line 17301524
    invoke-direct {v1, p0, p1}, Lrve/g$b;-><init>(Lrve/g;Lqvh/q;)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v0, v1}, Lp7a/g;->o1(Lqvh/q;)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object p1, p0, Lrve/g;->b:Lp7a/g;

    .line 17301531
    .line 17301532
    invoke-interface {p1}, Lp7a/c;->D()V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lrve/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :cond_1
    return-object v0
.end method

.method public synthetic n()Lqvh/f;
    .locals 1

    invoke-static {p0}, Lvpi/b;->g(Lvpi/c;)Lqvh/f;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;
    .locals 2

    .line 65536
    const-class v0, Lrve/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lp7a/c;->N()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->HAS_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65563
    .line 65564
    :goto_0
    return-object v0
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lrve/g;

    .line 17235971
    .line 17235972
    const-string v1, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/String;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "item"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :goto_0
    return-object v0
.end method

.method public synthetic q(Ljava/util/List;Lvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvpi/b;->n(Lvpi/c;Ljava/util/List;Lvk7/h;)V

    return-void
.end method

.method public synthetic r(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->j(Lvpi/c;Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    return-void
.end method

.method public synthetic s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->h(Lvpi/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->k(Lvpi/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvpi/b;->f(Lvpi/c;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lp7a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lrve/g;->b:Lp7a/g;

    .line 65537
    .line 65538
    return-object v0
.end method
