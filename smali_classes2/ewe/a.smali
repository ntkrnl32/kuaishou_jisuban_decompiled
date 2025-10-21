.class public final Lewe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lwx7/u;

.field public B:Lkea/i;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Lewe/a$a;

.field public final G:Lewe/a$h;

.field public final H:Ljava/lang/Runnable;

.field public final I:La1g/c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lzu7/b;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Liv7/a;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lewe/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lewe/a$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lewe/a$a;-><init>(Lewe/a;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lewe/a;->F:Lewe/a$a;

    .line 786452
    .line 786453
    new-instance v0, Lewe/a$h;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lewe/a$h;-><init>(Lewe/a;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lewe/a;->G:Lewe/a$h;

    .line 786459
    .line 786460
    new-instance v0, Lewe/a$i;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lewe/a$i;-><init>(Lewe/a;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lewe/a;->H:Ljava/lang/Runnable;

    .line 786466
    .line 786467
    new-instance v0, Lewe/a$k;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lewe/a$k;-><init>(Lewe/a;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lewe/a;->I:La1g/c;

    .line 786473
    .line 786474
    return-void
.end method

.method public static synthetic Ke(Lewe/a;ZILjava/lang/Object;)V
    .locals 9

    .line 68747264
    const-class p3, Lewe/a;

    .line 68747265
    .line 68747266
    const-string v0, "7"

    .line 68747267
    .line 68747268
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v3

    .line 68747278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v4

    .line 68747282
    const/4 v6, 0x0

    .line 68747283
    const-class v7, Lewe/a;

    .line 68747284
    .line 68747285
    const/4 v5, 0x0

    .line 68747286
    const-string v8, "7"

    .line 68747287
    .line 68747288
    move-object v2, p0

    .line 68747289
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result v1

    .line 68747293
    if-eqz v1, :cond_0

    .line 68747294
    .line 68747295
    return-void

    .line 68747296
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747297
    .line 68747298
    if-eqz p2, :cond_1

    .line 68747299
    .line 68747300
    const/4 p1, 0x0

    .line 68747301
    :cond_1
    invoke-virtual {p0, p1}, Lewe/a;->Je(Z)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1048576
    const-class v0, Lewe/a;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v2, p0, Lewe/a;->D:Z

    .line 1048588
    .line 1048589
    if-nez v2, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    return-void

    .line 1048595
    :cond_1
    const/4 v2, 0x0

    .line 1048596
    iput-boolean v2, p0, Lewe/a;->D:Z

    .line 1048597
    .line 1048598
    iput-boolean v2, p0, Lewe/a;->E:Z

    .line 1048599
    .line 1048600
    iget-object v2, p0, Lewe/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048601
    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    if-eqz v2, :cond_3

    .line 1048604
    .line 1048605
    iget-object v4, p0, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    if-nez v4, :cond_2

    .line 1048608
    .line 1048609
    const-string v4, "fragment"

    .line 1048610
    .line 1048611
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    move-object v4, v3

    .line 1048615
    :cond_2
    iget-object v5, p0, Lewe/a;->F:Lewe/a$a;

    .line 1048616
    .line 1048617
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048618
    .line 1048619
    .line 1048620
    :cond_3
    iget-object v2, p0, Lewe/a;->A:Lwx7/u;

    .line 1048621
    .line 1048622
    if-nez v2, :cond_4

    .line 1048623
    .line 1048624
    const-string v2, "swipeToProfileFeedMovement"

    .line 1048625
    .line 1048626
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_4
    move-object v3, v2

    .line 1048631
    :goto_0
    iget-object v2, p0, Lewe/a;->I:La1g/c;

    .line 1048632
    .line 1048633
    invoke-virtual {v3, v2}, Lwx7/u;->K(La1g/c;)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    iget-object v3, p0, Lewe/a;->G:Lewe/a$h;

    .line 1048641
    .line 1048642
    invoke-static {v2, v3}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 17301504
    const-class v0, Lewe/a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    iget-object p1, p0, Lewe/a;->B:Lkea/i;

    .line 17301518
    .line 17301519
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Lkea/i;->j()V

    .line 17301522
    .line 17301523
    .line 17301524
    :cond_1
    iget-object p1, p0, Lewe/a;->B:Lkea/i;

    .line 17301525
    .line 17301526
    if-eqz p1, :cond_2

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 17301529
    .line 17301530
    .line 17301531
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 786432
    const-class v0, Lewe/a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v2, p0, Lewe/a;->C:Z

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    iput-boolean v2, p0, Lewe/a;->C:Z

    .line 786449
    .line 786450
    iget-object v2, p0, Lewe/a;->H:Ljava/lang/Runnable;

    .line 786451
    .line 786452
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    const/4 v2, 0x1

    .line 786456
    invoke-virtual {p0, v2}, Lewe/a;->Je(Z)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public final Me(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;Ljava/lang/String;)V
    .locals 9

    .line 34209792
    const-class v0, Lewe/a;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v2, "TOAST_INFO_CARD"

    .line 34209809
    .line 34209810
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mContent:Ljava/lang/String;

    .line 34209817
    .line 34209818
    const-string v3, "toast_content"

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string p1, "click_type"

    .line 34209824
    .line 34209825
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209833
    .line 34209834
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209835
    .line 34209836
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p1, p0, Lewe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209840
    .line 34209841
    const/4 p2, 0x0

    .line 34209842
    if-nez p1, :cond_1

    .line 34209843
    .line 34209844
    const-string p1, "photo"

    .line 34209845
    .line 34209846
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    move-object p1, p2

    .line 34209850
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209851
    .line 34209852
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209857
    .line 34209858
    iget-object p1, p0, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209859
    .line 34209860
    if-nez p1, :cond_2

    .line 34209861
    .line 34209862
    const-string p1, "fragment"

    .line 34209863
    .line 34209864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    move-object v4, p2

    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_2
    move-object v4, p1

    .line 34209870
    :goto_0
    const/4 v5, 0x1

    .line 34209871
    const/4 v8, 0x0

    .line 34209872
    const-string v3, ""

    .line 34209873
    .line 34209874
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public final Ne(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;)V
    .locals 10

    .line 18022400
    const-class v0, Lewe/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, -0x1ff73b07

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18022419
    .line 18022420
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->S8()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-eqz v2, :cond_1

    .line 18022425
    .line 18022426
    const/4 p1, 0x1

    .line 18022427
    iput-boolean p1, p0, Lewe/a;->E:Z

    .line 18022428
    .line 18022429
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    return-void

    .line 18022433
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v8

    .line 18022437
    if-eqz v8, :cond_3

    .line 18022438
    .line 18022439
    sget-object v5, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->f:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;

    .line 18022440
    .line 18022441
    new-instance v9, Lewe/a$j;

    .line 18022442
    .line 18022443
    invoke-direct {v9, p1, p0}, Lewe/a$j;-><init>(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;Lewe/a;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    const-class v6, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;

    .line 18022450
    .line 18022451
    const-string v7, "1"

    .line 18022452
    .line 18022453
    move-object v2, v8

    .line 18022454
    move-object v3, p1

    .line 18022455
    move-object v4, v9

    .line 18022456
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022461
    .line 18022462
    if-eq v2, v3, :cond_2

    .line 18022463
    .line 18022464
    check-cast v2, Lkea/i$b;

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    const-string v2, "activity"

    .line 18022468
    .line 18022469
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v2, "snackBarInfo"

    .line 18022473
    .line 18022474
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v2, "listener"

    .line 18022478
    .line 18022479
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance v2, Lkea/i$b;

    .line 18022483
    .line 18022484
    invoke-direct {v2}, Lkea/i$b;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    const/16 v3, 0x1388

    .line 18022488
    .line 18022489
    invoke-virtual {v2, v3}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mContent:Ljava/lang/String;

    .line 18022493
    .line 18022494
    invoke-virtual {v2, v3}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 18022495
    .line 18022496
    .line 18022497
    sget-object v3, Lcom/yxcorp/gifshow/detail/view/a;->a:Lcom/yxcorp/gifshow/detail/view/a;

    .line 18022498
    .line 18022499
    invoke-virtual {v2, v3}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 18022500
    .line 18022501
    .line 18022502
    sget-object v3, Lcom/yxcorp/gifshow/detail/view/b;->a:Lcom/yxcorp/gifshow/detail/view/b;

    .line 18022503
    .line 18022504
    invoke-virtual {v2, v3}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 18022505
    .line 18022506
    .line 18022507
    const/4 v3, 0x0

    .line 18022508
    invoke-virtual {v2, v3}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 18022509
    .line 18022510
    .line 18022511
    const v3, 0x7f0c04ba

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v2, v3}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 18022515
    .line 18022516
    .line 18022517
    new-instance v3, Lcom/yxcorp/gifshow/detail/view/c;

    .line 18022518
    .line 18022519
    invoke-direct {v3, v9, v8, p1}, Lcom/yxcorp/gifshow/detail/view/c;-><init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;Landroid/app/Activity;Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v2, v3}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_0
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    iput-object p1, p0, Lewe/a;->B:Lkea/i;

    .line 18022530
    .line 18022531
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lewe/a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lewe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lio/reactivex/Observable;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lewe/a;->x:Lio/reactivex/Observable;

    .line 1376311
    .line 1376312
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Liv7/a;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lewe/a;->y:Liv7/a;

    .line 1376326
    .line 1376327
    const-string v2, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    const-string v3, "inject(AccessIds.DETAIL_\u2026FIGURATION_CHANGED_EVENT)"

    .line 1376334
    .line 1376335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376339
    .line 1376340
    iput-object v2, p0, Lewe/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1376341
    .line 1376342
    const-class v2, Lwx7/u;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v2

    .line 1376348
    const-string v3, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v2, Lwx7/u;

    .line 1376354
    .line 1376355
    iput-object v2, p0, Lewe/a;->A:Lwx7/u;

    .line 1376356
    .line 1376357
    const-class v2, Lzu7/b;

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v2

    .line 1376363
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376364
    .line 1376365
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v2, Lzu7/b;

    .line 1376369
    .line 1376370
    iput-object v2, p0, Lewe/a;->w:Lzu7/b;

    .line 1376371
    .line 1376372
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lewe/a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lewe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const/4 v3, 0x0

    .line 1835022
    if-nez v2, :cond_1

    .line 1835023
    .line 1835024
    const-string v2, "photo"

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v2, v3

    .line 1835030
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    if-eqz v2, :cond_2

    .line 1835035
    .line 1835036
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestManageSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 1835037
    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_2
    move-object v2, v3

    .line 1835040
    :goto_0
    if-eqz v2, :cond_e

    .line 1835041
    .line 1835042
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mHasShow:Z

    .line 1835043
    .line 1835044
    if-eqz v2, :cond_3

    .line 1835045
    .line 1835046
    goto/16 :goto_2

    .line 1835047
    .line 1835048
    :cond_3
    const/4 v2, 0x1

    .line 1835049
    iput-boolean v2, p0, Lewe/a;->D:Z

    .line 1835050
    .line 1835051
    iget-object v2, p0, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835052
    .line 1835053
    const-string v4, "fragment"

    .line 1835054
    .line 1835055
    if-nez v2, :cond_4

    .line 1835056
    .line 1835057
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    move-object v2, v3

    .line 1835061
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v2

    .line 1835069
    iput-object v2, p0, Lewe/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835070
    .line 1835071
    if-eqz v2, :cond_6

    .line 1835072
    .line 1835073
    iget-object v5, p0, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835074
    .line 1835075
    if-nez v5, :cond_5

    .line 1835076
    .line 1835077
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    move-object v5, v3

    .line 1835081
    :cond_5
    iget-object v6, p0, Lewe/a;->F:Lewe/a$a;

    .line 1835082
    .line 1835083
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835084
    .line 1835085
    .line 1835086
    :cond_6
    iget-object v2, p0, Lewe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835087
    .line 1835088
    if-nez v2, :cond_7

    .line 1835089
    .line 1835090
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    move-object v2, v3

    .line 1835094
    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v2

    .line 1835098
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835099
    .line 1835100
    if-eqz v2, :cond_8

    .line 1835101
    .line 1835102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    new-instance v4, Lewe/a$b;

    .line 1835111
    .line 1835112
    invoke-direct {v4, p0}, Lewe/a$b;-><init>(Lewe/a;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v2

    .line 1835119
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835120
    .line 1835121
    .line 1835122
    :cond_8
    iget-object v2, p0, Lewe/a;->x:Lio/reactivex/Observable;

    .line 1835123
    .line 1835124
    if-nez v2, :cond_9

    .line 1835125
    .line 1835126
    const-string v2, "nasaScaleCleanControllerShow"

    .line 1835127
    .line 1835128
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    move-object v2, v3

    .line 1835132
    :cond_9
    new-instance v4, Lewe/a$c;

    .line 1835133
    .line 1835134
    invoke-direct {v4, p0}, Lewe/a$c;-><init>(Lewe/a;)V

    .line 1835135
    .line 1835136
    .line 1835137
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835138
    .line 1835139
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v2

    .line 1835143
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v2, p0, Lewe/a;->y:Liv7/a;

    .line 1835147
    .line 1835148
    if-nez v2, :cond_a

    .line 1835149
    .line 1835150
    const-string v2, "screenCleanStatusCombination"

    .line 1835151
    .line 1835152
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v2, v3

    .line 1835156
    :cond_a
    new-instance v4, Lewe/a$d;

    .line 1835157
    .line 1835158
    invoke-direct {v4, p0}, Lewe/a$d;-><init>(Lewe/a;)V

    .line 1835159
    .line 1835160
    .line 1835161
    const/4 v5, 0x2

    .line 1835162
    invoke-static {v2, v4, v3, v5, v3}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v2, p0, Lewe/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1835170
    .line 1835171
    if-nez v2, :cond_b

    .line 1835172
    .line 1835173
    const-string v2, "configurationChangedPublisher"

    .line 1835174
    .line 1835175
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    move-object v2, v3

    .line 1835179
    :cond_b
    new-instance v4, Lewe/a$e;

    .line 1835180
    .line 1835181
    invoke-direct {v4, p0}, Lewe/a$e;-><init>(Lewe/a;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835189
    .line 1835190
    .line 1835191
    iget-object v2, p0, Lewe/a;->w:Lzu7/b;

    .line 1835192
    .line 1835193
    if-nez v2, :cond_c

    .line 1835194
    .line 1835195
    const-string v2, "mFragmentLocalBus"

    .line 1835196
    .line 1835197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    move-object v2, v3

    .line 1835201
    :cond_c
    sget-object v4, Lmve/b;->h:Lzu7/a;

    .line 1835202
    .line 1835203
    const-string v5, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835204
    .line 1835205
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-interface {v2, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v2

    .line 1835212
    new-instance v4, Lewe/a$f;

    .line 1835213
    .line 1835214
    invoke-direct {v4, p0}, Lewe/a$f;-><init>(Lewe/a;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v2

    .line 1835221
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835222
    .line 1835223
    .line 1835224
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835225
    .line 1835226
    const-class v4, Luqi/e;

    .line 1835227
    .line 1835228
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v2

    .line 1835232
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835233
    .line 1835234
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v2

    .line 1835238
    new-instance v4, Lewe/a$g;

    .line 1835239
    .line 1835240
    invoke-direct {v4, p0}, Lewe/a$g;-><init>(Lewe/a;)V

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v2

    .line 1835247
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835248
    .line 1835249
    .line 1835250
    iget-object v2, p0, Lewe/a;->A:Lwx7/u;

    .line 1835251
    .line 1835252
    if-nez v2, :cond_d

    .line 1835253
    .line 1835254
    const-string v2, "swipeToProfileFeedMovement"

    .line 1835255
    .line 1835256
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835257
    .line 1835258
    .line 1835259
    goto :goto_1

    .line 1835260
    :cond_d
    move-object v3, v2

    .line 1835261
    :goto_1
    iget-object v2, p0, Lewe/a;->I:La1g/c;

    .line 1835262
    .line 1835263
    invoke-virtual {v3, v2}, Lwx7/u;->q(La1g/c;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    iget-object v3, p0, Lewe/a;->G:Lewe/a$h;

    .line 1835271
    .line 1835272
    invoke-static {v2, v3}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    return-void

    .line 1835279
    :cond_e
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    return-void
.end method
