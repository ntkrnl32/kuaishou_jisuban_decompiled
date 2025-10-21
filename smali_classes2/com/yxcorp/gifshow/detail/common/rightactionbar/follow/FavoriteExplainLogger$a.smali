.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->b(Landroidx/lifecycle/LifecycleOwner;Lkbg/o0;Luld/q;ZZLcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->d:Z

    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 18284547
    .line 18284548
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;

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
    goto/16 :goto_3

    .line 18284559
    .line 18284560
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 18284561
    .line 18284562
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 18284563
    .line 18284564
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->a(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v1, "show"

    .line 18284568
    .line 18284569
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result p1

    .line 18284576
    if-eqz p1, :cond_8

    .line 18284577
    .line 18284578
    const-class p1, Ldme/z1;

    .line 18284579
    .line 18284580
    const/4 v1, 0x0

    .line 18284581
    const-string v2, "7"

    .line 18284582
    .line 18284583
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result p1

    .line 18284587
    if-eqz p1, :cond_1

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-wide v1

    .line 18284594
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18284595
    .line 18284596
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v3

    .line 18284600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284603
    .line 18284604
    .line 18284605
    const-string v5, "user"

    .line 18284606
    .line 18284607
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v6

    .line 18284611
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    const-string v6, "favoriteExplainPanelShowedTimestamp"

    .line 18284615
    .line 18284616
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v4

    .line 18284623
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284627
    .line 18284628
    .line 18284629
    invoke-static {}, Ldme/z1;->c()I

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v1

    .line 18284633
    add-int/lit8 v1, v1, 0x1

    .line 18284634
    .line 18284635
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object p1

    .line 18284639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284640
    .line 18284641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v3

    .line 18284648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284649
    .line 18284650
    .line 18284651
    const-string v3, "favoriteExplainPanelShowedCount"

    .line 18284652
    .line 18284653
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v2

    .line 18284660
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284664
    .line 18284665
    .line 18284666
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->d:Z

    .line 18284667
    .line 18284668
    if-eqz p1, :cond_3

    .line 18284669
    .line 18284670
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 18284671
    .line 18284672
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284673
    .line 18284674
    .line 18284675
    const-string v1, "4"

    .line 18284676
    .line 18284677
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v0

    .line 18284681
    if-eqz v0, :cond_2

    .line 18284682
    .line 18284683
    goto/16 :goto_3

    .line 18284684
    .line 18284685
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284686
    .line 18284687
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284688
    .line 18284689
    .line 18284690
    const-string v1, "SPECIAL_FOLLOW_EXPLANATION_PANEL"

    .line 18284691
    .line 18284692
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284693
    .line 18284694
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284695
    .line 18284696
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18284697
    .line 18284698
    .line 18284699
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->b:Lkbg/o0;

    .line 18284700
    .line 18284701
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object p1

    .line 18284705
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object p1

    .line 18284709
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18284710
    .line 18284711
    .line 18284712
    goto :goto_3

    .line 18284713
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;

    .line 18284714
    .line 18284715
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284716
    .line 18284717
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger$a;->f:Z

    .line 18284718
    .line 18284719
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284720
    .line 18284721
    .line 18284722
    const-string v3, "5"

    .line 18284723
    .line 18284724
    invoke-static {v0, v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v0

    .line 18284728
    if-eqz v0, :cond_4

    .line 18284729
    .line 18284730
    goto :goto_3

    .line 18284731
    :cond_4
    if-nez v1, :cond_5

    .line 18284732
    .line 18284733
    goto :goto_3

    .line 18284734
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284735
    .line 18284736
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18284740
    .line 18284741
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v4

    .line 18284748
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18284749
    .line 18284750
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18284751
    .line 18284752
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284753
    .line 18284754
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284755
    .line 18284756
    .line 18284757
    const-string v4, "SPECIAL_FOLLOW_BTN"

    .line 18284758
    .line 18284759
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284760
    .line 18284761
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v4

    .line 18284765
    invoke-static {v1}, Lxke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284766
    .line 18284767
    .line 18284768
    move-result v1

    .line 18284769
    if-eqz v1, :cond_6

    .line 18284770
    .line 18284771
    const-string v1, "ON"

    .line 18284772
    .line 18284773
    goto :goto_1

    .line 18284774
    :cond_6
    const-string v1, "OFF"

    .line 18284775
    .line 18284776
    :goto_1
    const-string v5, "btn_status"

    .line 18284777
    .line 18284778
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284779
    .line 18284780
    .line 18284781
    if-eqz v2, :cond_7

    .line 18284782
    .line 18284783
    const-string v1, "FOLLOW_SNACBAR"

    .line 18284784
    .line 18284785
    goto :goto_2

    .line 18284786
    :cond_7
    const-string v1, "ON_ACTIVE_EXPANSION_PANEL"

    .line 18284787
    .line 18284788
    :goto_2
    const-string v2, "show_pos"

    .line 18284789
    .line 18284790
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284791
    .line 18284792
    .line 18284793
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v1

    .line 18284797
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284798
    .line 18284799
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284800
    .line 18284801
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18284802
    .line 18284803
    .line 18284804
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainLogger;->b:Lkbg/o0;

    .line 18284805
    .line 18284806
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object p1

    .line 18284810
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object p1

    .line 18284814
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object p1

    .line 18284818
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18284819
    .line 18284820
    .line 18284821
    :cond_8
    :goto_3
    return-void
.end method
