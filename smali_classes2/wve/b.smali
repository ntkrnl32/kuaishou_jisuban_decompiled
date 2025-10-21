.class public final Lwve/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final q:I

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 1

    .line 33816576
    const-string v0, "startPhoto"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lwve/b;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816585
    .line 33816586
    iput p2, p0, Lwve/b;->q:I

    .line 33816587
    .line 33816588
    const-string p1, ""

    .line 33816589
    .line 33816590
    iput-object p1, p0, Lwve/b;->r:Ljava/lang/String;

    .line 33816591
    .line 33816592
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lwve/b;->J3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lwve/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "response"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "items"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMPCursor()Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    if-nez v0, :cond_1

    .line 33816602
    .line 33816603
    const-string v0, ""

    .line 33816604
    .line 33816605
    :cond_1
    iput-object v0, p0, Lwve/b;->r:Ljava/lang/String;

    .line 33816606
    .line 33816607
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lwve/b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const v0, -0x72915728

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    check-cast v0, Lwve/g;

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lwve/b;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    const-string v2, "startPhoto.userId"

    .line 1048607
    .line 1048608
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v2, p0, Lwve/b;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048612
    .line 1048613
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    if-eqz v2, :cond_1

    .line 1048618
    .line 1048619
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1048620
    .line 1048621
    goto :goto_0

    .line 1048622
    :cond_1
    const/4 v2, 0x0

    .line 1048623
    :goto_0
    if-nez v2, :cond_2

    .line 1048624
    .line 1048625
    const-string v2, ""

    .line 1048626
    .line 1048627
    :cond_2
    iget v3, p0, Lwve/b;->q:I

    .line 1048628
    .line 1048629
    iget-object v4, p0, Lwve/b;->r:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-interface {v0, v1, v2, v3, v4}, Lwve/g;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    sget-object v1, Lwve/b$a;->b:Lwve/b$a;

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    const-string v1, "get(ListenVideoApiServic\u2026Feeds)\n        it\n      }"

    .line 1048642
    .line 1048643
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lwve/b;->J3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lwve/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, ""

    .line 65548
    .line 65549
    iput-object v0, p0, Lwve/b;->r:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
