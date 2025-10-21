.class public Llff/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Llff/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Llff/c;->p:Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Llff/c;->K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public J3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Llff/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x5eeadcc5

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ledf/b;

    .line 65559
    .line 65560
    iget-object v1, p0, Llff/c;->p:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-nez v2, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 65579
    .line 65580
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mCursor:Ljava/lang/String;

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const/4 v2, 0x0

    .line 65584
    :goto_0
    invoke-interface {v0, v1, v2}, Ledf/b;->I1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Llff/c;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v1, "7"

    .line 34209807
    .line 34209808
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {v0, p1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p2}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {p2}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {p2}, Lks8/l;->c(Ljava/util/List;)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 p1, 0x0

    .line 34209834
    invoke-static {p1, p2}, Luy/v4;->g(ILjava/util/List;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Llff/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Llff/b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Llff/b;-><init>(Llff/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Llff/c;->K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
