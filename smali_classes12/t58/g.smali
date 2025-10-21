.class public final Lt58/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lfek/b;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lt58/g;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lt58/g;->t:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lt58/g;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const-string v0, "onUnbind"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lt58/g;->Je(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lt58/g;->Le()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lt58/g;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    const-string v0, "MusicWheelDecision"

    .line 17104912
    .line 17104913
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 524288
    const-class v0, Lt58/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "start loopDecide."

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lt58/g;->Je(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    iget v0, p0, Lt58/g;->t:I

    .line 524305
    .line 524306
    if-gtz v0, :cond_1

    .line 524307
    .line 524308
    return-void

    .line 524309
    :cond_1
    iget-object v1, p0, Lt58/g;->v:Lfek/b;

    .line 524310
    .line 524311
    if-eqz v1, :cond_2

    .line 524312
    .line 524313
    return-void

    .line 524314
    :cond_2
    int-to-long v0, v0

    .line 524315
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524316
    .line 524317
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    new-instance v1, Lt58/g$e;

    .line 524332
    .line 524333
    invoke-direct {v1, p0}, Lt58/g$e;-><init>(Lt58/g;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    iput-object v0, p0, Lt58/g;->v:Lfek/b;

    .line 524341
    .line 524342
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 131072
    const-class v0, Lt58/g;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "stop loopDecide."

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lt58/g;->Je(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lt58/g;->v:Lfek/b;

    .line 131089
    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    const/4 v0, 0x0

    .line 131096
    iput-object v0, p0, Lt58/g;->v:Lfek/b;

    .line 131097
    .line 131098
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lt58/g;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lt58/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lt58/g;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "onBind."

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lt58/g;->Je(Ljava/lang/String;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v0, p0, Lt58/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048593
    .line 1048594
    const/4 v1, 0x0

    .line 1048595
    const-string v2, "fragment"

    .line 1048596
    .line 1048597
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048600
    .line 1048601
    .line 1048602
    move-object v0, v1

    .line 1048603
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    new-instance v3, Lt58/g$a;

    .line 1048608
    .line 1048609
    invoke-direct {v3, p0}, Lt58/g$a;-><init>(Lt58/g;)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lt58/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048620
    .line 1048621
    if-nez v0, :cond_2

    .line 1048622
    .line 1048623
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    move-object v0, v1

    .line 1048627
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->l6()Lio/reactivex/Observable;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    new-instance v3, Lt58/g$b;

    .line 1048632
    .line 1048633
    invoke-direct {v3, p0}, Lt58/g$b;-><init>(Lt58/g;)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v0, p0, Lt58/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048644
    .line 1048645
    if-nez v0, :cond_3

    .line 1048646
    .line 1048647
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_3
    move-object v1, v0

    .line 1048652
    :goto_0
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    new-instance v1, Lt58/g$c;

    .line 1048657
    .line 1048658
    invoke-direct {v1, p0}, Lt58/g$c;-><init>(Lt58/g;)V

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048666
    .line 1048667
    .line 1048668
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048669
    .line 1048670
    const-class v1, Leqh/n;

    .line 1048671
    .line 1048672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v0

    .line 1048676
    new-instance v1, Lt58/g$d;

    .line 1048677
    .line 1048678
    invoke-direct {v1, p0}, Lt58/g$d;-><init>(Lt58/g;)V

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048686
    .line 1048687
    .line 1048688
    return-void
.end method
