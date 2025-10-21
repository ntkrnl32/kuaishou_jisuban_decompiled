.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$a;
    }
.end annotation


# static fields
.field public static final R:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$a;


# instance fields
.field public A:Lwx7/u;

.field public B:Lra8/a;

.field public C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public D:Lsxe/g;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lkm8/a;

.field public K:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lk7a/e;

.field public final M:Ltek/u;

.field public final N:Laca/a;

.field public O:Z

.field public final P:Ltek/u;

.field public final Q:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Liv7/a;

.field public y:Lzu7/b;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->R:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$d;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->L:Lk7a/e;

    .line 786452
    .line 786453
    new-instance v0, Ltye/f6;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/f6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->M:Ltek/u;

    .line 786463
    .line 786464
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$b;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->N:Laca/a;

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->O:Z

    .line 786473
    .line 786474
    new-instance v0, Ltye/g6;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Ltye/g6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->P:Ltek/u;

    .line 786484
    .line 786485
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;

    .line 786486
    .line 786487
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 786488
    .line 786489
    .line 786490
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Q:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786491
    .line 786492
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    const/4 v0, 0x0

    .line 1376271
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->F:Z

    .line 1376272
    .line 1376273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->D:Lsxe/g;

    .line 1376274
    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Ne()Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$f;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 1376282
    .line 1376283
    .line 1376284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->w:Lrv7/b;

    .line 1376285
    .line 1376286
    const/4 v1, 0x0

    .line 1376287
    if-nez v0, :cond_2

    .line 1376288
    .line 1376289
    const-string v0, "mDetailPlayModule"

    .line 1376290
    .line 1376291
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    move-object v0, v1

    .line 1376295
    :cond_2
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Q:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376300
    .line 1376301
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376305
    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    const-string v0, "mSlidePlayViewModel"

    .line 1376309
    .line 1376310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    move-object v0, v1

    .line 1376314
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    if-nez v2, :cond_4

    .line 1376317
    .line 1376318
    const-string v2, "mFragment"

    .line 1376319
    .line 1376320
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_4
    move-object v1, v2

    .line 1376325
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->N:Laca/a;

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 8

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18284547
    .line 18284548
    const-string v2, "18"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->B:Lra8/a;

    .line 18284564
    .line 18284565
    const/4 v3, 0x0

    .line 18284566
    if-nez v2, :cond_1

    .line 18284567
    .line 18284568
    const-string v2, "mSlidePlaySceneRecord"

    .line 18284569
    .line 18284570
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    move-object v2, v3

    .line 18284574
    :cond_1
    invoke-virtual {v2}, Lra8/a;->a()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v2

    .line 18284578
    const/4 v4, 0x1

    .line 18284579
    const/4 v5, 0x0

    .line 18284580
    if-eqz v2, :cond_11

    .line 18284581
    .line 18284582
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    if-eqz v2, :cond_2

    .line 18284587
    .line 18284588
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 18284589
    .line 18284590
    if-nez v2, :cond_2

    .line 18284591
    .line 18284592
    const/4 v2, 0x1

    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_2
    const/4 v2, 0x0

    .line 18284595
    :goto_0
    if-eqz v2, :cond_11

    .line 18284596
    .line 18284597
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    if-eqz v2, :cond_3

    .line 18284602
    .line 18284603
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mFollowGuideV2HasShowed:Z

    .line 18284604
    .line 18284605
    if-nez v2, :cond_3

    .line 18284606
    .line 18284607
    const/4 v2, 0x1

    .line 18284608
    goto :goto_1

    .line 18284609
    :cond_3
    const/4 v2, 0x0

    .line 18284610
    :goto_1
    if-eqz v2, :cond_11

    .line 18284611
    .line 18284612
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    if-eqz v2, :cond_4

    .line 18284617
    .line 18284618
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mFollowGuideV1HasShowed:Z

    .line 18284619
    .line 18284620
    if-nez v2, :cond_4

    .line 18284621
    .line 18284622
    const/4 v2, 0x1

    .line 18284623
    goto :goto_2

    .line 18284624
    :cond_4
    const/4 v2, 0x0

    .line 18284625
    :goto_2
    if-eqz v2, :cond_11

    .line 18284626
    .line 18284627
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284628
    .line 18284629
    const-string v6, "mSlidePlayViewModel"

    .line 18284630
    .line 18284631
    if-nez v2, :cond_5

    .line 18284632
    .line 18284633
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284634
    .line 18284635
    .line 18284636
    move-object v2, v3

    .line 18284637
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v2

    .line 18284641
    if-eqz v2, :cond_11

    .line 18284642
    .line 18284643
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v2

    .line 18284647
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v2

    .line 18284651
    if-nez v2, :cond_11

    .line 18284652
    .line 18284653
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->E:Z

    .line 18284654
    .line 18284655
    if-nez v2, :cond_11

    .line 18284656
    .line 18284657
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->G:Z

    .line 18284658
    .line 18284659
    if-nez v2, :cond_11

    .line 18284660
    .line 18284661
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->F:Z

    .line 18284662
    .line 18284663
    if-nez v2, :cond_11

    .line 18284664
    .line 18284665
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284666
    .line 18284667
    if-nez v2, :cond_6

    .line 18284668
    .line 18284669
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    move-object v2, v3

    .line 18284673
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v2

    .line 18284677
    if-eqz v2, :cond_7

    .line 18284678
    .line 18284679
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v2

    .line 18284683
    goto :goto_3

    .line 18284684
    :cond_7
    const/4 v2, 0x0

    .line 18284685
    :goto_3
    if-le v2, v4, :cond_11

    .line 18284686
    .line 18284687
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284688
    .line 18284689
    if-nez v2, :cond_8

    .line 18284690
    .line 18284691
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    move-object v2, v3

    .line 18284695
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284696
    .line 18284697
    .line 18284698
    move-result v2

    .line 18284699
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284700
    .line 18284701
    if-nez v7, :cond_9

    .line 18284702
    .line 18284703
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284704
    .line 18284705
    .line 18284706
    move-object v7, v3

    .line 18284707
    :cond_9
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v7

    .line 18284711
    sub-int/2addr v7, v4

    .line 18284712
    if-eq v2, v7, :cond_11

    .line 18284713
    .line 18284714
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284715
    .line 18284716
    if-nez v2, :cond_a

    .line 18284717
    .line 18284718
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284719
    .line 18284720
    .line 18284721
    move-object v2, v3

    .line 18284722
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v2

    .line 18284726
    const/4 v6, 0x0

    .line 18284727
    cmpg-float v2, v2, v6

    .line 18284728
    .line 18284729
    if-nez v2, :cond_b

    .line 18284730
    .line 18284731
    const/4 v2, 0x1

    .line 18284732
    goto :goto_4

    .line 18284733
    :cond_b
    const/4 v2, 0x0

    .line 18284734
    :goto_4
    if-eqz v2, :cond_11

    .line 18284735
    .line 18284736
    const-string v2, "19"

    .line 18284737
    .line 18284738
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v1

    .line 18284742
    if-eq v1, v0, :cond_c

    .line 18284743
    .line 18284744
    check-cast v1, Ljava/lang/Boolean;

    .line 18284745
    .line 18284746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284747
    .line 18284748
    .line 18284749
    move-result p1

    .line 18284750
    goto :goto_7

    .line 18284751
    :cond_c
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result p1

    .line 18284755
    if-eqz p1, :cond_f

    .line 18284756
    .line 18284757
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->J:Lkm8/a;

    .line 18284758
    .line 18284759
    if-eqz p1, :cond_d

    .line 18284760
    .line 18284761
    invoke-interface {p1}, Lkm8/a;->c()Ljava/util/List;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    goto :goto_5

    .line 18284766
    :cond_d
    move-object p1, v3

    .line 18284767
    :goto_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Oe(Ljava/util/List;)I

    .line 18284768
    .line 18284769
    .line 18284770
    move-result p1

    .line 18284771
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->J:Lkm8/a;

    .line 18284772
    .line 18284773
    if-eqz v0, :cond_e

    .line 18284774
    .line 18284775
    invoke-interface {v0}, Lkm8/a;->d()I

    .line 18284776
    .line 18284777
    .line 18284778
    move-result v0

    .line 18284779
    goto :goto_6

    .line 18284780
    :cond_e
    const/4 v0, 0x1

    .line 18284781
    :goto_6
    if-lt p1, v0, :cond_f

    .line 18284782
    .line 18284783
    const/4 p1, 0x0

    .line 18284784
    goto :goto_7

    .line 18284785
    :cond_f
    const/4 p1, 0x1

    .line 18284786
    :goto_7
    if-eqz p1, :cond_11

    .line 18284787
    .line 18284788
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->x:Liv7/a;

    .line 18284789
    .line 18284790
    if-nez p1, :cond_10

    .line 18284791
    .line 18284792
    const-string p1, "mScreenCleanStatusCombination"

    .line 18284793
    .line 18284794
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284795
    .line 18284796
    .line 18284797
    goto :goto_8

    .line 18284798
    :cond_10
    move-object v3, p1

    .line 18284799
    :goto_8
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 18284800
    .line 18284801
    .line 18284802
    move-result p1

    .line 18284803
    if-nez p1, :cond_11

    .line 18284804
    .line 18284805
    goto :goto_9

    .line 18284806
    :cond_11
    const/4 v4, 0x0

    .line 18284807
    :goto_9
    return v4
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    iget-wide v0, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowInterval:J

    .line 18022426
    .line 18022427
    const/16 p1, 0x3e8

    .line 18022428
    .line 18022429
    int-to-long v2, p1

    .line 18022430
    mul-long v0, v0, v2

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const-wide/16 v0, 0xbb8

    .line 18022434
    .line 18022435
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->w:Lrv7/b;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    const-string p1, "mDetailPlayModule"

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 p1, 0x0

    .line 18022445
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-wide v2

    .line 18022453
    cmp-long p1, v2, v0

    .line 18022454
    .line 18022455
    if-gtz p1, :cond_3

    .line 18022456
    .line 18022457
    long-to-double v0, v2

    .line 18022458
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 18022459
    .line 18022460
    .line 18022461
    .line 18022462
    .line 18022463
    mul-double v0, v0, v2

    .line 18022464
    .line 18022465
    double-to-long v0, v0

    .line 18022466
    :cond_3
    return-wide v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    const-string v1, "mSlidePlayViewModel"

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v2

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    if-nez v3, :cond_2

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v3, v2

    .line 786470
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    add-int/lit8 v1, v1, 0x1

    .line 786479
    .line 786480
    if-le v3, v1, :cond_3

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    move-object v2, v0

    .line 786487
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    :cond_3
    return-object v2
.end method

.method public final Me()Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$e;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->P:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$f;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->M:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$f;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Oe(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_2

    .line 18022431
    .line 18022432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    check-cast v1, Ljava/lang/Number;

    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-wide v1

    .line 18022442
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_1

    .line 18022447
    .line 18022448
    add-int/lit8 v0, v0, 0x1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    return v0
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mType:Ljava/lang/String;

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 p1, 0x0

    .line 17367069
    :goto_0
    const-string v0, "slide_play_auto_next_guide_text"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public final Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 17301505
    .line 17301506
    const-string v1, "21"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    sget-object v0, Llm8/a;->a:Llm8/a;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, p1}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    return-object p1
.end method

.method public final Se(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    const/4 p1, 0x0

    .line 17301529
    :goto_0
    if-nez p1, :cond_2

    .line 17301530
    .line 17301531
    const-string p1, ""

    .line 17301532
    .line 17301533
    :cond_2
    return-object p1
.end method

.method public final Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-wide v0

    .line 17301522
    return-wide v0

    .line 17301523
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget-wide v0, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowDuration:J

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const-wide/16 v0, 0x5

    .line 17301533
    .line 17301534
    :goto_0
    return-wide v0
.end method

.method public final We(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v1

    .line 18350095
    if-nez v1, :cond_1

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v1

    .line 18350102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350105
    .line 18350106
    .line 18350107
    const-string v3, "showGuidePopup"

    .line 18350108
    .line 18350109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350110
    .line 18350111
    .line 18350112
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350113
    .line 18350114
    invoke-static {v3}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    const/4 v3, 0x0

    .line 18350126
    new-array v4, v3, [Ljava/lang/Object;

    .line 18350127
    .line 18350128
    const-string v5, "FollowRecoGuidePresenter"

    .line 18350129
    .line 18350130
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350131
    .line 18350132
    .line 18350133
    new-instance v1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350134
    .line 18350135
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 18350143
    .line 18350144
    .line 18350145
    new-instance v2, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350146
    .line 18350147
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-wide v4

    .line 18350151
    const-wide/16 v6, 0x3e8

    .line 18350152
    .line 18350153
    mul-long v4, v4, v6

    .line 18350154
    .line 18350155
    const-string v8, "11"

    .line 18350156
    .line 18350157
    invoke-static {p1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v8

    .line 18350161
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350162
    .line 18350163
    const/4 v10, 0x1

    .line 18350164
    if-eq v8, v9, :cond_2

    .line 18350165
    .line 18350166
    check-cast v8, Ljava/lang/Boolean;

    .line 18350167
    .line 18350168
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v3

    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-wide v8

    .line 18350177
    cmp-long v11, v8, v6

    .line 18350178
    .line 18350179
    if-ltz v11, :cond_3

    .line 18350180
    .line 18350181
    const/4 v3, 0x1

    .line 18350182
    :cond_3
    :goto_0
    invoke-direct {v2, v1, v4, v5, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 18350183
    .line 18350184
    .line 18350185
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350186
    .line 18350187
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v1

    .line 18350191
    if-eqz v1, :cond_5

    .line 18350192
    .line 18350193
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350194
    .line 18350195
    if-eqz v1, :cond_4

    .line 18350196
    .line 18350197
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18350198
    .line 18350199
    .line 18350200
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350201
    .line 18350202
    if-eqz v1, :cond_7

    .line 18350203
    .line 18350204
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 18350205
    .line 18350206
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350207
    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350211
    .line 18350212
    if-eqz v1, :cond_6

    .line 18350213
    .line 18350214
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18350215
    .line 18350216
    .line 18350217
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350218
    .line 18350219
    if-eqz v1, :cond_7

    .line 18350220
    .line 18350221
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18350222
    .line 18350223
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350224
    .line 18350225
    .line 18350226
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350227
    .line 18350228
    if-eqz v1, :cond_8

    .line 18350229
    .line 18350230
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v2

    .line 18350234
    const v3, 0x7f100091

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 18350238
    .line 18350239
    .line 18350240
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->C:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350241
    .line 18350242
    if-eqz v1, :cond_9

    .line 18350243
    .line 18350244
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;

    .line 18350245
    .line 18350246
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$o;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_9
    const-string v1, "16"

    .line 18350253
    .line 18350254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v1

    .line 18350258
    const/4 v2, 0x0

    .line 18350259
    if-eqz v1, :cond_a

    .line 18350260
    .line 18350261
    goto/16 :goto_5

    .line 18350262
    .line 18350263
    :cond_a
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350264
    .line 18350265
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350266
    .line 18350267
    .line 18350268
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350269
    .line 18350270
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v4, "ELSE_TEXT_BUTTON"

    .line 18350274
    .line 18350275
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350276
    .line 18350277
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v4

    .line 18350281
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v5

    .line 18350285
    const-string v6, "text"

    .line 18350286
    .line 18350287
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v5

    .line 18350294
    if-eqz v5, :cond_b

    .line 18350295
    .line 18350296
    iget-object v5, v5, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mTextType:Ljava/lang/String;

    .line 18350297
    .line 18350298
    goto :goto_2

    .line 18350299
    :cond_b
    move-object v5, v2

    .line 18350300
    :goto_2
    const-string v6, ""

    .line 18350301
    .line 18350302
    if-nez v5, :cond_c

    .line 18350303
    .line 18350304
    move-object v5, v6

    .line 18350305
    :cond_c
    const-string v7, "text_type"

    .line 18350306
    .line 18350307
    invoke-virtual {v4, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v5

    .line 18350314
    if-eqz v5, :cond_d

    .line 18350315
    .line 18350316
    iget-object v5, v5, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mType:Ljava/lang/String;

    .line 18350317
    .line 18350318
    goto :goto_3

    .line 18350319
    :cond_d
    move-object v5, v2

    .line 18350320
    :goto_3
    if-nez v5, :cond_e

    .line 18350321
    .line 18350322
    goto :goto_4

    .line 18350323
    :cond_e
    move-object v6, v5

    .line 18350324
    :goto_4
    const-string v5, "type"

    .line 18350325
    .line 18350326
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v4

    .line 18350333
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350334
    .line 18350335
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350336
    .line 18350337
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350338
    .line 18350339
    .line 18350340
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350341
    .line 18350342
    if-nez v5, :cond_f

    .line 18350343
    .line 18350344
    const-string v5, "mPhoto"

    .line 18350345
    .line 18350346
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350347
    .line 18350348
    .line 18350349
    move-object v5, v2

    .line 18350350
    :cond_f
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350351
    .line 18350352
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v5

    .line 18350356
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350357
    .line 18350358
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350365
    .line 18350366
    .line 18350367
    :goto_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350368
    .line 18350369
    if-eqz v1, :cond_11

    .line 18350370
    .line 18350371
    sget-object v3, Llm8/a;->a:Llm8/a;

    .line 18350372
    .line 18350373
    invoke-virtual {v3, v1}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v1

    .line 18350377
    if-nez v1, :cond_10

    .line 18350378
    .line 18350379
    goto :goto_6

    .line 18350380
    :cond_10
    iput-boolean v10, v1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 18350381
    .line 18350382
    :cond_11
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->I:Leqc/f;

    .line 18350383
    .line 18350384
    if-eqz v1, :cond_12

    .line 18350385
    .line 18350386
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350387
    .line 18350388
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18350389
    .line 18350390
    .line 18350391
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->K:Ljz7/b;

    .line 18350392
    .line 18350393
    if-nez v1, :cond_13

    .line 18350394
    .line 18350395
    const-string v1, "mSlideContext"

    .line 18350396
    .line 18350397
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350398
    .line 18350399
    .line 18350400
    move-object v1, v2

    .line 18350401
    :cond_13
    invoke-virtual {v1}, Liz7/c;->j()Llz7/a;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v1

    .line 18350405
    invoke-virtual {v1, v10}, Llz7/a;->d(Z)V

    .line 18350406
    .line 18350407
    .line 18350408
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350409
    .line 18350410
    .line 18350411
    move-result p1

    .line 18350412
    if-eqz p1, :cond_19

    .line 18350413
    .line 18350414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-wide v3

    .line 18350418
    const-string p1, "9"

    .line 18350419
    .line 18350420
    invoke-static {v0, p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350421
    .line 18350422
    .line 18350423
    move-result p1

    .line 18350424
    if-eqz p1, :cond_14

    .line 18350425
    .line 18350426
    goto :goto_7

    .line 18350427
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->J:Lkm8/a;

    .line 18350428
    .line 18350429
    if-eqz p1, :cond_15

    .line 18350430
    .line 18350431
    invoke-interface {p1}, Lkm8/a;->c()Ljava/util/List;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v2

    .line 18350435
    :cond_15
    if-nez v2, :cond_16

    .line 18350436
    .line 18350437
    new-instance v2, Ljava/util/ArrayList;

    .line 18350438
    .line 18350439
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350440
    .line 18350441
    .line 18350442
    :cond_16
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Oe(Ljava/util/List;)I

    .line 18350443
    .line 18350444
    .line 18350445
    move-result p1

    .line 18350446
    if-nez p1, :cond_17

    .line 18350447
    .line 18350448
    new-instance v2, Ljava/util/ArrayList;

    .line 18350449
    .line 18350450
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350451
    .line 18350452
    .line 18350453
    :cond_17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350454
    .line 18350455
    .line 18350456
    move-result-object p1

    .line 18350457
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350458
    .line 18350459
    .line 18350460
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->J:Lkm8/a;

    .line 18350461
    .line 18350462
    if-nez p1, :cond_18

    .line 18350463
    .line 18350464
    goto :goto_7

    .line 18350465
    :cond_18
    invoke-interface {p1, v2}, Lkm8/a;->b(Ljava/util/List;)V

    .line 18350466
    .line 18350467
    .line 18350468
    :cond_19
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v0, "DETAIL_PLAY_SCENE_RECORD"

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-string v1, "inject(AccessIds.DETAIL_PLAY_SCENE_RECORD)"

    .line 1835026
    .line 1835027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v0, Lra8/a;

    .line 1835031
    .line 1835032
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->B:Lra8/a;

    .line 1835033
    .line 1835034
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835041
    .line 1835042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    const-string v1, "inject(QPhoto::class.java)"

    .line 1835056
    .line 1835057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    const-class v0, Lrv7/b;

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v0, Lrv7/b;

    .line 1835076
    .line 1835077
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->w:Lrv7/b;

    .line 1835078
    .line 1835079
    const-class v0, Lzu7/b;

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1835086
    .line 1835087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    check-cast v0, Lzu7/b;

    .line 1835091
    .line 1835092
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->y:Lzu7/b;

    .line 1835093
    .line 1835094
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->I:Leqc/f;

    .line 1835101
    .line 1835102
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1835103
    .line 1835104
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    check-cast v0, Lsxe/g;

    .line 1835109
    .line 1835110
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->D:Lsxe/g;

    .line 1835111
    .line 1835112
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835113
    .line 1835114
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v0

    .line 1835118
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835119
    .line 1835120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835121
    .line 1835122
    .line 1835123
    check-cast v0, Liv7/a;

    .line 1835124
    .line 1835125
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->x:Liv7/a;

    .line 1835126
    .line 1835127
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1835128
    .line 1835129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    const-string v1, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 1835134
    .line 1835135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    check-cast v0, Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->z:Lio/reactivex/Observable;

    .line 1835141
    .line 1835142
    const-class v0, Lwx7/u;

    .line 1835143
    .line 1835144
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835149
    .line 1835150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    check-cast v0, Lwx7/u;

    .line 1835154
    .line 1835155
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->A:Lwx7/u;

    .line 1835156
    .line 1835157
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1835158
    .line 1835159
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835160
    .line 1835161
    if-nez v1, :cond_1

    .line 1835162
    .line 1835163
    const-string v1, "mFragment"

    .line 1835164
    .line 1835165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    const/4 v1, 0x0

    .line 1835169
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->K:Ljz7/b;

    .line 1835178
    .line 1835179
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "shownEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "mFragment"

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v1

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->B:Lra8/a;

    .line 18022438
    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    const-string v0, "mSlidePlaySceneRecord"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v1, v0

    .line 18022448
    :goto_0
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 18022449
    .line 18022450
    xor-int/lit8 p1, p1, 0x1

    .line 18022451
    .line 18022452
    const/4 v0, 0x4

    .line 18022453
    invoke-virtual {v1, p1, v0}, Lra8/a;->b(ZI)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835020
    .line 1835021
    .line 1835022
    const v0, 0x6c2883df

    .line 1835023
    .line 1835024
    .line 1835025
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    check-cast v0, Lmm8/a;

    .line 1835030
    .line 1835031
    invoke-interface {v0}, Lmm8/a;->gP0()Lkm8/a;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->J:Lkm8/a;

    .line 1835036
    .line 1835037
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835038
    .line 1835039
    const-string v1, "mFragment"

    .line 1835040
    .line 1835041
    const/4 v2, 0x0

    .line 1835042
    if-nez v0, :cond_1

    .line 1835043
    .line 1835044
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    move-object v0, v2

    .line 1835048
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 1835057
    .line 1835058
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835062
    .line 1835063
    if-nez v0, :cond_2

    .line 1835064
    .line 1835065
    const-string v0, "mSlidePlayViewModel"

    .line 1835066
    .line 1835067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    move-object v0, v2

    .line 1835071
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835072
    .line 1835073
    if-nez v3, :cond_3

    .line 1835074
    .line 1835075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    move-object v3, v2

    .line 1835079
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->N:Laca/a;

    .line 1835080
    .line 1835081
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->D:Lsxe/g;

    .line 1835085
    .line 1835086
    if-eqz v0, :cond_4

    .line 1835087
    .line 1835088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Ne()Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$f;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v1

    .line 1835092
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835093
    .line 1835094
    .line 1835095
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->y:Lzu7/b;

    .line 1835096
    .line 1835097
    const-string v1, "mFragmentLocalBus"

    .line 1835098
    .line 1835099
    if-nez v0, :cond_5

    .line 1835100
    .line 1835101
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835102
    .line 1835103
    .line 1835104
    move-object v0, v2

    .line 1835105
    :cond_5
    sget-object v3, Lmve/b;->x:Lzu7/a;

    .line 1835106
    .line 1835107
    const-string v4, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835108
    .line 1835109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$g;

    .line 1835117
    .line 1835118
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->y:Lzu7/b;

    .line 1835129
    .line 1835130
    if-nez v0, :cond_6

    .line 1835131
    .line 1835132
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    move-object v0, v2

    .line 1835136
    :cond_6
    sget-object v3, Lmve/b;->v:Lzu7/a;

    .line 1835137
    .line 1835138
    const-string v4, "DETAIL_PLAY_TIME_DOWN_OBSERVER"

    .line 1835139
    .line 1835140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;

    .line 1835148
    .line 1835149
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->y:Lzu7/b;

    .line 1835160
    .line 1835161
    if-nez v0, :cond_7

    .line 1835162
    .line 1835163
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    move-object v0, v2

    .line 1835167
    :cond_7
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 1835168
    .line 1835169
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835170
    .line 1835171
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$i;

    .line 1835179
    .line 1835180
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->y:Lzu7/b;

    .line 1835191
    .line 1835192
    if-nez v0, :cond_8

    .line 1835193
    .line 1835194
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    move-object v0, v2

    .line 1835198
    :cond_8
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 1835199
    .line 1835200
    const-string v3, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1835201
    .line 1835202
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$j;

    .line 1835210
    .line 1835211
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->z:Lio/reactivex/Observable;

    .line 1835222
    .line 1835223
    if-nez v0, :cond_9

    .line 1835224
    .line 1835225
    const-string v0, "mPreparePipModeObserver"

    .line 1835226
    .line 1835227
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835228
    .line 1835229
    .line 1835230
    move-object v0, v2

    .line 1835231
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$k;

    .line 1835232
    .line 1835233
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835241
    .line 1835242
    .line 1835243
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835244
    .line 1835245
    const-class v1, Lepi/a0;

    .line 1835246
    .line 1835247
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v0

    .line 1835251
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$l;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$l;

    .line 1835252
    .line 1835253
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v0

    .line 1835257
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$m;

    .line 1835258
    .line 1835259
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$n;

    .line 1835267
    .line 1835268
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0$n;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;)V

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v3

    .line 1835275
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v0

    .line 1835279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835280
    .line 1835281
    .line 1835282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->w:Lrv7/b;

    .line 1835283
    .line 1835284
    if-nez v0, :cond_a

    .line 1835285
    .line 1835286
    const-string v0, "mDetailPlayModule"

    .line 1835287
    .line 1835288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835289
    .line 1835290
    .line 1835291
    goto :goto_0

    .line 1835292
    :cond_a
    move-object v2, v0

    .line 1835293
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v0

    .line 1835297
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x0;->Q:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835298
    .line 1835299
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835300
    .line 1835301
    .line 1835302
    return-void
.end method
