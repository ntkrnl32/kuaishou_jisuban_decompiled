.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax7/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 786444
    .line 786445
    const/high16 v3, -0x40800000    # -1.0f

    .line 786446
    .line 786447
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->j0:F

    .line 786448
    .line 786449
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 786450
    .line 786451
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v3

    .line 786455
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v3

    .line 786459
    iput-wide v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public c(I)V
    .locals 13

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284556
    .line 18284557
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18284560
    .line 18284561
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v2

    .line 18284565
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-wide v4

    .line 18284569
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284570
    .line 18284571
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 18284572
    .line 18284573
    invoke-static {v3, v4, v5, v2}, Ls1f/d1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v2

    .line 18284577
    if-nez v2, :cond_1

    .line 18284578
    .line 18284579
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    return-void

    .line 18284583
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284584
    .line 18284585
    iput p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->l0:I

    .line 18284586
    .line 18284587
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Se(I)Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    if-eqz p1, :cond_5

    .line 18284592
    .line 18284593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v3, "auto select infoItem: "

    .line 18284599
    .line 18284600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getDesc()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v3

    .line 18284607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v2

    .line 18284614
    const-string v3, "NasaMilanoRedesignProgressPresenter"

    .line 18284615
    .line 18284616
    invoke-static {v3, v2}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284620
    .line 18284621
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 18284622
    .line 18284623
    sget-object v3, Lmve/b;->h0:Lzu7/a;

    .line 18284624
    .line 18284625
    invoke-interface {v2, v3, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284626
    .line 18284627
    .line 18284628
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284629
    .line 18284630
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284631
    .line 18284632
    iget-wide v11, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 18284633
    .line 18284634
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284635
    .line 18284636
    const-class v3, Lzpe/n;

    .line 18284637
    .line 18284638
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v3

    .line 18284642
    if-eqz v3, :cond_2

    .line 18284643
    .line 18284644
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v4

    .line 18284648
    const/4 v7, 0x0

    .line 18284649
    const-class v8, Lzpe/n;

    .line 18284650
    .line 18284651
    const-string v9, "2"

    .line 18284652
    .line 18284653
    move-object v3, v10

    .line 18284654
    move-object v5, p1

    .line 18284655
    move-object v6, v2

    .line 18284656
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v3

    .line 18284660
    if-eqz v3, :cond_2

    .line 18284661
    .line 18284662
    goto :goto_1

    .line 18284663
    :cond_2
    const-string v3, "infoItem"

    .line 18284664
    .line 18284665
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    const-string v3, "logPage"

    .line 18284669
    .line 18284670
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284674
    .line 18284675
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284676
    .line 18284677
    .line 18284678
    const-string v4, "POINT_BAR"

    .line 18284679
    .line 18284680
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284681
    .line 18284682
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v4

    .line 18284686
    const-string v5, "newInstance()"

    .line 18284687
    .line 18284688
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284689
    .line 18284690
    .line 18284691
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v5

    .line 18284695
    const-string v6, "duration"

    .line 18284696
    .line 18284697
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284698
    .line 18284699
    .line 18284700
    sget-object v5, Lzpe/n;->a:Lzpe/n;

    .line 18284701
    .line 18284702
    invoke-virtual {v5, v10}, Lzpe/n;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v5

    .line 18284706
    const-string v6, "hetu"

    .line 18284707
    .line 18284708
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v5

    .line 18284715
    if-eqz v5, :cond_3

    .line 18284716
    .line 18284717
    const/4 p1, 0x0

    .line 18284718
    goto :goto_0

    .line 18284719
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 18284720
    .line 18284721
    .line 18284722
    move-result p1

    .line 18284723
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object p1

    .line 18284727
    const-string v5, "type"

    .line 18284728
    .line 18284729
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284730
    .line 18284731
    .line 18284732
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object p1

    .line 18284736
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284737
    .line 18284738
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284739
    .line 18284740
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284741
    .line 18284742
    .line 18284743
    if-eqz v10, :cond_4

    .line 18284744
    .line 18284745
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v4

    .line 18284749
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v4

    .line 18284753
    iput-object v4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284754
    .line 18284755
    :cond_4
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284756
    .line 18284757
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284764
    .line 18284765
    .line 18284766
    const/4 p1, 0x1

    .line 18284767
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284768
    .line 18284769
    .line 18284770
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-static {v4}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284774
    .line 18284775
    .line 18284776
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284777
    .line 18284778
    .line 18284779
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 18284556
    .line 18284557
    if-eqz v2, :cond_1

    .line 18284558
    .line 18284559
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18284563
    .line 18284564
    .line 18284565
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284566
    .line 18284567
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    if-nez v2, :cond_2

    .line 18284572
    .line 18284573
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    return-void

    .line 18284577
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284578
    .line 18284579
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284580
    .line 18284581
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 18284582
    .line 18284583
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-wide v4

    .line 18284591
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284592
    .line 18284593
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 18284594
    .line 18284595
    invoke-static {v3, v4, v5, v2}, Ls1f/d1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v2

    .line 18284599
    if-eqz v2, :cond_8

    .line 18284600
    .line 18284601
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284602
    .line 18284603
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284607
    .line 18284608
    const-string v4, "4"

    .line 18284609
    .line 18284610
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v5

    .line 18284614
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284615
    .line 18284616
    const/4 v7, 0x0

    .line 18284617
    const/4 v8, 0x1

    .line 18284618
    if-eq v5, v6, :cond_3

    .line 18284619
    .line 18284620
    check-cast v5, Ljava/lang/Boolean;

    .line 18284621
    .line 18284622
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v2

    .line 18284626
    goto :goto_2

    .line 18284627
    :cond_3
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 18284628
    .line 18284629
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284630
    .line 18284631
    invoke-virtual {v5, v6}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v5

    .line 18284635
    if-nez v5, :cond_5

    .line 18284636
    .line 18284637
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 18284638
    .line 18284639
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284640
    .line 18284641
    invoke-virtual {v2, v5}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v2

    .line 18284645
    if-eqz v2, :cond_4

    .line 18284646
    .line 18284647
    goto :goto_0

    .line 18284648
    :cond_4
    const/4 v2, 0x0

    .line 18284649
    goto :goto_1

    .line 18284650
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 18284651
    :goto_1
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284652
    .line 18284653
    .line 18284654
    :goto_2
    if-nez v2, :cond_8

    .line 18284655
    .line 18284656
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284657
    .line 18284658
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->j0:F

    .line 18284659
    .line 18284660
    const/high16 v3, -0x40800000    # -1.0f

    .line 18284661
    .line 18284662
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v2

    .line 18284666
    if-nez v2, :cond_6

    .line 18284667
    .line 18284668
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284669
    .line 18284670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v3

    .line 18284674
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->j0:F

    .line 18284675
    .line 18284676
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284677
    .line 18284678
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->j0:F

    .line 18284679
    .line 18284680
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18284681
    .line 18284682
    .line 18284683
    move-result p1

    .line 18284684
    sub-float/2addr v2, p1

    .line 18284685
    const p1, 0x7f06007c

    .line 18284686
    .line 18284687
    .line 18284688
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18284689
    .line 18284690
    .line 18284691
    move-result p1

    .line 18284692
    int-to-float p1, p1

    .line 18284693
    const-string v3, "NasaMilanoRedesignProgressPresenter"

    .line 18284694
    .line 18284695
    cmpl-float p1, v2, p1

    .line 18284696
    .line 18284697
    if-lez p1, :cond_7

    .line 18284698
    .line 18284699
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284700
    .line 18284701
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 18284702
    .line 18284703
    if-nez p1, :cond_8

    .line 18284704
    .line 18284705
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284706
    .line 18284707
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284708
    .line 18284709
    .line 18284710
    const-string v2, "enter mark status cation: "

    .line 18284711
    .line 18284712
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284713
    .line 18284714
    .line 18284715
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284716
    .line 18284717
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284718
    .line 18284719
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v2

    .line 18284723
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object p1

    .line 18284730
    invoke-static {v3, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284734
    .line 18284735
    iput-boolean v8, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 18284736
    .line 18284737
    invoke-static {}, Lsvi/qf;->b()V

    .line 18284738
    .line 18284739
    .line 18284740
    goto :goto_3

    .line 18284741
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284742
    .line 18284743
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 18284744
    .line 18284745
    if-eqz p1, :cond_8

    .line 18284746
    .line 18284747
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284748
    .line 18284749
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284750
    .line 18284751
    .line 18284752
    const-string v2, "progressMarkPoint exit mark status cation: "

    .line 18284753
    .line 18284754
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284755
    .line 18284756
    .line 18284757
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284758
    .line 18284759
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284760
    .line 18284761
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v2

    .line 18284765
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object p1

    .line 18284772
    invoke-static {v3, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18284776
    .line 18284777
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 18284778
    .line 18284779
    :cond_8
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284780
    .line 18284781
    .line 18284782
    return-void
.end method

.method public e()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 786452
    .line 786453
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public f(FI)V
    .locals 13

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 35848195
    .line 35848196
    const-string v2, "6"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v3

    .line 35848202
    if-eqz v3, :cond_0

    .line 35848203
    .line 35848204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v3

    .line 35848208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object v4

    .line 35848212
    invoke-static {v3, v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result v3

    .line 35848216
    if-eqz v3, :cond_0

    .line 35848217
    .line 35848218
    return-void

    .line 35848219
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848220
    .line 35848221
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848222
    .line 35848223
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object v3

    .line 35848227
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 35848228
    .line 35848229
    if-eqz v3, :cond_1

    .line 35848230
    .line 35848231
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848232
    .line 35848233
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848234
    .line 35848235
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v3

    .line 35848239
    check-cast v3, Landroid/view/ViewGroup;

    .line 35848240
    .line 35848241
    const-string v4, "NasaProgressV3VMPresenter"

    .line 35848242
    .line 35848243
    invoke-static {v3, v4}, Ls1f/e2;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 35848244
    .line 35848245
    .line 35848246
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848247
    .line 35848248
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 35848249
    .line 35848250
    const/4 v5, 0x0

    .line 35848251
    const/4 v6, 0x0

    .line 35848252
    if-eqz v4, :cond_5

    .line 35848253
    .line 35848254
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848255
    .line 35848256
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848257
    .line 35848258
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v3

    .line 35848262
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-wide v7

    .line 35848266
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848267
    .line 35848268
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 35848269
    .line 35848270
    invoke-static {v4, v7, v8, v3}, Ls1f/d1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v3

    .line 35848274
    if-eqz v3, :cond_5

    .line 35848275
    .line 35848276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848277
    .line 35848278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848279
    .line 35848280
    .line 35848281
    const-string v4, "touch up mark point position:"

    .line 35848282
    .line 35848283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848284
    .line 35848285
    .line 35848286
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848287
    .line 35848288
    iget-wide v7, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 35848289
    .line 35848290
    long-to-float v4, v7

    .line 35848291
    mul-float v4, v4, p1

    .line 35848292
    .line 35848293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object v3

    .line 35848300
    const-string v4, "NasaMilanoRedesignProgressPresenter"

    .line 35848301
    .line 35848302
    invoke-static {v4, v3}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848303
    .line 35848304
    .line 35848305
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848306
    .line 35848307
    iput-boolean v6, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->k0:Z

    .line 35848308
    .line 35848309
    iget-object v7, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848310
    .line 35848311
    invoke-interface {v7}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v7

    .line 35848315
    invoke-interface {v7}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-wide v7

    .line 35848319
    invoke-static {p1, v7, v8}, Lv1f/b;->a(FJ)I

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v7

    .line 35848323
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Se(I)Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v3

    .line 35848327
    const/4 v7, 0x1

    .line 35848328
    if-nez v3, :cond_2

    .line 35848329
    .line 35848330
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848331
    .line 35848332
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t0:Ljava/lang/Runnable;

    .line 35848333
    .line 35848334
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35848335
    .line 35848336
    .line 35848337
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848338
    .line 35848339
    invoke-virtual {v3, p1, v7, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Je(FZLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V

    .line 35848340
    .line 35848341
    .line 35848342
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848345
    .line 35848346
    .line 35848347
    const-string v3, "addProgressMarkPoint mPreViewImageShowed:"

    .line 35848348
    .line 35848349
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848350
    .line 35848351
    .line 35848352
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848353
    .line 35848354
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->p0:Z

    .line 35848355
    .line 35848356
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object p1

    .line 35848363
    invoke-static {v4, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848364
    .line 35848365
    .line 35848366
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848367
    .line 35848368
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->p0:Z

    .line 35848369
    .line 35848370
    if-eqz v3, :cond_5

    .line 35848371
    .line 35848372
    iput-boolean v7, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 35848373
    .line 35848374
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 35848375
    .line 35848376
    sget-object v3, Lmve/b;->j0:Lzu7/a;

    .line 35848377
    .line 35848378
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848379
    .line 35848380
    invoke-interface {p1, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848381
    .line 35848382
    .line 35848383
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848384
    .line 35848385
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->t0:Ljava/lang/Runnable;

    .line 35848386
    .line 35848387
    invoke-static {}, Lc28/c;->M()Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v3

    .line 35848391
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/homeslideplay/ProgressMarkConfig;->getWaitDuration()J

    .line 35848392
    .line 35848393
    .line 35848394
    move-result-wide v3

    .line 35848395
    invoke-static {p1, p0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 35848396
    .line 35848397
    .line 35848398
    goto :goto_0

    .line 35848399
    :cond_2
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getType()I

    .line 35848400
    .line 35848401
    .line 35848402
    move-result v4

    .line 35848403
    if-nez v4, :cond_3

    .line 35848404
    .line 35848405
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848406
    .line 35848407
    invoke-virtual {v4, p1, v3, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Xe(FLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;Z)V

    .line 35848408
    .line 35848409
    .line 35848410
    goto :goto_0

    .line 35848411
    :cond_3
    invoke-virtual {v3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->getManualMark()Z

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v4

    .line 35848415
    if-eqz v4, :cond_4

    .line 35848416
    .line 35848417
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848418
    .line 35848419
    invoke-virtual {v4, p1, v3, v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Xe(FLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;Z)V

    .line 35848420
    .line 35848421
    .line 35848422
    goto :goto_0

    .line 35848423
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848424
    .line 35848425
    invoke-virtual {v4, p1, v6, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Je(FZLcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V

    .line 35848426
    .line 35848427
    .line 35848428
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848429
    .line 35848430
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 35848431
    .line 35848432
    if-eqz v3, :cond_8

    .line 35848433
    .line 35848434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->ff()V

    .line 35848435
    .line 35848436
    .line 35848437
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848438
    .line 35848439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848440
    .line 35848441
    .line 35848442
    const-string v3, "28"

    .line 35848443
    .line 35848444
    invoke-static {v0, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35848445
    .line 35848446
    .line 35848447
    move-result v4

    .line 35848448
    if-eqz v4, :cond_6

    .line 35848449
    .line 35848450
    goto :goto_1

    .line 35848451
    :cond_6
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 35848452
    .line 35848453
    sget-object v7, Lyu7/a;->b:Lzu7/a;

    .line 35848454
    .line 35848455
    sget-object v8, Lcom/kwai/component/photo/detail/core/event/PosterEvent;->f:Lcom/kwai/component/photo/detail/core/event/PosterEvent;

    .line 35848456
    .line 35848457
    invoke-interface {v4, v7, v8}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848458
    .line 35848459
    .line 35848460
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848461
    .line 35848462
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object v4

    .line 35848466
    int-to-float p2, p2

    .line 35848467
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35848468
    .line 35848469
    mul-float p2, p2, v7

    .line 35848470
    .line 35848471
    iget-wide v7, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 35848472
    .line 35848473
    long-to-float p1, v7

    .line 35848474
    mul-float p2, p2, p1

    .line 35848475
    .line 35848476
    const p1, 0x461c4000    # 10000.0f

    .line 35848477
    .line 35848478
    .line 35848479
    div-float/2addr p2, p1

    .line 35848480
    float-to-long p1, p2

    .line 35848481
    invoke-interface {v4, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 35848482
    .line 35848483
    .line 35848484
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848485
    .line 35848486
    .line 35848487
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848488
    .line 35848489
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848490
    .line 35848491
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 35848492
    .line 35848493
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848494
    .line 35848495
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848496
    .line 35848497
    .line 35848498
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848499
    .line 35848500
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 35848501
    .line 35848502
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Re()Ljava/lang/String;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object p1

    .line 35848506
    const-string v3, "DRAG_PROGRESS"

    .line 35848507
    .line 35848508
    invoke-interface {p2, v3, p1}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848509
    .line 35848510
    .line 35848511
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848512
    .line 35848513
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848514
    .line 35848515
    .line 35848516
    const-string p2, "34"

    .line 35848517
    .line 35848518
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848519
    .line 35848520
    .line 35848521
    move-result v3

    .line 35848522
    if-eqz v3, :cond_7

    .line 35848523
    .line 35848524
    goto :goto_2

    .line 35848525
    :cond_7
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848526
    .line 35848527
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848528
    .line 35848529
    .line 35848530
    const-string v3, "PROGRESS_BUTTON"

    .line 35848531
    .line 35848532
    iput-object v3, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848533
    .line 35848534
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Re()Ljava/lang/String;

    .line 35848535
    .line 35848536
    .line 35848537
    move-result-object v3

    .line 35848538
    iput-object v3, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848539
    .line 35848540
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848541
    .line 35848542
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848543
    .line 35848544
    .line 35848545
    move-result-object v3

    .line 35848546
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848547
    .line 35848548
    .line 35848549
    move-result-object v3

    .line 35848550
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848551
    .line 35848552
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848553
    .line 35848554
    .line 35848555
    iput-object v3, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848556
    .line 35848557
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848558
    .line 35848559
    const/4 v9, 0x0

    .line 35848560
    const/4 v12, 0x0

    .line 35848561
    const-string v7, ""

    .line 35848562
    .line 35848563
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848564
    .line 35848565
    .line 35848566
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848567
    .line 35848568
    .line 35848569
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848570
    .line 35848571
    const-wide/16 v3, -0x1

    .line 35848572
    .line 35848573
    iput-wide v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 35848574
    .line 35848575
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Le(Z)V

    .line 35848576
    .line 35848577
    .line 35848578
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848579
    .line 35848580
    iput-boolean v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 35848581
    .line 35848582
    invoke-virtual {p1, v6, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 35848583
    .line 35848584
    .line 35848585
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848586
    .line 35848587
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848588
    .line 35848589
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848590
    .line 35848591
    invoke-static {p1}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848592
    .line 35848593
    .line 35848594
    move-result p1

    .line 35848595
    if-eqz p1, :cond_b

    .line 35848596
    .line 35848597
    invoke-static {}, Lc28/c;->w()Z

    .line 35848598
    .line 35848599
    .line 35848600
    move-result p1

    .line 35848601
    if-nez p1, :cond_b

    .line 35848602
    .line 35848603
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848604
    .line 35848605
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848606
    .line 35848607
    .line 35848608
    const-string p2, "41"

    .line 35848609
    .line 35848610
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object v3

    .line 35848614
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848615
    .line 35848616
    if-eq v3, v4, :cond_9

    .line 35848617
    .line 35848618
    check-cast v3, Ljava/lang/Boolean;

    .line 35848619
    .line 35848620
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848621
    .line 35848622
    .line 35848623
    move-result p1

    .line 35848624
    goto :goto_3

    .line 35848625
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 35848626
    .line 35848627
    if-eqz p1, :cond_a

    .line 35848628
    .line 35848629
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SLIDE_PLAYER_DUAL_ZOOM_2:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35848630
    .line 35848631
    invoke-virtual {p1, v3}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 35848632
    .line 35848633
    .line 35848634
    move-result p1

    .line 35848635
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848636
    .line 35848637
    .line 35848638
    goto :goto_3

    .line 35848639
    :cond_a
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848640
    .line 35848641
    .line 35848642
    const/4 p1, 0x0

    .line 35848643
    :goto_3
    if-nez p1, :cond_b

    .line 35848644
    .line 35848645
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848646
    .line 35848647
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Y:Landroid/widget/TextView;

    .line 35848648
    .line 35848649
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848650
    .line 35848651
    .line 35848652
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 35848653
    .line 35848654
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->g0:Landroid/view/View;

    .line 35848655
    .line 35848656
    if-eqz p1, :cond_c

    .line 35848657
    .line 35848658
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35848659
    .line 35848660
    .line 35848661
    :cond_c
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848662
    .line 35848663
    .line 35848664
    return-void
.end method

.method public g(FIZ)V
    .locals 9

    .line 52428800
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 52428801
    .line 52428802
    const-string v1, "4"

    .line 52428803
    .line 52428804
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428805
    .line 52428806
    .line 52428807
    move-result v2

    .line 52428808
    if-eqz v2, :cond_0

    .line 52428809
    .line 52428810
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428811
    .line 52428812
    .line 52428813
    move-result-object v3

    .line 52428814
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52428815
    .line 52428816
    .line 52428817
    move-result-object v4

    .line 52428818
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52428819
    .line 52428820
    .line 52428821
    move-result-object v5

    .line 52428822
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 52428823
    .line 52428824
    const-string v8, "4"

    .line 52428825
    .line 52428826
    move-object v6, p0

    .line 52428827
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428828
    .line 52428829
    .line 52428830
    move-result p2

    .line 52428831
    if-eqz p2, :cond_0

    .line 52428832
    .line 52428833
    return-void

    .line 52428834
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428835
    .line 52428836
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 52428837
    .line 52428838
    sget-object v2, Lmve/b;->g0:Lzu7/a;

    .line 52428839
    .line 52428840
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52428841
    .line 52428842
    .line 52428843
    move-result-object v3

    .line 52428844
    invoke-interface {p2, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52428845
    .line 52428846
    .line 52428847
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428848
    .line 52428849
    iget-boolean v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 52428850
    .line 52428851
    if-nez v2, :cond_6

    .line 52428852
    .line 52428853
    iget-wide v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 52428854
    .line 52428855
    const-wide/16 v4, -0x1

    .line 52428856
    .line 52428857
    cmp-long v6, v2, v4

    .line 52428858
    .line 52428859
    if-nez v6, :cond_1

    .line 52428860
    .line 52428861
    iget-object v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 52428862
    .line 52428863
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52428864
    .line 52428865
    .line 52428866
    move-result-object v2

    .line 52428867
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 52428868
    .line 52428869
    .line 52428870
    move-result-wide v2

    .line 52428871
    iput-wide v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->a0:J

    .line 52428872
    .line 52428873
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428874
    .line 52428875
    iget-object v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 52428876
    .line 52428877
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 52428878
    .line 52428879
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52428880
    .line 52428881
    .line 52428882
    move-result-object p2

    .line 52428883
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52428884
    .line 52428885
    .line 52428886
    move-result-wide v3

    .line 52428887
    iput-wide v3, v2, Lax7/k;->d:J

    .line 52428888
    .line 52428889
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428890
    .line 52428891
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428892
    .line 52428893
    .line 52428894
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428895
    .line 52428896
    const-string v3, "40"

    .line 52428897
    .line 52428898
    invoke-static {p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428899
    .line 52428900
    .line 52428901
    move-result v4

    .line 52428902
    if-eqz v4, :cond_2

    .line 52428903
    .line 52428904
    goto :goto_0

    .line 52428905
    :cond_2
    iget-wide v4, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52428906
    .line 52428907
    const-wide/16 v6, 0x0

    .line 52428908
    .line 52428909
    cmp-long v8, v4, v6

    .line 52428910
    .line 52428911
    if-nez v8, :cond_3

    .line 52428912
    .line 52428913
    iget-object v4, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 52428914
    .line 52428915
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 52428916
    .line 52428917
    .line 52428918
    move-result-object v4

    .line 52428919
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52428920
    .line 52428921
    .line 52428922
    move-result-wide v4

    .line 52428923
    iput-wide v4, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->W:J

    .line 52428924
    .line 52428925
    :cond_3
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52428926
    .line 52428927
    .line 52428928
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428929
    .line 52428930
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52428931
    .line 52428932
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 52428933
    .line 52428934
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52428935
    .line 52428936
    invoke-virtual {p2, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52428937
    .line 52428938
    .line 52428939
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428940
    .line 52428941
    iget-object v3, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->I:Liv7/a;

    .line 52428942
    .line 52428943
    new-instance v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 52428944
    .line 52428945
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428946
    .line 52428947
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 52428948
    .line 52428949
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 52428950
    .line 52428951
    invoke-direct {v4, p2, v5, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 52428952
    .line 52428953
    .line 52428954
    invoke-virtual {v3, v4}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 52428955
    .line 52428956
    .line 52428957
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428958
    .line 52428959
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->L:Leek/x;

    .line 52428960
    .line 52428961
    invoke-interface {p2, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52428962
    .line 52428963
    .line 52428964
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428965
    .line 52428966
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52428967
    .line 52428968
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52428969
    .line 52428970
    .line 52428971
    move-result-object p2

    .line 52428972
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 52428973
    .line 52428974
    if-eqz p2, :cond_4

    .line 52428975
    .line 52428976
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428977
    .line 52428978
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52428979
    .line 52428980
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52428981
    .line 52428982
    .line 52428983
    move-result-object p2

    .line 52428984
    check-cast p2, Landroid/view/ViewGroup;

    .line 52428985
    .line 52428986
    const-string v2, "NasaProgressV3VMPresenter"

    .line 52428987
    .line 52428988
    invoke-static {p2, v2}, Ls1f/e2;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 52428989
    .line 52428990
    .line 52428991
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52428992
    .line 52428993
    const/4 v2, 0x1

    .line 52428994
    iput-boolean v2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->U:Z

    .line 52428995
    .line 52428996
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->g0:Landroid/view/View;

    .line 52428997
    .line 52428998
    if-eqz p2, :cond_5

    .line 52428999
    .line 52429000
    const/4 v3, 0x4

    .line 52429001
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52429002
    .line 52429003
    .line 52429004
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429005
    .line 52429006
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Le(Z)V

    .line 52429007
    .line 52429008
    .line 52429009
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429010
    .line 52429011
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429012
    .line 52429013
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52429014
    .line 52429015
    .line 52429016
    move-result-object p2

    .line 52429017
    if-eqz p2, :cond_6

    .line 52429018
    .line 52429019
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 52429020
    .line 52429021
    .line 52429022
    move-result-object p2

    .line 52429023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429024
    .line 52429025
    .line 52429026
    move-result-object v2

    .line 52429027
    const-string v3, "is_progress_bar_operated"

    .line 52429028
    .line 52429029
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52429030
    .line 52429031
    .line 52429032
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429033
    .line 52429034
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429035
    .line 52429036
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52429037
    .line 52429038
    invoke-static {p2}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52429039
    .line 52429040
    .line 52429041
    move-result p2

    .line 52429042
    if-eqz p2, :cond_7

    .line 52429043
    .line 52429044
    if-eqz p3, :cond_7

    .line 52429045
    .line 52429046
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429047
    .line 52429048
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Y:Landroid/widget/TextView;

    .line 52429049
    .line 52429050
    const/16 p3, 0x8

    .line 52429051
    .line 52429052
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52429053
    .line 52429054
    .line 52429055
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429056
    .line 52429057
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429058
    .line 52429059
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 52429060
    .line 52429061
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52429062
    .line 52429063
    .line 52429064
    move-result-object p2

    .line 52429065
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52429066
    .line 52429067
    .line 52429068
    move-result-wide v2

    .line 52429069
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429070
    .line 52429071
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->w:Ljz7/b;

    .line 52429072
    .line 52429073
    invoke-static {p3, v2, v3, p2}, Ls1f/d1;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JLiz7/c;)Z

    .line 52429074
    .line 52429075
    .line 52429076
    move-result p2

    .line 52429077
    if-eqz p2, :cond_8

    .line 52429078
    .line 52429079
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429080
    .line 52429081
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 52429082
    .line 52429083
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52429084
    .line 52429085
    .line 52429086
    move-result-object p2

    .line 52429087
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52429088
    .line 52429089
    .line 52429090
    move-result-wide p2

    .line 52429091
    invoke-static {p1, p2, p3}, Lv1f/b;->a(FJ)I

    .line 52429092
    .line 52429093
    .line 52429094
    move-result p1

    .line 52429095
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429096
    .line 52429097
    iget p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->l0:I

    .line 52429098
    .line 52429099
    if-eq p1, p2, :cond_8

    .line 52429100
    .line 52429101
    const/4 p1, -0x1

    .line 52429102
    if-eq p2, p1, :cond_8

    .line 52429103
    .line 52429104
    const-string p2, "NasaMilanoRedesignProgressPresenter"

    .line 52429105
    .line 52429106
    const-string p3, "onChange move clean select mark point"

    .line 52429107
    .line 52429108
    invoke-static {p2, p3}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52429109
    .line 52429110
    .line 52429111
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52429112
    .line 52429113
    iput p1, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->l0:I

    .line 52429114
    .line 52429115
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 52429116
    .line 52429117
    sget-object p2, Lmve/b;->h0:Lzu7/a;

    .line 52429118
    .line 52429119
    new-instance p3, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 52429120
    .line 52429121
    invoke-direct {p3}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;-><init>()V

    .line 52429122
    .line 52429123
    .line 52429124
    invoke-interface {p1, p2, p3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52429125
    .line 52429126
    .line 52429127
    :cond_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429128
    .line 52429129
    .line 52429130
    return-void
.end method

.method public h()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 65548
    .line 65549
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 65550
    .line 65551
    sget-object v3, Lyu7/a;->q:Lzu7/a;

    .line 65552
    .line 65553
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public i()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$h;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 65548
    .line 65549
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 65550
    .line 65551
    sget-object v3, Lyu7/a;->q:Lzu7/a;

    .line 65552
    .line 65553
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
