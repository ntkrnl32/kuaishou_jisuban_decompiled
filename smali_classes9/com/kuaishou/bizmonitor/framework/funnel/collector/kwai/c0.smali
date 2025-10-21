.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c0;
.super Ldw/d;
.source "kSourceFile"


# instance fields
.field public final synthetic B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c0;->B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c0;

    .line 35782659
    .line 35782660
    const-string v2, "1"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object p1

    .line 35782666
    if-eq p1, v0, :cond_0

    .line 35782667
    .line 35782668
    return-object p1

    .line 35782669
    :cond_0
    const/4 p1, 0x0

    .line 35782670
    aget-object v1, p2, p1

    .line 35782671
    .line 35782672
    check-cast v1, Ljava/lang/String;

    .line 35782673
    .line 35782674
    const/4 v2, 0x1

    .line 35782675
    aget-object v3, p2, v2

    .line 35782676
    .line 35782677
    const/4 v4, 0x2

    .line 35782678
    aget-object v5, p2, v4

    .line 35782679
    .line 35782680
    check-cast v5, Ljava/lang/Integer;

    .line 35782681
    .line 35782682
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35782683
    .line 35782684
    .line 35782685
    move-result v5

    .line 35782686
    const/4 v6, 0x3

    .line 35782687
    aget-object v7, p2, v6

    .line 35782688
    .line 35782689
    check-cast v7, Ljava/lang/Integer;

    .line 35782690
    .line 35782691
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v7

    .line 35782695
    const/4 v8, 0x4

    .line 35782696
    aget-object p2, p2, v8

    .line 35782697
    .line 35782698
    check-cast p2, Ljava/lang/Integer;

    .line 35782699
    .line 35782700
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35782701
    .line 35782702
    .line 35782703
    move-result p2

    .line 35782704
    iget-object v9, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c0;->B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 35782705
    .line 35782706
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782707
    .line 35782708
    .line 35782709
    const-class v10, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 35782710
    .line 35782711
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35782712
    .line 35782713
    .line 35782714
    move-result v11

    .line 35782715
    if-eqz v11, :cond_1

    .line 35782716
    .line 35782717
    const/4 v11, 0x5

    .line 35782718
    new-array v11, v11, [Ljava/lang/Object;

    .line 35782719
    .line 35782720
    aput-object v1, v11, p1

    .line 35782721
    .line 35782722
    aput-object v3, v11, v2

    .line 35782723
    .line 35782724
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object v12

    .line 35782728
    aput-object v12, v11, v4

    .line 35782729
    .line 35782730
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object v4

    .line 35782734
    aput-object v4, v11, v6

    .line 35782735
    .line 35782736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object v4

    .line 35782740
    aput-object v4, v11, v8

    .line 35782741
    .line 35782742
    const-string v4, "5"

    .line 35782743
    .line 35782744
    invoke-static {v11, v9, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v4

    .line 35782748
    if-eq v4, v0, :cond_1

    .line 35782749
    .line 35782750
    check-cast v4, Ljava/util/List;

    .line 35782751
    .line 35782752
    goto :goto_1

    .line 35782753
    :cond_1
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->c:[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 35782754
    .line 35782755
    iget-object v4, v9, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a:Landroid/content/SharedPreferences;

    .line 35782756
    .line 35782757
    const/4 v6, 0x0

    .line 35782758
    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object v4

    .line 35782762
    if-eqz v4, :cond_2

    .line 35782763
    .line 35782764
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35782765
    .line 35782766
    const-class v8, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 35782767
    .line 35782768
    invoke-virtual {v6, v4, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v4

    .line 35782772
    check-cast v4, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782773
    .line 35782774
    move-object v0, v4

    .line 35782775
    goto :goto_0

    .line 35782776
    :catch_0
    nop

    .line 35782777
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 35782778
    .line 35782779
    new-instance v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 35782780
    .line 35782781
    invoke-direct {v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;-><init>()V

    .line 35782782
    .line 35782783
    .line 35782784
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->e()J

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-wide v10

    .line 35782788
    iput-wide v10, v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->time:J

    .line 35782789
    .line 35782790
    iget v6, v9, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->b:I

    .line 35782791
    .line 35782792
    iput v6, v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->launch:I

    .line 35782793
    .line 35782794
    iput-object v3, v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 35782795
    .line 35782796
    array-length v3, v0

    .line 35782797
    add-int/2addr v3, v2

    .line 35782798
    new-array v2, v3, [Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 35782799
    .line 35782800
    array-length v3, v0

    .line 35782801
    invoke-static {v0, p1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35782802
    .line 35782803
    .line 35782804
    array-length p1, v0

    .line 35782805
    aput-object v4, v2, p1

    .line 35782806
    .line 35782807
    move-object v0, v2

    .line 35782808
    :cond_3
    invoke-virtual {v9, v0, v5, v7, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->h([Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;III)[Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object p1

    .line 35782812
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35782813
    .line 35782814
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object p2

    .line 35782818
    iget-object v0, v9, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a:Landroid/content/SharedPreferences;

    .line 35782819
    .line 35782820
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object v0

    .line 35782824
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35782825
    .line 35782826
    .line 35782827
    move-result-object p2

    .line 35782828
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35782829
    .line 35782830
    .line 35782831
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-object v4

    .line 35782835
    :goto_1
    invoke-static {v4}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->a(Ljava/util/List;)Ljava/util/List;

    .line 35782836
    .line 35782837
    .line 35782838
    move-result-object p1

    .line 35782839
    return-object p1
.end method
