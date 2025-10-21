.class public final Lcom/kuaishou/growth/pendant/core/manager/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/core/manager/f$a;,
        Lcom/kuaishou/growth/pendant/core/manager/f$c;,
        Lcom/kuaishou/growth/pendant/core/manager/f$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/f;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/f;->c:Ljava/util/Map;

    .line 262164
    .line 262165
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "1"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v0

    .line 34471952
    const/4 v1, 0x0

    .line 34471953
    new-array v2, v1, [Ljava/lang/Object;

    .line 34471954
    .line 34471955
    const-string v3, "AnimationResourceManager"

    .line 34471956
    .line 34471957
    const-string v4, "fetchResourceV2"

    .line 34471958
    .line 34471959
    invoke-virtual {v0, v3, v4, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v0

    .line 34471966
    if-eqz v0, :cond_1

    .line 34471967
    .line 34471968
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p0

    .line 34471972
    new-array p1, v1, [Ljava/lang/Object;

    .line 34471973
    .line 34471974
    const-string v0, "fetchResourceV2, resourceUrl is empty"

    .line 34471975
    .line 34471976
    invoke-virtual {p0, v3, v0, p1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    return-void

    .line 34471980
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/pendant/core/manager/a;->a:Lcom/kuaishou/growth/pendant/core/manager/a;

    .line 34471981
    .line 34471982
    sget-object v2, Lcom/kuaishou/growth/pendant/core/manager/b;->a:Lcom/kuaishou/growth/pendant/core/manager/b;

    .line 34471983
    .line 34471984
    const-class v9, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 34471985
    .line 34471986
    const/4 v8, 0x0

    .line 34471987
    const-string v10, "2"

    .line 34471988
    .line 34471989
    move-object v4, p0

    .line 34471990
    move-object v5, v0

    .line 34471991
    move-object v6, p1

    .line 34471992
    move-object v7, v2

    .line 34471993
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v4

    .line 34471997
    if-eqz v4, :cond_2

    .line 34471998
    .line 34471999
    goto/16 :goto_1

    .line 34472000
    .line 34472001
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v4

    .line 34472005
    if-nez v4, :cond_4

    .line 34472006
    .line 34472007
    sget-object v4, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 34472008
    .line 34472009
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v5

    .line 34472013
    if-eqz v5, :cond_3

    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_3
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v5

    .line 34472020
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v7, "fetchResource call with : "

    .line 34472026
    .line 34472027
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v6

    .line 34472037
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472038
    .line 34472039
    invoke-virtual {v5, v3, v6, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472040
    .line 34472041
    .line 34472042
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472043
    .line 34472044
    invoke-interface {v4, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-wide v3

    .line 34472051
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v1

    .line 34472055
    new-instance v5, Lcom/kuaishou/growth/pendant/core/manager/c;

    .line 34472056
    .line 34472057
    invoke-direct {v5, v0, v2}, Lcom/kuaishou/growth/pendant/core/manager/c;-><init>(Lcom/kuaishou/growth/pendant/core/manager/f$b;Lcom/kuaishou/growth/pendant/core/manager/f$c;)V

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v0

    .line 34472064
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34472065
    .line 34472066
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v0

    .line 34472070
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34472071
    .line 34472072
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v0

    .line 34472076
    new-instance v1, Lp31/c;

    .line 34472077
    .line 34472078
    invoke-direct {v1, p0, p1, v3, v4}, Lp31/c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34472079
    .line 34472080
    .line 34472081
    new-instance v2, Lp31/d;

    .line 34472082
    .line 34472083
    invoke-direct {v2, p0, p1, v3, v4}, Lp31/d;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472087
    .line 34472088
    .line 34472089
    goto :goto_1

    .line 34472090
    :cond_4
    :goto_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472097
    .line 34472098
    .line 34472099
    const-string v2, "fetchResourceInternal,resourceUrl is empty:"

    .line 34472100
    .line 34472101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    .line 34472104
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472105
    .line 34472106
    .line 34472107
    move-result v2

    .line 34472108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    const-string v2, ", result = "

    .line 34472112
    .line 34472113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    sget-object v2, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 34472117
    .line 34472118
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p0

    .line 34472122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object p0

    .line 34472129
    new-array v0, v1, [Ljava/lang/Object;

    .line 34472130
    .line 34472131
    invoke-virtual {p1, v3, p0, v0}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472132
    .line 34472133
    .line 34472134
    :goto_1
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "14"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, [Ljava/io/File;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v0

    .line 50921495
    const/4 v1, 0x0

    .line 50921496
    const-string v2, "AnimationResourceManager"

    .line 50921497
    .line 50921498
    const/4 v3, 0x0

    .line 50921499
    if-eqz v0, :cond_3

    .line 50921500
    .line 50921501
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 50921502
    .line 50921503
    .line 50921504
    move-result v0

    .line 50921505
    if-nez v0, :cond_1

    .line 50921506
    .line 50921507
    goto :goto_0

    .line 50921508
    :cond_1
    new-instance p2, Lp31/f;

    .line 50921509
    .line 50921510
    invoke-direct {p2, p1}, Lp31/f;-><init>(Ljava/lang/String;)V

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-virtual {p0, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p0

    .line 50921517
    if-nez p0, :cond_2

    .line 50921518
    .line 50921519
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object p0

    .line 50921523
    new-array p1, v1, [Ljava/lang/Object;

    .line 50921524
    .line 50921525
    const-string p2, "filterFilesFromDstFile, files is null"

    .line 50921526
    .line 50921527
    invoke-virtual {p0, v2, p2, p1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921528
    .line 50921529
    .line 50921530
    return-object v3

    .line 50921531
    :cond_2
    sget-object p1, Lcom/kuaishou/growth/pendant/core/manager/e;->b:Lcom/kuaishou/growth/pendant/core/manager/e;

    .line 50921532
    .line 50921533
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 50921534
    .line 50921535
    .line 50921536
    return-object p0

    .line 50921537
    :cond_3
    :goto_0
    const-class p0, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 50921538
    .line 50921539
    const-string p1, "3"

    .line 50921540
    .line 50921541
    invoke-static {p2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result p0

    .line 50921545
    if-eqz p0, :cond_4

    .line 50921546
    .line 50921547
    goto :goto_1

    .line 50921548
    :cond_4
    sget-object p0, Lcom/kuaishou/growth/pendant/core/manager/f;->b:Ljava/util/Map;

    .line 50921549
    .line 50921550
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p0

    .line 50921554
    check-cast p0, Ljava/lang/Integer;

    .line 50921555
    .line 50921556
    sget-object p1, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 50921557
    .line 50921558
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object p1

    .line 50921562
    if-eqz p1, :cond_5

    .line 50921563
    .line 50921564
    if-eqz p0, :cond_5

    .line 50921565
    .line 50921566
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p1

    .line 50921570
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p1

    .line 50921580
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50921581
    .line 50921582
    .line 50921583
    move-result p0

    .line 50921584
    invoke-virtual {p1, p0}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 50921585
    .line 50921586
    .line 50921587
    :cond_5
    :goto_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p0

    .line 50921591
    new-array p1, v1, [Ljava/lang/Object;

    .line 50921592
    .line 50921593
    const-string p2, "FloatWidget1 prepared loadAnimBitmaps process by dstFile not exists or request not complete"

    .line 50921594
    .line 50921595
    invoke-virtual {p0, v2, p2, p1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921596
    .line 50921597
    .line 50921598
    return-object v3
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;II)Lcom/kuaishou/growth/pendant/core/manager/f$a;
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/kuaishou/growth/pendant/core/manager/f$a<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move-object/from16 v8, p1

    .line 69402627
    .line 69402628
    move/from16 v9, p2

    .line 69402629
    .line 69402630
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69402631
    .line 69402632
    const-class v11, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 69402633
    .line 69402634
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402635
    .line 69402636
    .line 69402637
    move-result v0

    .line 69402638
    if-eqz v0, :cond_0

    .line 69402639
    .line 69402640
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402641
    .line 69402642
    .line 69402643
    move-result-object v2

    .line 69402644
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402645
    .line 69402646
    .line 69402647
    move-result-object v3

    .line 69402648
    const/4 v4, 0x0

    .line 69402649
    const-class v5, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 69402650
    .line 69402651
    const-string v6, "10"

    .line 69402652
    .line 69402653
    move-object/from16 v0, p0

    .line 69402654
    .line 69402655
    move-object/from16 v1, p1

    .line 69402656
    .line 69402657
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402658
    .line 69402659
    .line 69402660
    move-result-object v0

    .line 69402661
    if-eq v0, v10, :cond_0

    .line 69402662
    .line 69402663
    check-cast v0, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 69402664
    .line 69402665
    return-object v0

    .line 69402666
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69402667
    .line 69402668
    .line 69402669
    move-result-object v0

    .line 69402670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69402671
    .line 69402672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402673
    .line 69402674
    .line 69402675
    const-string v2, "findBitmapsV2, url = "

    .line 69402676
    .line 69402677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402678
    .line 69402679
    .line 69402680
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402681
    .line 69402682
    .line 69402683
    const-string v2, ", key = "

    .line 69402684
    .line 69402685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402686
    .line 69402687
    .line 69402688
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402689
    .line 69402690
    .line 69402691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402692
    .line 69402693
    .line 69402694
    move-result-object v1

    .line 69402695
    const/4 v2, 0x0

    .line 69402696
    new-array v3, v2, [Ljava/lang/Object;

    .line 69402697
    .line 69402698
    const-string v4, "AnimationResourceManager"

    .line 69402699
    .line 69402700
    invoke-virtual {v0, v4, v1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402701
    .line 69402702
    .line 69402703
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402704
    .line 69402705
    .line 69402706
    move-result v0

    .line 69402707
    const-string v1, "none"

    .line 69402708
    .line 69402709
    if-eqz v0, :cond_1

    .line 69402710
    .line 69402711
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69402712
    .line 69402713
    .line 69402714
    move-result-object v0

    .line 69402715
    new-array v2, v2, [Ljava/lang/Object;

    .line 69402716
    .line 69402717
    const-string v3, "findBitmapsV2, resourceUrl is empty"

    .line 69402718
    .line 69402719
    invoke-virtual {v0, v4, v3, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402720
    .line 69402721
    .line 69402722
    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 69402723
    .line 69402724
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object v2

    .line 69402728
    invoke-direct {v0, v2, v1}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402729
    .line 69402730
    .line 69402731
    return-object v0

    .line 69402732
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/core/manager/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69402733
    .line 69402734
    .line 69402735
    move-result-object v0

    .line 69402736
    sget-object v3, Lcom/kuaishou/growth/pendant/core/manager/f;->c:Ljava/util/Map;

    .line 69402737
    .line 69402738
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69402739
    .line 69402740
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402741
    .line 69402742
    .line 69402743
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402744
    .line 69402745
    .line 69402746
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402747
    .line 69402748
    .line 69402749
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object v5

    .line 69402753
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69402754
    .line 69402755
    .line 69402756
    move-result v5

    .line 69402757
    if-eqz v5, :cond_2

    .line 69402758
    .line 69402759
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69402760
    .line 69402761
    .line 69402762
    move-result-object v1

    .line 69402763
    new-array v2, v2, [Ljava/lang/Object;

    .line 69402764
    .line 69402765
    const-string v5, "findBitmapsV2, FloatWidget1 prepared loadAnimBitmaps process by memory cache"

    .line 69402766
    .line 69402767
    invoke-virtual {v1, v4, v5, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402768
    .line 69402769
    .line 69402770
    new-instance v1, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 69402771
    .line 69402772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402773
    .line 69402774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402775
    .line 69402776
    .line 69402777
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402778
    .line 69402779
    .line 69402780
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402781
    .line 69402782
    .line 69402783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402784
    .line 69402785
    .line 69402786
    move-result-object v0

    .line 69402787
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402788
    .line 69402789
    .line 69402790
    move-result-object v0

    .line 69402791
    check-cast v0, Ljava/util/List;

    .line 69402792
    .line 69402793
    invoke-static {v0}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 69402794
    .line 69402795
    .line 69402796
    move-result-object v0

    .line 69402797
    const-string v2, "cache"

    .line 69402798
    .line 69402799
    invoke-direct {v1, v0, v2}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402800
    .line 69402801
    .line 69402802
    return-object v1

    .line 69402803
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402804
    .line 69402805
    .line 69402806
    move-result v3

    .line 69402807
    const/4 v5, 0x0

    .line 69402808
    if-nez v3, :cond_3

    .line 69402809
    .line 69402810
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/core/manager/f;->e(Ljava/lang/String;)Ljava/io/File;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object v1

    .line 69402814
    const-string v3, "warmUp"

    .line 69402815
    .line 69402816
    goto :goto_0

    .line 69402817
    :cond_3
    move-object v3, v1

    .line 69402818
    move-object v1, v5

    .line 69402819
    :goto_0
    if-eqz v1, :cond_4

    .line 69402820
    .line 69402821
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 69402822
    .line 69402823
    .line 69402824
    move-result v6

    .line 69402825
    if-nez v6, :cond_5

    .line 69402826
    .line 69402827
    :cond_4
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69402828
    .line 69402829
    .line 69402830
    move-result-object v1

    .line 69402831
    new-array v3, v2, [Ljava/lang/Object;

    .line 69402832
    .line 69402833
    const-string v6, "findBitmapsV2, warm file is not valid"

    .line 69402834
    .line 69402835
    invoke-virtual {v1, v4, v6, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402836
    .line 69402837
    .line 69402838
    const v1, -0x59aa2887

    .line 69402839
    .line 69402840
    .line 69402841
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object v1

    .line 69402845
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 69402846
    .line 69402847
    const-string v3, "pendant_resource"

    .line 69402848
    .line 69402849
    invoke-virtual {v1, v3}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 69402850
    .line 69402851
    .line 69402852
    move-result-object v1

    .line 69402853
    new-instance v3, Ljava/io/File;

    .line 69402854
    .line 69402855
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69402856
    .line 69402857
    .line 69402858
    const-string v1, "mine"

    .line 69402859
    .line 69402860
    move-object v15, v3

    .line 69402861
    move-object v3, v1

    .line 69402862
    move-object v1, v15

    .line 69402863
    :cond_5
    new-instance v6, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 69402864
    .line 69402865
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402866
    .line 69402867
    .line 69402868
    move-result v12

    .line 69402869
    if-eqz v12, :cond_6

    .line 69402870
    .line 69402871
    const/4 v12, 0x6

    .line 69402872
    new-array v12, v12, [Ljava/lang/Object;

    .line 69402873
    .line 69402874
    aput-object v1, v12, v2

    .line 69402875
    .line 69402876
    const/4 v13, 0x1

    .line 69402877
    aput-object v8, v12, v13

    .line 69402878
    .line 69402879
    const/4 v13, 0x2

    .line 69402880
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402881
    .line 69402882
    .line 69402883
    move-result-object v14

    .line 69402884
    aput-object v14, v12, v13

    .line 69402885
    .line 69402886
    const/4 v13, 0x3

    .line 69402887
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402888
    .line 69402889
    .line 69402890
    move-result-object v14

    .line 69402891
    aput-object v14, v12, v13

    .line 69402892
    .line 69402893
    const/4 v13, 0x4

    .line 69402894
    aput-object v0, v12, v13

    .line 69402895
    .line 69402896
    const/4 v13, 0x5

    .line 69402897
    aput-object v7, v12, v13

    .line 69402898
    .line 69402899
    const-string v13, "13"

    .line 69402900
    .line 69402901
    invoke-static {v12, v5, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402902
    .line 69402903
    .line 69402904
    move-result-object v11

    .line 69402905
    if-eq v11, v10, :cond_6

    .line 69402906
    .line 69402907
    move-object v5, v11

    .line 69402908
    check-cast v5, Ljava/util/List;

    .line 69402909
    .line 69402910
    goto/16 :goto_3

    .line 69402911
    .line 69402912
    :cond_6
    invoke-static {v1, v8, v7}, Lcom/kuaishou/growth/pendant/core/manager/f;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    .line 69402913
    .line 69402914
    .line 69402915
    move-result-object v1

    .line 69402916
    if-nez v1, :cond_7

    .line 69402917
    .line 69402918
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69402919
    .line 69402920
    .line 69402921
    move-result-object v0

    .line 69402922
    new-array v1, v2, [Ljava/lang/Object;

    .line 69402923
    .line 69402924
    const-string v2, "findBitmapsFromFile, files is null"

    .line 69402925
    .line 69402926
    invoke-virtual {v0, v4, v2, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402927
    .line 69402928
    .line 69402929
    goto :goto_3

    .line 69402930
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 69402931
    .line 69402932
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69402933
    .line 69402934
    .line 69402935
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 69402936
    .line 69402937
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69402938
    .line 69402939
    .line 69402940
    if-lez v9, :cond_8

    .line 69402941
    .line 69402942
    iput v9, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 69402943
    .line 69402944
    :cond_8
    if-lez v9, :cond_9

    .line 69402945
    .line 69402946
    move/from16 v9, p3

    .line 69402947
    .line 69402948
    iput v9, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69402949
    .line 69402950
    :cond_9
    array-length v9, v1

    .line 69402951
    const/4 v11, 0x0

    .line 69402952
    :goto_1
    if-ge v11, v9, :cond_b

    .line 69402953
    .line 69402954
    aget-object v12, v1, v11

    .line 69402955
    .line 69402956
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69402957
    .line 69402958
    .line 69402959
    move-result-object v12

    .line 69402960
    invoke-static {v12, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69402961
    .line 69402962
    .line 69402963
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402964
    goto :goto_2

    .line 69402965
    :catchall_0
    move-object v12, v5

    .line 69402966
    :goto_2
    if-eqz v12, :cond_a

    .line 69402967
    .line 69402968
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402969
    .line 69402970
    .line 69402971
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 69402972
    .line 69402973
    goto :goto_1

    .line 69402974
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 69402975
    .line 69402976
    .line 69402977
    move-result v9

    .line 69402978
    array-length v1, v1

    .line 69402979
    if-ne v9, v1, :cond_c

    .line 69402980
    .line 69402981
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 69402982
    .line 69402983
    .line 69402984
    move-result v1

    .line 69402985
    if-lez v1, :cond_c

    .line 69402986
    .line 69402987
    sget-object v1, Lcom/kuaishou/growth/pendant/core/manager/f;->c:Ljava/util/Map;

    .line 69402988
    .line 69402989
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69402990
    .line 69402991
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402992
    .line 69402993
    .line 69402994
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402995
    .line 69402996
    .line 69402997
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402998
    .line 69402999
    .line 69403000
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403001
    .line 69403002
    .line 69403003
    move-result-object v0

    .line 69403004
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403005
    .line 69403006
    .line 69403007
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69403008
    .line 69403009
    .line 69403010
    move-result-object v0

    .line 69403011
    new-array v1, v2, [Ljava/lang/Object;

    .line 69403012
    .line 69403013
    const-string v2, "FloatWidget1 prepared loadAnimBitmaps process by load bitmap"

    .line 69403014
    .line 69403015
    invoke-virtual {v0, v4, v2, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69403016
    .line 69403017
    .line 69403018
    move-object v5, v7

    .line 69403019
    goto :goto_3

    .line 69403020
    :cond_c
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 69403021
    .line 69403022
    .line 69403023
    move-result-object v0

    .line 69403024
    new-array v1, v2, [Ljava/lang/Object;

    .line 69403025
    .line 69403026
    const-string v2, "FloatWidget1 prepared loadAnimBitmaps process return last null"

    .line 69403027
    .line 69403028
    invoke-virtual {v0, v4, v2, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69403029
    .line 69403030
    .line 69403031
    :goto_3
    invoke-static {v5}, Ly4k/t;->j(Ljava/util/List;)Ljava/util/List;

    .line 69403032
    .line 69403033
    .line 69403034
    move-result-object v0

    .line 69403035
    invoke-direct {v6, v0, v3}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403036
    .line 69403037
    .line 69403038
    return-object v6
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    return-object p0

    .line 16973863
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973867
    return-object p0

    .line 16973868
    :catchall_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/io/File;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const v0, -0x55126696

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Llc9/b;

    .line 16973848
    .line 16973849
    invoke-interface {v0, p0}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/io/File;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    if-eqz p0, :cond_1

    .line 16973869
    .line 16973870
    return-object v0

    .line 16973871
    :cond_1
    return-object v1
.end method
