.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$a;


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Runnable;

.field public final C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$fragmentLifecycleObserver$1;

.field public final D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Lcom/kwai/library/widget/popup/common/Popup;

.field public y:Lzu7/b;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->E:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$f;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->B:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$fragmentLifecycleObserver$1;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$fragmentLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$fragmentLifecycleObserver$1;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "13"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const-string v3, "fragment"

    .line 1048590
    .line 1048591
    const/4 v4, 0x0

    .line 1048592
    if-nez v2, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v2, v4

    .line 1048598
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    if-eqz v2, :cond_2

    .line 1048603
    .line 1048604
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$fragmentLifecycleObserver$1;

    .line 1048605
    .line 1048606
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048607
    .line 1048608
    .line 1048609
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048610
    .line 1048611
    if-nez v2, :cond_3

    .line 1048612
    .line 1048613
    const-string v2, "slidePlayViewModel"

    .line 1048614
    .line 1048615
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    move-object v2, v4

    .line 1048619
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048620
    .line 1048621
    if-nez v5, :cond_4

    .line 1048622
    .line 1048623
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_4
    move-object v4, v5

    .line 1048628
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$b;

    .line 1048629
    .line 1048630
    invoke-virtual {v2, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->B:Ljava/lang/Runnable;

    .line 1048634
    .line 1048635
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public final Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const-string v3, "click_area"

    .line 34209815
    .line 34209816
    invoke-virtual {p1, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209824
    .line 34209825
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209826
    .line 34209827
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209831
    .line 34209832
    const/4 v3, 0x0

    .line 34209833
    const-string v4, "photo"

    .line 34209834
    .line 34209835
    if-nez p2, :cond_1

    .line 34209836
    .line 34209837
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    move-object p2, v3

    .line 34209841
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209842
    .line 34209843
    if-eqz p2, :cond_3

    .line 34209844
    .line 34209845
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209846
    .line 34209847
    if-nez p2, :cond_2

    .line 34209848
    .line 34209849
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_2
    move-object v3, p2

    .line 34209854
    :goto_0
    iget-object p2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209855
    .line 34209856
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p2

    .line 34209860
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209861
    .line 34209862
    :cond_3
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209863
    .line 34209864
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    const/4 v3, 0x1

    .line 34209868
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p2

    .line 34209872
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    const-string v3, "get(fragment.parentFragment)"

    .line 1376291
    .line 1376292
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    const-class v2, Lrv7/b;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Lrv7/b;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->w:Lrv7/b;

    .line 1376326
    .line 1376327
    const-class v2, Lzu7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    check-cast v2, Lzu7/b;

    .line 1376334
    .line 1376335
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->y:Lzu7/b;

    .line 1376336
    .line 1376337
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    return-void
.end method

.method public final onEveEvent(Lhq0/a;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v2

    .line 18350088
    if-eqz v2, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v2

    .line 18350095
    const-string v3, "LISTEN_VIDEO_GUIDE_EVENT"

    .line 18350096
    .line 18350097
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v2

    .line 18350101
    if-eqz v2, :cond_13

    .line 18350102
    .line 18350103
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v2

    .line 18350107
    const-string v3, "ListenVideoGuide"

    .line 18350108
    .line 18350109
    invoke-virtual {v2, v3}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v2

    .line 18350116
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v3

    .line 18350120
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v3

    .line 18350124
    const/4 v4, 0x0

    .line 18350125
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350126
    .line 18350127
    const-string v6, "ListenVideoSnackBarGuidePresenter"

    .line 18350128
    .line 18350129
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p1

    .line 18350136
    const-string v2, "listenVideoGuidePhotoId"

    .line 18350137
    .line 18350138
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    instance-of v3, v2, Ljava/lang/String;

    .line 18350143
    .line 18350144
    const/4 v5, 0x0

    .line 18350145
    if-eqz v3, :cond_1

    .line 18350146
    .line 18350147
    check-cast v2, Ljava/lang/String;

    .line 18350148
    .line 18350149
    goto :goto_0

    .line 18350150
    :cond_1
    move-object v2, v5

    .line 18350151
    :goto_0
    if-nez v2, :cond_2

    .line 18350152
    .line 18350153
    const-string v2, ""

    .line 18350154
    .line 18350155
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350156
    .line 18350157
    const-string v6, "photo"

    .line 18350158
    .line 18350159
    if-nez v3, :cond_3

    .line 18350160
    .line 18350161
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    move-object v3, v5

    .line 18350165
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v3

    .line 18350169
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v2

    .line 18350173
    if-nez v2, :cond_4

    .line 18350174
    .line 18350175
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350176
    .line 18350177
    .line 18350178
    return-void

    .line 18350179
    :cond_4
    const-string v2, "listenVideoShowGuide"

    .line 18350180
    .line 18350181
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v2

    .line 18350185
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 18350186
    .line 18350187
    if-eqz v3, :cond_5

    .line 18350188
    .line 18350189
    check-cast v2, Ljava/lang/Boolean;

    .line 18350190
    .line 18350191
    goto :goto_1

    .line 18350192
    :cond_5
    move-object v2, v5

    .line 18350193
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350194
    .line 18350195
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v2

    .line 18350199
    if-eqz v2, :cond_13

    .line 18350200
    .line 18350201
    const-string v2, "listenVideoGuideType"

    .line 18350202
    .line 18350203
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object p1

    .line 18350207
    instance-of v2, p1, Ljava/lang/Double;

    .line 18350208
    .line 18350209
    if-eqz v2, :cond_6

    .line 18350210
    .line 18350211
    check-cast p1, Ljava/lang/Double;

    .line 18350212
    .line 18350213
    goto :goto_2

    .line 18350214
    :cond_6
    move-object p1, v5

    .line 18350215
    :goto_2
    if-eqz p1, :cond_7

    .line 18350216
    .line 18350217
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-wide v2

    .line 18350221
    goto :goto_3

    .line 18350222
    :cond_7
    const-wide/16 v2, 0x0

    .line 18350223
    .line 18350224
    :goto_3
    double-to-int p1, v2

    .line 18350225
    const-string v2, "5"

    .line 18350226
    .line 18350227
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v3

    .line 18350231
    if-eqz v3, :cond_8

    .line 18350232
    .line 18350233
    goto/16 :goto_7

    .line 18350234
    .line 18350235
    :cond_8
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18350236
    .line 18350237
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350238
    .line 18350239
    if-nez v7, :cond_9

    .line 18350240
    .line 18350241
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    move-object v7, v5

    .line 18350245
    :cond_9
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v3

    .line 18350249
    if-nez v3, :cond_a

    .line 18350250
    .line 18350251
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    goto/16 :goto_7

    .line 18350255
    .line 18350256
    :cond_a
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->z:Z

    .line 18350257
    .line 18350258
    if-eqz v3, :cond_12

    .line 18350259
    .line 18350260
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->A:Z

    .line 18350261
    .line 18350262
    if-eqz v3, :cond_b

    .line 18350263
    .line 18350264
    goto/16 :goto_6

    .line 18350265
    .line 18350266
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v3

    .line 18350270
    if-nez v3, :cond_c

    .line 18350271
    .line 18350272
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350273
    .line 18350274
    .line 18350275
    goto/16 :goto_7

    .line 18350276
    .line 18350277
    :cond_c
    sget-object v6, Leb8/j;->r:Leb8/j$a;

    .line 18350278
    .line 18350279
    invoke-virtual {v6}, Leb8/j$a;->a()Leb8/j;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v6

    .line 18350283
    const/4 v7, 0x2

    .line 18350284
    invoke-static {v6, v3, v4, v7, v5}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result v6

    .line 18350288
    if-eqz v6, :cond_d

    .line 18350289
    .line 18350290
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    goto/16 :goto_7

    .line 18350294
    .line 18350295
    :cond_d
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350296
    .line 18350297
    if-nez v6, :cond_e

    .line 18350298
    .line 18350299
    const-string v6, "slidePlayViewModel"

    .line 18350300
    .line 18350301
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    goto :goto_4

    .line 18350305
    :cond_e
    move-object v5, v6

    .line 18350306
    :goto_4
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v5

    .line 18350310
    if-eqz v5, :cond_f

    .line 18350311
    .line 18350312
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350313
    .line 18350314
    .line 18350315
    goto/16 :goto_7

    .line 18350316
    .line 18350317
    :cond_f
    sget-object v5, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;->threeType:Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;

    .line 18350318
    .line 18350319
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils$ListenVideoGuideType;->value()I

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v5

    .line 18350323
    if-ne p1, v5, :cond_11

    .line 18350324
    .line 18350325
    new-instance p1, Lacj/d;

    .line 18350326
    .line 18350327
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18350328
    .line 18350329
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18350330
    .line 18350331
    const-string v7, "ListenVideoGuideDialog"

    .line 18350332
    .line 18350333
    invoke-direct {p1, v3, v5, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18350337
    .line 18350338
    invoke-virtual {p1, v5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v5, "656"

    .line 18350342
    .line 18350343
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350344
    .line 18350345
    .line 18350346
    const v5, 0x7f1142a5

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350350
    .line 18350351
    .line 18350352
    const v5, 0x7f1142a7

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350356
    .line 18350357
    .line 18350358
    const v5, 0x7f114286

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350362
    .line 18350363
    .line 18350364
    const v5, 0x7f1142a6

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350371
    .line 18350372
    .line 18350373
    const/4 v4, 0x1

    .line 18350374
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350375
    .line 18350376
    .line 18350377
    const-string v4, "7"

    .line 18350378
    .line 18350379
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v5

    .line 18350383
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350384
    .line 18350385
    if-eq v5, v6, :cond_10

    .line 18350386
    .line 18350387
    check-cast v5, Landroid/view/View;

    .line 18350388
    .line 18350389
    goto :goto_5

    .line 18350390
    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v5

    .line 18350394
    const v6, 0x7f0c0c5e

    .line 18350395
    .line 18350396
    .line 18350397
    invoke-static {v5, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v5

    .line 18350401
    const-string v6, "inflate(activity, R.layo\u2026guide_dialog_lottie_icon)"

    .line 18350402
    .line 18350403
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350404
    .line 18350405
    .line 18350406
    check-cast v5, Landroid/widget/FrameLayout;

    .line 18350407
    .line 18350408
    const v6, 0x7f0911c2

    .line 18350409
    .line 18350410
    .line 18350411
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v6

    .line 18350415
    const-string v7, "lottieView.findViewById(R.id.lottie_view)"

    .line 18350416
    .line 18350417
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350418
    .line 18350419
    .line 18350420
    check-cast v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18350421
    .line 18350422
    const v7, 0x7f114283

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18350426
    .line 18350427
    .line 18350428
    const/4 v7, -0x1

    .line 18350429
    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18350433
    .line 18350434
    .line 18350435
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350436
    .line 18350437
    .line 18350438
    :goto_5
    invoke-virtual {p1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->L0(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350439
    .line 18350440
    .line 18350441
    new-instance v4, Lpwe/m;

    .line 18350442
    .line 18350443
    invoke-direct {v4, p0}, Lpwe/m;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 18350444
    .line 18350445
    .line 18350446
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350447
    .line 18350448
    .line 18350449
    new-instance v4, Lpwe/n;

    .line 18350450
    .line 18350451
    invoke-direct {v4, p0}, Lpwe/n;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 18350452
    .line 18350453
    .line 18350454
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350455
    .line 18350456
    .line 18350457
    new-instance v4, Lpwe/o;

    .line 18350458
    .line 18350459
    invoke-direct {v4, p0}, Lpwe/o;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 18350460
    .line 18350461
    .line 18350462
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350463
    .line 18350464
    .line 18350465
    sget-object v4, Lpwe/p;->b:Lpwe/p;

    .line 18350466
    .line 18350467
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object p1

    .line 18350474
    invoke-static {v3}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 18350475
    .line 18350476
    .line 18350477
    move-result v3

    .line 18350478
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350479
    .line 18350480
    .line 18350481
    const-string v3, "HOME_MUTE_DIALOG"

    .line 18350482
    .line 18350483
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350484
    .line 18350485
    .line 18350486
    new-instance v3, Lpwe/q;

    .line 18350487
    .line 18350488
    invoke-direct {v3, p0}, Lpwe/q;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-object p1

    .line 18350495
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350496
    .line 18350497
    :cond_11
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350498
    .line 18350499
    .line 18350500
    goto :goto_7

    .line 18350501
    :cond_12
    :goto_6
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350502
    .line 18350503
    .line 18350504
    :cond_13
    :goto_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350505
    .line 18350506
    .line 18350507
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;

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
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376268
    .line 1376269
    const-class v3, Lhq0/a;

    .line 1376270
    .line 1376271
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v3

    .line 1376275
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1376276
    .line 1376277
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$c;

    .line 1376282
    .line 1376283
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376294
    .line 1376295
    const/4 v5, 0x0

    .line 1376296
    if-nez v3, :cond_1

    .line 1376297
    .line 1376298
    const-string v3, "slidePlayViewModel"

    .line 1376299
    .line 1376300
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v3, v5

    .line 1376304
    :cond_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    const-string v7, "fragment"

    .line 1376307
    .line 1376308
    if-nez v6, :cond_2

    .line 1376309
    .line 1376310
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    move-object v6, v5

    .line 1376314
    :cond_2
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$b;

    .line 1376315
    .line 1376316
    invoke-virtual {v3, v6, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376320
    .line 1376321
    if-nez v3, :cond_3

    .line 1376322
    .line 1376323
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    move-object v5, v3

    .line 1376328
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    if-eqz v3, :cond_4

    .line 1376333
    .line 1376334
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$fragmentLifecycleObserver$1;

    .line 1376335
    .line 1376336
    invoke-virtual {v3, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_4
    const-class v3, Lh6f/k0;

    .line 1376340
    .line 1376341
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v3

    .line 1376345
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v3

    .line 1376349
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$d;

    .line 1376350
    .line 1376351
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v3

    .line 1376358
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376359
    .line 1376360
    .line 1376361
    const-class v3, Lh6f/r;

    .line 1376362
    .line 1376363
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$e;

    .line 1376372
    .line 1376373
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoDialogGuidePresenter;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v2

    .line 1376380
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    return-void
.end method
