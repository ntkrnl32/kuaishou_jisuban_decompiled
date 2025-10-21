.class public Lc/t/m/g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile o:Lc/t/m/g/b;


# instance fields
.field public a:[B

.field public b:Landroid/content/Context;

.field public c:Lc/t/m/g/g;

.field public d:Landroid/os/HandlerThread;

.field public volatile e:Landroid/location/Location;

.field public volatile f:Landroid/location/Location;

.field public volatile g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Lc/t/m/g/d;

.field public volatile i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17104896
    const-string v0, "/data/"

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v1, 0x0

    .line 17104902
    new-array v1, v1, [B

    .line 17104903
    .line 17104904
    iput-object v1, p0, Lc/t/m/g/b;->a:[B

    .line 17104905
    .line 17104906
    const-wide/32 v1, 0x2bf20

    .line 17104907
    .line 17104908
    .line 17104909
    iput-wide v1, p0, Lc/t/m/g/b;->k:J

    .line 17104910
    .line 17104911
    const-wide/16 v1, 0x0

    .line 17104912
    .line 17104913
    iput-wide v1, p0, Lc/t/m/g/b;->l:J

    .line 17104914
    .line 17104915
    iput-wide v1, p0, Lc/t/m/g/b;->m:J

    .line 17104916
    .line 17104917
    iput-wide v1, p0, Lc/t/m/g/b;->n:J

    .line 17104918
    .line 17104919
    const/4 v1, 0x0

    .line 17104920
    if-nez p1, :cond_0

    .line 17104921
    .line 17104922
    move-object v2, v1

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v2

    .line 17104928
    :goto_0
    iput-object v2, p0, Lc/t/m/g/b;->b:Landroid/content/Context;

    .line 17104929
    .line 17104930
    if-eqz v2, :cond_4

    .line 17104931
    .line 17104932
    invoke-static {p1}, Lc/t/m/g/b3;->a(Landroid/content/Context;)V

    .line 17104933
    .line 17104934
    .line 17104935
    new-instance p1, Landroid/util/LruCache;

    .line 17104936
    .line 17104937
    const/16 v2, 0x64

    .line 17104938
    .line 17104939
    invoke-direct {p1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 17104940
    .line 17104941
    .line 17104942
    iput-object p1, p0, Lc/t/m/g/b;->j:Landroid/util/LruCache;

    .line 17104943
    .line 17104944
    const-string p1, ""

    .line 17104945
    .line 17104946
    :try_start_0
    sget-boolean v2, Lc/t/m/g/l;->c:Z

    .line 17104947
    .line 17104948
    if-nez v2, :cond_1

    .line 17104949
    .line 17104950
    sget-boolean v2, Lc/t/m/g/l;->d:Z

    .line 17104951
    .line 17104952
    if-nez v2, :cond_1

    .line 17104953
    .line 17104954
    iget-object v2, p0, Lc/t/m/g/b;->b:Landroid/content/Context;

    .line 17104955
    .line 17104956
    const-string v3, "data"

    .line 17104957
    .line 17104958
    invoke-static {v2, v3}, Lc/t/m/g/m3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v2

    .line 17104962
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104966
    :cond_1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    if-eqz v2, :cond_2

    .line 17104971
    .line 17104972
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104973
    .line 17104974
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104975
    .line 17104976
    .line 17104977
    iget-object v2, p0, Lc/t/m/g/b;->b:Landroid/content/Context;

    .line 17104978
    .line 17104979
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v2

    .line 17104983
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v2

    .line 17104987
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_1

    .line 17104994
    :catchall_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v2

    .line 17104998
    if-eqz v2, :cond_2

    .line 17104999
    .line 17105000
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105003
    .line 17105004
    .line 17105005
    iget-object v2, p0, Lc/t/m/g/b;->b:Landroid/content/Context;

    .line 17105006
    .line 17105007
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v2

    .line 17105011
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v2

    .line 17105015
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105016
    .line 17105017
    .line 17105018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105019
    .line 17105020
    .line 17105021
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object p1

    .line 17105025
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-nez v0, :cond_3

    .line 17105030
    .line 17105031
    new-instance v0, Lc/t/m/g/g;

    .line 17105032
    .line 17105033
    iget-object v2, p0, Lc/t/m/g/b;->b:Landroid/content/Context;

    .line 17105034
    .line 17105035
    invoke-direct {v0, v2, p1}, Lc/t/m/g/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17105036
    .line 17105037
    .line 17105038
    iput-object v0, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 17105039
    .line 17105040
    invoke-virtual {p0}, Lc/t/m/g/b;->e()V

    .line 17105041
    .line 17105042
    .line 17105043
    :cond_3
    sput-object p0, Lc/t/m/g/b;->o:Lc/t/m/g/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17105044
    .line 17105045
    goto :goto_2

    .line 17105046
    :catchall_1
    iput-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 17105047
    .line 17105048
    :goto_2
    return-void

    .line 17105049
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17105050
    .line 17105051
    const-string v0, "context cannot be null!"

    .line 17105052
    .line 17105053
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105054
    .line 17105055
    .line 17105056
    throw p1
.end method

.method public static a()Lc/t/m/g/b;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/b;->o:Lc/t/m/g/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const-string v0, "1.7.6_220414"

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;
    .locals 1

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    new-instance p1, Landroid/location/Location;

    .line 35520515
    .line 35520516
    const-string v0, "gps"

    .line 35520517
    .line 35520518
    invoke-direct {p1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    if-eqz p2, :cond_1

    .line 35520522
    .line 35520523
    invoke-virtual {p1, p2}, Landroid/location/Location;->set(Landroid/location/Location;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_1
    return-object p1
.end method

.method public a(IJLjava/lang/Object;)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 50528257
    .line 50528258
    monitor-enter v0

    .line 50528259
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 50528260
    .line 50528261
    invoke-virtual {v1, p1, p2, p3, p4}, Lc/t/m/g/g;->a(IJLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528262
    .line 50528263
    .line 50528264
    goto :goto_0

    .line 50528265
    :catchall_0
    move-exception p2

    .line 50528266
    :try_start_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528270
    if-eqz p3, :cond_0

    .line 50528271
    .line 50528272
    const-string p3, "TxCoreDC"

    .line 50528273
    .line 50528274
    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    const-string v1, "setExtraData error."

    .line 50528280
    .line 50528281
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    invoke-static {p3, p1, p2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_0
    :goto_0
    monitor-exit v0

    .line 50528295
    return-void

    .line 50528296
    :catchall_1
    move-exception p1

    .line 50528297
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528298
    throw p1
.end method

.method public a(ILandroid/location/Location;)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/b;->c()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-nez v1, :cond_0

    .line 33685512
    .line 33685513
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_7

    .line 33685516
    .line 33685517
    const-string v1, "gps"

    .line 33685518
    .line 33685519
    :try_start_1
    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-nez v1, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    sget-boolean v1, Lc/t/m/g/l;->k:Z

    .line 33685531
    .line 33685532
    if-nez v1, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {p2}, Landroid/location/Location;->isFromMockProvider()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-eqz v1, :cond_2

    .line 33685539
    .line 33685540
    monitor-exit v0

    .line 33685541
    return-void

    .line 33685542
    :cond_2
    const-string v1, "TxCoreDC"

    .line 33685543
    .line 33685544
    const-string v2, "setGpsLocation"

    .line 33685545
    .line 33685546
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 33685550
    .line 33685551
    if-eqz v1, :cond_3

    .line 33685552
    .line 33685553
    invoke-virtual {v1, p1, p2}, Lc/t/m/g/g;->a(ILandroid/location/Location;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_3
    invoke-virtual {p2}, Landroid/location/Location;->getAltitude()D

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-wide v1

    .line 33685560
    const-wide/16 v3, 0x0

    .line 33685561
    .line 33685562
    invoke-static {v1, v2, v3, v4}, Lc/t/m/g/b4;->a(DD)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    if-eqz p1, :cond_4

    .line 33685567
    .line 33685568
    invoke-virtual {p2}, Landroid/location/Location;->getSpeed()F

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p1

    .line 33685572
    float-to-double v1, p1

    .line 33685573
    invoke-static {v1, v2, v3, v4}, Lc/t/m/g/b4;->a(DD)Z

    .line 33685574
    .line 33685575
    .line 33685576
    move-result p1

    .line 33685577
    if-nez p1, :cond_6

    .line 33685578
    .line 33685579
    :cond_4
    iget-object p1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 33685580
    .line 33685581
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/b;->a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object p1

    .line 33685585
    iput-object p1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 33685586
    .line 33685587
    iget-object p1, p0, Lc/t/m/g/b;->f:Landroid/location/Location;

    .line 33685588
    .line 33685589
    if-eqz p1, :cond_5

    .line 33685590
    .line 33685591
    iget-object p1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 33685592
    .line 33685593
    if-eqz p1, :cond_6

    .line 33685594
    .line 33685595
    iget-object p1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 33685596
    .line 33685597
    iget-object p2, p0, Lc/t/m/g/b;->f:Landroid/location/Location;

    .line 33685598
    .line 33685599
    invoke-virtual {p1, p2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 33685600
    .line 33685601
    .line 33685602
    move-result p1

    .line 33685603
    const/high16 p2, 0x42480000    # 50.0f

    .line 33685604
    .line 33685605
    cmpl-float p1, p1, p2

    .line 33685606
    .line 33685607
    if-ltz p1, :cond_6

    .line 33685608
    .line 33685609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-wide p1

    .line 33685613
    iget-wide v1, p0, Lc/t/m/g/b;->n:J

    .line 33685614
    .line 33685615
    sub-long/2addr p1, v1

    .line 33685616
    const-wide/16 v1, 0x1388

    .line 33685617
    .line 33685618
    cmp-long v3, p1, v1

    .line 33685619
    .line 33685620
    if-ltz v3, :cond_6

    .line 33685621
    .line 33685622
    :cond_5
    invoke-virtual {p0}, Lc/t/m/g/b;->g()V

    .line 33685623
    .line 33685624
    .line 33685625
    :cond_6
    monitor-exit v0

    .line 33685626
    return-void

    .line 33685627
    :cond_7
    :goto_0
    monitor-exit v0

    .line 33685628
    return-void

    .line 33685629
    :catchall_0
    move-exception p1

    .line 33685630
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685631
    throw p1
.end method

.method public a(JIDDD)V
    .locals 14

    .line 84869120
    move-object v1, p0

    .line 84869121
    iget-object v2, v1, Lc/t/m/g/b;->a:[B

    .line 84869122
    .line 84869123
    monitor-enter v2

    .line 84869124
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/b;->c()Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v0

    .line 84869128
    if-nez v0, :cond_0

    .line 84869129
    .line 84869130
    monitor-exit v2

    .line 84869131
    return-void

    .line 84869132
    :cond_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 84869133
    .line 84869134
    .line 84869135
    move-result v0

    .line 84869136
    if-eqz v0, :cond_1

    .line 84869137
    .line 84869138
    const-string v0, "TxCoreDC"

    .line 84869139
    .line 84869140
    const-string v3, "setNetLoc"

    .line 84869141
    .line 84869142
    invoke-static {v0, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    :cond_1
    iget-object v4, v1, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 84869146
    .line 84869147
    if-eqz v4, :cond_2

    .line 84869148
    .line 84869149
    move-wide v5, p1

    .line 84869150
    move/from16 v7, p3

    .line 84869151
    .line 84869152
    move-wide/from16 v8, p4

    .line 84869153
    .line 84869154
    move-wide/from16 v10, p6

    .line 84869155
    .line 84869156
    move-wide/from16 v12, p8

    .line 84869157
    .line 84869158
    invoke-virtual/range {v4 .. v13}, Lc/t/m/g/g;->a(JIDDD)V

    .line 84869159
    .line 84869160
    .line 84869161
    :cond_2
    monitor-exit v2

    .line 84869162
    return-void

    .line 84869163
    :catchall_0
    move-exception v0

    .line 84869164
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869165
    throw v0
.end method

.method public a(Landroid/location/Location;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, p1}, Lc/t/m/g/b;->a(ILandroid/location/Location;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public a(Landroid/os/Looper;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    const-string v1, "TxCoreDC"

    .line 19070980
    .line 19070981
    const-string v2, "startup"

    .line 19070982
    .line 19070983
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Lc/t/m/g/b;->d()V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 19070990
    .line 19070991
    if-eqz v1, :cond_1

    .line 19070992
    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    const-string p1, "th_loc_extra"

    .line 19070996
    .line 19070997
    invoke-static {p1}, Lc/t/m/g/n3;->b(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    iput-object p1, p0, Lc/t/m/g/b;->d:Landroid/os/HandlerThread;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    :cond_0
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 19071008
    .line 19071009
    invoke-virtual {v1, p1}, Lc/t/m/g/n2;->a(Landroid/os/Looper;)I

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    monitor-exit v0

    .line 19071013
    return-void

    .line 19071014
    :catchall_0
    move-exception p1

    .line 19071015
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071016
    throw p1
.end method

.method public a(Lc/t/m/g/c;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    sput-object p1, Lc/t/m/g/l;->l:Lc/t/m/g/c;

    .line 17104900
    .line 17104901
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    const-string v1, "TxCoreDC"

    .line 17104908
    .line 17104909
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v3, "appInfo:"

    .line 17104915
    .line 17104916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Lc/t/m/g/c;->f()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v3

    .line 17104923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v3, ","

    .line 17104927
    .line 17104928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {p1}, Lc/t/m/g/c;->b()Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v3

    .line 17104935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    const-string v3, "_"

    .line 17104939
    .line 17104940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {p1}, Lc/t/m/g/c;->c()Ljava/lang/String;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v3

    .line 17104947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v3, ","

    .line 17104951
    .line 17104952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {p1}, Lc/t/m/g/c;->d()Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v3

    .line 17104959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    const-string v3, ","

    .line 17104963
    .line 17104964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {p1}, Lc/t/m/g/c;->e()Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object p1

    .line 17104978
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104979
    .line 17104980
    .line 17104981
    :cond_0
    monitor-exit v0

    .line 17104982
    return-void

    .line 17104983
    :catchall_0
    move-exception p1

    .line 17104984
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104985
    throw p1
.end method

.method public a(Lc/t/m/g/d;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/t/m/g/d;",
            "Ljava/util/List<",
            "Lc/t/m/g/d;",
            ">;)V"
        }
    .end annotation

    .line 36306944
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 36306945
    .line 36306946
    monitor-enter v0

    .line 36306947
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/b;->c()Z

    .line 36306948
    .line 36306949
    .line 36306950
    move-result v1

    .line 36306951
    if-nez v1, :cond_0

    .line 36306952
    .line 36306953
    monitor-exit v0

    .line 36306954
    return-void

    .line 36306955
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 36306956
    .line 36306957
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36306958
    .line 36306959
    .line 36306960
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36306961
    .line 36306962
    .line 36306963
    move-result-object p2

    .line 36306964
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36306965
    .line 36306966
    .line 36306967
    move-result v2

    .line 36306968
    if-eqz v2, :cond_2

    .line 36306969
    .line 36306970
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36306971
    .line 36306972
    .line 36306973
    move-result-object v2

    .line 36306974
    check-cast v2, Lc/t/m/g/d;

    .line 36306975
    .line 36306976
    iget v3, v2, Lc/t/m/g/d;->f:I

    .line 36306977
    .line 36306978
    iget v4, v2, Lc/t/m/g/d;->a:I

    .line 36306979
    .line 36306980
    iget v5, v2, Lc/t/m/g/d;->b:I

    .line 36306981
    .line 36306982
    iget v6, v2, Lc/t/m/g/d;->c:I

    .line 36306983
    .line 36306984
    iget-wide v7, v2, Lc/t/m/g/d;->e:J

    .line 36306985
    .line 36306986
    invoke-static/range {v3 .. v8}, Lc/t/m/g/k;->a(IIIIJ)Z

    .line 36306987
    .line 36306988
    .line 36306989
    move-result v3

    .line 36306990
    if-eqz v3, :cond_1

    .line 36306991
    .line 36306992
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36306993
    .line 36306994
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306995
    .line 36306996
    .line 36306997
    iget v4, v2, Lc/t/m/g/d;->c:I

    .line 36306998
    .line 36306999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307000
    .line 36307001
    .line 36307002
    const-string v4, "_"

    .line 36307003
    .line 36307004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307005
    .line 36307006
    .line 36307007
    iget-wide v4, v2, Lc/t/m/g/d;->e:J

    .line 36307008
    .line 36307009
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307010
    .line 36307011
    .line 36307012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307013
    .line 36307014
    .line 36307015
    move-result-object v3

    .line 36307016
    iget-object v4, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 36307017
    .line 36307018
    invoke-virtual {p0, v3, v4}, Lc/t/m/g/b;->a(Ljava/lang/String;Landroid/location/Location;)Z

    .line 36307019
    .line 36307020
    .line 36307021
    move-result v3

    .line 36307022
    if-eqz v3, :cond_1

    .line 36307023
    .line 36307024
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307025
    .line 36307026
    .line 36307027
    goto :goto_0

    .line 36307028
    :cond_2
    iput-object v1, p0, Lc/t/m/g/b;->g:Ljava/util/List;

    .line 36307029
    .line 36307030
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307031
    .line 36307032
    .line 36307033
    move-result-wide v1

    .line 36307034
    iput-wide v1, p0, Lc/t/m/g/b;->l:J

    .line 36307035
    .line 36307036
    if-eqz p1, :cond_3

    .line 36307037
    .line 36307038
    iget-object p2, p0, Lc/t/m/g/b;->h:Lc/t/m/g/d;

    .line 36307039
    .line 36307040
    invoke-virtual {p1, p2}, Lc/t/m/g/d;->equals(Ljava/lang/Object;)Z

    .line 36307041
    .line 36307042
    .line 36307043
    move-result p2

    .line 36307044
    if-nez p2, :cond_3

    .line 36307045
    .line 36307046
    iput-object p1, p0, Lc/t/m/g/b;->h:Lc/t/m/g/d;

    .line 36307047
    .line 36307048
    invoke-virtual {p0}, Lc/t/m/g/b;->g()V

    .line 36307049
    .line 36307050
    .line 36307051
    :cond_3
    monitor-exit v0

    .line 36307052
    return-void

    .line 36307053
    :catchall_0
    move-exception p1

    .line 36307054
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36307055
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 37879808
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 37879812
    .line 37879813
    if-eqz v1, :cond_11

    .line 37879814
    .line 37879815
    invoke-static {p2}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879819
    if-eqz v1, :cond_0

    .line 37879820
    .line 37879821
    goto/16 :goto_4

    .line 37879822
    .line 37879823
    :cond_0
    :try_start_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879827
    if-eqz v1, :cond_1

    .line 37879828
    .line 37879829
    const-string v1, "TxCoreDC"

    .line 37879830
    .line 37879831
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879832
    .line 37879833
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879834
    .line 37879835
    .line 37879836
    const-string v3, "setSetting("

    .line 37879837
    .line 37879838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879842
    .line 37879843
    .line 37879844
    const-string v3, ","

    .line 37879845
    .line 37879846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879850
    .line 37879851
    .line 37879852
    const-string v3, ")"

    .line 37879853
    .line 37879854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879855
    .line 37879856
    .line 37879857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v2

    .line 37879861
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879862
    .line 37879863
    .line 37879864
    :cond_1
    const-string v1, "D_CH_ID"

    .line 37879865
    .line 37879866
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879867
    .line 37879868
    .line 37879869
    move-result v1

    .line 37879870
    if-eqz v1, :cond_2

    .line 37879871
    .line 37879872
    invoke-static {p2}, Lc/t/m/g/m;->a(Ljava/lang/String;)V

    .line 37879873
    .line 37879874
    .line 37879875
    goto/16 :goto_3

    .line 37879876
    .line 37879877
    :cond_2
    const-string v1, "D_FC_SRC"

    .line 37879878
    .line 37879879
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v1

    .line 37879883
    if-eqz v1, :cond_3

    .line 37879884
    .line 37879885
    invoke-static {p2}, Lc/t/m/g/m;->b(Ljava/lang/String;)V

    .line 37879886
    .line 37879887
    .line 37879888
    goto/16 :goto_3

    .line 37879889
    .line 37879890
    :cond_3
    const-string v1, "D_POS_COLL"

    .line 37879891
    .line 37879892
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v1

    .line 37879896
    if-eqz v1, :cond_4

    .line 37879897
    .line 37879898
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v1

    .line 37879902
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37879903
    .line 37879904
    .line 37879905
    move-result v1

    .line 37879906
    sput-boolean v1, Lc/t/m/g/l;->e:Z

    .line 37879907
    .line 37879908
    goto/16 :goto_3

    .line 37879909
    .line 37879910
    :cond_4
    const-string v1, "D_WRITE_MAC"

    .line 37879911
    .line 37879912
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879913
    .line 37879914
    .line 37879915
    move-result v1

    .line 37879916
    if-eqz v1, :cond_5

    .line 37879917
    .line 37879918
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object v1

    .line 37879922
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37879923
    .line 37879924
    .line 37879925
    move-result v1

    .line 37879926
    sput-boolean v1, Lc/t/m/g/l;->f:Z

    .line 37879927
    .line 37879928
    goto/16 :goto_3

    .line 37879929
    .line 37879930
    :cond_5
    const-string v1, "D_UP_NET"

    .line 37879931
    .line 37879932
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879933
    .line 37879934
    .line 37879935
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879936
    if-eqz v1, :cond_9

    .line 37879937
    .line 37879938
    const-string v1, "m"

    .line 37879939
    .line 37879940
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object v2

    .line 37879944
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v1

    .line 37879948
    const/4 v2, 0x1

    .line 37879949
    if-eqz v1, :cond_6

    .line 37879950
    .line 37879951
    sput-boolean v2, Lc/t/m/g/l;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879952
    .line 37879953
    goto/16 :goto_3

    .line 37879954
    .line 37879955
    :cond_6
    const-string v1, "w"

    .line 37879956
    .line 37879957
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object v3

    .line 37879961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879962
    .line 37879963
    .line 37879964
    move-result v1

    .line 37879965
    const/4 v3, 0x0

    .line 37879966
    if-eqz v1, :cond_7

    .line 37879967
    .line 37879968
    sput-boolean v3, Lc/t/m/g/l;->h:Z

    .line 37879969
    .line 37879970
    sput-boolean v3, Lc/t/m/g/l;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879971
    .line 37879972
    goto/16 :goto_3

    .line 37879973
    .line 37879974
    :cond_7
    const-string v1, "w_m1"

    .line 37879975
    .line 37879976
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37879977
    .line 37879978
    .line 37879979
    move-result-object v4

    .line 37879980
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879981
    .line 37879982
    .line 37879983
    move-result v1

    .line 37879984
    if-eqz v1, :cond_8

    .line 37879985
    .line 37879986
    sput-boolean v3, Lc/t/m/g/l;->h:Z

    .line 37879987
    .line 37879988
    sput-boolean v2, Lc/t/m/g/l;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37879989
    .line 37879990
    goto/16 :goto_3

    .line 37879991
    .line 37879992
    :cond_8
    const-string v1, "allways"

    .line 37879993
    .line 37879994
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object v3

    .line 37879998
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879999
    .line 37880000
    .line 37880001
    move-result v1

    .line 37880002
    if-eqz v1, :cond_10

    .line 37880003
    .line 37880004
    sput-boolean v2, Lc/t/m/g/l;->i:Z

    .line 37880005
    .line 37880006
    goto/16 :goto_3

    .line 37880007
    .line 37880008
    :cond_9
    const-string v1, "D_EXTRA_SET_SN"

    .line 37880009
    .line 37880010
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880011
    .line 37880012
    .line 37880013
    move-result v1

    .line 37880014
    if-eqz v1, :cond_b

    .line 37880015
    .line 37880016
    invoke-static {p2}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37880017
    .line 37880018
    .line 37880019
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 37880020
    if-eqz v1, :cond_a

    .line 37880021
    .line 37880022
    const-string v1, ""

    .line 37880023
    .line 37880024
    goto :goto_0

    .line 37880025
    :cond_a
    move-object v1, p2

    .line 37880026
    :goto_0
    :try_start_7
    sput-object v1, Lc/t/m/g/o;->a:Ljava/lang/String;

    .line 37880027
    .line 37880028
    goto :goto_3

    .line 37880029
    :cond_b
    const-string v1, "D_SDK_VER"

    .line 37880030
    .line 37880031
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880032
    .line 37880033
    .line 37880034
    move-result v1

    .line 37880035
    if-eqz v1, :cond_d

    .line 37880036
    .line 37880037
    invoke-static {p2}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37880038
    .line 37880039
    .line 37880040
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 37880041
    if-eqz v1, :cond_c

    .line 37880042
    .line 37880043
    const-string v1, "1.0.0"

    .line 37880044
    .line 37880045
    goto :goto_1

    .line 37880046
    :cond_c
    move-object v1, p2

    .line 37880047
    :goto_1
    :try_start_8
    sput-object v1, Lc/t/m/g/l;->a:Ljava/lang/String;

    .line 37880048
    .line 37880049
    goto :goto_3

    .line 37880050
    :cond_d
    const-string v1, "D_SETING_OAID"

    .line 37880051
    .line 37880052
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880053
    .line 37880054
    .line 37880055
    move-result v1

    .line 37880056
    if-eqz v1, :cond_f

    .line 37880057
    .line 37880058
    invoke-static {p2}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37880059
    .line 37880060
    .line 37880061
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 37880062
    if-eqz v1, :cond_e

    .line 37880063
    .line 37880064
    const-string v1, ""

    .line 37880065
    .line 37880066
    goto :goto_2

    .line 37880067
    :cond_e
    move-object v1, p2

    .line 37880068
    :goto_2
    :try_start_9
    sput-object v1, Lc/t/m/g/l;->b:Ljava/lang/String;

    .line 37880069
    .line 37880070
    goto :goto_3

    .line 37880071
    :cond_f
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 37880072
    .line 37880073
    invoke-virtual {v1, p1, p2}, Lc/t/m/g/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 37880074
    .line 37880075
    .line 37880076
    goto :goto_3

    .line 37880077
    :catchall_0
    move-exception v1

    .line 37880078
    :try_start_a
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37880079
    .line 37880080
    .line 37880081
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 37880082
    if-eqz v2, :cond_10

    .line 37880083
    .line 37880084
    const-string v2, "TxCoreDC"

    .line 37880085
    .line 37880086
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37880087
    .line 37880088
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880089
    .line 37880090
    .line 37880091
    const-string v4, "set setting data["

    .line 37880092
    .line 37880093
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880094
    .line 37880095
    .line 37880096
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880097
    .line 37880098
    .line 37880099
    const-string p1, ","

    .line 37880100
    .line 37880101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880102
    .line 37880103
    .line 37880104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880105
    .line 37880106
    .line 37880107
    const-string p1, "] error."

    .line 37880108
    .line 37880109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880110
    .line 37880111
    .line 37880112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880113
    .line 37880114
    .line 37880115
    move-result-object p1

    .line 37880116
    invoke-static {v2, p1, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37880117
    .line 37880118
    .line 37880119
    :cond_10
    :goto_3
    monitor-exit v0

    .line 37880120
    return-void

    .line 37880121
    :cond_11
    :goto_4
    monitor-exit v0

    .line 37880122
    return-void

    .line 37880123
    :catchall_1
    move-exception p1

    .line 37880124
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 37880125
    throw p1
.end method

.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 19464192
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 19464193
    .line 19464194
    monitor-enter v0

    .line 19464195
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/b;->c()Z

    .line 19464196
    .line 19464197
    .line 19464198
    move-result v1

    .line 19464199
    if-nez v1, :cond_0

    .line 19464200
    .line 19464201
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19464202
    return-void

    .line 19464203
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464204
    .line 19464205
    .line 19464206
    move-result-wide v1

    .line 19464207
    iget-object v3, p0, Lc/t/m/g/b;->i:Ljava/util/List;

    .line 19464208
    .line 19464209
    invoke-static {v3, p1}, Lc/t/m/g/p;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 19464210
    .line 19464211
    .line 19464212
    move-result v3

    .line 19464213
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19464214
    .line 19464215
    .line 19464216
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19464217
    if-eqz v4, :cond_1

    .line 19464218
    .line 19464219
    const-string v4, "TxCoreDC"

    .line 19464220
    .line 19464221
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19464222
    .line 19464223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464224
    .line 19464225
    .line 19464226
    const-string v6, "setWifiResults, same pre:"

    .line 19464227
    .line 19464228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464229
    .line 19464230
    .line 19464231
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464232
    .line 19464233
    .line 19464234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464235
    .line 19464236
    .line 19464237
    move-result-object v5

    .line 19464238
    invoke-static {v4, v5}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464239
    .line 19464240
    .line 19464241
    :cond_1
    if-eqz v3, :cond_2

    .line 19464242
    .line 19464243
    iget-wide v4, p0, Lc/t/m/g/b;->m:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19464244
    .line 19464245
    sub-long v4, v1, v4

    .line 19464246
    .line 19464247
    const-wide/16 v6, 0x7530

    .line 19464248
    .line 19464249
    cmp-long v8, v4, v6

    .line 19464250
    .line 19464251
    if-lez v8, :cond_2

    .line 19464252
    .line 19464253
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19464254
    return-void

    .line 19464255
    :cond_2
    :try_start_4
    iget-object v4, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 19464256
    .line 19464257
    if-eqz v4, :cond_3

    .line 19464258
    .line 19464259
    invoke-virtual {v4, p1}, Lc/t/m/g/g;->a(Ljava/util/List;)V

    .line 19464260
    .line 19464261
    .line 19464262
    :cond_3
    iget-object v4, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 19464263
    .line 19464264
    if-eqz v4, :cond_9

    .line 19464265
    .line 19464266
    iget-object v4, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 19464267
    .line 19464268
    if-eqz v4, :cond_9

    .line 19464269
    .line 19464270
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 19464271
    .line 19464272
    .line 19464273
    move-result v4

    .line 19464274
    if-nez v4, :cond_9

    .line 19464275
    .line 19464276
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19464277
    .line 19464278
    .line 19464279
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19464280
    const/4 v5, 0x1

    .line 19464281
    if-ne v4, v5, :cond_4

    .line 19464282
    .line 19464283
    const-string v4, "123456789abc"

    .line 19464284
    .line 19464285
    const/4 v5, 0x0

    .line 19464286
    :try_start_5
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464287
    .line 19464288
    .line 19464289
    move-result-object v5

    .line 19464290
    check-cast v5, Landroid/net/wifi/ScanResult;

    .line 19464291
    .line 19464292
    iget-object v5, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 19464293
    .line 19464294
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19464295
    .line 19464296
    .line 19464297
    move-result-object v5

    .line 19464298
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464299
    .line 19464300
    .line 19464301
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19464302
    if-eqz v4, :cond_5

    .line 19464303
    .line 19464304
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19464305
    return-void

    .line 19464306
    :cond_4
    :try_start_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19464307
    .line 19464308
    .line 19464309
    move-result v4

    .line 19464310
    if-le v4, v5, :cond_5

    .line 19464311
    .line 19464312
    invoke-static {p1}, Lc/t/m/g/p;->a(Ljava/util/List;)Z

    .line 19464313
    .line 19464314
    .line 19464315
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 19464316
    if-eqz v4, :cond_5

    .line 19464317
    .line 19464318
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 19464319
    return-void

    .line 19464320
    :cond_5
    :try_start_9
    sget-boolean v4, Lc/t/m/g/l;->h:Z

    .line 19464321
    .line 19464322
    if-eqz v4, :cond_6

    .line 19464323
    .line 19464324
    iget-wide v4, p0, Lc/t/m/g/b;->m:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 19464325
    .line 19464326
    sub-long v4, v1, v4

    .line 19464327
    .line 19464328
    const-wide/16 v6, 0x1388

    .line 19464329
    .line 19464330
    cmp-long v8, v4, v6

    .line 19464331
    .line 19464332
    if-gez v8, :cond_6

    .line 19464333
    .line 19464334
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 19464335
    return-void

    .line 19464336
    :cond_6
    if-nez v3, :cond_7

    .line 19464337
    .line 19464338
    :try_start_b
    iput-wide v1, p0, Lc/t/m/g/b;->m:J

    .line 19464339
    .line 19464340
    iput-object p1, p0, Lc/t/m/g/b;->i:Ljava/util/List;

    .line 19464341
    .line 19464342
    :cond_7
    iget-wide v3, p0, Lc/t/m/g/b;->l:J

    .line 19464343
    .line 19464344
    sub-long/2addr v1, v3

    .line 19464345
    iget-wide v3, p0, Lc/t/m/g/b;->k:J

    .line 19464346
    .line 19464347
    cmp-long v5, v1, v3

    .line 19464348
    .line 19464349
    if-gez v5, :cond_8

    .line 19464350
    .line 19464351
    iget-object v1, p0, Lc/t/m/g/b;->g:Ljava/util/List;

    .line 19464352
    .line 19464353
    goto :goto_0

    .line 19464354
    :cond_8
    const/4 v1, 0x0

    .line 19464355
    :goto_0
    iget-object v2, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 19464356
    .line 19464357
    iget-object v3, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 19464358
    .line 19464359
    invoke-virtual {v2, v3, p1, v1}, Lc/t/m/g/g;->a(Landroid/location/Location;Ljava/util/List;Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 19464360
    .line 19464361
    .line 19464362
    :catchall_0
    :cond_9
    :try_start_c
    monitor-exit v0

    .line 19464363
    return-void

    .line 19464364
    :catchall_1
    move-exception p1

    .line 19464365
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 19464366
    throw p1
.end method

.method public final a(Ljava/lang/String;Landroid/location/Location;)Z
    .locals 11

    .line 37945344
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    if-nez v0, :cond_2

    .line 37945350
    .line 37945351
    if-eqz p2, :cond_2

    .line 37945352
    .line 37945353
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-wide v2

    .line 37945357
    const-wide/16 v4, 0x0

    .line 37945358
    .line 37945359
    cmpl-double v0, v2, v4

    .line 37945360
    .line 37945361
    if-eqz v0, :cond_2

    .line 37945362
    .line 37945363
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-wide v2

    .line 37945367
    cmpl-double v0, v2, v4

    .line 37945368
    .line 37945369
    if-nez v0, :cond_0

    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_0
    iget-object v0, p0, Lc/t/m/g/b;->j:Landroid/util/LruCache;

    .line 37945373
    .line 37945374
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v0

    .line 37945378
    check-cast v0, Landroid/util/Pair;

    .line 37945379
    .line 37945380
    const/4 v2, 0x1

    .line 37945381
    if-nez v0, :cond_1

    .line 37945382
    .line 37945383
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-wide v0

    .line 37945387
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v0

    .line 37945391
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-wide v3

    .line 37945395
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p2

    .line 37945399
    invoke-static {v0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p2

    .line 37945403
    iget-object v0, p0, Lc/t/m/g/b;->j:Landroid/util/LruCache;

    .line 37945404
    .line 37945405
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945406
    .line 37945407
    .line 37945408
    return v2

    .line 37945409
    :cond_1
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-wide v3

    .line 37945413
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-wide v5

    .line 37945417
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945418
    .line 37945419
    check-cast p1, Ljava/lang/Double;

    .line 37945420
    .line 37945421
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-wide v7

    .line 37945425
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945426
    .line 37945427
    check-cast p1, Ljava/lang/Double;

    .line 37945428
    .line 37945429
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-wide v9

    .line 37945433
    invoke-static/range {v3 .. v10}, Lc/t/m/g/v3;->a(DDDD)D

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-wide p1

    .line 37945437
    const-wide v3, 0x40b7700000000000L    # 6000.0

    .line 37945438
    .line 37945439
    .line 37945440
    .line 37945441
    .line 37945442
    cmpg-double v0, p1, v3

    .line 37945443
    .line 37945444
    if-gez v0, :cond_2

    .line 37945445
    .line 37945446
    const/4 v1, 0x1

    .line 37945447
    :cond_2
    :goto_0
    return v1
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Lc/t/m/g/o2;->b()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 65538
    .line 65539
    iput-object v0, p0, Lc/t/m/g/b;->f:Landroid/location/Location;

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/b;->g:Ljava/util/List;

    .line 65542
    .line 65543
    iput-object v0, p0, Lc/t/m/g/b;->h:Lc/t/m/g/d;

    .line 65544
    .line 65545
    iput-object v0, p0, Lc/t/m/g/b;->i:Ljava/util/List;

    .line 65546
    .line 65547
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iput-wide v0, p0, Lc/t/m/g/b;->l:J

    .line 65550
    .line 65551
    iput-wide v0, p0, Lc/t/m/g/b;->m:J

    .line 65552
    .line 65553
    iput-wide v0, p0, Lc/t/m/g/b;->n:J

    .line 65554
    .line 65555
    iget-object v0, p0, Lc/t/m/g/b;->j:Landroid/util/LruCache;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final e()V
    .locals 3

    .line 65536
    invoke-static {}, Lc/t/m/g/l;->a()Ljava/util/HashMap;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Ljava/util/Map$Entry;

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    check-cast v2, Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lc/t/m/g/b;->a:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v1}, Lc/t/m/g/o2;->b()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lc/t/m/g/o2;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-object v1, p0, Lc/t/m/g/b;->d:Landroid/os/HandlerThread;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const-string v1, "th_loc_extra"

    .line 65559
    .line 65560
    const-wide/16 v2, 0x12c

    .line 65561
    .line 65562
    invoke-static {v1, v2, v3}, Lc/t/m/g/n3;->a(Ljava/lang/String;J)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    iput-object v1, p0, Lc/t/m/g/b;->d:Landroid/os/HandlerThread;

    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/b;->d()V

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "TxCoreDC"

    .line 65572
    .line 65573
    const-string v2, "shutdown"

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    monitor-exit v0

    .line 65579
    return-void

    .line 65580
    :catchall_0
    move-exception v1

    .line 65581
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    throw v1
.end method

.method public final g()V
    .locals 7

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v1, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    iget-object v1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    invoke-static {v0}, Lc/t/m/g/d4;->b([Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lc/t/m/g/b;->g:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {v0}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    sget-boolean v0, Lc/t/m/g/l;->h:Z

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    iget-object v0, p0, Lc/t/m/g/b;->b:Landroid/content/Context;

    .line 262177
    .line 262178
    invoke-static {v0}, Lc/t/m/g/p;->a(Landroid/content/Context;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    const/4 v1, 0x3

    .line 262183
    if-ne v0, v1, :cond_1

    .line 262184
    .line 262185
    return-void

    .line 262186
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v0

    .line 262190
    iget-wide v2, p0, Lc/t/m/g/b;->l:J

    .line 262191
    .line 262192
    sub-long v2, v0, v2

    .line 262193
    .line 262194
    iget-wide v4, p0, Lc/t/m/g/b;->k:J

    .line 262195
    .line 262196
    cmp-long v6, v2, v4

    .line 262197
    .line 262198
    if-gez v6, :cond_2

    .line 262199
    .line 262200
    iput-wide v0, p0, Lc/t/m/g/b;->n:J

    .line 262201
    .line 262202
    iget-object v0, p0, Lc/t/m/g/b;->f:Landroid/location/Location;

    .line 262203
    .line 262204
    iget-object v1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 262205
    .line 262206
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/b;->a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iput-object v0, p0, Lc/t/m/g/b;->f:Landroid/location/Location;

    .line 262211
    .line 262212
    iget-object v0, p0, Lc/t/m/g/b;->c:Lc/t/m/g/g;

    .line 262213
    .line 262214
    iget-object v1, p0, Lc/t/m/g/b;->e:Landroid/location/Location;

    .line 262215
    .line 262216
    iget-object v2, p0, Lc/t/m/g/b;->g:Ljava/util/List;

    .line 262217
    .line 262218
    const/4 v3, 0x0

    .line 262219
    invoke-virtual {v0, v1, v3, v2}, Lc/t/m/g/g;->a(Landroid/location/Location;Ljava/util/List;Ljava/util/List;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_2
    :goto_0
    return-void
.end method
