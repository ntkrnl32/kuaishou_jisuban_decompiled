.class public final Laxe/f$h;
.super Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Laxe/f;


# direct methods
.method public constructor <init>(Laxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 7

    .line 18022400
    const-class v0, Laxe/f$h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "e"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18022417
    .line 18022418
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-wide v1

    .line 18022422
    iput-wide v1, v0, Laxe/f;->R:J

    .line 18022423
    .line 18022424
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18022425
    .line 18022426
    iget-boolean v1, v0, Laxe/f;->S:Z

    .line 18022427
    .line 18022428
    if-nez v1, :cond_4

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    const-class v2, Laxe/f;

    .line 18022442
    .line 18022443
    const-string v3, "50"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    if-eqz v2, :cond_1

    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_1
    const/4 v2, 0x0

    .line 18022453
    iget-object v3, v0, Laxe/f;->W:Ljava/util/List;

    .line 18022454
    .line 18022455
    const/4 v4, 0x0

    .line 18022456
    const-string v5, "slideLikeEventListeners"

    .line 18022457
    .line 18022458
    if-nez v3, :cond_2

    .line 18022459
    .line 18022460
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v3, v4

    .line 18022464
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    :goto_0
    if-ge v2, v3, :cond_4

    .line 18022469
    .line 18022470
    iget-object v6, v0, Laxe/f;->W:Ljava/util/List;

    .line 18022471
    .line 18022472
    if-nez v6, :cond_3

    .line 18022473
    .line 18022474
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    move-object v6, v4

    .line 18022478
    :cond_3
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v6

    .line 18022482
    check-cast v6, Lxw7/a;

    .line 18022483
    .line 18022484
    invoke-interface {v6, v1, p1}, Lxw7/a;->j6(FF)Z

    .line 18022485
    .line 18022486
    .line 18022487
    add-int/lit8 v2, v2, 0x1

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_4
    :goto_1
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Laxe/f$h;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "event"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Laxe/f$h;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_1

    .line 17367067
    .line 17367068
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Laxe/f;->ef(Landroid/view/MotionEvent;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 7

    .line 18284544
    const-string v0, "openAtlasView"

    .line 18284545
    .line 18284546
    const-class v1, Laxe/f$h;

    .line 18284547
    .line 18284548
    const-string v2, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    const-string v1, "event"

    .line 18284558
    .line 18284559
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    iget v2, p0, Laxe/f$h;->a:F

    .line 18284567
    .line 18284568
    sub-float/2addr v1, v2

    .line 18284569
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    iget-object v2, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284574
    .line 18284575
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    int-to-float v2, v2

    .line 18284588
    cmpl-float v1, v1, v2

    .line 18284589
    .line 18284590
    if-lez v1, :cond_1

    .line 18284591
    .line 18284592
    return-void

    .line 18284593
    :cond_1
    iget-object v1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284594
    .line 18284595
    invoke-virtual {v1}, Laxe/f;->Ye()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    if-nez v1, :cond_c

    .line 18284600
    .line 18284601
    iget-object v1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284602
    .line 18284603
    invoke-virtual {v1}, Laxe/f;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v1

    .line 18284611
    if-eqz v1, :cond_b

    .line 18284612
    .line 18284613
    const/4 v1, 0x0

    .line 18284614
    :try_start_0
    iget-object v2, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284615
    .line 18284616
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284617
    .line 18284618
    .line 18284619
    const-class v3, Laxe/f;

    .line 18284620
    .line 18284621
    const-string v4, "9"

    .line 18284622
    .line 18284623
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v3

    .line 18284627
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284628
    .line 18284629
    const/4 v5, 0x1

    .line 18284630
    const/4 v6, 0x0

    .line 18284631
    if-eq v3, v4, :cond_2

    .line 18284632
    .line 18284633
    check-cast v3, Ljava/lang/Boolean;

    .line 18284634
    .line 18284635
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v2

    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_2
    iget-object v2, v2, Laxe/f;->h0:Landroid/widget/FrameLayout;

    .line 18284641
    .line 18284642
    if-nez v2, :cond_3

    .line 18284643
    .line 18284644
    const/4 v2, 0x0

    .line 18284645
    goto :goto_0

    .line 18284646
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v3

    .line 18284650
    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v3

    .line 18284660
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v2

    .line 18284667
    :goto_0
    if-eqz v2, :cond_4

    .line 18284668
    .line 18284669
    return-void

    .line 18284670
    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v2

    .line 18284674
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18284675
    .line 18284676
    .line 18284677
    iget-object v3, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284678
    .line 18284679
    invoke-virtual {v3}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v3

    .line 18284683
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object p1

    .line 18284690
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18284691
    .line 18284692
    .line 18284693
    iget-object v2, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284694
    .line 18284695
    invoke-virtual {v2}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v2

    .line 18284699
    iget-object v3, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284700
    .line 18284701
    invoke-virtual {v3}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v3

    .line 18284705
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v3

    .line 18284709
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v2

    .line 18284713
    if-eqz v2, :cond_5

    .line 18284714
    .line 18284715
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18284716
    .line 18284717
    goto :goto_1

    .line 18284718
    :cond_5
    move-object v2, v1

    .line 18284719
    :goto_1
    if-eqz v2, :cond_6

    .line 18284720
    .line 18284721
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18284722
    .line 18284723
    .line 18284724
    move-result p1

    .line 18284725
    if-nez p1, :cond_6

    .line 18284726
    .line 18284727
    goto :goto_2

    .line 18284728
    :cond_6
    const/4 v5, 0x0

    .line 18284729
    :goto_2
    if-eqz v5, :cond_c

    .line 18284730
    .line 18284731
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284732
    .line 18284733
    invoke-virtual {p1}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object p1

    .line 18284737
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 18284738
    .line 18284739
    .line 18284740
    move-result p1

    .line 18284741
    if-eqz p1, :cond_8

    .line 18284742
    .line 18284743
    sget-object p1, Lsvi/j3;->a:Lsvi/j3;

    .line 18284744
    .line 18284745
    invoke-virtual {p1}, Lsvi/j3;->b()I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result p1

    .line 18284749
    const/4 v2, 0x3

    .line 18284750
    if-ne p1, v2, :cond_8

    .line 18284751
    .line 18284752
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284753
    .line 18284754
    iget-object p1, p1, Laxe/f;->i0:Lzu7/b;

    .line 18284755
    .line 18284756
    if-nez p1, :cond_7

    .line 18284757
    .line 18284758
    const-string p1, "mFragmentLocalBus"

    .line 18284759
    .line 18284760
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284761
    .line 18284762
    .line 18284763
    move-object p1, v1

    .line 18284764
    :cond_7
    sget-object v2, Lmve/b;->f:Lzu7/a;

    .line 18284765
    .line 18284766
    const-string v3, "NASA_DETAIL_PLAY_PAUSE"

    .line 18284767
    .line 18284768
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284769
    .line 18284770
    .line 18284771
    new-instance v3, Lhv7/t;

    .line 18284772
    .line 18284773
    invoke-direct {v3}, Lhv7/t;-><init>()V

    .line 18284774
    .line 18284775
    .line 18284776
    invoke-interface {p1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284777
    .line 18284778
    .line 18284779
    goto :goto_4

    .line 18284780
    :cond_8
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284781
    .line 18284782
    iget-object p1, p1, Laxe/f;->d0:Landroid/view/View;

    .line 18284783
    .line 18284784
    if-nez p1, :cond_9

    .line 18284785
    .line 18284786
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284787
    .line 18284788
    .line 18284789
    move-object p1, v1

    .line 18284790
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284791
    .line 18284792
    .line 18284793
    goto :goto_4

    .line 18284794
    :catch_0
    move-exception p1

    .line 18284795
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object v2

    .line 18284799
    const-string v3, "SlidePlayAtlasBaseTouchPresenter"

    .line 18284800
    .line 18284801
    const-string v4, "onSingleTapConfirmed: "

    .line 18284802
    .line 18284803
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284804
    .line 18284805
    .line 18284806
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284807
    .line 18284808
    iget-object p1, p1, Laxe/f;->d0:Landroid/view/View;

    .line 18284809
    .line 18284810
    if-nez p1, :cond_a

    .line 18284811
    .line 18284812
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284813
    .line 18284814
    .line 18284815
    goto :goto_3

    .line 18284816
    :cond_a
    move-object v1, p1

    .line 18284817
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 18284818
    .line 18284819
    .line 18284820
    goto :goto_4

    .line 18284821
    :cond_b
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284822
    .line 18284823
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 18284824
    .line 18284825
    .line 18284826
    move-result-object p1

    .line 18284827
    invoke-virtual {p1}, Lwx7/u;->s()V

    .line 18284828
    .line 18284829
    .line 18284830
    :cond_c
    :goto_4
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 2

    .line 18022400
    const-class v0, Laxe/f$h;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    iput v0, p0, Laxe/f$h;->a:F

    .line 18022421
    .line 18022422
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Laxe/f;->Ye()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    invoke-virtual {v0, v1, p1}, Laxe/f;->Je(FF)V

    .line 18022441
    .line 18022442
    .line 18022443
    return-void

    .line 18022444
    :cond_1
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Laxe/f;->i0:Lzu7/b;

    .line 18022447
    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    const-string p1, "mFragmentLocalBus"

    .line 18022451
    .line 18022452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 p1, 0x0

    .line 18022456
    :cond_2
    sget-object v0, Lmve/b;->J:Lzu7/a;

    .line 18022457
    .line 18022458
    const-string v1, "DETAIL_IMAGE_SINGLE_TAP_UP"

    .line 18022459
    .line 18022460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022464
    .line 18022465
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Laxe/f$h;->b:Laxe/f;

    .line 18022469
    .line 18022470
    const/4 v0, 0x0

    .line 18022471
    iput-boolean v0, p1, Laxe/f;->S:Z

    .line 18022472
    .line 18022473
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Laxe/f$h;

    .line 18284547
    .line 18284548
    const-string v2, "7"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v1, "e"

    .line 18284564
    .line 18284565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 18284569
    .line 18284570
    const-class v1, Lune/a;

    .line 18284571
    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    const-string v3, "98"

    .line 18284574
    .line 18284575
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    if-eq v1, v0, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    sget-object v0, Lune/a;->R:Lls/x;

    .line 18284583
    .line 18284584
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18284589
    .line 18284590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    if-nez v0, :cond_b

    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v0

    .line 18284600
    const/4 v1, 0x1

    .line 18284601
    if-ne v0, v1, :cond_b

    .line 18284602
    .line 18284603
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284604
    .line 18284605
    invoke-virtual {v0}, Laxe/f;->Ve()Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    if-eqz v0, :cond_2

    .line 18284614
    .line 18284615
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v0

    .line 18284619
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v2

    .line 18284623
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18284624
    .line 18284625
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v0

    .line 18284629
    if-nez v0, :cond_3

    .line 18284630
    .line 18284631
    goto/16 :goto_3

    .line 18284632
    .line 18284633
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v0

    .line 18284637
    const/4 v2, 0x0

    .line 18284638
    if-eqz v0, :cond_9

    .line 18284639
    .line 18284640
    if-eq v0, v1, :cond_7

    .line 18284641
    .line 18284642
    const/4 v3, 0x2

    .line 18284643
    if-eq v0, v3, :cond_4

    .line 18284644
    .line 18284645
    const/4 v1, 0x3

    .line 18284646
    if-eq v0, v1, :cond_7

    .line 18284647
    .line 18284648
    goto/16 :goto_2

    .line 18284649
    .line 18284650
    :cond_4
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284651
    .line 18284652
    iget-boolean v0, v0, Laxe/f;->O:Z

    .line 18284653
    .line 18284654
    if-eqz v0, :cond_a

    .line 18284655
    .line 18284656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v0

    .line 18284660
    iget-object v3, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284661
    .line 18284662
    iget v3, v3, Laxe/f;->M:F

    .line 18284663
    .line 18284664
    sub-float/2addr v0, v3

    .line 18284665
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v0

    .line 18284669
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v3

    .line 18284673
    iget-object v4, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284674
    .line 18284675
    iget v4, v4, Laxe/f;->L:F

    .line 18284676
    .line 18284677
    sub-float/2addr v3, v4

    .line 18284678
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v3

    .line 18284682
    iget-object v4, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284683
    .line 18284684
    const/high16 v5, 0x42c80000    # 100.0f

    .line 18284685
    .line 18284686
    cmpl-float v0, v0, v5

    .line 18284687
    .line 18284688
    if-gtz v0, :cond_6

    .line 18284689
    .line 18284690
    cmpl-float v0, v3, v5

    .line 18284691
    .line 18284692
    if-lez v0, :cond_5

    .line 18284693
    .line 18284694
    goto :goto_1

    .line 18284695
    :cond_5
    const/4 v1, 0x0

    .line 18284696
    :cond_6
    :goto_1
    iput-boolean v1, v4, Laxe/f;->N:Z

    .line 18284697
    .line 18284698
    goto :goto_2

    .line 18284699
    :cond_7
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284700
    .line 18284701
    iget-boolean v1, v0, Laxe/f;->N:Z

    .line 18284702
    .line 18284703
    if-eqz v1, :cond_8

    .line 18284704
    .line 18284705
    invoke-virtual {v0}, Laxe/f;->We()Liv7/a;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v0

    .line 18284709
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284710
    .line 18284711
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v0

    .line 18284715
    if-eqz v0, :cond_8

    .line 18284716
    .line 18284717
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v0

    .line 18284721
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284722
    .line 18284723
    const-string v4, "SlidePlayAtlasBaseTouchPresenter"

    .line 18284724
    .line 18284725
    const-string v5, "\u56fe\u96c6 \u624b\u6307(\u6c34\u5e73/\u5782\u76f4)\u6ed1\u52a8\u9000\u51fa\u6e05\u5c4f"

    .line 18284726
    .line 18284727
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284728
    .line 18284729
    .line 18284730
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284731
    .line 18284732
    invoke-virtual {v0}, Laxe/f;->We()Liv7/a;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v0

    .line 18284736
    new-instance v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18284737
    .line 18284738
    iget-object v4, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284739
    .line 18284740
    invoke-virtual {v4}, Laxe/f;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v4

    .line 18284744
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18284745
    .line 18284746
    invoke-direct {v3, v4, v5, v1}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {v0, v3}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18284750
    .line 18284751
    .line 18284752
    :cond_8
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284753
    .line 18284754
    iput-boolean v2, v0, Laxe/f;->O:Z

    .line 18284755
    .line 18284756
    iput-boolean v2, v0, Laxe/f;->N:Z

    .line 18284757
    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_9
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284760
    .line 18284761
    iput-boolean v1, v0, Laxe/f;->O:Z

    .line 18284762
    .line 18284763
    iput-boolean v2, v0, Laxe/f;->N:Z

    .line 18284764
    .line 18284765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18284766
    .line 18284767
    .line 18284768
    move-result v1

    .line 18284769
    iput v1, v0, Laxe/f;->L:F

    .line 18284770
    .line 18284771
    iget-object v0, p0, Laxe/f$h;->b:Laxe/f;

    .line 18284772
    .line 18284773
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v1

    .line 18284777
    iput v1, v0, Laxe/f;->M:F

    .line 18284778
    .line 18284779
    :cond_a
    :goto_2
    invoke-static {p0, p1}, Ldda/a;->a(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;Landroid/view/MotionEvent;)Z

    .line 18284780
    .line 18284781
    .line 18284782
    move-result p1

    .line 18284783
    return p1

    .line 18284784
    :cond_b
    :goto_3
    invoke-static {p0, p1}, Ldda/a;->a(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;Landroid/view/MotionEvent;)Z

    .line 18284785
    .line 18284786
    .line 18284787
    move-result p1

    .line 18284788
    return p1
.end method

.method public y1(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17956864
    const-class v0, Laxe/f$h;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "ev"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    iget-object v1, p0, Laxe/f$h;->b:Laxe/f;

    .line 17956885
    .line 17956886
    invoke-virtual {v1}, Laxe/f;->Ye()Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v1

    .line 17956890
    if-eqz v1, :cond_1

    .line 17956891
    .line 17956892
    iget-object v1, p0, Laxe/f$h;->b:Laxe/f;

    .line 17956893
    .line 17956894
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v2

    .line 17956898
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    invoke-virtual {v1, v2, p1}, Laxe/f;->Je(FF)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method
