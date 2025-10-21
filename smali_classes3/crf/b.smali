.class public final Lcrf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcrf/b;

.field public static final b:Lcwf/l0;

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static volatile g:Z

.field public static h:Z

.field public static i:Z

.field public static final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/Runnable;

.field public static final l:Ljava/lang/Runnable;

.field public static final m:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcrf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcrf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcrf/b;->a:Lcrf/b;

    .line 65542
    .line 65543
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "get()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 65553
    .line 65554
    const-wide/16 v0, -0x1

    .line 65555
    .line 65556
    sput-wide v0, Lcrf/b;->e:J

    .line 65557
    .line 65558
    sput-wide v0, Lcrf/b;->f:J

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcrf/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65566
    .line 65567
    sget-object v0, Lcrf/b$a;->b:Lcrf/b$a;

    .line 65568
    .line 65569
    sput-object v0, Lcrf/b;->k:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    sget-object v0, Lcrf/b$b;->b:Lcrf/b$b;

    .line 65572
    .line 65573
    sput-object v0, Lcrf/b;->l:Ljava/lang/Runnable;

    .line 65574
    .line 65575
    sget-object v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/a;->b:Lcom/yxcorp/gifshow/growth/locationInfoCollection/a;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lcrf/b;->m:Ltek/u;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    const-class v0, Lcrf/b;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "20"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v0

    .line 2162697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    if-eq v0, v1, :cond_0

    .line 2162700
    .line 2162701
    check-cast v0, Ljava/lang/Boolean;

    .line 2162702
    .line 2162703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    return v0

    .line 2162708
    :cond_0
    sget-object v0, Lcrf/a;->a:Lcrf/a;

    .line 2162709
    .line 2162710
    invoke-virtual {v0}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->enable:Z

    .line 2162715
    .line 2162716
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v2

    .line 2162720
    const-string v3, "isNewRefluxDevice"

    .line 2162721
    .line 2162722
    const/4 v4, 0x0

    .line 2162723
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v2

    .line 2162727
    invoke-static {}, Lpmf/c;->a()Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v3

    .line 2162731
    invoke-virtual {v0}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v5

    .line 2162735
    iget v5, v5, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    .line 2162736
    .line 2162737
    const/4 v6, 0x1

    .line 2162738
    if-lez v5, :cond_2

    .line 2162739
    .line 2162740
    sget-object v5, Lcrf/b;->a:Lcrf/b;

    .line 2162741
    .line 2162742
    invoke-virtual {v5}, Lcrf/b;->b()J

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-wide v7

    .line 2162746
    invoke-virtual {v5}, Lcrf/b;->c()J

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-wide v9

    .line 2162750
    sub-long/2addr v7, v9

    .line 2162751
    invoke-virtual {v0}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v5

    .line 2162755
    iget v5, v5, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->gapDays:I

    .line 2162756
    .line 2162757
    const v9, 0x5265c00

    .line 2162758
    .line 2162759
    .line 2162760
    mul-int v5, v5, v9

    .line 2162761
    .line 2162762
    int-to-long v9, v5

    .line 2162763
    cmp-long v5, v7, v9

    .line 2162764
    .line 2162765
    if-lez v5, :cond_1

    .line 2162766
    .line 2162767
    goto :goto_0

    .line 2162768
    :cond_1
    const/4 v5, 0x0

    .line 2162769
    goto :goto_1

    .line 2162770
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 2162771
    :goto_1
    invoke-virtual {v0}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v7

    .line 2162775
    iget v7, v7, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    .line 2162776
    .line 2162777
    if-lez v7, :cond_4

    .line 2162778
    .line 2162779
    sget-object v7, Lcrf/b;->a:Lcrf/b;

    .line 2162780
    .line 2162781
    invoke-virtual {v7}, Lcrf/b;->e()J

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-wide v7

    .line 2162785
    invoke-virtual {v0}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    iget v0, v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->maxRefusal:I

    .line 2162790
    .line 2162791
    int-to-long v9, v0

    .line 2162792
    cmp-long v0, v7, v9

    .line 2162793
    .line 2162794
    if-gez v0, :cond_3

    .line 2162795
    .line 2162796
    goto :goto_2

    .line 2162797
    :cond_3
    const/4 v0, 0x0

    .line 2162798
    goto :goto_3

    .line 2162799
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 2162800
    :goto_3
    if-eqz v3, :cond_5

    .line 2162801
    .line 2162802
    if-eqz v1, :cond_5

    .line 2162803
    .line 2162804
    if-eqz v2, :cond_5

    .line 2162805
    .line 2162806
    sget-boolean v7, Lcrf/b;->i:Z

    .line 2162807
    .line 2162808
    if-nez v7, :cond_5

    .line 2162809
    .line 2162810
    if-eqz v5, :cond_5

    .line 2162811
    .line 2162812
    if-eqz v0, :cond_5

    .line 2162813
    .line 2162814
    goto :goto_4

    .line 2162815
    :cond_5
    const/4 v6, 0x0

    .line 2162816
    :goto_4
    sget-object v7, Lcrf/b;->b:Lcwf/l0;

    .line 2162817
    .line 2162818
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162821
    .line 2162822
    .line 2162823
    const-string v9, "#canShowDialog\u3010"

    .line 2162824
    .line 2162825
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    const-string v9, "\u3011 : ===>\n agree = "

    .line 2162832
    .line 2162833
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162837
    .line 2162838
    .line 2162839
    const-string v3, ", enable = "

    .line 2162840
    .line 2162841
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    .line 2162847
    const-string v1, ", isNewRefluxDevice = "

    .line 2162848
    .line 2162849
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162853
    .line 2162854
    .line 2162855
    const-string v1, ", mHasShownDialog = "

    .line 2162856
    .line 2162857
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162858
    .line 2162859
    .line 2162860
    sget-boolean v1, Lcrf/b;->i:Z

    .line 2162861
    .line 2162862
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162863
    .line 2162864
    .line 2162865
    const-string v1, "\n enableGapDay = "

    .line 2162866
    .line 2162867
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    .line 2162873
    const-string v1, ", enableRefusal = "

    .line 2162874
    .line 2162875
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v0

    .line 2162885
    new-array v1, v4, [Ljava/lang/Object;

    .line 2162886
    .line 2162887
    const-string v2, "GrowthLocationCollect"

    .line 2162888
    .line 2162889
    invoke-virtual {v7, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162890
    .line 2162891
    .line 2162892
    return v6
.end method

.method public static final onPrivacyPermissionAgreeEvent()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcrf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    new-array v1, v1, [Ljava/lang/Object;

    .line 65552
    .line 65553
    const-string v2, "GrowthLocationCollect"

    .line 65554
    .line 65555
    const-string v3, "#onPrivacyPermissionAgreeEvent : "

    .line 65556
    .line 65557
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 65561
    .line 65562
    invoke-static {}, Lcrf/b;->a()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcrf/b;->i()V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 0
    const-class v0, Lcrf/b;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-string v0, "KEY_LOCATION_COLLECT_TEST_TIME"

    .line 20
    .line 21
    invoke-static {v0}, Lzvf/d;->d(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final c()J
    .locals 6

    .line 65536
    const-class v0, Lcrf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-wide v0, Lcrf/b;->f:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-gez v4, :cond_4

    .line 65562
    .line 65563
    :try_start_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v1, "lastTimePopRequestLocation"

    .line 65566
    .line 65567
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v4

    .line 65579
    cmp-long v1, v4, v2

    .line 65580
    .line 65581
    if-ltz v1, :cond_1

    .line 65582
    .line 65583
    const/4 v1, 0x1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v1, 0x0

    .line 65586
    :goto_0
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    goto :goto_1

    .line 65589
    :cond_2
    const/4 v0, 0x0

    .line 65590
    :goto_1
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    move-wide v2, v0

    .line 65597
    :catchall_0
    :cond_3
    sput-wide v2, Lcrf/b;->f:J

    .line 65598
    .line 65599
    :cond_4
    sget-wide v0, Lcrf/b;->f:J

    .line 65600
    .line 65601
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-class v1, Lcrf/b;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    :try_start_0
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Luth/n;->b()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    move-object v0, v1

    .line 65565
    :catch_0
    :goto_0
    return-object v0
.end method

.method public final e()J
    .locals 6

    .line 65536
    const-class v0, Lcrf/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-wide v0, Lcrf/b;->e:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-gez v4, :cond_4

    .line 65562
    .line 65563
    :try_start_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    const-string v1, "refusalCountRequestLocation"

    .line 65566
    .line 65567
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v4

    .line 65579
    cmp-long v1, v4, v2

    .line 65580
    .line 65581
    if-ltz v1, :cond_1

    .line 65582
    .line 65583
    const/4 v1, 0x1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v1, 0x0

    .line 65586
    :goto_0
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    goto :goto_1

    .line 65589
    :cond_2
    const/4 v0, 0x0

    .line 65590
    :goto_1
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    move-wide v2, v0

    .line 65597
    :catchall_0
    :cond_3
    sput-wide v2, Lcrf/b;->e:J

    .line 65598
    .line 65599
    :cond_4
    sget-wide v0, Lcrf/b;->e:J

    .line 65600
    .line 65601
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-class v1, Lcrf/b;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    move-object v0, v1

    .line 65570
    :catch_0
    :goto_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 8

    .line 18546688
    const-class v0, Lcrf/b;

    .line 18546689
    .line 18546690
    const-string v1, "21"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "info"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 18546705
    .line 18546706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    const-string v2, "\u3010showToastByTest\u3011"

    .line 18546712
    .line 18546713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    .line 18546716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546717
    .line 18546718
    .line 18546719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v1

    .line 18546723
    const/4 v2, 0x0

    .line 18546724
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546725
    .line 18546726
    const-string v4, "GrowthLocationCollect"

    .line 18546727
    .line 18546728
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-static {}, Ljz8/a;->e()Z

    .line 18546732
    .line 18546733
    .line 18546734
    move-result v0

    .line 18546735
    if-eqz v0, :cond_13

    .line 18546736
    .line 18546737
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 18546738
    .line 18546739
    const-string v1, "KEY_LOCATION_COLLECT_TOAST"

    .line 18546740
    .line 18546741
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546742
    .line 18546743
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v4

    .line 18546747
    if-eqz v4, :cond_1

    .line 18546748
    .line 18546749
    goto/16 :goto_4

    .line 18546750
    .line 18546751
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v4

    .line 18546755
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v4

    .line 18546759
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18546760
    .line 18546761
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v5

    .line 18546765
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v5

    .line 18546769
    if-eqz v5, :cond_2

    .line 18546770
    .line 18546771
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v0

    .line 18546775
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v0

    .line 18546779
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v3

    .line 18546783
    goto/16 :goto_4

    .line 18546784
    .line 18546785
    :cond_2
    const-class v5, Ljava/lang/String;

    .line 18546786
    .line 18546787
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v5

    .line 18546791
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v5

    .line 18546795
    const/4 v6, 0x1

    .line 18546796
    const/4 v7, 0x0

    .line 18546797
    if-eqz v5, :cond_8

    .line 18546798
    .line 18546799
    instance-of v4, v3, Ljava/lang/String;

    .line 18546800
    .line 18546801
    if-eqz v4, :cond_3

    .line 18546802
    .line 18546803
    move-object v7, v3

    .line 18546804
    check-cast v7, Ljava/lang/String;

    .line 18546805
    .line 18546806
    :cond_3
    if-nez v7, :cond_4

    .line 18546807
    .line 18546808
    const-string v7, ""

    .line 18546809
    .line 18546810
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v0

    .line 18546814
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v0

    .line 18546818
    if-eqz v0, :cond_5

    .line 18546819
    .line 18546820
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v1

    .line 18546824
    if-nez v1, :cond_6

    .line 18546825
    .line 18546826
    :cond_5
    const/4 v2, 0x1

    .line 18546827
    :cond_6
    if-nez v2, :cond_12

    .line 18546828
    .line 18546829
    if-eqz v0, :cond_7

    .line 18546830
    .line 18546831
    check-cast v0, Ljava/lang/Boolean;

    .line 18546832
    .line 18546833
    :goto_0
    move-object v3, v0

    .line 18546834
    goto/16 :goto_4

    .line 18546835
    .line 18546836
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18546837
    .line 18546838
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18546839
    .line 18546840
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18546841
    .line 18546842
    .line 18546843
    throw v0

    .line 18546844
    :cond_8
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18546845
    .line 18546846
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v5

    .line 18546850
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v5

    .line 18546854
    if-eqz v5, :cond_b

    .line 18546855
    .line 18546856
    instance-of v2, v3, Ljava/lang/Integer;

    .line 18546857
    .line 18546858
    if-eqz v2, :cond_9

    .line 18546859
    .line 18546860
    move-object v7, v3

    .line 18546861
    check-cast v7, Ljava/lang/Integer;

    .line 18546862
    .line 18546863
    :cond_9
    const/high16 v2, -0x80000000

    .line 18546864
    .line 18546865
    if-eqz v7, :cond_a

    .line 18546866
    .line 18546867
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v4

    .line 18546871
    goto :goto_1

    .line 18546872
    :cond_a
    const/high16 v4, -0x80000000

    .line 18546873
    .line 18546874
    :goto_1
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v0

    .line 18546878
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546879
    .line 18546880
    .line 18546881
    move-result v0

    .line 18546882
    if-eq v0, v2, :cond_12

    .line 18546883
    .line 18546884
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    check-cast v0, Ljava/lang/Boolean;

    .line 18546889
    .line 18546890
    goto :goto_0

    .line 18546891
    :cond_b
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18546892
    .line 18546893
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v5

    .line 18546897
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546898
    .line 18546899
    .line 18546900
    move-result v5

    .line 18546901
    if-eqz v5, :cond_e

    .line 18546902
    .line 18546903
    instance-of v2, v3, Ljava/lang/Long;

    .line 18546904
    .line 18546905
    if-eqz v2, :cond_c

    .line 18546906
    .line 18546907
    move-object v7, v3

    .line 18546908
    check-cast v7, Ljava/lang/Long;

    .line 18546909
    .line 18546910
    :cond_c
    const-wide/high16 v4, -0x8000000000000000L

    .line 18546911
    .line 18546912
    if-eqz v7, :cond_d

    .line 18546913
    .line 18546914
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-wide v6

    .line 18546918
    goto :goto_2

    .line 18546919
    :cond_d
    move-wide v6, v4

    .line 18546920
    :goto_2
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v0

    .line 18546924
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-wide v0

    .line 18546928
    cmp-long v2, v0, v4

    .line 18546929
    .line 18546930
    if-eqz v2, :cond_12

    .line 18546931
    .line 18546932
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v0

    .line 18546936
    check-cast v0, Ljava/lang/Boolean;

    .line 18546937
    .line 18546938
    goto :goto_0

    .line 18546939
    :cond_e
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18546940
    .line 18546941
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v5

    .line 18546945
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v4

    .line 18546949
    if-eqz v4, :cond_12

    .line 18546950
    .line 18546951
    instance-of v4, v3, Ljava/lang/Float;

    .line 18546952
    .line 18546953
    if-eqz v4, :cond_f

    .line 18546954
    .line 18546955
    move-object v7, v3

    .line 18546956
    check-cast v7, Ljava/lang/Float;

    .line 18546957
    .line 18546958
    :cond_f
    const/4 v4, 0x1

    .line 18546959
    if-eqz v7, :cond_10

    .line 18546960
    .line 18546961
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 18546962
    .line 18546963
    .line 18546964
    move-result v5

    .line 18546965
    goto :goto_3

    .line 18546966
    :cond_10
    const/4 v5, 0x1

    .line 18546967
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object v0

    .line 18546971
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v0

    .line 18546975
    cmpg-float v1, v0, v4

    .line 18546976
    .line 18546977
    if-nez v1, :cond_11

    .line 18546978
    .line 18546979
    const/4 v2, 0x1

    .line 18546980
    :cond_11
    if-nez v2, :cond_12

    .line 18546981
    .line 18546982
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object v0

    .line 18546986
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546987
    .line 18546988
    goto/16 :goto_0

    .line 18546989
    .line 18546990
    :catch_0
    nop

    .line 18546991
    :cond_12
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546992
    .line 18546993
    .line 18546994
    move-result v0

    .line 18546995
    if-eqz v0, :cond_13

    .line 18546996
    .line 18546997
    const v0, 0x7f120626

    .line 18546998
    .line 18546999
    .line 18547000
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18547001
    .line 18547002
    .line 18547003
    :cond_13
    return-void
.end method

.method public final h(Ljava/util/List;J)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;J)I"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcrf/b;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    move-object v2, p0

    .line 34865157
    move-object v3, p1

    .line 34865158
    move-wide v4, p2

    .line 34865159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34865160
    .line 34865161
    .line 34865162
    move-result-object v0

    .line 34865163
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865164
    .line 34865165
    if-eq v0, v1, :cond_0

    .line 34865166
    .line 34865167
    check-cast v0, Ljava/lang/Number;

    .line 34865168
    .line 34865169
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865170
    .line 34865171
    .line 34865172
    move-result p1

    .line 34865173
    return p1

    .line 34865174
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34865175
    .line 34865176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34865177
    .line 34865178
    .line 34865179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p1

    .line 34865183
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    if-eqz v1, :cond_3

    .line 34865188
    .line 34865189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v1

    .line 34865193
    move-object v2, v1

    .line 34865194
    check-cast v2, Lkotlin/Pair;

    .line 34865195
    .line 34865196
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v2

    .line 34865200
    check-cast v2, Ljava/lang/Number;

    .line 34865201
    .line 34865202
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-wide v2

    .line 34865206
    cmp-long v4, v2, p2

    .line 34865207
    .line 34865208
    if-ltz v4, :cond_2

    .line 34865209
    .line 34865210
    const/4 v2, 0x1

    .line 34865211
    goto :goto_1

    .line 34865212
    :cond_2
    const/4 v2, 0x0

    .line 34865213
    :goto_1
    if-eqz v2, :cond_1

    .line 34865214
    .line 34865215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865216
    .line 34865217
    .line 34865218
    goto :goto_0

    .line 34865219
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34865220
    .line 34865221
    .line 34865222
    move-result p1

    .line 34865223
    return p1
.end method

.method public final i()V
    .locals 9

    .line 2162688
    const-class v0, Lcrf/b;

    .line 2162689
    .line 2162690
    const-string v1, "18"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162703
    .line 2162704
    const-string v3, "GrowthLocationCollect"

    .line 2162705
    .line 2162706
    const-string v4, "#tryStartTimer : "

    .line 2162707
    .line 2162708
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162709
    .line 2162710
    .line 2162711
    invoke-static {}, Lcrf/b;->a()Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v2

    .line 2162715
    if-nez v2, :cond_1

    .line 2162716
    .line 2162717
    const-string v0, "#tryStartTimer : \u3010 NOT \u3011 canShowDialog"

    .line 2162718
    .line 2162719
    invoke-virtual {p0, v0}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2162720
    .line 2162721
    .line 2162722
    return-void

    .line 2162723
    :cond_1
    sget-boolean v2, Lcrf/b;->g:Z

    .line 2162724
    .line 2162725
    if-nez v2, :cond_4

    .line 2162726
    .line 2162727
    sget-boolean v2, Lcrf/b;->h:Z

    .line 2162728
    .line 2162729
    if-eqz v2, :cond_2

    .line 2162730
    .line 2162731
    goto :goto_0

    .line 2162732
    :cond_2
    sget-object v2, Lcrf/a;->a:Lcrf/a;

    .line 2162733
    .line 2162734
    invoke-virtual {v2}, Lcrf/a;->a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v2

    .line 2162738
    iget v2, v2, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->duration:I

    .line 2162739
    .line 2162740
    int-to-long v4, v2

    .line 2162741
    const-wide/16 v6, 0x3e8

    .line 2162742
    .line 2162743
    mul-long v4, v4, v6

    .line 2162744
    .line 2162745
    sget-wide v6, Lcrf/b;->d:J

    .line 2162746
    .line 2162747
    sub-long/2addr v4, v6

    .line 2162748
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162749
    .line 2162750
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162751
    .line 2162752
    .line 2162753
    const-string v6, "#tryStartTimer : leftTime = "

    .line 2162754
    .line 2162755
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v2

    .line 2162765
    new-array v7, v1, [Ljava/lang/Object;

    .line 2162766
    .line 2162767
    invoke-virtual {v0, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162768
    .line 2162769
    .line 2162770
    const-wide/16 v7, 0x0

    .line 2162771
    .line 2162772
    cmp-long v2, v4, v7

    .line 2162773
    .line 2162774
    if-gez v2, :cond_3

    .line 2162775
    .line 2162776
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162777
    .line 2162778
    const-string v2, "#tryStartTimer : leftTime change = 0"

    .line 2162779
    .line 2162780
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162781
    .line 2162782
    .line 2162783
    move-wide v4, v7

    .line 2162784
    :cond_3
    const/4 v0, 0x1

    .line 2162785
    sput-boolean v0, Lcrf/b;->g:Z

    .line 2162786
    .line 2162787
    sget-object v0, Lcrf/b;->l:Ljava/lang/Runnable;

    .line 2162788
    .line 2162789
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-static {v0, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-wide v0

    .line 2162799
    sput-wide v0, Lcrf/b;->c:J

    .line 2162800
    .line 2162801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162802
    .line 2162803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    invoke-virtual {p0, v0}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2162817
    .line 2162818
    .line 2162819
    return-void

    .line 2162820
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    const-string v1, "#tryStartTimer : running = "

    .line 2162826
    .line 2162827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    sget-boolean v1, Lcrf/b;->g:Z

    .line 2162831
    .line 2162832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    const-string v1, ", has = "

    .line 2162836
    .line 2162837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    sget-boolean v1, Lcrf/b;->h:Z

    .line 2162841
    .line 2162842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-virtual {p0, v0}, Lcrf/b;->g(Ljava/lang/String;)V

    .line 2162850
    .line 2162851
    .line 2162852
    return-void
.end method
