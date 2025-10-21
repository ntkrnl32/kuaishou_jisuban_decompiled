.class public final Lcom/kwai/monitoring/LandPageMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/monitoring/LandPageMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/monitoring/LandPageMonitor$b;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/monitoring/LandPageMonitor$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 16

    .line 205651968
    move/from16 v0, p11

    .line 205651969
    .line 205651970
    const-class v1, Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 205651971
    .line 205651972
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 205651973
    .line 205651974
    .line 205651975
    move-result v2

    .line 205651976
    const/4 v3, 0x0

    .line 205651977
    const/4 v4, 0x0

    .line 205651978
    if-eqz v2, :cond_0

    .line 205651979
    .line 205651980
    const/16 v2, 0xc

    .line 205651981
    .line 205651982
    new-array v2, v2, [Ljava/lang/Object;

    .line 205651983
    .line 205651984
    aput-object p0, v2, v3

    .line 205651985
    .line 205651986
    const/4 v5, 0x1

    .line 205651987
    aput-object p1, v2, v5

    .line 205651988
    .line 205651989
    const/4 v5, 0x2

    .line 205651990
    aput-object p2, v2, v5

    .line 205651991
    .line 205651992
    const/4 v5, 0x3

    .line 205651993
    aput-object p3, v2, v5

    .line 205651994
    .line 205651995
    const/4 v5, 0x4

    .line 205651996
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205651997
    .line 205651998
    .line 205651999
    move-result-object v6

    .line 205652000
    aput-object v6, v2, v5

    .line 205652001
    .line 205652002
    const/4 v5, 0x5

    .line 205652003
    aput-object p6, v2, v5

    .line 205652004
    .line 205652005
    const/4 v5, 0x6

    .line 205652006
    aput-object p7, v2, v5

    .line 205652007
    .line 205652008
    const/4 v5, 0x7

    .line 205652009
    aput-object p8, v2, v5

    .line 205652010
    .line 205652011
    const/16 v5, 0x8

    .line 205652012
    .line 205652013
    aput-object p9, v2, v5

    .line 205652014
    .line 205652015
    const/16 v5, 0x9

    .line 205652016
    .line 205652017
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205652018
    .line 205652019
    .line 205652020
    move-result-object v6

    .line 205652021
    aput-object v6, v2, v5

    .line 205652022
    .line 205652023
    const/16 v5, 0xa

    .line 205652024
    .line 205652025
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205652026
    .line 205652027
    .line 205652028
    move-result-object v6

    .line 205652029
    aput-object v6, v2, v5

    .line 205652030
    .line 205652031
    const/16 v5, 0xb

    .line 205652032
    .line 205652033
    aput-object v4, v2, v5

    .line 205652034
    .line 205652035
    const-string v5, "4"

    .line 205652036
    .line 205652037
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 205652038
    .line 205652039
    .line 205652040
    move-result v1

    .line 205652041
    if-eqz v1, :cond_0

    .line 205652042
    .line 205652043
    return-void

    .line 205652044
    :cond_0
    and-int/lit8 v1, v0, 0x40

    .line 205652045
    .line 205652046
    if-eqz v1, :cond_1

    .line 205652047
    .line 205652048
    move-object v13, v4

    .line 205652049
    goto :goto_0

    .line 205652050
    :cond_1
    move-object/from16 v13, p8

    .line 205652051
    .line 205652052
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 205652053
    .line 205652054
    if-eqz v1, :cond_2

    .line 205652055
    .line 205652056
    move-object v14, v4

    .line 205652057
    goto :goto_1

    .line 205652058
    :cond_2
    move-object/from16 v14, p9

    .line 205652059
    .line 205652060
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 205652061
    .line 205652062
    if-eqz v0, :cond_3

    .line 205652063
    .line 205652064
    const/4 v15, 0x0

    .line 205652065
    goto :goto_2

    .line 205652066
    :cond_3
    move/from16 v15, p10

    .line 205652067
    .line 205652068
    :goto_2
    move-object/from16 v5, p0

    .line 205652069
    .line 205652070
    move-object/from16 v6, p1

    .line 205652071
    .line 205652072
    move-object/from16 v7, p2

    .line 205652073
    .line 205652074
    move-object/from16 v8, p3

    .line 205652075
    .line 205652076
    move-wide/from16 v9, p4

    .line 205652077
    .line 205652078
    move-object/from16 v11, p6

    .line 205652079
    .line 205652080
    move-object/from16 v12, p7

    .line 205652081
    .line 205652082
    invoke-virtual/range {v5 .. v15}, Lcom/kwai/monitoring/LandPageMonitor$b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 205652083
    .line 205652084
    .line 205652085
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    const-string v1, "activity"

    .line 1048596
    .line 1048597
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    check-cast v0, Landroid/app/ActivityManager;

    .line 1048607
    .line 1048608
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 1048609
    .line 1048610
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048614
    .line 1048615
    const/16 v3, 0x17

    .line 1048616
    .line 1048617
    const-string v4, "num"

    .line 1048618
    .line 1048619
    const-string/jumbo v5, "top"

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v6, "base"

    .line 1048623
    .line 1048624
    const-string v7, "id"

    .line 1048625
    .line 1048626
    if-lt v2, v3, :cond_5

    .line 1048627
    .line 1048628
    :try_start_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const-string v2, "am.appTasks"

    .line 1048633
    .line 1048634
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v2

    .line 1048645
    if-eqz v2, :cond_8

    .line 1048646
    .line 1048647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v2

    .line 1048651
    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 1048652
    .line 1048653
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v2

    .line 1048657
    if-eqz v2, :cond_1

    .line 1048658
    .line 1048659
    const-string/jumbo v3, "taskInfo"

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1048666
    .line 1048667
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1048668
    .line 1048669
    .line 1048670
    iget v8, v2, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 1048671
    .line 1048672
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v8

    .line 1048676
    invoke-virtual {v3, v7, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048677
    .line 1048678
    .line 1048679
    const-string v8, "intent"

    .line 1048680
    .line 1048681
    iget-object v9, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 1048682
    .line 1048683
    invoke-virtual {v9}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v9

    .line 1048687
    invoke-virtual {v3, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    iget-object v8, v2, Landroid/app/ActivityManager$RecentTaskInfo;->origActivity:Landroid/content/ComponentName;

    .line 1048691
    .line 1048692
    if-eqz v8, :cond_2

    .line 1048693
    .line 1048694
    const-string v9, "orig"

    .line 1048695
    .line 1048696
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v8

    .line 1048700
    invoke-virtual {v3, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048701
    .line 1048702
    .line 1048703
    :cond_2
    iget-object v8, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 1048704
    .line 1048705
    if-eqz v8, :cond_3

    .line 1048706
    .line 1048707
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v8

    .line 1048711
    invoke-virtual {v3, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048712
    .line 1048713
    .line 1048714
    :cond_3
    iget-object v8, v2, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 1048715
    .line 1048716
    if-eqz v8, :cond_4

    .line 1048717
    .line 1048718
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v8

    .line 1048722
    invoke-virtual {v3, v5, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048723
    .line 1048724
    .line 1048725
    :cond_4
    iget v8, v2, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    .line 1048726
    .line 1048727
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v8

    .line 1048731
    invoke-virtual {v3, v4, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048732
    .line 1048733
    .line 1048734
    const-string v8, "persistId"

    .line 1048735
    .line 1048736
    iget v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    .line 1048737
    .line 1048738
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v2

    .line 1048742
    invoke-virtual {v3, v8, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048743
    .line 1048744
    .line 1048745
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 1048746
    .line 1048747
    .line 1048748
    goto :goto_0

    .line 1048749
    :cond_5
    const/4 v2, 0x5

    .line 1048750
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v0

    .line 1048754
    const-string v2, "am.getRunningTasks(5)"

    .line 1048755
    .line 1048756
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v0

    .line 1048763
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048764
    .line 1048765
    .line 1048766
    move-result v2

    .line 1048767
    if-eqz v2, :cond_8

    .line 1048768
    .line 1048769
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v2

    .line 1048773
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1048774
    .line 1048775
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1048776
    .line 1048777
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1048778
    .line 1048779
    .line 1048780
    iget v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 1048781
    .line 1048782
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v8

    .line 1048786
    invoke-virtual {v3, v7, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048787
    .line 1048788
    .line 1048789
    iget-object v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 1048790
    .line 1048791
    if-eqz v8, :cond_6

    .line 1048792
    .line 1048793
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v8

    .line 1048797
    invoke-virtual {v3, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048798
    .line 1048799
    .line 1048800
    :cond_6
    iget-object v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 1048801
    .line 1048802
    if-eqz v8, :cond_7

    .line 1048803
    .line 1048804
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v8

    .line 1048808
    invoke-virtual {v3, v5, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048809
    .line 1048810
    .line 1048811
    :cond_7
    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    .line 1048812
    .line 1048813
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v2

    .line 1048817
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 1048821
    .line 1048822
    .line 1048823
    goto :goto_1

    .line 1048824
    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v0

    .line 1048828
    const-string/jumbo v1, "{\n      val am = AppEnv.\u2026sonArray.toString()\n    }"

    .line 1048829
    .line 1048830
    .line 1048831
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048832
    .line 1048833
    .line 1048834
    goto :goto_2

    .line 1048835
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v0

    .line 1048839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048840
    .line 1048841
    .line 1048842
    const-string v0, ""

    .line 1048843
    .line 1048844
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJJJZZ",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 287703040
    move-object/from16 v7, p1

    .line 287703041
    .line 287703042
    move-object/from16 v8, p2

    .line 287703043
    .line 287703044
    move-object/from16 v9, p3

    .line 287703045
    .line 287703046
    move-object/from16 v10, p5

    .line 287703047
    .line 287703048
    move-object/from16 v15, p19

    .line 287703049
    .line 287703050
    move-object/from16 v13, p20

    .line 287703051
    .line 287703052
    move-object/from16 v14, p21

    .line 287703053
    .line 287703054
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 287703055
    .line 287703056
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 287703057
    .line 287703058
    .line 287703059
    move-result v1

    .line 287703060
    if-eqz v1, :cond_0

    .line 287703061
    .line 287703062
    const/16 v1, 0x11

    .line 287703063
    .line 287703064
    new-array v1, v1, [Ljava/lang/Object;

    .line 287703065
    .line 287703066
    const/4 v2, 0x0

    .line 287703067
    aput-object v7, v1, v2

    .line 287703068
    .line 287703069
    const/4 v2, 0x1

    .line 287703070
    aput-object v8, v1, v2

    .line 287703071
    .line 287703072
    const/4 v2, 0x2

    .line 287703073
    aput-object v9, v1, v2

    .line 287703074
    .line 287703075
    const/4 v2, 0x3

    .line 287703076
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703077
    .line 287703078
    .line 287703079
    move-result-object v3

    .line 287703080
    aput-object v3, v1, v2

    .line 287703081
    .line 287703082
    const/4 v2, 0x4

    .line 287703083
    aput-object v10, v1, v2

    .line 287703084
    .line 287703085
    const/4 v2, 0x5

    .line 287703086
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703087
    .line 287703088
    .line 287703089
    move-result-object v3

    .line 287703090
    aput-object v3, v1, v2

    .line 287703091
    .line 287703092
    const/4 v2, 0x6

    .line 287703093
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703094
    .line 287703095
    .line 287703096
    move-result-object v3

    .line 287703097
    aput-object v3, v1, v2

    .line 287703098
    .line 287703099
    const/4 v2, 0x7

    .line 287703100
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703101
    .line 287703102
    .line 287703103
    move-result-object v3

    .line 287703104
    aput-object v3, v1, v2

    .line 287703105
    .line 287703106
    const/16 v2, 0x8

    .line 287703107
    .line 287703108
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703109
    .line 287703110
    .line 287703111
    move-result-object v3

    .line 287703112
    aput-object v3, v1, v2

    .line 287703113
    .line 287703114
    const/16 v2, 0x9

    .line 287703115
    .line 287703116
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703117
    .line 287703118
    .line 287703119
    move-result-object v3

    .line 287703120
    aput-object v3, v1, v2

    .line 287703121
    .line 287703122
    const/16 v2, 0xa

    .line 287703123
    .line 287703124
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703125
    .line 287703126
    .line 287703127
    move-result-object v3

    .line 287703128
    aput-object v3, v1, v2

    .line 287703129
    .line 287703130
    const/16 v2, 0xb

    .line 287703131
    .line 287703132
    aput-object p16, v1, v2

    .line 287703133
    .line 287703134
    const/16 v2, 0xc

    .line 287703135
    .line 287703136
    aput-object p17, v1, v2

    .line 287703137
    .line 287703138
    const/16 v2, 0xd

    .line 287703139
    .line 287703140
    aput-object p18, v1, v2

    .line 287703141
    .line 287703142
    const/16 v2, 0xe

    .line 287703143
    .line 287703144
    aput-object v15, v1, v2

    .line 287703145
    .line 287703146
    const/16 v2, 0xf

    .line 287703147
    .line 287703148
    aput-object v13, v1, v2

    .line 287703149
    .line 287703150
    const/16 v2, 0x10

    .line 287703151
    .line 287703152
    aput-object v14, v1, v2

    .line 287703153
    .line 287703154
    const-string v2, "6"

    .line 287703155
    .line 287703156
    move-object/from16 v11, p0

    .line 287703157
    .line 287703158
    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 287703159
    .line 287703160
    .line 287703161
    move-result v0

    .line 287703162
    if-eqz v0, :cond_1

    .line 287703163
    .line 287703164
    return-void

    .line 287703165
    :cond_0
    move-object/from16 v11, p0

    .line 287703166
    .line 287703167
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 287703168
    .line 287703169
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 287703170
    .line 287703171
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 287703172
    .line 287703173
    .line 287703174
    const-string v0, "pull_up_session_id"

    .line 287703175
    .line 287703176
    invoke-virtual {v1, v0, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703177
    .line 287703178
    .line 287703179
    const-string v0, "provider"

    .line 287703180
    .line 287703181
    invoke-virtual {v1, v0, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703182
    .line 287703183
    .line 287703184
    if-eqz v9, :cond_2

    .line 287703185
    .line 287703186
    const-string/jumbo v0, "sub_provider"

    .line 287703187
    .line 287703188
    .line 287703189
    invoke-virtual {v1, v0, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703190
    .line 287703191
    .line 287703192
    :cond_2
    const-string v0, "show_duration"

    .line 287703193
    .line 287703194
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703195
    .line 287703196
    .line 287703197
    move-result-object v2

    .line 287703198
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 287703199
    .line 287703200
    .line 287703201
    const-string v0, "landSuccess"

    .line 287703202
    .line 287703203
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703204
    .line 287703205
    .line 287703206
    move-result-object v2

    .line 287703207
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 287703208
    .line 287703209
    .line 287703210
    const-string v0, "activityCanonicalName"

    .line 287703211
    .line 287703212
    invoke-virtual {v1, v0, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703213
    .line 287703214
    .line 287703215
    const-string v0, "monitorStartTs"

    .line 287703216
    .line 287703217
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703218
    .line 287703219
    .line 287703220
    move-result-object v2

    .line 287703221
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 287703222
    .line 287703223
    .line 287703224
    const-string v0, "pageCreateTs"

    .line 287703225
    .line 287703226
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703227
    .line 287703228
    .line 287703229
    move-result-object v2

    .line 287703230
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 287703231
    .line 287703232
    .line 287703233
    const-string v0, "pageStopTs"

    .line 287703234
    .line 287703235
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287703236
    .line 287703237
    .line 287703238
    move-result-object v2

    .line 287703239
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 287703240
    .line 287703241
    .line 287703242
    const-string v0, "isPageRecreated"

    .line 287703243
    .line 287703244
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703245
    .line 287703246
    .line 287703247
    move-result-object v2

    .line 287703248
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 287703249
    .line 287703250
    .line 287703251
    const-string v0, "isPageNewIntent"

    .line 287703252
    .line 287703253
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287703254
    .line 287703255
    .line 287703256
    move-result-object v2

    .line 287703257
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 287703258
    .line 287703259
    .line 287703260
    const-string v0, "originUri"

    .line 287703261
    .line 287703262
    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287703263
    .line 287703264
    .line 287703265
    move-result-object v2

    .line 287703266
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703267
    .line 287703268
    .line 287703269
    const-string v0, "newUriList"

    .line 287703270
    .line 287703271
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287703272
    .line 287703273
    .line 287703274
    move-result-object v2

    .line 287703275
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703276
    .line 287703277
    .line 287703278
    const-string v0, "errorMsg"

    .line 287703279
    .line 287703280
    invoke-virtual {v1, v0, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 287703281
    .line 287703282
    .line 287703283
    if-eqz p18, :cond_3

    .line 287703284
    .line 287703285
    :try_start_1
    const-string v0, "serverLogInfo"

    .line 287703286
    .line 287703287
    invoke-static/range {p18 .. p18}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 287703288
    .line 287703289
    .line 287703290
    move-result-object v2

    .line 287703291
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 287703292
    .line 287703293
    .line 287703294
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 287703295
    .line 287703296
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287703297
    .line 287703298
    .line 287703299
    goto :goto_0

    .line 287703300
    :catchall_0
    move-exception v0

    .line 287703301
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 287703302
    .line 287703303
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 287703304
    .line 287703305
    .line 287703306
    move-result-object v0

    .line 287703307
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703308
    .line 287703309
    .line 287703310
    :cond_3
    :goto_0
    if-eqz v13, :cond_4

    .line 287703311
    .line 287703312
    const-string v0, "originActivityStack"

    .line 287703313
    .line 287703314
    invoke-virtual {v1, v0, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 287703315
    .line 287703316
    .line 287703317
    :cond_4
    if-eqz v14, :cond_5

    .line 287703318
    .line 287703319
    const-string v0, "currentActivityStack"

    .line 287703320
    .line 287703321
    invoke-virtual {v1, v0, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 287703322
    .line 287703323
    .line 287703324
    :cond_5
    const-string v0, "Gson().toJson(json)"

    .line 287703325
    .line 287703326
    if-eqz p4, :cond_6

    .line 287703327
    .line 287703328
    :try_start_3
    sget-object v2, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 287703329
    .line 287703330
    const-string v3, "GOTHAM_TECH_LAND_PAGE_SUCCESS_MONITOR"

    .line 287703331
    .line 287703332
    new-instance v4, Lcom/google/gson/Gson;

    .line 287703333
    .line 287703334
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 287703335
    .line 287703336
    .line 287703337
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 287703338
    .line 287703339
    .line 287703340
    move-result-object v4

    .line 287703341
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703342
    .line 287703343
    .line 287703344
    move-object v1, v2

    .line 287703345
    move-object v2, v3

    .line 287703346
    move-object v3, v4

    .line 287703347
    move-object/from16 v4, p1

    .line 287703348
    .line 287703349
    move-object/from16 v5, p2

    .line 287703350
    .line 287703351
    move-object/from16 v6, p3

    .line 287703352
    .line 287703353
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/monitoring/LandPageMonitor$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287703354
    .line 287703355
    .line 287703356
    goto :goto_1

    .line 287703357
    :cond_6
    sget-object v2, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 287703358
    .line 287703359
    const-string v3, "GOTHAM_TECH_LAND_PAGE_ERROR_MONITOR"

    .line 287703360
    .line 287703361
    new-instance v4, Lcom/google/gson/Gson;

    .line 287703362
    .line 287703363
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 287703364
    .line 287703365
    .line 287703366
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 287703367
    .line 287703368
    .line 287703369
    move-result-object v4

    .line 287703370
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703371
    .line 287703372
    .line 287703373
    move-object v1, v2

    .line 287703374
    move-object v2, v3

    .line 287703375
    move-object v3, v4

    .line 287703376
    move-object/from16 v4, p1

    .line 287703377
    .line 287703378
    move-object/from16 v5, p2

    .line 287703379
    .line 287703380
    move-object/from16 v6, p3

    .line 287703381
    .line 287703382
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/monitoring/LandPageMonitor$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287703383
    .line 287703384
    .line 287703385
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 287703386
    .line 287703387
    move-object/from16 v2, p1

    .line 287703388
    .line 287703389
    move-object/from16 v3, p2

    .line 287703390
    .line 287703391
    move-object/from16 v4, p3

    .line 287703392
    .line 287703393
    move/from16 v5, p4

    .line 287703394
    .line 287703395
    move-object/from16 v6, p5

    .line 287703396
    .line 287703397
    move-wide/from16 v7, p6

    .line 287703398
    .line 287703399
    move-wide/from16 v9, p8

    .line 287703400
    .line 287703401
    move-wide/from16 v11, p10

    .line 287703402
    .line 287703403
    move-wide/from16 v13, p12

    .line 287703404
    .line 287703405
    move/from16 v15, p14

    .line 287703406
    .line 287703407
    move/from16 v16, p15

    .line 287703408
    .line 287703409
    move-object/from16 v17, p16

    .line 287703410
    .line 287703411
    move-object/from16 v18, p17

    .line 287703412
    .line 287703413
    move-object/from16 v19, p18

    .line 287703414
    .line 287703415
    move-object/from16 v20, p19

    .line 287703416
    .line 287703417
    move-object/from16 v21, p20

    .line 287703418
    .line 287703419
    move-object/from16 v22, p21

    .line 287703420
    .line 287703421
    invoke-virtual/range {v1 .. v22}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287703422
    .line 287703423
    .line 287703424
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 287703425
    .line 287703426
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287703427
    .line 287703428
    .line 287703429
    goto :goto_2

    .line 287703430
    :catchall_1
    move-exception v0

    .line 287703431
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 287703432
    .line 287703433
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 287703434
    .line 287703435
    .line 287703436
    move-result-object v0

    .line 287703437
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287703438
    .line 287703439
    .line 287703440
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84279296
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p3, v1, v2

    .line 84279315
    .line 84279316
    const/4 p3, 0x3

    .line 84279317
    aput-object p4, v1, p3

    .line 84279318
    .line 84279319
    const/4 p3, 0x4

    .line 84279320
    aput-object p5, v1, p3

    .line 84279321
    .line 84279322
    const-string p3, "8"

    .line 84279323
    .line 84279324
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279325
    .line 84279326
    .line 84279327
    move-result p3

    .line 84279328
    if-eqz p3, :cond_0

    .line 84279329
    .line 84279330
    return-void

    .line 84279331
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 84279332
    .line 84279333
    .line 84279334
    move-result-object p3

    .line 84279335
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279336
    .line 84279337
    .line 84279338
    const/16 p3, 0x9

    .line 84279339
    .line 84279340
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84279341
    .line 84279342
    .line 84279343
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/net/Uri;)Lcom/kwai/monitoring/LandPageMonitor;
    .locals 11

    .line 118816768
    move-object v1, p1

    .line 118816769
    move-object v2, p2

    .line 118816770
    move-object v4, p4

    .line 118816771
    move-object/from16 v5, p5

    .line 118816772
    .line 118816773
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 118816774
    .line 118816775
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816776
    .line 118816777
    .line 118816778
    move-result v3

    .line 118816779
    if-eqz v3, :cond_0

    .line 118816780
    .line 118816781
    const/4 v3, 0x7

    .line 118816782
    new-array v3, v3, [Ljava/lang/Object;

    .line 118816783
    .line 118816784
    const/4 v6, 0x0

    .line 118816785
    aput-object v1, v3, v6

    .line 118816786
    .line 118816787
    const/4 v6, 0x1

    .line 118816788
    aput-object v2, v3, v6

    .line 118816789
    .line 118816790
    const/4 v6, 0x2

    .line 118816791
    aput-object p3, v3, v6

    .line 118816792
    .line 118816793
    const/4 v6, 0x3

    .line 118816794
    aput-object v4, v3, v6

    .line 118816795
    .line 118816796
    const/4 v6, 0x4

    .line 118816797
    aput-object v5, v3, v6

    .line 118816798
    .line 118816799
    const/4 v6, 0x5

    .line 118816800
    aput-object p6, v3, v6

    .line 118816801
    .line 118816802
    const/4 v6, 0x6

    .line 118816803
    aput-object p7, v3, v6

    .line 118816804
    .line 118816805
    const-string v6, "1"

    .line 118816806
    .line 118816807
    move-object v9, p0

    .line 118816808
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118816809
    .line 118816810
    .line 118816811
    move-result-object v0

    .line 118816812
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 118816813
    .line 118816814
    if-eq v0, v3, :cond_1

    .line 118816815
    .line 118816816
    check-cast v0, Lcom/kwai/monitoring/LandPageMonitor;

    .line 118816817
    .line 118816818
    return-object v0

    .line 118816819
    :cond_0
    move-object v9, p0

    .line 118816820
    :cond_1
    const-string v0, "clientSessionId"

    .line 118816821
    .line 118816822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816823
    .line 118816824
    .line 118816825
    const-string v0, "provider"

    .line 118816826
    .line 118816827
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816828
    .line 118816829
    .line 118816830
    const-string v0, "pageTag"

    .line 118816831
    .line 118816832
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816833
    .line 118816834
    .line 118816835
    const-string v0, "pageTagIntentKey"

    .line 118816836
    .line 118816837
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816838
    .line 118816839
    .line 118816840
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 118816841
    .line 118816842
    .line 118816843
    move-result-object v0

    .line 118816844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816845
    .line 118816846
    .line 118816847
    new-instance v10, Lcom/kwai/monitoring/LandPageMonitor;

    .line 118816848
    .line 118816849
    invoke-virtual {p0}, Lcom/kwai/monitoring/LandPageMonitor$b;->a()Ljava/lang/String;

    .line 118816850
    .line 118816851
    .line 118816852
    move-result-object v8

    .line 118816853
    move-object v0, v10

    .line 118816854
    move-object v1, p1

    .line 118816855
    move-object v2, p2

    .line 118816856
    move-object v3, p3

    .line 118816857
    move-object v4, p4

    .line 118816858
    move-object/from16 v5, p5

    .line 118816859
    .line 118816860
    move-object/from16 v6, p6

    .line 118816861
    .line 118816862
    move-object/from16 v7, p7

    .line 118816863
    .line 118816864
    invoke-direct/range {v0 .. v8}, Lcom/kwai/monitoring/LandPageMonitor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/net/Uri;Ljava/lang/String;)V

    .line 118816865
    .line 118816866
    .line 118816867
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 118816868
    .line 118816869
    .line 118816870
    move-result-object v0

    .line 118816871
    invoke-virtual {v0, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 118816872
    .line 118816873
    .line 118816874
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 118816875
    .line 118816876
    .line 118816877
    move-result-object v0

    .line 118816878
    invoke-virtual {v0, v10}, Le1d/u;->a(Le1d/u$a;)V

    .line 118816879
    .line 118816880
    .line 118816881
    return-object v10
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 25

    .line 153157632
    move-object/from16 v1, p1

    .line 153157633
    .line 153157634
    move-object/from16 v2, p2

    .line 153157635
    .line 153157636
    move-object/from16 v15, p7

    .line 153157637
    .line 153157638
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 153157639
    .line 153157640
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157641
    .line 153157642
    .line 153157643
    move-result v3

    .line 153157644
    if-eqz v3, :cond_0

    .line 153157645
    .line 153157646
    const/16 v3, 0x9

    .line 153157647
    .line 153157648
    new-array v3, v3, [Ljava/lang/Object;

    .line 153157649
    .line 153157650
    const/4 v4, 0x0

    .line 153157651
    aput-object v1, v3, v4

    .line 153157652
    .line 153157653
    const/4 v4, 0x1

    .line 153157654
    aput-object v2, v3, v4

    .line 153157655
    .line 153157656
    const/4 v4, 0x2

    .line 153157657
    aput-object p3, v3, v4

    .line 153157658
    .line 153157659
    const/4 v4, 0x3

    .line 153157660
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153157661
    .line 153157662
    .line 153157663
    move-result-object v5

    .line 153157664
    aput-object v5, v3, v4

    .line 153157665
    .line 153157666
    const/4 v4, 0x4

    .line 153157667
    aput-object p6, v3, v4

    .line 153157668
    .line 153157669
    const/4 v4, 0x5

    .line 153157670
    aput-object v15, v3, v4

    .line 153157671
    .line 153157672
    const/4 v4, 0x6

    .line 153157673
    aput-object p8, v3, v4

    .line 153157674
    .line 153157675
    const/4 v4, 0x7

    .line 153157676
    aput-object p9, v3, v4

    .line 153157677
    .line 153157678
    const/16 v4, 0x8

    .line 153157679
    .line 153157680
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157681
    .line 153157682
    .line 153157683
    move-result-object v5

    .line 153157684
    aput-object v5, v3, v4

    .line 153157685
    .line 153157686
    const-string v4, "3"

    .line 153157687
    .line 153157688
    move-object/from16 v14, p0

    .line 153157689
    .line 153157690
    invoke-static {v3, v14, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157691
    .line 153157692
    .line 153157693
    move-result v0

    .line 153157694
    if-eqz v0, :cond_1

    .line 153157695
    .line 153157696
    return-void

    .line 153157697
    :cond_0
    move-object/from16 v14, p0

    .line 153157698
    .line 153157699
    :cond_1
    const-string v0, "clientSessionId"

    .line 153157700
    .line 153157701
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157702
    .line 153157703
    .line 153157704
    const-string v0, "provider"

    .line 153157705
    .line 153157706
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157707
    .line 153157708
    .line 153157709
    const-string v0, "errorMsg"

    .line 153157710
    .line 153157711
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157712
    .line 153157713
    .line 153157714
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/monitoring/LandPageMonitor$b;->a()Ljava/lang/String;

    .line 153157715
    .line 153157716
    .line 153157717
    move-result-object v21

    .line 153157718
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 153157719
    .line 153157720
    .line 153157721
    move-result-object v0

    .line 153157722
    invoke-static/range {p6 .. p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157723
    .line 153157724
    .line 153157725
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157726
    .line 153157727
    .line 153157728
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 153157729
    .line 153157730
    .line 153157731
    move-result-object v0

    .line 153157732
    const-string v3, "getAppContext()"

    .line 153157733
    .line 153157734
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157735
    .line 153157736
    .line 153157737
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 153157738
    .line 153157739
    .line 153157740
    move-result v0

    .line 153157741
    const/4 v3, 0x0

    .line 153157742
    if-eqz v0, :cond_3

    .line 153157743
    .line 153157744
    const/4 v4, 0x0

    .line 153157745
    const-wide/16 v8, -0x1

    .line 153157746
    .line 153157747
    const-wide/16 v10, -0x1

    .line 153157748
    .line 153157749
    const-wide/16 v12, 0x0

    .line 153157750
    .line 153157751
    const/16 v16, 0x0

    .line 153157752
    .line 153157753
    new-instance v17, Ljava/util/ArrayList;

    .line 153157754
    .line 153157755
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 153157756
    .line 153157757
    .line 153157758
    if-eqz p6, :cond_2

    .line 153157759
    .line 153157760
    invoke-virtual/range {p6 .. p6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 153157761
    .line 153157762
    .line 153157763
    move-result-object v0

    .line 153157764
    move-object/from16 v18, v0

    .line 153157765
    .line 153157766
    goto :goto_0

    .line 153157767
    :cond_2
    move-object/from16 v18, v3

    .line 153157768
    .line 153157769
    :goto_0
    const-string v5, ""

    .line 153157770
    .line 153157771
    move-object/from16 v0, p0

    .line 153157772
    .line 153157773
    move-object/from16 v1, p1

    .line 153157774
    .line 153157775
    move-object/from16 v2, p2

    .line 153157776
    .line 153157777
    move-object/from16 v3, p3

    .line 153157778
    .line 153157779
    move-wide/from16 v6, p4

    .line 153157780
    .line 153157781
    move/from16 v14, p10

    .line 153157782
    .line 153157783
    move/from16 v15, v16

    .line 153157784
    .line 153157785
    move-object/from16 v16, p8

    .line 153157786
    .line 153157787
    move-object/from16 v19, p7

    .line 153157788
    .line 153157789
    move-object/from16 v20, p9

    .line 153157790
    .line 153157791
    invoke-virtual/range {v0 .. v21}, Lcom/kwai/monitoring/LandPageMonitor$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153157792
    .line 153157793
    .line 153157794
    goto :goto_1

    .line 153157795
    :cond_3
    const v0, 0x570dfe8b

    .line 153157796
    .line 153157797
    .line 153157798
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 153157799
    .line 153157800
    .line 153157801
    move-result-object v0

    .line 153157802
    const-string v4, "get(IMatrixHost2DvaPushV3Plugin::class.java)"

    .line 153157803
    .line 153157804
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157805
    .line 153157806
    .line 153157807
    check-cast v0, Lnbb/d;

    .line 153157808
    .line 153157809
    const/4 v4, 0x0

    .line 153157810
    const-wide/16 v8, -0x1

    .line 153157811
    .line 153157812
    const-wide/16 v10, -0x1

    .line 153157813
    .line 153157814
    const-wide/16 v12, 0x0

    .line 153157815
    .line 153157816
    const/4 v15, 0x0

    .line 153157817
    new-instance v17, Ljava/util/ArrayList;

    .line 153157818
    .line 153157819
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 153157820
    .line 153157821
    .line 153157822
    if-eqz p6, :cond_4

    .line 153157823
    .line 153157824
    invoke-virtual/range {p6 .. p6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 153157825
    .line 153157826
    .line 153157827
    move-result-object v3

    .line 153157828
    :cond_4
    move-object/from16 v18, v3

    .line 153157829
    .line 153157830
    const/16 v22, 0x0

    .line 153157831
    .line 153157832
    const/high16 v23, 0x20000

    .line 153157833
    .line 153157834
    const/16 v24, 0x0

    .line 153157835
    .line 153157836
    const-string v5, ""

    .line 153157837
    .line 153157838
    move-object/from16 v1, p1

    .line 153157839
    .line 153157840
    move-object/from16 v2, p2

    .line 153157841
    .line 153157842
    move-object/from16 v3, p3

    .line 153157843
    .line 153157844
    move-wide/from16 v6, p4

    .line 153157845
    .line 153157846
    move/from16 v14, p10

    .line 153157847
    .line 153157848
    move-object/from16 v16, p8

    .line 153157849
    .line 153157850
    move-object/from16 v19, p7

    .line 153157851
    .line 153157852
    move-object/from16 v20, p9

    .line 153157853
    .line 153157854
    invoke-static/range {v0 .. v24}, Lnbb/c;->a(Lnbb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 153157855
    .line 153157856
    .line 153157857
    :goto_1
    return-void
.end method
