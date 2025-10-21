.class public final Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:Z

.field public static final i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/b;->b:Lcom/yxcorp/gifshow/growth/notification/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/e;->b:Lcom/yxcorp/gifshow/growth/notification/e;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->d:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/c;->b:Lcom/yxcorp/gifshow/growth/notification/c;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->e:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/d;->b:Lcom/yxcorp/gifshow/growth/notification/d;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->f:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/a;->b:Lcom/yxcorp/gifshow/growth/notification/a;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->g:Ltek/u;

    .line 65582
    .line 65583
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 65588
    .line 65589
    sget-object v2, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->a:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$a;

    .line 65590
    .line 65591
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    sget-object v2, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->b:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 65595
    .line 65596
    const-string v3, "growthPushConfigJson"

    .line 65597
    .line 65598
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    const-string v1, "getInstance().getValue(\n\u2026ationConfig.DEFAULT\n    )"

    .line 65603
    .line 65604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 65608
    .line 65609
    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 65610
    .line 65611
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

.method public static final m(Ljava/lang/String;J)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35913729
    .line 35913730
    const-string v1, "11"

    .line 35913731
    .line 35913732
    const/4 v2, 0x0

    .line 35913733
    move-object v3, p0

    .line 35913734
    move-wide v4, p1

    .line 35913735
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35913736
    .line 35913737
    .line 35913738
    move-result-object v0

    .line 35913739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913740
    .line 35913741
    if-eq v0, v1, :cond_0

    .line 35913742
    .line 35913743
    check-cast v0, Ljava/lang/Boolean;

    .line 35913744
    .line 35913745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913746
    .line 35913747
    .line 35913748
    move-result p0

    .line 35913749
    return p0

    .line 35913750
    :cond_0
    const-string v0, "timing"

    .line 35913751
    .line 35913752
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913753
    .line 35913754
    .line 35913755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913756
    .line 35913757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913758
    .line 35913759
    .line 35913760
    const-string v1, "try to resend "

    .line 35913761
    .line 35913762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913763
    .line 35913764
    .line 35913765
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913766
    .line 35913767
    .line 35913768
    const-string v1, " foreground: "

    .line 35913769
    .line 35913770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v1

    .line 35913777
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35913778
    .line 35913779
    .line 35913780
    move-result v1

    .line 35913781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v0

    .line 35913788
    const-string v1, "GrowthNotificationManager"

    .line 35913789
    .line 35913790
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 35913794
    .line 35913795
    .line 35913796
    move-result v0

    .line 35913797
    const/4 v2, 0x0

    .line 35913798
    if-eqz v0, :cond_1

    .line 35913799
    .line 35913800
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35913801
    .line 35913802
    const/16 v3, 0x22

    .line 35913803
    .line 35913804
    if-lt v0, v3, :cond_1

    .line 35913805
    .line 35913806
    const-string p0, "disable vivo higher than 34"

    .line 35913807
    .line 35913808
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913809
    .line 35913810
    .line 35913811
    return v2

    .line 35913812
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 35913813
    .line 35913814
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->n()Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v3

    .line 35913818
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913819
    .line 35913820
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913821
    .line 35913822
    .line 35913823
    const-string v5, "configTiming: "

    .line 35913824
    .line 35913825
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913826
    .line 35913827
    .line 35913828
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913829
    .line 35913830
    .line 35913831
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v4

    .line 35913835
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913836
    .line 35913837
    .line 35913838
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35913839
    .line 35913840
    .line 35913841
    move-result v4

    .line 35913842
    const/16 v5, 0x5f

    .line 35913843
    .line 35913844
    const/4 v6, 0x0

    .line 35913845
    const-string v7, " operate too fast"

    .line 35913846
    .line 35913847
    const/4 v8, 0x1

    .line 35913848
    sparse-switch v4, :sswitch_data_0

    .line 35913849
    .line 35913850
    .line 35913851
    goto/16 :goto_1

    .line 35913852
    .line 35913853
    :sswitch_0
    const-string p1, "COLD_START_LAUNCH_FIN"

    .line 35913854
    .line 35913855
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913856
    .line 35913857
    .line 35913858
    move-result p1

    .line 35913859
    if-nez p1, :cond_8

    .line 35913860
    .line 35913861
    goto/16 :goto_1

    .line 35913862
    .line 35913863
    :sswitch_1
    const-string p1, "BG_SCHEDULE"

    .line 35913864
    .line 35913865
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913866
    .line 35913867
    .line 35913868
    move-result p1

    .line 35913869
    if-nez p1, :cond_2

    .line 35913870
    .line 35913871
    goto/16 :goto_1

    .line 35913872
    .line 35913873
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->c()Ljava/util/List;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object p1

    .line 35913877
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result p1

    .line 35913881
    xor-int/2addr p1, v8

    .line 35913882
    if-eqz p1, :cond_c

    .line 35913883
    .line 35913884
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object p1

    .line 35913888
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35913889
    .line 35913890
    .line 35913891
    move-result p1

    .line 35913892
    if-nez p1, :cond_c

    .line 35913893
    .line 35913894
    invoke-static {}, Lpmf/a;->o()J

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-wide p1

    .line 35913898
    invoke-static {p1, p2}, Losf/b;->m(J)Z

    .line 35913899
    .line 35913900
    .line 35913901
    move-result p1

    .line 35913902
    if-nez p1, :cond_c

    .line 35913903
    .line 35913904
    invoke-static {}, Losf/b;->f()I

    .line 35913905
    .line 35913906
    .line 35913907
    move-result p1

    .line 35913908
    sget p2, Lhjd/b;->a:I

    .line 35913909
    .line 35913910
    if-eqz p2, :cond_3

    .line 35913911
    .line 35913912
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913913
    .line 35913914
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913915
    .line 35913916
    .line 35913917
    const-string v4, "current hour "

    .line 35913918
    .line 35913919
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    .line 35913925
    const-string v4, ", config hours "

    .line 35913926
    .line 35913927
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->c()Ljava/util/List;

    .line 35913931
    .line 35913932
    .line 35913933
    move-result-object v4

    .line 35913934
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913935
    .line 35913936
    .line 35913937
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object p2

    .line 35913941
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913942
    .line 35913943
    .line 35913944
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->f()I

    .line 35913945
    .line 35913946
    .line 35913947
    move-result p2

    .line 35913948
    invoke-static {}, Losf/b;->h()J

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-wide v9

    .line 35913952
    invoke-static {p2, v9, v10}, Losf/b;->a(IJ)Z

    .line 35913953
    .line 35913954
    .line 35913955
    move-result p2

    .line 35913956
    if-eqz p2, :cond_4

    .line 35913957
    .line 35913958
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->c()Ljava/util/List;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object p2

    .line 35913962
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object v3

    .line 35913966
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913967
    .line 35913968
    .line 35913969
    move-result p2

    .line 35913970
    if-eqz p2, :cond_4

    .line 35913971
    .line 35913972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->i()I

    .line 35913973
    .line 35913974
    .line 35913975
    move-result p2

    .line 35913976
    if-lez p2, :cond_4

    .line 35913977
    .line 35913978
    sget-object p2, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35913979
    .line 35913980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913981
    .line 35913982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913989
    .line 35913990
    .line 35913991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913992
    .line 35913993
    .line 35913994
    const/16 p0, 0x48

    .line 35913995
    .line 35913996
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913997
    .line 35913998
    .line 35913999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object p0

    .line 35914003
    invoke-static {}, Lpmf/a;->o()J

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-wide v0

    .line 35914007
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object p1

    .line 35914011
    invoke-virtual {p2, p0, p1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->l(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35914012
    .line 35914013
    .line 35914014
    return v8

    .line 35914015
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914016
    .line 35914017
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914018
    .line 35914019
    .line 35914020
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914021
    .line 35914022
    .line 35914023
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914024
    .line 35914025
    .line 35914026
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object p2

    .line 35914030
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914031
    .line 35914032
    .line 35914033
    sget-object p2, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914034
    .line 35914035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914036
    .line 35914037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914038
    .line 35914039
    .line 35914040
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914044
    .line 35914045
    .line 35914046
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914047
    .line 35914048
    .line 35914049
    const-string p0, "H_REPORT"

    .line 35914050
    .line 35914051
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object p0

    .line 35914058
    invoke-static {}, Lpmf/a;->o()J

    .line 35914059
    .line 35914060
    .line 35914061
    move-result-wide v0

    .line 35914062
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object p1

    .line 35914066
    invoke-virtual {p2, p0, v2, p1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->k(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 35914067
    .line 35914068
    .line 35914069
    goto/16 :goto_1

    .line 35914070
    .line 35914071
    :sswitch_2
    const-string v4, "BG_DELAY"

    .line 35914072
    .line 35914073
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914074
    .line 35914075
    .line 35914076
    move-result v4

    .line 35914077
    if-nez v4, :cond_5

    .line 35914078
    .line 35914079
    goto/16 :goto_1

    .line 35914080
    .line 35914081
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->b()I

    .line 35914082
    .line 35914083
    .line 35914084
    move-result v3

    .line 35914085
    if-ltz v3, :cond_c

    .line 35914086
    .line 35914087
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35914088
    .line 35914089
    .line 35914090
    move-result-object v3

    .line 35914091
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v3

    .line 35914095
    if-nez v3, :cond_c

    .line 35914096
    .line 35914097
    invoke-static {}, Ljz8/a;->e()Z

    .line 35914098
    .line 35914099
    .line 35914100
    move-result v3

    .line 35914101
    if-eqz v3, :cond_6

    .line 35914102
    .line 35914103
    invoke-static {}, Lpmf/a;->v()Z

    .line 35914104
    .line 35914105
    .line 35914106
    move-result v3

    .line 35914107
    if-eqz v3, :cond_6

    .line 35914108
    .line 35914109
    const-wide/16 v3, 0x0

    .line 35914110
    .line 35914111
    goto :goto_0

    .line 35914112
    :cond_6
    move-wide v3, p1

    .line 35914113
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->f()I

    .line 35914114
    .line 35914115
    .line 35914116
    move-result v6

    .line 35914117
    invoke-static {}, Losf/b;->h()J

    .line 35914118
    .line 35914119
    .line 35914120
    move-result-wide v9

    .line 35914121
    invoke-static {v6, v9, v10}, Losf/b;->a(IJ)Z

    .line 35914122
    .line 35914123
    .line 35914124
    move-result v6

    .line 35914125
    if-eqz v6, :cond_7

    .line 35914126
    .line 35914127
    long-to-int v4, v3

    .line 35914128
    invoke-static {}, Lpmf/a;->o()J

    .line 35914129
    .line 35914130
    .line 35914131
    move-result-wide v9

    .line 35914132
    invoke-static {v4, v9, v10}, Losf/b;->b(IJ)Z

    .line 35914133
    .line 35914134
    .line 35914135
    move-result v3

    .line 35914136
    if-eqz v3, :cond_7

    .line 35914137
    .line 35914138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->i()I

    .line 35914139
    .line 35914140
    .line 35914141
    move-result v0

    .line 35914142
    if-lez v0, :cond_7

    .line 35914143
    .line 35914144
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914145
    .line 35914146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914147
    .line 35914148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914149
    .line 35914150
    .line 35914151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914152
    .line 35914153
    .line 35914154
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914155
    .line 35914156
    .line 35914157
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914158
    .line 35914159
    .line 35914160
    const/16 p0, 0x6d

    .line 35914161
    .line 35914162
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914163
    .line 35914164
    .line 35914165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914166
    .line 35914167
    .line 35914168
    move-result-object p0

    .line 35914169
    invoke-static {}, Lpmf/a;->o()J

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-wide p1

    .line 35914173
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914174
    .line 35914175
    .line 35914176
    move-result-object p1

    .line 35914177
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->l(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35914178
    .line 35914179
    .line 35914180
    return v8

    .line 35914181
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914182
    .line 35914183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914187
    .line 35914188
    .line 35914189
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914193
    .line 35914194
    .line 35914195
    move-result-object p1

    .line 35914196
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914197
    .line 35914198
    .line 35914199
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914200
    .line 35914201
    invoke-static {}, Lpmf/a;->o()J

    .line 35914202
    .line 35914203
    .line 35914204
    move-result-wide v0

    .line 35914205
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914206
    .line 35914207
    .line 35914208
    move-result-object p2

    .line 35914209
    invoke-virtual {p1, p0, v2, p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->k(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 35914210
    .line 35914211
    .line 35914212
    goto/16 :goto_1

    .line 35914213
    .line 35914214
    :sswitch_3
    const-string p1, "COLD_START_EXEC"

    .line 35914215
    .line 35914216
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914217
    .line 35914218
    .line 35914219
    move-result p1

    .line 35914220
    if-nez p1, :cond_8

    .line 35914221
    .line 35914222
    goto/16 :goto_1

    .line 35914223
    .line 35914224
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->d()Z

    .line 35914225
    .line 35914226
    .line 35914227
    move-result p1

    .line 35914228
    if-eqz p1, :cond_c

    .line 35914229
    .line 35914230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->f()I

    .line 35914231
    .line 35914232
    .line 35914233
    move-result p1

    .line 35914234
    invoke-static {}, Losf/b;->h()J

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-wide v3

    .line 35914238
    invoke-static {p1, v3, v4}, Losf/b;->a(IJ)Z

    .line 35914239
    .line 35914240
    .line 35914241
    move-result p1

    .line 35914242
    if-eqz p1, :cond_9

    .line 35914243
    .line 35914244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->i()I

    .line 35914245
    .line 35914246
    .line 35914247
    move-result p1

    .line 35914248
    if-lez p1, :cond_9

    .line 35914249
    .line 35914250
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914251
    .line 35914252
    invoke-virtual {p1, p0, v6}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->l(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35914253
    .line 35914254
    .line 35914255
    return v8

    .line 35914256
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914257
    .line 35914258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914259
    .line 35914260
    .line 35914261
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914262
    .line 35914263
    .line 35914264
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914265
    .line 35914266
    .line 35914267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914268
    .line 35914269
    .line 35914270
    move-result-object p1

    .line 35914271
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914272
    .line 35914273
    .line 35914274
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914275
    .line 35914276
    invoke-virtual {p1, p0, v2, v6}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->k(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 35914277
    .line 35914278
    .line 35914279
    goto :goto_1

    .line 35914280
    :sswitch_4
    const-string p1, "BACKGROUND"

    .line 35914281
    .line 35914282
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914283
    .line 35914284
    .line 35914285
    move-result p1

    .line 35914286
    if-nez p1, :cond_a

    .line 35914287
    .line 35914288
    goto :goto_1

    .line 35914289
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->a()Z

    .line 35914290
    .line 35914291
    .line 35914292
    move-result p1

    .line 35914293
    if-eqz p1, :cond_c

    .line 35914294
    .line 35914295
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35914296
    .line 35914297
    .line 35914298
    move-result-object p1

    .line 35914299
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35914300
    .line 35914301
    .line 35914302
    move-result p1

    .line 35914303
    if-nez p1, :cond_c

    .line 35914304
    .line 35914305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->f()I

    .line 35914306
    .line 35914307
    .line 35914308
    move-result p1

    .line 35914309
    invoke-static {}, Losf/b;->h()J

    .line 35914310
    .line 35914311
    .line 35914312
    move-result-wide v3

    .line 35914313
    invoke-static {p1, v3, v4}, Losf/b;->a(IJ)Z

    .line 35914314
    .line 35914315
    .line 35914316
    move-result p1

    .line 35914317
    if-eqz p1, :cond_b

    .line 35914318
    .line 35914319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->i()I

    .line 35914320
    .line 35914321
    .line 35914322
    move-result p1

    .line 35914323
    if-lez p1, :cond_b

    .line 35914324
    .line 35914325
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914326
    .line 35914327
    invoke-virtual {p1, p0, v6}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->l(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35914328
    .line 35914329
    .line 35914330
    return v8

    .line 35914331
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914332
    .line 35914333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914334
    .line 35914335
    .line 35914336
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914337
    .line 35914338
    .line 35914339
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914340
    .line 35914341
    .line 35914342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914343
    .line 35914344
    .line 35914345
    move-result-object p1

    .line 35914346
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914347
    .line 35914348
    .line 35914349
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914350
    .line 35914351
    invoke-virtual {p1, p0, v2, v6}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->k(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 35914352
    .line 35914353
    .line 35914354
    :cond_c
    :goto_1
    return v2

    .line 35914355
    nop

    .line 35914356
    :sswitch_data_0
    .sparse-switch
        -0x327dbed2 -> :sswitch_4
        0x13b42ea9 -> :sswitch_3
        0x19e324e9 -> :sswitch_2
        0x2dc62951 -> :sswitch_1
        0x5da1d177 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic n(Ljava/lang/String;JILjava/lang/Object;)Z
    .locals 7

    .line 67960832
    const-class p4, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 67960833
    .line 67960834
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p4

    .line 67960838
    if-eqz p4, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "12"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p4

    .line 67960859
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq p4, v0, :cond_0

    .line 67960862
    .line 67960863
    check-cast p4, Ljava/lang/Boolean;

    .line 67960864
    .line 67960865
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result p0

    .line 67960869
    return p0

    .line 67960870
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960871
    .line 67960872
    if-eqz p3, :cond_1

    .line 67960873
    .line 67960874
    const-wide/16 p1, 0x0

    .line 67960875
    .line 67960876
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->m(Ljava/lang/String;J)Z

    .line 67960877
    .line 67960878
    .line 67960879
    move-result p0

    .line 67960880
    return p0
.end method


# virtual methods
.method public final a()Losf/a;
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Losf/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Losf/a;

    .line 65556
    .line 65557
    new-instance v10, Losf/a;

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    const/4 v4, 0x0

    .line 65561
    const/4 v5, 0x0

    .line 65562
    const/4 v6, 0x0

    .line 65563
    const/4 v7, 0x0

    .line 65564
    const/16 v8, 0x1f

    .line 65565
    .line 65566
    const/4 v9, 0x0

    .line 65567
    move-object v2, v10

    .line 65568
    invoke-direct/range {v2 .. v9}, Losf/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "growthPushConfigBlackList"

    .line 65572
    .line 65573
    invoke-interface {v0, v2, v1, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "getInstance().getValue(\n\u2026ficationBlackList()\n    )"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    check-cast v0, Losf/a;

    .line 65583
    .line 65584
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Losf/f;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Losf/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-initConfig>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Losf/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Landroid/os/Handler;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Handler;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Landroid/service/notification/StatusBarNotification;Losf/a;)Z
    .locals 11

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35913729
    .line 35913730
    const-string v1, "13"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v0, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35913748
    .line 35913749
    const/16 v1, 0x1a

    .line 35913750
    .line 35913751
    const-string v2, "GrowthNotificationManager"

    .line 35913752
    .line 35913753
    const/4 v3, 0x0

    .line 35913754
    if-lt v0, v1, :cond_d

    .line 35913755
    .line 35913756
    const-string v0, "hit blackList"

    .line 35913757
    .line 35913758
    const-string v1, " contains "

    .line 35913759
    .line 35913760
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v4

    .line 35913764
    const/4 v5, 0x1

    .line 35913765
    if-eqz v4, :cond_1

    .line 35913766
    .line 35913767
    invoke-virtual {v4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v4

    .line 35913771
    if-eqz v4, :cond_1

    .line 35913772
    .line 35913773
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913776
    .line 35913777
    .line 35913778
    const-string v7, "blackChannelList "

    .line 35913779
    .line 35913780
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-virtual {p2}, Losf/a;->a()Ljava/util/List;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v7

    .line 35913787
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913788
    .line 35913789
    .line 35913790
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v6

    .line 35913800
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913801
    .line 35913802
    .line 35913803
    invoke-virtual {p2}, Losf/a;->a()Ljava/util/List;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v6

    .line 35913807
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v4

    .line 35913811
    if-eqz v4, :cond_1

    .line 35913812
    .line 35913813
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913814
    .line 35913815
    .line 35913816
    return v5

    .line 35913817
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35913818
    .line 35913819
    .line 35913820
    move-result v4

    .line 35913821
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v6

    .line 35913825
    invoke-static {p1}, Losf/b;->j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v7

    .line 35913829
    invoke-static {p1}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object p1

    .line 35913833
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913834
    .line 35913835
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913836
    .line 35913837
    .line 35913838
    const-string v9, "blackIdList "

    .line 35913839
    .line 35913840
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-virtual {p2}, Losf/a;->d()Ljava/util/List;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v9

    .line 35913847
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913854
    .line 35913855
    .line 35913856
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v8

    .line 35913860
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913861
    .line 35913862
    .line 35913863
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913864
    .line 35913865
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913866
    .line 35913867
    .line 35913868
    const-string v9, "blackGroupList "

    .line 35913869
    .line 35913870
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {p2}, Losf/a;->c()Ljava/util/List;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v9

    .line 35913877
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913878
    .line 35913879
    .line 35913880
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913881
    .line 35913882
    .line 35913883
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913884
    .line 35913885
    .line 35913886
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v1

    .line 35913890
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913891
    .line 35913892
    .line 35913893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913894
    .line 35913895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913896
    .line 35913897
    .line 35913898
    const-string v8, "blackKeywords "

    .line 35913899
    .line 35913900
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual {p2}, Losf/a;->e()Ljava/util/List;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v8

    .line 35913907
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913908
    .line 35913909
    .line 35913910
    const-string v8, " title "

    .line 35913911
    .line 35913912
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v1

    .line 35913922
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913923
    .line 35913924
    .line 35913925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913928
    .line 35913929
    .line 35913930
    const-string v8, "blackBodyKeywords "

    .line 35913931
    .line 35913932
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-virtual {p2}, Losf/a;->b()Ljava/util/List;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v8

    .line 35913939
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    .line 35913942
    const-string v8, " body "

    .line 35913943
    .line 35913944
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913945
    .line 35913946
    .line 35913947
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913948
    .line 35913949
    .line 35913950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v1

    .line 35913954
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {p2}, Losf/a;->d()Ljava/util/List;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v1

    .line 35913961
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v4

    .line 35913965
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913966
    .line 35913967
    .line 35913968
    move-result v1

    .line 35913969
    if-nez v1, :cond_c

    .line 35913970
    .line 35913971
    invoke-virtual {p2}, Losf/a;->c()Ljava/util/List;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v1

    .line 35913975
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v1

    .line 35913979
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913980
    .line 35913981
    .line 35913982
    move-result v4

    .line 35913983
    const/4 v8, 0x0

    .line 35913984
    if-eqz v4, :cond_4

    .line 35913985
    .line 35913986
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v4

    .line 35913990
    move-object v9, v4

    .line 35913991
    check-cast v9, Ljava/lang/String;

    .line 35913992
    .line 35913993
    if-eqz v6, :cond_3

    .line 35913994
    .line 35913995
    const-string v10, "groupKey"

    .line 35913996
    .line 35913997
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913998
    .line 35913999
    .line 35914000
    invoke-static {v6, v9, v5}, Lfgk/u;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v9

    .line 35914004
    if-ne v9, v5, :cond_3

    .line 35914005
    .line 35914006
    const/4 v9, 0x1

    .line 35914007
    goto :goto_0

    .line 35914008
    :cond_3
    const/4 v9, 0x0

    .line 35914009
    :goto_0
    if-eqz v9, :cond_2

    .line 35914010
    .line 35914011
    goto :goto_1

    .line 35914012
    :cond_4
    move-object v4, v8

    .line 35914013
    :goto_1
    if-nez v4, :cond_c

    .line 35914014
    .line 35914015
    invoke-virtual {p2}, Losf/a;->e()Ljava/util/List;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v1

    .line 35914019
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v1

    .line 35914023
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914024
    .line 35914025
    .line 35914026
    move-result v4

    .line 35914027
    const/4 v6, 0x2

    .line 35914028
    if-eqz v4, :cond_6

    .line 35914029
    .line 35914030
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v4

    .line 35914034
    move-object v9, v4

    .line 35914035
    check-cast v9, Ljava/lang/String;

    .line 35914036
    .line 35914037
    invoke-static {v7, v9, v3, v6, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914038
    .line 35914039
    .line 35914040
    move-result v9

    .line 35914041
    if-eqz v9, :cond_5

    .line 35914042
    .line 35914043
    goto :goto_2

    .line 35914044
    :cond_6
    move-object v4, v8

    .line 35914045
    :goto_2
    if-nez v4, :cond_c

    .line 35914046
    .line 35914047
    invoke-virtual {p2}, Losf/a;->b()Ljava/util/List;

    .line 35914048
    .line 35914049
    .line 35914050
    move-result-object p2

    .line 35914051
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object p2

    .line 35914055
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914056
    .line 35914057
    .line 35914058
    move-result v1

    .line 35914059
    if-eqz v1, :cond_8

    .line 35914060
    .line 35914061
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914062
    .line 35914063
    .line 35914064
    move-result-object v1

    .line 35914065
    move-object v4, v1

    .line 35914066
    check-cast v4, Ljava/lang/String;

    .line 35914067
    .line 35914068
    invoke-static {p1, v4, v3, v6, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914069
    .line 35914070
    .line 35914071
    move-result v4

    .line 35914072
    if-eqz v4, :cond_7

    .line 35914073
    .line 35914074
    goto :goto_3

    .line 35914075
    :cond_8
    move-object v1, v8

    .line 35914076
    :goto_3
    if-eqz v1, :cond_9

    .line 35914077
    .line 35914078
    goto :goto_4

    .line 35914079
    :cond_9
    sget-object p2, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914080
    .line 35914081
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b()Ljava/util/List;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object p2

    .line 35914085
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object p2

    .line 35914089
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914090
    .line 35914091
    .line 35914092
    move-result v0

    .line 35914093
    if-eqz v0, :cond_b

    .line 35914094
    .line 35914095
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object v0

    .line 35914099
    move-object v1, v0

    .line 35914100
    check-cast v1, Lkotlin/text/Regex;

    .line 35914101
    .line 35914102
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v1

    .line 35914106
    if-eqz v1, :cond_a

    .line 35914107
    .line 35914108
    move-object v8, v0

    .line 35914109
    :cond_b
    if-eqz v8, :cond_d

    .line 35914110
    .line 35914111
    const-string p1, "hit imChat"

    .line 35914112
    .line 35914113
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914114
    .line 35914115
    .line 35914116
    return v5

    .line 35914117
    :cond_c
    :goto_4
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914118
    .line 35914119
    .line 35914120
    return v5

    .line 35914121
    :cond_d
    const-string p1, "not hit blackList"

    .line 35914122
    .line 35914123
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914124
    .line 35914125
    .line 35914126
    return v3
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->h:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    const-string v0, "GrowthNotificationManager"

    .line 17367061
    .line 17367062
    const-string v1, "EvePushManager init"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_2
    const/4 v0, 0x1

    .line 17367068
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->h:Z

    .line 17367069
    .line 17367070
    sget-object v1, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 17367071
    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    const/4 v3, 0x0

    .line 17367074
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;

    .line 17367075
    .line 17367076
    const/4 v0, 0x0

    .line 17367077
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    .line 17367078
    .line 17367079
    .line 17367080
    const/4 v5, 0x3

    .line 17367081
    const/4 v6, 0x0

    .line 17367082
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->b()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_3
    return-void
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "msg"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17563673
    .line 17563674
    const/16 v1, 0x26f

    .line 17563675
    .line 17563676
    if-ne v0, v1, :cond_3

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    const-string v0, "delay"

    .line 17563683
    .line 17563684
    const-wide/16 v2, 0x0

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v4

    .line 17563690
    const/4 p1, 0x2

    .line 17563691
    const/4 v6, 0x0

    .line 17563692
    const-string v7, "BG_SCHEDULE"

    .line 17563693
    .line 17563694
    invoke-static {v7, v2, v3, p1, v6}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->n(Ljava/lang/String;JILjava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-nez p1, :cond_1

    .line 17563699
    .line 17563700
    const-string p1, "BG_DELAY"

    .line 17563701
    .line 17563702
    invoke-static {p1, v4, v5}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->m(Ljava/lang/String;J)Z

    .line 17563703
    .line 17563704
    .line 17563705
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->g()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v2

    .line 17563711
    const p1, 0xea60

    .line 17563712
    .line 17563713
    .line 17563714
    int-to-long v6, p1

    .line 17563715
    mul-long v2, v2, v6

    .line 17563716
    .line 17563717
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    if-eqz p1, :cond_2

    .line 17563722
    .line 17563723
    invoke-static {}, Lpmf/a;->v()Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result p1

    .line 17563727
    if-eqz p1, :cond_2

    .line 17563728
    .line 17563729
    const-wide/16 v2, 0x7d0

    .line 17563730
    .line 17563731
    const-string p1, "GrowthNotificationManager"

    .line 17563732
    .line 17563733
    const-string v6, "delay 2 sec"

    .line 17563734
    .line 17563735
    invoke-static {p1, v6}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_2
    new-instance p1, Landroid/os/Message;

    .line 17563739
    .line 17563740
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    iput v1, p1, Landroid/os/Message;->what:I

    .line 17563744
    .line 17563745
    new-instance v1, Landroid/os/Bundle;

    .line 17563746
    .line 17563747
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->d()Landroid/os/Handler;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17563761
    .line 17563762
    .line 17563763
    const/4 p1, 0x1

    .line 17563764
    return p1

    .line 17563765
    :cond_3
    const/4 p1, 0x0

    .line 17563766
    return p1
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;I)V
    .locals 13

    .line 35913728
    const-string v0, "GrowthNotificationManager"

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35913731
    .line 35913732
    const-string v2, "16"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913742
    .line 35913743
    .line 35913744
    move-result-object v1

    .line 35913745
    const-string v2, "notification"

    .line 35913746
    .line 35913747
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v1

    .line 35913751
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 35913752
    .line 35913753
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913754
    .line 35913755
    .line 35913756
    check-cast v1, Landroid/app/NotificationManager;

    .line 35913757
    .line 35913758
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35913759
    .line 35913760
    const/16 v3, 0x1a

    .line 35913761
    .line 35913762
    if-lt v2, v3, :cond_8

    .line 35913763
    .line 35913764
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913768
    const/4 v3, -0x1

    .line 35913769
    const-string v4, ""

    .line 35913770
    .line 35913771
    if-eqz v2, :cond_7

    .line 35913772
    .line 35913773
    :try_start_1
    invoke-virtual {v2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v2

    .line 35913777
    if-eqz v2, :cond_7

    .line 35913778
    .line 35913779
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v1

    .line 35913783
    if-eqz v1, :cond_1

    .line 35913784
    .line 35913785
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v3

    .line 35913789
    :cond_1
    const/4 v5, 0x0

    .line 35913790
    if-eqz v1, :cond_2

    .line 35913791
    .line 35913792
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v6

    .line 35913796
    goto :goto_0

    .line 35913797
    :cond_2
    move-object v6, v5

    .line 35913798
    :goto_0
    if-nez v6, :cond_3

    .line 35913799
    .line 35913800
    move-object v6, v4

    .line 35913801
    goto :goto_1

    .line 35913802
    :cond_3
    const-string v7, "channel?.group ?: \"\""

    .line 35913803
    .line 35913804
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913805
    .line 35913806
    .line 35913807
    :goto_1
    if-eqz v1, :cond_4

    .line 35913808
    .line 35913809
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getDescription()Ljava/lang/String;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object v7

    .line 35913813
    goto :goto_2

    .line 35913814
    :cond_4
    move-object v7, v5

    .line 35913815
    :goto_2
    if-nez v7, :cond_5

    .line 35913816
    .line 35913817
    goto :goto_3

    .line 35913818
    :cond_5
    const-string v4, "channel?.description ?: \"\""

    .line 35913819
    .line 35913820
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913821
    .line 35913822
    .line 35913823
    move-object v4, v7

    .line 35913824
    :goto_3
    if-eqz v1, :cond_6

    .line 35913825
    .line 35913826
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object v5

    .line 35913830
    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v1

    .line 35913834
    move-object v12, v4

    .line 35913835
    move-object v4, v2

    .line 35913836
    move-object v2, v12

    .line 35913837
    goto :goto_4

    .line 35913838
    :cond_7
    move-object v1, v4

    .line 35913839
    move-object v2, v1

    .line 35913840
    move-object v6, v2

    .line 35913841
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913842
    .line 35913843
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913844
    .line 35913845
    .line 35913846
    const-string v7, "id:"

    .line 35913847
    .line 35913848
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913849
    .line 35913850
    .line 35913851
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v7

    .line 35913855
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913856
    .line 35913857
    .line 35913858
    const-string v7, " key:"

    .line 35913859
    .line 35913860
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913861
    .line 35913862
    .line 35913863
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v7

    .line 35913867
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913868
    .line 35913869
    .line 35913870
    const-string v7, " groupKey:"

    .line 35913871
    .line 35913872
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913873
    .line 35913874
    .line 35913875
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v7

    .line 35913879
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913880
    .line 35913881
    .line 35913882
    const-string v7, " user:"

    .line 35913883
    .line 35913884
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913885
    .line 35913886
    .line 35913887
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v7

    .line 35913891
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913892
    .line 35913893
    .line 35913894
    const-string v7, " channelId:"

    .line 35913895
    .line 35913896
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913897
    .line 35913898
    .line 35913899
    invoke-static {p1}, Losf/b;->e(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v7

    .line 35913903
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913904
    .line 35913905
    .line 35913906
    const-string v7, " body:"

    .line 35913907
    .line 35913908
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-static {p1}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v7

    .line 35913915
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    const-string v7, " title:"

    .line 35913919
    .line 35913920
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-static {p1}, Losf/b;->j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v7

    .line 35913927
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913928
    .line 35913929
    .line 35913930
    const-string v7, " subtitle:"

    .line 35913931
    .line 35913932
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-static {p1}, Losf/b;->i(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v7

    .line 35913939
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    .line 35913942
    const-string v7, " extraImportantLevel:"

    .line 35913943
    .line 35913944
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913945
    .line 35913946
    .line 35913947
    invoke-static {p1}, Losf/b;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v7

    .line 35913951
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913952
    .line 35913953
    .line 35913954
    const-string v7, " postTime:"

    .line 35913955
    .line 35913956
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913957
    .line 35913958
    .line 35913959
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-wide v7

    .line 35913963
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913964
    .line 35913965
    .line 35913966
    const-string v7, " when:"

    .line 35913967
    .line 35913968
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913969
    .line 35913970
    .line 35913971
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v7

    .line 35913975
    iget-wide v7, v7, Landroid/app/Notification;->when:J

    .line 35913976
    .line 35913977
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913978
    .line 35913979
    .line 35913980
    const-string v7, " importance:"

    .line 35913981
    .line 35913982
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913986
    .line 35913987
    .line 35913988
    const-string v7, " id:"

    .line 35913989
    .line 35913990
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913991
    .line 35913992
    .line 35913993
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913994
    .line 35913995
    .line 35913996
    const-string v4, " group:"

    .line 35913997
    .line 35913998
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913999
    .line 35914000
    .line 35914001
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914002
    .line 35914003
    .line 35914004
    const-string v4, " name:"

    .line 35914005
    .line 35914006
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914007
    .line 35914008
    .line 35914009
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914010
    .line 35914011
    .line 35914012
    const-string v4, " description:"

    .line 35914013
    .line 35914014
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914018
    .line 35914019
    .line 35914020
    const-string v4, " sessionId:"

    .line 35914021
    .line 35914022
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914023
    .line 35914024
    .line 35914025
    sget-object v4, Lzr0/a;->a:Lzr0/a;

    .line 35914026
    .line 35914027
    invoke-virtual {v4}, Lzr0/a;->b()Ljava/lang/String;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v7

    .line 35914031
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914032
    .line 35914033
    .line 35914034
    const-string v7, " extras:"

    .line 35914035
    .line 35914036
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914037
    .line 35914038
    .line 35914039
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914040
    .line 35914041
    .line 35914042
    move-result-object v7

    .line 35914043
    iget-object v7, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 35914044
    .line 35914045
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914046
    .line 35914047
    .line 35914048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v5

    .line 35914052
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914053
    .line 35914054
    .line 35914055
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 35914056
    .line 35914057
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914058
    .line 35914059
    .line 35914060
    const-string v7, "id"

    .line 35914061
    .line 35914062
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914063
    .line 35914064
    .line 35914065
    move-result v8

    .line 35914066
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object v8

    .line 35914070
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914071
    .line 35914072
    .line 35914073
    const-string v7, "body"

    .line 35914074
    .line 35914075
    invoke-static {p1}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v8

    .line 35914079
    invoke-virtual {v5, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914080
    .line 35914081
    .line 35914082
    const-string v7, "importance"

    .line 35914083
    .line 35914084
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914085
    .line 35914086
    .line 35914087
    move-result-object v3

    .line 35914088
    invoke-virtual {v5, v7, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914089
    .line 35914090
    .line 35914091
    const-string v3, "sessionId"

    .line 35914092
    .line 35914093
    invoke-virtual {v4}, Lzr0/a;->b()Ljava/lang/String;

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-object v4

    .line 35914097
    invoke-virtual {v5, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914098
    .line 35914099
    .line 35914100
    const-string v3, "index"

    .line 35914101
    .line 35914102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object p2

    .line 35914106
    invoke-virtual {v5, v3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914107
    .line 35914108
    .line 35914109
    const-string p2, "elapsedTime"

    .line 35914110
    .line 35914111
    invoke-static {}, Losf/b;->c()J

    .line 35914112
    .line 35914113
    .line 35914114
    move-result-wide v3

    .line 35914115
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-wide v7

    .line 35914119
    sub-long/2addr v3, v7

    .line 35914120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-object v3

    .line 35914124
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914125
    .line 35914126
    .line 35914127
    const-string p2, "key"

    .line 35914128
    .line 35914129
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-object v3

    .line 35914133
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914134
    .line 35914135
    .line 35914136
    const-string p2, "groupKey"

    .line 35914137
    .line 35914138
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object v3

    .line 35914142
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914143
    .line 35914144
    .line 35914145
    const-string p2, "isGroup"

    .line 35914146
    .line 35914147
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->isGroup()Z

    .line 35914148
    .line 35914149
    .line 35914150
    move-result v3

    .line 35914151
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914152
    .line 35914153
    .line 35914154
    move-result-object v3

    .line 35914155
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35914156
    .line 35914157
    .line 35914158
    const-string p2, "channelId"

    .line 35914159
    .line 35914160
    invoke-static {p1}, Losf/b;->e(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914161
    .line 35914162
    .line 35914163
    move-result-object v3

    .line 35914164
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914165
    .line 35914166
    .line 35914167
    const-string p2, "title"

    .line 35914168
    .line 35914169
    invoke-static {p1}, Losf/b;->j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object v3

    .line 35914173
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914174
    .line 35914175
    .line 35914176
    const-string p2, "subtitle"

    .line 35914177
    .line 35914178
    invoke-static {p1}, Losf/b;->i(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object v3

    .line 35914182
    invoke-virtual {v5, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914183
    .line 35914184
    .line 35914185
    const-string p2, "channelGroup"

    .line 35914186
    .line 35914187
    invoke-virtual {v5, p2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914188
    .line 35914189
    .line 35914190
    const-string p2, "channelDescription"

    .line 35914191
    .line 35914192
    invoke-virtual {v5, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914193
    .line 35914194
    .line 35914195
    const-string p2, "channelName"

    .line 35914196
    .line 35914197
    invoke-virtual {v5, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914198
    .line 35914199
    .line 35914200
    const-string p2, "extraImportantLevel"

    .line 35914201
    .line 35914202
    invoke-static {p1}, Losf/b;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914203
    .line 35914204
    .line 35914205
    move-result-object p1

    .line 35914206
    invoke-virtual {v5, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914207
    .line 35914208
    .line 35914209
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35914210
    .line 35914211
    .line 35914212
    move-result-object v7

    .line 35914213
    const-string p1, "jsonObject.toString()"

    .line 35914214
    .line 35914215
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914216
    .line 35914217
    .line 35914218
    invoke-static {v0, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914219
    .line 35914220
    .line 35914221
    const-string v6, "GROWTH_NOTIFICATION_SHOW"

    .line 35914222
    .line 35914223
    const/16 v8, 0x9

    .line 35914224
    .line 35914225
    const/4 v9, 0x0

    .line 35914226
    const/16 v10, 0x8

    .line 35914227
    .line 35914228
    const/4 v11, 0x0

    .line 35914229
    invoke-static/range {v6 .. v11}, Lggb/d;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35914230
    .line 35914231
    .line 35914232
    :catch_0
    :cond_8
    return-void
.end method

.method public final j(IJIIIILjava/lang/String;ILjava/lang/Long;)V
    .locals 3

    .line 154861568
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 154861569
    .line 154861570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861571
    .line 154861572
    .line 154861573
    move-result v0

    .line 154861574
    if-eqz v0, :cond_0

    .line 154861575
    .line 154861576
    const/16 v0, 0x9

    .line 154861577
    .line 154861578
    new-array v0, v0, [Ljava/lang/Object;

    .line 154861579
    .line 154861580
    const/4 v1, 0x0

    .line 154861581
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861582
    .line 154861583
    .line 154861584
    move-result-object v2

    .line 154861585
    aput-object v2, v0, v1

    .line 154861586
    .line 154861587
    const/4 v1, 0x1

    .line 154861588
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154861589
    .line 154861590
    .line 154861591
    move-result-object v2

    .line 154861592
    aput-object v2, v0, v1

    .line 154861593
    .line 154861594
    const/4 v1, 0x2

    .line 154861595
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861596
    .line 154861597
    .line 154861598
    move-result-object v2

    .line 154861599
    aput-object v2, v0, v1

    .line 154861600
    .line 154861601
    const/4 v1, 0x3

    .line 154861602
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861603
    .line 154861604
    .line 154861605
    move-result-object v2

    .line 154861606
    aput-object v2, v0, v1

    .line 154861607
    .line 154861608
    const/4 v1, 0x4

    .line 154861609
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861610
    .line 154861611
    .line 154861612
    move-result-object v2

    .line 154861613
    aput-object v2, v0, v1

    .line 154861614
    .line 154861615
    const/4 v1, 0x5

    .line 154861616
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861617
    .line 154861618
    .line 154861619
    move-result-object v2

    .line 154861620
    aput-object v2, v0, v1

    .line 154861621
    .line 154861622
    const/4 v1, 0x6

    .line 154861623
    aput-object p8, v0, v1

    .line 154861624
    .line 154861625
    const/4 v1, 0x7

    .line 154861626
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861627
    .line 154861628
    .line 154861629
    move-result-object v2

    .line 154861630
    aput-object v2, v0, v1

    .line 154861631
    .line 154861632
    const/16 v1, 0x8

    .line 154861633
    .line 154861634
    aput-object p10, v0, v1

    .line 154861635
    .line 154861636
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 154861637
    .line 154861638
    const-string v2, "17"

    .line 154861639
    .line 154861640
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861641
    .line 154861642
    .line 154861643
    move-result v0

    .line 154861644
    if-eqz v0, :cond_0

    .line 154861645
    .line 154861646
    return-void

    .line 154861647
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 154861648
    .line 154861649
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 154861650
    .line 154861651
    .line 154861652
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861653
    .line 154861654
    .line 154861655
    move-result-object p1

    .line 154861656
    const-string v1, "notificationsSize"

    .line 154861657
    .line 154861658
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861659
    .line 154861660
    .line 154861661
    sget-object p1, Lzr0/a;->a:Lzr0/a;

    .line 154861662
    .line 154861663
    invoke-virtual {p1}, Lzr0/a;->b()Ljava/lang/String;

    .line 154861664
    .line 154861665
    .line 154861666
    move-result-object p1

    .line 154861667
    const-string v1, "sessionId"

    .line 154861668
    .line 154861669
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 154861670
    .line 154861671
    .line 154861672
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154861673
    .line 154861674
    .line 154861675
    move-result-object p1

    .line 154861676
    const-string p2, "delayMs"

    .line 154861677
    .line 154861678
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861679
    .line 154861680
    .line 154861681
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861682
    .line 154861683
    .line 154861684
    move-result-object p1

    .line 154861685
    const-string p2, "cancelMessageNum"

    .line 154861686
    .line 154861687
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861688
    .line 154861689
    .line 154861690
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861691
    .line 154861692
    .line 154861693
    move-result-object p1

    .line 154861694
    const-string p2, "resendMessageNum"

    .line 154861695
    .line 154861696
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861697
    .line 154861698
    .line 154861699
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861700
    .line 154861701
    .line 154861702
    move-result-object p1

    .line 154861703
    const-string p2, "sizeAfterReRank"

    .line 154861704
    .line 154861705
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861706
    .line 154861707
    .line 154861708
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861709
    .line 154861710
    .line 154861711
    move-result-object p1

    .line 154861712
    const-string p2, "groupSize"

    .line 154861713
    .line 154861714
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861715
    .line 154861716
    .line 154861717
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861718
    .line 154861719
    .line 154861720
    move-result-object p1

    .line 154861721
    const-string p2, "groupSummarySize"

    .line 154861722
    .line 154861723
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861724
    .line 154861725
    .line 154861726
    const-string p1, "timing"

    .line 154861727
    .line 154861728
    invoke-virtual {v0, p1, p8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 154861729
    .line 154861730
    .line 154861731
    const-string p1, "triggerTimeStamp"

    .line 154861732
    .line 154861733
    invoke-virtual {v0, p1, p10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 154861734
    .line 154861735
    .line 154861736
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 154861737
    .line 154861738
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->h()Ljava/lang/Boolean;

    .line 154861739
    .line 154861740
    .line 154861741
    move-result-object p2

    .line 154861742
    const-string p3, "launchedFromLauncher"

    .line 154861743
    .line 154861744
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 154861745
    .line 154861746
    .line 154861747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->e()Ljava/lang/String;

    .line 154861748
    .line 154861749
    .line 154861750
    move-result-object p1

    .line 154861751
    const-string p2, "userType"

    .line 154861752
    .line 154861753
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 154861754
    .line 154861755
    .line 154861756
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 154861757
    .line 154861758
    .line 154861759
    move-result-object p4

    .line 154861760
    const-string p1, "jsonObject.toString()"

    .line 154861761
    .line 154861762
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861763
    .line 154861764
    .line 154861765
    const-string p1, "GrowthNotificationManager"

    .line 154861766
    .line 154861767
    invoke-static {p1, p4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154861768
    .line 154861769
    .line 154861770
    const/16 p5, 0x9

    .line 154861771
    .line 154861772
    const/4 p6, 0x0

    .line 154861773
    const/16 p7, 0x8

    .line 154861774
    .line 154861775
    const/4 p8, 0x0

    .line 154861776
    const-string p3, "GROWTH_NOTIFICATION_SIZE"

    .line 154861777
    .line 154861778
    invoke-static/range {p3 .. p8}, Lggb/d;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;ILjava/lang/Object;)V

    .line 154861779
    .line 154861780
    .line 154861781
    return-void
.end method

.method public final k(Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 16

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 53477377
    .line 53477378
    const-string v1, "15"

    .line 53477379
    .line 53477380
    move-object/from16 v2, p0

    .line 53477381
    .line 53477382
    move-object/from16 v3, p1

    .line 53477383
    .line 53477384
    move/from16 v4, p2

    .line 53477385
    .line 53477386
    move-object/from16 v5, p3

    .line 53477387
    .line 53477388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53477389
    .line 53477390
    .line 53477391
    move-result v0

    .line 53477392
    if-eqz v0, :cond_0

    .line 53477393
    .line 53477394
    return-void

    .line 53477395
    :cond_0
    const-string v0, "GrowthNotificationManager"

    .line 53477396
    .line 53477397
    const-string v1, "report"

    .line 53477398
    .line 53477399
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477400
    .line 53477401
    .line 53477402
    sget-object v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 53477403
    .line 53477404
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53477405
    .line 53477406
    .line 53477407
    move-result-object v2

    .line 53477408
    const-string v3, "notification"

    .line 53477409
    .line 53477410
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53477411
    .line 53477412
    .line 53477413
    move-result-object v2

    .line 53477414
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 53477415
    .line 53477416
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477417
    .line 53477418
    .line 53477419
    check-cast v2, Landroid/app/NotificationManager;

    .line 53477420
    .line 53477421
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53477422
    .line 53477423
    const/16 v4, 0x1a

    .line 53477424
    .line 53477425
    if-lt v3, v4, :cond_7

    .line 53477426
    .line 53477427
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 53477428
    .line 53477429
    .line 53477430
    move-result-object v2

    .line 53477431
    const/4 v3, 0x0

    .line 53477432
    if-nez v2, :cond_1

    .line 53477433
    .line 53477434
    new-array v2, v3, [Landroid/service/notification/StatusBarNotification;

    .line 53477435
    .line 53477436
    :cond_1
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object v2

    .line 53477440
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 53477441
    .line 53477442
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53477443
    .line 53477444
    .line 53477445
    new-instance v5, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$a;

    .line 53477446
    .line 53477447
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$a;-><init>()V

    .line 53477448
    .line 53477449
    .line 53477450
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object v2

    .line 53477454
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477455
    .line 53477456
    .line 53477457
    move-result-object v2

    .line 53477458
    const/4 v10, 0x0

    .line 53477459
    const/4 v11, 0x0

    .line 53477460
    const/4 v14, 0x0

    .line 53477461
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53477462
    .line 53477463
    .line 53477464
    move-result v3

    .line 53477465
    if-eqz v3, :cond_6

    .line 53477466
    .line 53477467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-object v3

    .line 53477471
    check-cast v3, Landroid/service/notification/StatusBarNotification;

    .line 53477472
    .line 53477473
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 53477474
    .line 53477475
    .line 53477476
    move-result-object v5

    .line 53477477
    const-string v6, "it.groupKey"

    .line 53477478
    .line 53477479
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477480
    .line 53477481
    .line 53477482
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53477483
    .line 53477484
    .line 53477485
    const-string v5, "it"

    .line 53477486
    .line 53477487
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477488
    .line 53477489
    .line 53477490
    invoke-static {v3}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 53477491
    .line 53477492
    .line 53477493
    move-result-object v5

    .line 53477494
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477495
    .line 53477496
    .line 53477497
    move-result v5

    .line 53477498
    if-nez v5, :cond_5

    .line 53477499
    .line 53477500
    invoke-static {v3}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 53477501
    .line 53477502
    .line 53477503
    move-result-object v5

    .line 53477504
    const-string v6, "null"

    .line 53477505
    .line 53477506
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477507
    .line 53477508
    .line 53477509
    move-result v5

    .line 53477510
    if-nez v5, :cond_5

    .line 53477511
    .line 53477512
    invoke-static {v3}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object v5

    .line 53477516
    const-string v6, "GroupSummary"

    .line 53477517
    .line 53477518
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477519
    .line 53477520
    .line 53477521
    move-result v5

    .line 53477522
    if-nez v5, :cond_5

    .line 53477523
    .line 53477524
    add-int/lit8 v11, v11, 0x1

    .line 53477525
    .line 53477526
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 53477527
    .line 53477528
    .line 53477529
    move-result-object v5

    .line 53477530
    if-eqz v5, :cond_3

    .line 53477531
    .line 53477532
    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 53477533
    .line 53477534
    if-eqz v5, :cond_3

    .line 53477535
    .line 53477536
    const-string v6, "RESEND"

    .line 53477537
    .line 53477538
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53477539
    .line 53477540
    .line 53477541
    move-result-object v5

    .line 53477542
    goto :goto_1

    .line 53477543
    :cond_3
    const/4 v5, 0x0

    .line 53477544
    :goto_1
    const-string v6, "TRUE"

    .line 53477545
    .line 53477546
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477547
    .line 53477548
    .line 53477549
    move-result v5

    .line 53477550
    if-eqz v5, :cond_4

    .line 53477551
    .line 53477552
    add-int/lit8 v10, v10, 0x1

    .line 53477553
    .line 53477554
    :cond_4
    if-eqz p2, :cond_2

    .line 53477555
    .line 53477556
    sget-object v5, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 53477557
    .line 53477558
    invoke-virtual {v5, v3, v11}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i(Landroid/service/notification/StatusBarNotification;I)V

    .line 53477559
    .line 53477560
    .line 53477561
    goto :goto_0

    .line 53477562
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 53477563
    .line 53477564
    goto :goto_0

    .line 53477565
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53477566
    .line 53477567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477568
    .line 53477569
    .line 53477570
    const-string v3, "size:"

    .line 53477571
    .line 53477572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477573
    .line 53477574
    .line 53477575
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477576
    .line 53477577
    .line 53477578
    const-string v3, ", groupSize: "

    .line 53477579
    .line 53477580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477581
    .line 53477582
    .line 53477583
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 53477584
    .line 53477585
    .line 53477586
    move-result v3

    .line 53477587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477588
    .line 53477589
    .line 53477590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477591
    .line 53477592
    .line 53477593
    move-result-object v2

    .line 53477594
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477595
    .line 53477596
    .line 53477597
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->k()J

    .line 53477598
    .line 53477599
    .line 53477600
    move-result-wide v7

    .line 53477601
    const/4 v9, -0x1

    .line 53477602
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 53477603
    .line 53477604
    .line 53477605
    move-result v12

    .line 53477606
    move-object/from16 v5, p0

    .line 53477607
    .line 53477608
    move v6, v11

    .line 53477609
    move-object/from16 v13, p1

    .line 53477610
    .line 53477611
    move-object/from16 v15, p3

    .line 53477612
    .line 53477613
    invoke-virtual/range {v5 .. v15}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->j(IJIIIILjava/lang/String;ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53477614
    .line 53477615
    .line 53477616
    :catch_0
    :cond_7
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 22

    .line 35913728
    move-object/from16 v6, p1

    .line 35913729
    .line 35913730
    const-string v0, "cancel id:"

    .line 35913731
    .line 35913732
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35913733
    .line 35913734
    const-string v2, "14"

    .line 35913735
    .line 35913736
    move-object/from16 v9, p0

    .line 35913737
    .line 35913738
    move-object/from16 v8, p2

    .line 35913739
    .line 35913740
    invoke-static {v6, v8, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v1

    .line 35913744
    if-eqz v1, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913748
    .line 35913749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v2, "resend and unfold "

    .line 35913753
    .line 35913754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913755
    .line 35913756
    .line 35913757
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913758
    .line 35913759
    .line 35913760
    const/16 v2, 0x20

    .line 35913761
    .line 35913762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913763
    .line 35913764
    .line 35913765
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object v2

    .line 35913769
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result v2

    .line 35913773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v1

    .line 35913780
    const-string v2, "GrowthNotificationManager"

    .line 35913781
    .line 35913782
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913783
    .line 35913784
    .line 35913785
    invoke-static {}, Losf/b;->o()V

    .line 35913786
    .line 35913787
    .line 35913788
    sget-object v10, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 35913789
    .line 35913790
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->a()Losf/a;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v1

    .line 35913794
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v3

    .line 35913798
    const-string v4, "notification"

    .line 35913799
    .line 35913800
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v3

    .line 35913804
    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 35913805
    .line 35913806
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913807
    .line 35913808
    .line 35913809
    check-cast v3, Landroid/app/NotificationManager;

    .line 35913810
    .line 35913811
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35913812
    .line 35913813
    const/16 v5, 0x1a

    .line 35913814
    .line 35913815
    if-lt v4, v5, :cond_17

    .line 35913816
    .line 35913817
    invoke-virtual {v3}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v4

    .line 35913821
    const/4 v5, 0x0

    .line 35913822
    if-nez v4, :cond_1

    .line 35913823
    .line 35913824
    new-array v4, v5, [Landroid/service/notification/StatusBarNotification;

    .line 35913825
    .line 35913826
    :cond_1
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object v4

    .line 35913830
    new-instance v7, Ljava/util/ArrayList;

    .line 35913831
    .line 35913832
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35913833
    .line 35913834
    .line 35913835
    new-instance v11, Ljava/util/ArrayList;

    .line 35913836
    .line 35913837
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35913838
    .line 35913839
    .line 35913840
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v12

    .line 35913844
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 35913845
    .line 35913846
    .line 35913847
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913848
    const-string v14, "RESEND"

    .line 35913849
    .line 35913850
    const-string v15, "TRUE"

    .line 35913851
    .line 35913852
    if-eqz v13, :cond_4

    .line 35913853
    .line 35913854
    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object v13

    .line 35913858
    move-object/from16 v17, v13

    .line 35913859
    .line 35913860
    check-cast v17, Landroid/service/notification/StatusBarNotification;

    .line 35913861
    .line 35913862
    if-eqz v17, :cond_2

    .line 35913863
    .line 35913864
    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v5

    .line 35913868
    if-eqz v5, :cond_2

    .line 35913869
    .line 35913870
    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 35913871
    .line 35913872
    if-eqz v5, :cond_2

    .line 35913873
    .line 35913874
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v5

    .line 35913878
    goto :goto_1

    .line 35913879
    :cond_2
    const/4 v5, 0x0

    .line 35913880
    :goto_1
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913881
    .line 35913882
    .line 35913883
    move-result v5

    .line 35913884
    if-eqz v5, :cond_3

    .line 35913885
    .line 35913886
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35913887
    .line 35913888
    .line 35913889
    :cond_3
    const/4 v5, 0x0

    .line 35913890
    goto :goto_0

    .line 35913891
    :cond_4
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 35913892
    .line 35913893
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 35913894
    .line 35913895
    .line 35913896
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 35913897
    .line 35913898
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35913899
    .line 35913900
    .line 35913901
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 35913902
    .line 35913903
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 35913904
    .line 35913905
    .line 35913906
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913907
    .line 35913908
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913909
    .line 35913910
    .line 35913911
    const-string v9, "resent count now: "

    .line 35913912
    .line 35913913
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913914
    .line 35913915
    .line 35913916
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 35913917
    .line 35913918
    .line 35913919
    move-result v9

    .line 35913920
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913921
    .line 35913922
    .line 35913923
    const-string v9, ", limit "

    .line 35913924
    .line 35913925
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    .line 35913928
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->i()I

    .line 35913929
    .line 35913930
    .line 35913931
    move-result v9

    .line 35913932
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v8

    .line 35913939
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913940
    .line 35913941
    .line 35913942
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->i()I

    .line 35913943
    .line 35913944
    .line 35913945
    move-result v8

    .line 35913946
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 35913947
    .line 35913948
    .line 35913949
    move-result v9

    .line 35913950
    sub-int/2addr v8, v9

    .line 35913951
    new-instance v9, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$b;

    .line 35913952
    .line 35913953
    invoke-direct {v9}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$b;-><init>()V

    .line 35913954
    .line 35913955
    .line 35913956
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v4

    .line 35913960
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v4

    .line 35913964
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35913965
    .line 35913966
    .line 35913967
    move-result v9

    .line 35913968
    if-eqz v9, :cond_f

    .line 35913969
    .line 35913970
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v9

    .line 35913974
    check-cast v9, Landroid/service/notification/StatusBarNotification;

    .line 35913975
    .line 35913976
    const-string v11, "it"

    .line 35913977
    .line 35913978
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913979
    .line 35913980
    .line 35913981
    invoke-static {v9}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-object v11

    .line 35913985
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913986
    .line 35913987
    .line 35913988
    move-result v11

    .line 35913989
    if-nez v11, :cond_c

    .line 35913990
    .line 35913991
    invoke-static {v9}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v11

    .line 35913995
    move-object/from16 v18, v4

    .line 35913996
    .line 35913997
    const-string v4, "null"

    .line 35913998
    .line 35913999
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914000
    .line 35914001
    .line 35914002
    move-result v4

    .line 35914003
    if-nez v4, :cond_d

    .line 35914004
    .line 35914005
    invoke-static {v9}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object v4

    .line 35914009
    const-string v11, "GroupSummary"

    .line 35914010
    .line 35914011
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914012
    .line 35914013
    .line 35914014
    move-result v4

    .line 35914015
    if-nez v4, :cond_d

    .line 35914016
    .line 35914017
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object v4

    .line 35914021
    const-string v11, "it.groupKey"

    .line 35914022
    .line 35914023
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914024
    .line 35914025
    .line 35914026
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35914027
    .line 35914028
    .line 35914029
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35914030
    .line 35914031
    const/4 v11, 0x1

    .line 35914032
    add-int/2addr v4, v11

    .line 35914033
    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35914034
    .line 35914035
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object v4

    .line 35914039
    if-eqz v4, :cond_5

    .line 35914040
    .line 35914041
    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 35914042
    .line 35914043
    if-eqz v4, :cond_5

    .line 35914044
    .line 35914045
    invoke-virtual {v4, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35914046
    .line 35914047
    .line 35914048
    move-result-object v4

    .line 35914049
    goto :goto_3

    .line 35914050
    :cond_5
    const/4 v4, 0x0

    .line 35914051
    :goto_3
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914052
    .line 35914053
    .line 35914054
    move-result v4

    .line 35914055
    sget-object v11, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 35914056
    .line 35914057
    invoke-virtual {v11, v9, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->f(Landroid/service/notification/StatusBarNotification;Losf/a;)Z

    .line 35914058
    .line 35914059
    .line 35914060
    move-result v11

    .line 35914061
    if-nez v11, :cond_b

    .line 35914062
    .line 35914063
    if-eqz v4, :cond_6

    .line 35914064
    .line 35914065
    move-object v11, v14

    .line 35914066
    move-object/from16 v19, v15

    .line 35914067
    .line 35914068
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->h()J

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-wide v14

    .line 35914072
    move-object/from16 v21, v11

    .line 35914073
    .line 35914074
    move-object/from16 v20, v12

    .line 35914075
    .line 35914076
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->e()J

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-wide v11

    .line 35914080
    invoke-static {v9, v14, v15, v11, v12}, Losf/b;->l(Landroid/service/notification/StatusBarNotification;JJ)Z

    .line 35914081
    .line 35914082
    .line 35914083
    move-result v11

    .line 35914084
    if-nez v11, :cond_7

    .line 35914085
    .line 35914086
    goto :goto_4

    .line 35914087
    :cond_6
    move-object/from16 v20, v12

    .line 35914088
    .line 35914089
    move-object/from16 v21, v14

    .line 35914090
    .line 35914091
    move-object/from16 v19, v15

    .line 35914092
    .line 35914093
    :goto_4
    if-nez v4, :cond_e

    .line 35914094
    .line 35914095
    if-lez v8, :cond_e

    .line 35914096
    .line 35914097
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->j()J

    .line 35914098
    .line 35914099
    .line 35914100
    move-result-wide v11

    .line 35914101
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->e()J

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-wide v14

    .line 35914105
    invoke-static {v9, v11, v12, v14, v15}, Losf/b;->l(Landroid/service/notification/StatusBarNotification;JJ)Z

    .line 35914106
    .line 35914107
    .line 35914108
    move-result v11

    .line 35914109
    if-eqz v11, :cond_e

    .line 35914110
    .line 35914111
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35914112
    .line 35914113
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914114
    .line 35914115
    .line 35914116
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914120
    .line 35914121
    .line 35914122
    move-result v12

    .line 35914123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914124
    .line 35914125
    .line 35914126
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914127
    .line 35914128
    .line 35914129
    move-result-object v11

    .line 35914130
    invoke-static {v2, v11}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914131
    .line 35914132
    .line 35914133
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914134
    .line 35914135
    .line 35914136
    move-result v11

    .line 35914137
    invoke-static {v11}, Lo9/b;->b(I)V

    .line 35914138
    .line 35914139
    .line 35914140
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 35914141
    .line 35914142
    .line 35914143
    move-result-object v11

    .line 35914144
    if-eqz v11, :cond_9

    .line 35914145
    .line 35914146
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 35914147
    .line 35914148
    .line 35914149
    move-result v11

    .line 35914150
    if-nez v11, :cond_8

    .line 35914151
    .line 35914152
    goto :goto_5

    .line 35914153
    :cond_8
    const/4 v11, 0x0

    .line 35914154
    goto :goto_6

    .line 35914155
    :cond_9
    :goto_5
    const/4 v11, 0x1

    .line 35914156
    :goto_6
    if-nez v11, :cond_a

    .line 35914157
    .line 35914158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35914159
    .line 35914160
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914161
    .line 35914162
    .line 35914163
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914164
    .line 35914165
    .line 35914166
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914167
    .line 35914168
    .line 35914169
    move-result v12

    .line 35914170
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914171
    .line 35914172
    .line 35914173
    const-string v12, " tag:"

    .line 35914174
    .line 35914175
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914176
    .line 35914177
    .line 35914178
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object v12

    .line 35914182
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914183
    .line 35914184
    .line 35914185
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object v11

    .line 35914189
    invoke-static {v2, v11}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 35914193
    .line 35914194
    .line 35914195
    move-result-object v11

    .line 35914196
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914197
    .line 35914198
    .line 35914199
    move-result v12

    .line 35914200
    invoke-virtual {v3, v11, v12}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 35914201
    .line 35914202
    .line 35914203
    :cond_a
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914204
    .line 35914205
    .line 35914206
    if-nez v4, :cond_e

    .line 35914207
    .line 35914208
    add-int/lit8 v8, v8, -0x1

    .line 35914209
    .line 35914210
    goto :goto_7

    .line 35914211
    :cond_b
    move-object/from16 v20, v12

    .line 35914212
    .line 35914213
    move-object/from16 v21, v14

    .line 35914214
    .line 35914215
    move-object/from16 v19, v15

    .line 35914216
    .line 35914217
    goto :goto_7

    .line 35914218
    :cond_c
    move-object/from16 v18, v4

    .line 35914219
    .line 35914220
    :cond_d
    move-object/from16 v20, v12

    .line 35914221
    .line 35914222
    move-object/from16 v21, v14

    .line 35914223
    .line 35914224
    move-object/from16 v19, v15

    .line 35914225
    .line 35914226
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35914227
    .line 35914228
    const/4 v9, 0x1

    .line 35914229
    add-int/2addr v4, v9

    .line 35914230
    iput v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35914231
    .line 35914232
    :cond_e
    :goto_7
    move-object/from16 v4, v18

    .line 35914233
    .line 35914234
    move-object/from16 v15, v19

    .line 35914235
    .line 35914236
    move-object/from16 v12, v20

    .line 35914237
    .line 35914238
    move-object/from16 v14, v21

    .line 35914239
    .line 35914240
    goto/16 :goto_2

    .line 35914241
    .line 35914242
    :cond_f
    move-object/from16 v20, v12

    .line 35914243
    .line 35914244
    move-object/from16 v21, v14

    .line 35914245
    .line 35914246
    move-object/from16 v19, v15

    .line 35914247
    .line 35914248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914249
    .line 35914250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914251
    .line 35914252
    .line 35914253
    const-string v1, "size:"

    .line 35914254
    .line 35914255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914256
    .line 35914257
    .line 35914258
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35914259
    .line 35914260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914261
    .line 35914262
    .line 35914263
    const-string v1, ", groupSize: "

    .line 35914264
    .line 35914265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914266
    .line 35914267
    .line 35914268
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    .line 35914269
    .line 35914270
    .line 35914271
    move-result v1

    .line 35914272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914273
    .line 35914274
    .line 35914275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914276
    .line 35914277
    .line 35914278
    move-result-object v0

    .line 35914279
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914280
    .line 35914281
    .line 35914282
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914283
    .line 35914284
    .line 35914285
    move-result-object v0

    .line 35914286
    const/4 v1, 0x0

    .line 35914287
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914288
    .line 35914289
    .line 35914290
    move-result v4

    .line 35914291
    if-eqz v4, :cond_16

    .line 35914292
    .line 35914293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914294
    .line 35914295
    .line 35914296
    move-result-object v4

    .line 35914297
    add-int/lit8 v8, v1, 0x1

    .line 35914298
    .line 35914299
    if-gez v1, :cond_10

    .line 35914300
    .line 35914301
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35914302
    .line 35914303
    .line 35914304
    :cond_10
    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 35914305
    .line 35914306
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914307
    .line 35914308
    .line 35914309
    move-result-object v9

    .line 35914310
    invoke-virtual {v9}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 35914311
    .line 35914312
    .line 35914313
    move-result-object v9

    .line 35914314
    invoke-virtual {v3, v9}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 35914315
    .line 35914316
    .line 35914317
    move-result-object v9

    .line 35914318
    const-string v11, "nm.getNotificationChanne\u2026t.notification.channelId)"

    .line 35914319
    .line 35914320
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914321
    .line 35914322
    .line 35914323
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35914324
    .line 35914325
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914326
    .line 35914327
    .line 35914328
    const-string v12, "notify id:"

    .line 35914329
    .line 35914330
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914331
    .line 35914332
    .line 35914333
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914334
    .line 35914335
    .line 35914336
    move-result v12

    .line 35914337
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914338
    .line 35914339
    .line 35914340
    const-string v12, " index: "

    .line 35914341
    .line 35914342
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914343
    .line 35914344
    .line 35914345
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914346
    .line 35914347
    .line 35914348
    const-string v12, " body:"

    .line 35914349
    .line 35914350
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914351
    .line 35914352
    .line 35914353
    invoke-static {v4}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914354
    .line 35914355
    .line 35914356
    move-result-object v12

    .line 35914357
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914358
    .line 35914359
    .line 35914360
    const-string v12, " importance:"

    .line 35914361
    .line 35914362
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914363
    .line 35914364
    .line 35914365
    invoke-virtual {v9}, Landroid/app/NotificationChannel;->getImportance()I

    .line 35914366
    .line 35914367
    .line 35914368
    move-result v9

    .line 35914369
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914370
    .line 35914371
    .line 35914372
    const-string v9, " channelId:"

    .line 35914373
    .line 35914374
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914375
    .line 35914376
    .line 35914377
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914378
    .line 35914379
    .line 35914380
    move-result-object v9

    .line 35914381
    invoke-virtual {v9}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 35914382
    .line 35914383
    .line 35914384
    move-result-object v9

    .line 35914385
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914386
    .line 35914387
    .line 35914388
    const-string v9, " extras:"

    .line 35914389
    .line 35914390
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914391
    .line 35914392
    .line 35914393
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914394
    .line 35914395
    .line 35914396
    move-result-object v9

    .line 35914397
    iget-object v9, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 35914398
    .line 35914399
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914400
    .line 35914401
    .line 35914402
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914403
    .line 35914404
    .line 35914405
    move-result-object v9

    .line 35914406
    invoke-static {v2, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914407
    .line 35914408
    .line 35914409
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914410
    .line 35914411
    .line 35914412
    move-result-object v9

    .line 35914413
    iget-object v9, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 35914414
    .line 35914415
    if-nez v9, :cond_11

    .line 35914416
    .line 35914417
    new-instance v9, Landroid/os/Bundle;

    .line 35914418
    .line 35914419
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 35914420
    .line 35914421
    .line 35914422
    goto :goto_9

    .line 35914423
    :cond_11
    const-string v11, "it.notification.extras ?: Bundle()"

    .line 35914424
    .line 35914425
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914426
    .line 35914427
    .line 35914428
    :goto_9
    move-object/from16 v12, v19

    .line 35914429
    .line 35914430
    move-object/from16 v11, v21

    .line 35914431
    .line 35914432
    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914433
    .line 35914434
    .line 35914435
    new-instance v14, Landroidx/core/app/NotificationCompat$Builder;

    .line 35914436
    .line 35914437
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914438
    .line 35914439
    .line 35914440
    move-result-object v15

    .line 35914441
    if-nez v1, :cond_13

    .line 35914442
    .line 35914443
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->m()Z

    .line 35914444
    .line 35914445
    .line 35914446
    move-result v1

    .line 35914447
    if-eqz v1, :cond_13

    .line 35914448
    .line 35914449
    const-string v1, "BG_DELAY"

    .line 35914450
    .line 35914451
    move-object/from16 v18, v0

    .line 35914452
    .line 35914453
    const/4 v0, 0x2

    .line 35914454
    move-object/from16 v19, v2

    .line 35914455
    .line 35914456
    move/from16 v16, v8

    .line 35914457
    .line 35914458
    const/4 v2, 0x0

    .line 35914459
    const/4 v8, 0x0

    .line 35914460
    invoke-static {v6, v1, v8, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914461
    .line 35914462
    .line 35914463
    move-result v1

    .line 35914464
    if-nez v1, :cond_12

    .line 35914465
    .line 35914466
    const-string v1, "BG_SCHEDULE"

    .line 35914467
    .line 35914468
    invoke-static {v6, v1, v8, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914469
    .line 35914470
    .line 35914471
    move-result v0

    .line 35914472
    if-eqz v0, :cond_14

    .line 35914473
    .line 35914474
    :cond_12
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->c()Ljava/lang/String;

    .line 35914475
    .line 35914476
    .line 35914477
    move-result-object v0

    .line 35914478
    goto :goto_a

    .line 35914479
    :cond_13
    move-object/from16 v18, v0

    .line 35914480
    .line 35914481
    move-object/from16 v19, v2

    .line 35914482
    .line 35914483
    move/from16 v16, v8

    .line 35914484
    .line 35914485
    const/4 v2, 0x0

    .line 35914486
    const/4 v8, 0x0

    .line 35914487
    :cond_14
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->d()Ljava/lang/String;

    .line 35914488
    .line 35914489
    .line 35914490
    move-result-object v0

    .line 35914491
    :goto_a
    invoke-direct {v14, v15, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35914492
    .line 35914493
    .line 35914494
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914495
    .line 35914496
    .line 35914497
    move-result-object v0

    .line 35914498
    iget-object v0, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 35914499
    .line 35914500
    invoke-virtual {v14, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914501
    .line 35914502
    .line 35914503
    move-result-object v0

    .line 35914504
    const/4 v1, 0x1

    .line 35914505
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914506
    .line 35914507
    .line 35914508
    move-result-object v0

    .line 35914509
    invoke-static {v4}, Losf/b;->j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914510
    .line 35914511
    .line 35914512
    move-result-object v15

    .line 35914513
    invoke-virtual {v0, v15}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914514
    .line 35914515
    .line 35914516
    move-result-object v0

    .line 35914517
    invoke-static {v4}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35914518
    .line 35914519
    .line 35914520
    move-result-object v15

    .line 35914521
    invoke-virtual {v0, v15}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914522
    .line 35914523
    .line 35914524
    move-result-object v0

    .line 35914525
    invoke-virtual {v0, v9}, Landroidx/core/app/NotificationCompat$Builder;->setExtras(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914526
    .line 35914527
    .line 35914528
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->l()Z

    .line 35914529
    .line 35914530
    .line 35914531
    move-result v0

    .line 35914532
    if-eqz v0, :cond_15

    .line 35914533
    .line 35914534
    const-string v0, "growth_notice_group_key"

    .line 35914535
    .line 35914536
    invoke-virtual {v14, v0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914537
    .line 35914538
    .line 35914539
    :cond_15
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 35914540
    .line 35914541
    .line 35914542
    move-result-object v0

    .line 35914543
    invoke-virtual {v0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 35914544
    .line 35914545
    .line 35914546
    move-result-object v0

    .line 35914547
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 35914548
    .line 35914549
    .line 35914550
    move-result-object v0

    .line 35914551
    invoke-virtual {v14, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$Builder;

    .line 35914552
    .line 35914553
    .line 35914554
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 35914555
    .line 35914556
    .line 35914557
    move-result v0

    .line 35914558
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 35914559
    .line 35914560
    .line 35914561
    move-result-object v4

    .line 35914562
    const-string v9, "builder.build()"

    .line 35914563
    .line 35914564
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914565
    .line 35914566
    .line 35914567
    invoke-static {v0, v4}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 35914568
    .line 35914569
    .line 35914570
    move-object/from16 v21, v11

    .line 35914571
    .line 35914572
    move/from16 v1, v16

    .line 35914573
    .line 35914574
    move-object/from16 v0, v18

    .line 35914575
    .line 35914576
    move-object/from16 v2, v19

    .line 35914577
    .line 35914578
    move-object/from16 v19, v12

    .line 35914579
    .line 35914580
    goto/16 :goto_8

    .line 35914581
    .line 35914582
    :cond_16
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 35914583
    .line 35914584
    .line 35914585
    move-result-object v9

    .line 35914586
    new-instance v11, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;

    .line 35914587
    .line 35914588
    move-object v0, v11

    .line 35914589
    move-object v1, v3

    .line 35914590
    move-object v2, v5

    .line 35914591
    move-object v3, v10

    .line 35914592
    move-object v4, v7

    .line 35914593
    move-object/from16 v5, v20

    .line 35914594
    .line 35914595
    move-object/from16 v6, p1

    .line 35914596
    .line 35914597
    move-object v7, v13

    .line 35914598
    move-object/from16 v8, p2

    .line 35914599
    .line 35914600
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;-><init>(Landroid/app/NotificationManager;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Long;)V

    .line 35914601
    .line 35914602
    .line 35914603
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->k()J

    .line 35914604
    .line 35914605
    .line 35914606
    move-result-wide v0

    .line 35914607
    invoke-virtual {v9, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35914608
    .line 35914609
    .line 35914610
    :catch_0
    :cond_17
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 17563665
    .line 17563666
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->b()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->a()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    const/4 v1, 0x0

    .line 17563678
    if-eqz v0, :cond_2

    .line 17563679
    .line 17563680
    const/4 v0, 0x1

    .line 17563681
    const-string v2, "JUST_REPORT_BG"

    .line 17563682
    .line 17563683
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->k(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    const-string v2, "GrowthNotificationManager"

    .line 17563691
    .line 17563692
    if-eqz v0, :cond_3

    .line 17563693
    .line 17563694
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563695
    .line 17563696
    const/16 v3, 0x22

    .line 17563697
    .line 17563698
    if-lt v0, v3, :cond_3

    .line 17563699
    .line 17563700
    const-string p1, "disable vivo higher than 34"

    .line 17563701
    .line 17563702
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    return-void

    .line 17563706
    :cond_3
    invoke-static {}, Losf/b;->c()J

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-wide v3

    .line 17563710
    invoke-static {v3, v4}, Lpmf/a;->N(J)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->n()Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->a()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    if-eqz v3, :cond_4

    .line 17563722
    .line 17563723
    const-wide/16 v3, 0x0

    .line 17563724
    .line 17563725
    const/4 v5, 0x2

    .line 17563726
    const-string v6, "BACKGROUND"

    .line 17563727
    .line 17563728
    invoke-static {v6, v3, v4, v5, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->n(Ljava/lang/String;JILjava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->b()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    if-ltz v1, :cond_7

    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->b()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-lez v1, :cond_5

    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->b()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    int-to-long v0, v0

    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_5
    invoke-static {}, Losf/b;->n()J

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-wide v0

    .line 17563753
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    const-string v4, "delayMinute "

    .line 17563759
    .line 17563760
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    new-instance v3, Landroid/os/Message;

    .line 17563774
    .line 17563775
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    const/16 v4, 0x26f

    .line 17563779
    .line 17563780
    iput v4, v3, Landroid/os/Message;->what:I

    .line 17563781
    .line 17563782
    new-instance v4, Landroid/os/Bundle;

    .line 17563783
    .line 17563784
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v5, "delay"

    .line 17563788
    .line 17563789
    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->g()J

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-wide v0

    .line 17563799
    const p1, 0xea60

    .line 17563800
    .line 17563801
    .line 17563802
    int-to-long v4, p1

    .line 17563803
    mul-long v0, v0, v4

    .line 17563804
    .line 17563805
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result p1

    .line 17563809
    if-eqz p1, :cond_6

    .line 17563810
    .line 17563811
    invoke-static {}, Lpmf/a;->v()Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    if-eqz p1, :cond_6

    .line 17563816
    .line 17563817
    const-wide/16 v0, 0x7d0

    .line 17563818
    .line 17563819
    const-string p1, "delay 2 sec"

    .line 17563820
    .line 17563821
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->d()Landroid/os/Handler;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_7
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 17367041
    .line 17367042
    const-string v1, "20"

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->d()Landroid/os/Handler;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/16 v0, 0x26f

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string p1, "GrowthNotificationManager"

    .line 17367066
    .line 17367067
    const-string v0, "cancel loop"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v1, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 17367073
    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    new-instance v4, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$onEventMainThread$2;

    .line 17367077
    .line 17367078
    const/4 p1, 0x0

    .line 17367079
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$onEventMainThread$2;-><init>(Ldfk/c;)V

    .line 17367080
    .line 17367081
    .line 17367082
    const/4 v5, 0x3

    .line 17367083
    const/4 v6, 0x0

    .line 17367084
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method
