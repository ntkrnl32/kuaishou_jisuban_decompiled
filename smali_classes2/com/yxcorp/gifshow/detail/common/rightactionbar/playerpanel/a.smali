.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqme/b;


# direct methods
.method public constructor <init>(Lqme/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;->b:Lqme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Lqme/g;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_6

    .line 18284559
    .line 18284560
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    invoke-virtual {p1}, Lqme/g;->a()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v3

    .line 18284568
    const-string v4, "type"

    .line 18284569
    .line 18284570
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;->b:Lqme/b;

    .line 18284574
    .line 18284575
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    const-string v5, "params.build()"

    .line 18284580
    .line 18284581
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    const-class v6, Lqme/b;

    .line 18284588
    .line 18284589
    const-string v7, "9"

    .line 18284590
    .line 18284591
    invoke-static {v1, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v6

    .line 18284595
    if-eqz v6, :cond_1

    .line 18284596
    .line 18284597
    goto :goto_1

    .line 18284598
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284599
    .line 18284600
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    const-string v8, "PLAYER_PANEL_ENTRANCE_BUTTON"

    .line 18284604
    .line 18284605
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284606
    .line 18284607
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v8

    .line 18284611
    if-eqz v8, :cond_3

    .line 18284612
    .line 18284613
    sget-object v1, Lqme/b;->p:Lqme/b$a;

    .line 18284614
    .line 18284615
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    const-class v8, Lqme/b$a;

    .line 18284619
    .line 18284620
    invoke-static {v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v1

    .line 18284624
    if-eq v1, v0, :cond_2

    .line 18284625
    .line 18284626
    check-cast v1, Ljava/lang/String;

    .line 18284627
    .line 18284628
    goto :goto_0

    .line 18284629
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v1

    .line 18284633
    const-string v8, "BASE_DOT"

    .line 18284634
    .line 18284635
    invoke-virtual {v1, v4, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284636
    .line 18284637
    .line 18284638
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v1

    .line 18284642
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284643
    .line 18284644
    .line 18284645
    :cond_3
    :goto_0
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284646
    .line 18284647
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284648
    .line 18284649
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284650
    .line 18284651
    .line 18284652
    iget-object v5, v3, Lqme/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284653
    .line 18284654
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v5

    .line 18284658
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v5

    .line 18284662
    iput-object v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284663
    .line 18284664
    iget-object v3, v3, Lqme/b;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284665
    .line 18284666
    const/4 v5, 0x1

    .line 18284667
    const-string v8, ""

    .line 18284668
    .line 18284669
    invoke-static {v8, v3, v5, v6, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284670
    .line 18284671
    .line 18284672
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;->b:Lqme/b;

    .line 18284673
    .line 18284674
    iget-object v1, v1, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18284675
    .line 18284676
    invoke-virtual {p1}, Lqme/g;->a()Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object p1

    .line 18284680
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284681
    .line 18284682
    .line 18284683
    const-class v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18284684
    .line 18284685
    invoke-static {p1, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284686
    .line 18284687
    .line 18284688
    move-result v5

    .line 18284689
    if-eqz v5, :cond_4

    .line 18284690
    .line 18284691
    goto :goto_5

    .line 18284692
    :cond_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284693
    .line 18284694
    .line 18284695
    const-string v4, "19"

    .line 18284696
    .line 18284697
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v3

    .line 18284701
    if-eq v3, v0, :cond_5

    .line 18284702
    .line 18284703
    check-cast v3, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18284704
    .line 18284705
    goto :goto_3

    .line 18284706
    :cond_5
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18284707
    .line 18284708
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;

    .line 18284709
    .line 18284710
    invoke-direct {v4, v1, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ljava/lang/String;)V

    .line 18284711
    .line 18284712
    .line 18284713
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18284714
    .line 18284715
    const/4 v5, 0x0

    .line 18284716
    invoke-static {v3, v4, v5, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object p1

    .line 18284720
    if-eq p1, v0, :cond_6

    .line 18284721
    .line 18284722
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18284723
    .line 18284724
    goto :goto_2

    .line 18284725
    :cond_6
    const-string p1, "activity"

    .line 18284726
    .line 18284727
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284728
    .line 18284729
    .line 18284730
    const-string p1, "init"

    .line 18284731
    .line 18284732
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18284736
    .line 18284737
    invoke-direct {p1, v3}, Lcom/yxcorp/gifshow/detail/player/panel/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284741
    .line 18284742
    .line 18284743
    :goto_2
    move-object v3, p1

    .line 18284744
    :goto_3
    new-instance p1, Lqme/m;

    .line 18284745
    .line 18284746
    invoke-direct {p1, v1}, Lqme/m;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284750
    .line 18284751
    .line 18284752
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18284753
    .line 18284754
    const-string v2, "2"

    .line 18284755
    .line 18284756
    invoke-static {p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v0

    .line 18284760
    if-eqz v0, :cond_7

    .line 18284761
    .line 18284762
    goto :goto_4

    .line 18284763
    :cond_7
    const-string v0, "listener"

    .line 18284764
    .line 18284765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    iput-object p1, v3, Lcom/yxcorp/gifshow/detail/player/panel/a;->f:Lqfk/l;

    .line 18284769
    .line 18284770
    :goto_4
    new-instance p1, Lqme/b0;

    .line 18284771
    .line 18284772
    invoke-direct {p1, v1}, Lqme/b0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18284773
    .line 18284774
    .line 18284775
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->e(Lqfk/l;)V

    .line 18284776
    .line 18284777
    .line 18284778
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18284779
    .line 18284780
    :goto_5
    invoke-static {}, Lsvi/qf;->b()V

    .line 18284781
    .line 18284782
    .line 18284783
    :goto_6
    return-void
.end method
