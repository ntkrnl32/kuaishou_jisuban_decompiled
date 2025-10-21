.class public Lc/t/m/g/x7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/w7;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

.field public d:Ljava/io/BufferedWriter;

.field public e:Ljava/io/BufferedWriter;

.field public f:Ljava/io/BufferedWriter;

.field public g:Ljava/io/BufferedWriter;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, ""

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 19070982
    .line 19070983
    new-instance v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    iput v0, p0, Lc/t/m/g/x7;->l:I

    .line 19070992
    .line 19070993
    iput v0, p0, Lc/t/m/g/x7;->m:I

    .line 19070994
    .line 19070995
    iput v0, p0, Lc/t/m/g/x7;->n:I

    .line 19070996
    .line 19070997
    iput v0, p0, Lc/t/m/g/x7;->o:I

    .line 19070998
    .line 19070999
    const/4 v0, 0x1

    .line 19071000
    iput-boolean v0, p0, Lc/t/m/g/x7;->p:Z

    .line 19071001
    .line 19071002
    iput-boolean v0, p0, Lc/t/m/g/x7;->q:Z

    .line 19071003
    .line 19071004
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071005
    .line 19071006
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071010
    .line 19071011
    iput-object p1, p0, Lc/t/m/g/x7;->a:Landroid/content/Context;

    .line 19071012
    .line 19071013
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)I
    .locals 2

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 35520514
    .line 35520515
    .line 35520516
    move-result-object v0

    .line 35520517
    array-length v0, v0

    .line 35520518
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    const/4 v1, 0x2

    .line 35520523
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_upd_android_data(I[BLcom/tencent/tencentmap/lbssdk/service/GnssRaw;I)I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520527
    monitor-exit p0

    .line 35520528
    return p1

    .line 35520529
    :catchall_0
    move-exception p1

    .line 35520530
    monitor-exit p0

    .line 35520531
    throw p1
.end method

.method public final declared-synchronized a(Landroid/location/GnssClock;)Ljava/lang/String;
    .locals 5

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    const-string v0, "Raw,%s,%s,%s,%s,%s,%s,%s,%s,%s,%s"

    .line 21757954
    .line 21757955
    const/16 v1, 0xa

    .line 21757956
    .line 21757957
    new-array v1, v1, [Ljava/lang/Object;

    .line 21757958
    .line 21757959
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-wide v2

    .line 21757963
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v2

    .line 21757967
    const/4 v3, 0x0

    .line 21757968
    aput-object v2, v1, v3

    .line 21757969
    .line 21757970
    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeNanos()J

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-wide v2

    .line 21757974
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v2

    .line 21757978
    const/4 v3, 0x1

    .line 21757979
    aput-object v2, v1, v3

    .line 21757980
    .line 21757981
    const/4 v2, 0x2

    .line 21757982
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasLeapSecond()Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v3

    .line 21757986
    if-eqz v3, :cond_0

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Landroid/location/GnssClock;->getLeapSecond()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v3

    .line 21757992
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v3

    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_0
    const-string v3, ""

    .line 21757998
    .line 21757999
    :goto_0
    aput-object v3, v1, v2

    .line 21758000
    .line 21758001
    const/4 v2, 0x3

    .line 21758002
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasTimeUncertaintyNanos()Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v3

    .line 21758006
    if-eqz v3, :cond_1

    .line 21758007
    .line 21758008
    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeUncertaintyNanos()D

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-wide v3

    .line 21758012
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v3

    .line 21758016
    goto :goto_1

    .line 21758017
    :cond_1
    const-string v3, ""

    .line 21758018
    .line 21758019
    :goto_1
    aput-object v3, v1, v2

    .line 21758020
    .line 21758021
    invoke-virtual {p1}, Landroid/location/GnssClock;->getFullBiasNanos()J

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-wide v2

    .line 21758025
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v2

    .line 21758029
    const/4 v3, 0x4

    .line 21758030
    aput-object v2, v1, v3

    .line 21758031
    .line 21758032
    const/4 v2, 0x5

    .line 21758033
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasBiasNanos()Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v3

    .line 21758037
    if-eqz v3, :cond_2

    .line 21758038
    .line 21758039
    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasNanos()D

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-wide v3

    .line 21758043
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v3

    .line 21758047
    goto :goto_2

    .line 21758048
    :cond_2
    const-string v3, ""

    .line 21758049
    .line 21758050
    :goto_2
    aput-object v3, v1, v2

    .line 21758051
    .line 21758052
    const/4 v2, 0x6

    .line 21758053
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasBiasUncertaintyNanos()Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v3

    .line 21758057
    if-eqz v3, :cond_3

    .line 21758058
    .line 21758059
    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-wide v3

    .line 21758063
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v3

    .line 21758067
    goto :goto_3

    .line 21758068
    :cond_3
    const-string v3, ""

    .line 21758069
    .line 21758070
    :goto_3
    aput-object v3, v1, v2

    .line 21758071
    .line 21758072
    const/4 v2, 0x7

    .line 21758073
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasDriftNanosPerSecond()Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v3

    .line 21758077
    if-eqz v3, :cond_4

    .line 21758078
    .line 21758079
    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-wide v3

    .line 21758083
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v3

    .line 21758087
    goto :goto_4

    .line 21758088
    :cond_4
    const-string v3, ""

    .line 21758089
    .line 21758090
    :goto_4
    aput-object v3, v1, v2

    .line 21758091
    .line 21758092
    const/16 v2, 0x8

    .line 21758093
    .line 21758094
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasDriftUncertaintyNanosPerSecond()Z

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v3

    .line 21758098
    if-eqz v3, :cond_5

    .line 21758099
    .line 21758100
    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-wide v3

    .line 21758104
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v3

    .line 21758108
    goto :goto_5

    .line 21758109
    :cond_5
    const-string v3, ""

    .line 21758110
    .line 21758111
    :goto_5
    aput-object v3, v1, v2

    .line 21758112
    .line 21758113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758114
    .line 21758115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-virtual {p1}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    .line 21758119
    .line 21758120
    .line 21758121
    move-result p1

    .line 21758122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758123
    .line 21758124
    .line 21758125
    const-string p1, ","

    .line 21758126
    .line 21758127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object p1

    .line 21758134
    const/16 v2, 0x9

    .line 21758135
    .line 21758136
    aput-object p1, v1, v2

    .line 21758137
    .line 21758138
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758142
    monitor-exit p0

    .line 21758143
    return-object p1

    .line 21758144
    :catchall_0
    move-exception p1

    .line 21758145
    monitor-exit p0

    .line 21758146
    throw p1
.end method

.method public a()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lc/t/m/g/x7;->e()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lc/t/m/g/x7;->d()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Lc/t/m/g/x7;->c()V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Lc/t/m/g/x7;->b()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(JLjava/lang/String;)V
    .locals 0

    .line 38600704
    iget-object p1, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 38600705
    .line 38600706
    if-nez p1, :cond_0

    .line 38600707
    .line 38600708
    return-void

    .line 38600709
    :cond_0
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 38600710
    .line 38600711
    .line 38600712
    iget-object p1, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 38600713
    .line 38600714
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V

    .line 38600715
    .line 38600716
    .line 38600717
    iget-object p1, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 38600718
    .line 38600719
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600720
    .line 38600721
    .line 38600722
    goto :goto_0

    .line 38600723
    :catch_0
    move-exception p1

    .line 38600724
    const-string p2, "Problem writing to file."

    .line 38600725
    .line 38600726
    invoke-virtual {p0, p2, p1}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38600727
    .line 38600728
    .line 38600729
    :goto_0
    return-void
.end method

.method public final declared-synchronized a(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)V
    .locals 4

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/x7;->a(Landroid/location/GnssClock;)Ljava/lang/String;

    .line 38207490
    .line 38207491
    .line 38207492
    move-result-object v0

    .line 38207493
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/x7;->b(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)Ljava/lang/String;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p1

    .line 38207497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-wide v1

    .line 38207501
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p2

    .line 38207505
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/GTime;->jni_getCurrSow()D

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-wide v1

    .line 38207509
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38207510
    .line 38207511
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207518
    .line 38207519
    .line 38207520
    const-string p1, ","

    .line 38207521
    .line 38207522
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38207526
    .line 38207527
    .line 38207528
    const-string p1, ","

    .line 38207529
    .line 38207530
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207531
    .line 38207532
    .line 38207533
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207534
    .line 38207535
    .line 38207536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-object p1

    .line 38207540
    iput-object p1, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207541
    .line 38207542
    monitor-exit p0

    .line 38207543
    return-void

    .line 38207544
    :catchall_0
    move-exception p1

    .line 38207545
    monitor-exit p0

    .line 38207546
    throw p1
.end method

.method public final declared-synchronized a(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)V
    .locals 0

    .line 52363264
    monitor-enter p0

    .line 52363265
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lc/t/m/g/x7;->a(Landroid/location/GnssClock;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)V

    .line 52363266
    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/x7;->b(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363269
    .line 52363270
    .line 52363271
    monitor-exit p0

    .line 52363272
    return-void

    .line 52363273
    :catchall_0
    move-exception p1

    .line 52363274
    monitor-exit p0

    .line 52363275
    throw p1
.end method

.method public final a(Landroid/location/GnssClock;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)V
    .locals 5

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    iput v0, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mEndFlag:I

    .line 38141954
    .line 38141955
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38141956
    .line 38141957
    .line 38141958
    move-result-wide v1

    .line 38141959
    long-to-double v1, v1

    .line 38141960
    iput-wide v1, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->elapsedRealtime:D

    .line 38141961
    .line 38141962
    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeNanos()J

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-wide v1

    .line 38141966
    iput-wide v1, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mTimeNanos:J

    .line 38141967
    .line 38141968
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasLeapSecond()Z

    .line 38141969
    .line 38141970
    .line 38141971
    move-result v1

    .line 38141972
    if-eqz v1, :cond_0

    .line 38141973
    .line 38141974
    invoke-virtual {p1}, Landroid/location/GnssClock;->getLeapSecond()I

    .line 38141975
    .line 38141976
    .line 38141977
    move-result v0

    .line 38141978
    :cond_0
    iput v0, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLeapSecond:I

    .line 38141979
    .line 38141980
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasTimeUncertaintyNanos()Z

    .line 38141981
    .line 38141982
    .line 38141983
    move-result v0

    .line 38141984
    const-wide/16 v1, 0x0

    .line 38141985
    .line 38141986
    if-eqz v0, :cond_1

    .line 38141987
    .line 38141988
    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeUncertaintyNanos()D

    .line 38141989
    .line 38141990
    .line 38141991
    move-result-wide v3

    .line 38141992
    goto :goto_0

    .line 38141993
    :cond_1
    move-wide v3, v1

    .line 38141994
    :goto_0
    iput-wide v3, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mTimeUncertaintyNanos:D

    .line 38141995
    .line 38141996
    invoke-virtual {p1}, Landroid/location/GnssClock;->getFullBiasNanos()J

    .line 38141997
    .line 38141998
    .line 38141999
    move-result-wide v3

    .line 38142000
    iput-wide v3, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mFullBiasNanos:J

    .line 38142001
    .line 38142002
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasBiasNanos()Z

    .line 38142003
    .line 38142004
    .line 38142005
    move-result v0

    .line 38142006
    if-eqz v0, :cond_2

    .line 38142007
    .line 38142008
    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasNanos()D

    .line 38142009
    .line 38142010
    .line 38142011
    move-result-wide v3

    .line 38142012
    goto :goto_1

    .line 38142013
    :cond_2
    move-wide v3, v1

    .line 38142014
    :goto_1
    iput-wide v3, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mBiasNanos:D

    .line 38142015
    .line 38142016
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasBiasUncertaintyNanos()Z

    .line 38142017
    .line 38142018
    .line 38142019
    move-result v0

    .line 38142020
    if-eqz v0, :cond_3

    .line 38142021
    .line 38142022
    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    .line 38142023
    .line 38142024
    .line 38142025
    move-result-wide v3

    .line 38142026
    goto :goto_2

    .line 38142027
    :cond_3
    move-wide v3, v1

    .line 38142028
    :goto_2
    iput-wide v3, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mBiasUncertaintyNanos:D

    .line 38142029
    .line 38142030
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasDriftNanosPerSecond()Z

    .line 38142031
    .line 38142032
    .line 38142033
    move-result v0

    .line 38142034
    if-eqz v0, :cond_4

    .line 38142035
    .line 38142036
    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    .line 38142037
    .line 38142038
    .line 38142039
    move-result-wide v3

    .line 38142040
    goto :goto_3

    .line 38142041
    :cond_4
    move-wide v3, v1

    .line 38142042
    :goto_3
    iput-wide v3, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mDriftNanosPerSecond:D

    .line 38142043
    .line 38142044
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasDriftUncertaintyNanosPerSecond()Z

    .line 38142045
    .line 38142046
    .line 38142047
    move-result v0

    .line 38142048
    if-eqz v0, :cond_5

    .line 38142049
    .line 38142050
    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    .line 38142051
    .line 38142052
    .line 38142053
    move-result-wide v1

    .line 38142054
    :cond_5
    iput-wide v1, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mDriftUncertaintyNanosPerSecond:D

    .line 38142055
    .line 38142056
    invoke-virtual {p1}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    .line 38142057
    .line 38142058
    .line 38142059
    move-result p1

    .line 38142060
    iput p1, p2, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mHardwareClockDiscontinuityCount:I

    .line 38142061
    .line 38142062
    return-void
.end method

.method public a(Landroid/location/GnssMeasurementsEvent;)V
    .locals 6

    .line 17104896
    const-string v0, "Problem writing to file."

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    iget-object v2, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 17104910
    .line 17104911
    if-eqz v2, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v2

    .line 17104917
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v3

    .line 17104925
    if-eqz v3, :cond_1

    .line 17104926
    .line 17104927
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v3

    .line 17104931
    check-cast v3, Landroid/location/GnssMeasurement;

    .line 17104932
    .line 17104933
    invoke-virtual {p0, v1, v3}, Lc/t/m/g/x7;->a(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)V

    .line 17104934
    .line 17104935
    .line 17104936
    :try_start_0
    invoke-virtual {p0, v1, v3}, Lc/t/m/g/x7;->e(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v3

    .line 17104940
    if-nez v3, :cond_0

    .line 17104941
    .line 17104942
    invoke-virtual {p0, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :catch_0
    move-exception v3

    .line 17104947
    invoke-virtual {p0, v0, v3}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17104948
    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_1
    const/4 v0, 0x0

    .line 17104952
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v2

    .line 17104956
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v2

    .line 17104960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104961
    .line 17104962
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104963
    .line 17104964
    .line 17104965
    const-string v4, "get gnss satellites: "

    .line 17104966
    .line 17104967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    .line 17104973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v3

    .line 17104977
    const-string v4, "txgpos"

    .line 17104978
    .line 17104979
    invoke-static {v4, v3}, Lc/t/m/g/t7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104980
    .line 17104981
    .line 17104982
    iget-object v3, p0, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17104983
    .line 17104984
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17104985
    .line 17104986
    .line 17104987
    :try_start_1
    const-string v3, ""

    .line 17104988
    .line 17104989
    iput-object v3, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object p1

    .line 17104995
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object p1

    .line 17104999
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v3

    .line 17105003
    if-eqz v3, :cond_6

    .line 17105004
    .line 17105005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v3

    .line 17105009
    check-cast v3, Landroid/location/GnssMeasurement;

    .line 17105010
    .line 17105011
    iget-boolean v4, p0, Lc/t/m/g/x7;->p:Z

    .line 17105012
    .line 17105013
    if-eqz v4, :cond_2

    .line 17105014
    .line 17105015
    invoke-virtual {p0, v1, v3}, Lc/t/m/g/x7;->a(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)V

    .line 17105016
    .line 17105017
    .line 17105018
    :cond_2
    iget-object v4, p0, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 17105019
    .line 17105020
    invoke-virtual {p0, v1, v3, v4}, Lc/t/m/g/x7;->a(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)V

    .line 17105021
    .line 17105022
    .line 17105023
    const/4 v3, 0x1

    .line 17105024
    add-int/2addr v0, v3

    .line 17105025
    if-ne v0, v2, :cond_4

    .line 17105026
    .line 17105027
    iget-boolean v4, p0, Lc/t/m/g/x7;->p:Z

    .line 17105028
    .line 17105029
    if-eqz v4, :cond_3

    .line 17105030
    .line 17105031
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105034
    .line 17105035
    .line 17105036
    iget-object v5, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 17105037
    .line 17105038
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105039
    .line 17105040
    .line 17105041
    const-string v5, ",TXEPOCHEND\n"

    .line 17105042
    .line 17105043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105044
    .line 17105045
    .line 17105046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object v4

    .line 17105050
    iput-object v4, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 17105051
    .line 17105052
    :cond_3
    iget-object v4, p0, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 17105053
    .line 17105054
    iput v3, v4, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mEndFlag:I

    .line 17105055
    .line 17105056
    goto :goto_2

    .line 17105057
    :cond_4
    iget-boolean v3, p0, Lc/t/m/g/x7;->p:Z

    .line 17105058
    .line 17105059
    if-eqz v3, :cond_5

    .line 17105060
    .line 17105061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105062
    .line 17105063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105064
    .line 17105065
    .line 17105066
    iget-object v4, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 17105067
    .line 17105068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105069
    .line 17105070
    .line 17105071
    const-string v4, "\n"

    .line 17105072
    .line 17105073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105074
    .line 17105075
    .line 17105076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105077
    .line 17105078
    .line 17105079
    move-result-object v3

    .line 17105080
    iput-object v3, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 17105081
    .line 17105082
    :cond_5
    :goto_2
    iget-object v3, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 17105083
    .line 17105084
    iget-object v4, p0, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 17105085
    .line 17105086
    invoke-virtual {p0, v3, v4}, Lc/t/m/g/x7;->a(Ljava/lang/String;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105087
    .line 17105088
    .line 17105089
    goto :goto_1

    .line 17105090
    :cond_6
    iget-object p1, p0, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17105091
    .line 17105092
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17105093
    .line 17105094
    .line 17105095
    return-void

    .line 17105096
    :catchall_0
    move-exception p1

    .line 17105097
    iget-object v0, p0, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17105098
    .line 17105099
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17105100
    .line 17105101
    .line 17105102
    throw p1
.end method

.method public a(Landroid/location/GnssNavigationMessage;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/location/GnssStatus;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/location/Location;)V
    .locals 17

    .line 21692416
    move-object/from16 v1, p0

    .line 21692417
    .line 21692418
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 21692419
    .line 21692420
    .line 21692421
    move-result-object v0

    .line 21692422
    const-string v2, "gps"

    .line 21692423
    .line 21692424
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692425
    .line 21692426
    .line 21692427
    move-result v0

    .line 21692428
    const-string v2, "Problem writing to file."

    .line 21692429
    .line 21692430
    const/16 v3, 0x8

    .line 21692431
    .line 21692432
    const/4 v4, 0x7

    .line 21692433
    const/4 v5, 0x6

    .line 21692434
    const/4 v6, 0x5

    .line 21692435
    const/4 v7, 0x4

    .line 21692436
    const/4 v8, 0x3

    .line 21692437
    const/4 v9, 0x2

    .line 21692438
    const/16 v10, 0x9

    .line 21692439
    .line 21692440
    const-string v11, ""

    .line 21692441
    .line 21692442
    const/4 v12, 0x0

    .line 21692443
    const/4 v13, 0x1

    .line 21692444
    if-eqz v0, :cond_2

    .line 21692445
    .line 21692446
    iget-boolean v0, v1, Lc/t/m/g/x7;->p:Z

    .line 21692447
    .line 21692448
    if-eqz v0, :cond_0

    .line 21692449
    .line 21692450
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21692451
    .line 21692452
    new-array v14, v10, [Ljava/lang/Object;

    .line 21692453
    .line 21692454
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 21692455
    .line 21692456
    .line 21692457
    move-result-object v15

    .line 21692458
    aput-object v15, v14, v12

    .line 21692459
    .line 21692460
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 21692461
    .line 21692462
    .line 21692463
    move-result-wide v15

    .line 21692464
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21692465
    .line 21692466
    .line 21692467
    move-result-object v15

    .line 21692468
    aput-object v15, v14, v13

    .line 21692469
    .line 21692470
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 21692471
    .line 21692472
    .line 21692473
    move-result-wide v15

    .line 21692474
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21692475
    .line 21692476
    .line 21692477
    move-result-object v15

    .line 21692478
    aput-object v15, v14, v9

    .line 21692479
    .line 21692480
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 21692481
    .line 21692482
    .line 21692483
    move-result-wide v15

    .line 21692484
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21692485
    .line 21692486
    .line 21692487
    move-result-object v15

    .line 21692488
    aput-object v15, v14, v8

    .line 21692489
    .line 21692490
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 21692491
    .line 21692492
    .line 21692493
    move-result v15

    .line 21692494
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692495
    .line 21692496
    .line 21692497
    move-result-object v15

    .line 21692498
    aput-object v15, v14, v7

    .line 21692499
    .line 21692500
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 21692501
    .line 21692502
    .line 21692503
    move-result v15

    .line 21692504
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692505
    .line 21692506
    .line 21692507
    move-result-object v15

    .line 21692508
    aput-object v15, v14, v6

    .line 21692509
    .line 21692510
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 21692511
    .line 21692512
    .line 21692513
    move-result v15

    .line 21692514
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692515
    .line 21692516
    .line 21692517
    move-result-object v15

    .line 21692518
    aput-object v15, v14, v5

    .line 21692519
    .line 21692520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692521
    .line 21692522
    .line 21692523
    move-result-wide v15

    .line 21692524
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692525
    .line 21692526
    .line 21692527
    move-result-object v15

    .line 21692528
    aput-object v15, v14, v4

    .line 21692529
    .line 21692530
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 21692531
    .line 21692532
    .line 21692533
    move-result-wide v15

    .line 21692534
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692535
    .line 21692536
    .line 21692537
    move-result-object v15

    .line 21692538
    aput-object v15, v14, v3

    .line 21692539
    .line 21692540
    const-string v15, "Fix,%s,%f,%f,%f,%f,%f,%f,%d,%d%n"

    .line 21692541
    .line 21692542
    invoke-static {v0, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692543
    .line 21692544
    .line 21692545
    move-result-object v0

    .line 21692546
    move-object v14, v0

    .line 21692547
    goto :goto_0

    .line 21692548
    :cond_0
    move-object v14, v11

    .line 21692549
    :goto_0
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692550
    .line 21692551
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 21692552
    .line 21692553
    .line 21692554
    move-result-wide v3

    .line 21692555
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLatitude:D

    .line 21692556
    .line 21692557
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692558
    .line 21692559
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 21692560
    .line 21692561
    .line 21692562
    move-result-wide v3

    .line 21692563
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLongitude:D

    .line 21692564
    .line 21692565
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692566
    .line 21692567
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 21692568
    .line 21692569
    .line 21692570
    move-result-wide v3

    .line 21692571
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAltitude:D

    .line 21692572
    .line 21692573
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692574
    .line 21692575
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 21692576
    .line 21692577
    .line 21692578
    move-result v3

    .line 21692579
    iput v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mSpeed:F

    .line 21692580
    .line 21692581
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692582
    .line 21692583
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 21692584
    .line 21692585
    .line 21692586
    move-result v3

    .line 21692587
    iput v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mHorizontalAccuracyMeters:F

    .line 21692588
    .line 21692589
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692590
    .line 21692591
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 21692592
    .line 21692593
    .line 21692594
    move-result v3

    .line 21692595
    iput v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mBearing:F

    .line 21692596
    .line 21692597
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692598
    .line 21692599
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 21692600
    .line 21692601
    .line 21692602
    move-result-wide v3

    .line 21692603
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mTime:J

    .line 21692604
    .line 21692605
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692606
    .line 21692607
    iput v13, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mProvider:I

    .line 21692608
    .line 21692609
    iget-object v0, v1, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 21692610
    .line 21692611
    if-eqz v0, :cond_1

    .line 21692612
    .line 21692613
    iget v3, v1, Lc/t/m/g/x7;->m:I

    .line 21692614
    .line 21692615
    if-eqz v3, :cond_1

    .line 21692616
    .line 21692617
    :try_start_0
    invoke-virtual {v0, v14}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 21692618
    .line 21692619
    .line 21692620
    iget-object v0, v1, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 21692621
    .line 21692622
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 21692623
    .line 21692624
    .line 21692625
    iget-object v0, v1, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 21692626
    .line 21692627
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21692628
    .line 21692629
    .line 21692630
    goto :goto_1

    .line 21692631
    :catch_0
    move-exception v0

    .line 21692632
    invoke-virtual {v1, v2, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21692633
    .line 21692634
    .line 21692635
    :cond_1
    :goto_1
    iget-object v0, v1, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21692636
    .line 21692637
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21692638
    .line 21692639
    .line 21692640
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 21692641
    .line 21692642
    .line 21692643
    move-result-object v0

    .line 21692644
    array-length v0, v0

    .line 21692645
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 21692646
    .line 21692647
    .line 21692648
    move-result-object v3

    .line 21692649
    iget-object v4, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692650
    .line 21692651
    invoke-static {v0, v3, v4, v13}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_upd_android_data(I[BLcom/tencent/tencentmap/lbssdk/service/GnssRaw;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21692652
    .line 21692653
    .line 21692654
    iget-object v0, v1, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21692655
    .line 21692656
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21692657
    .line 21692658
    .line 21692659
    goto :goto_2

    .line 21692660
    :catchall_0
    move-exception v0

    .line 21692661
    iget-object v2, v1, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21692662
    .line 21692663
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21692664
    .line 21692665
    .line 21692666
    throw v0

    .line 21692667
    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 21692668
    .line 21692669
    .line 21692670
    move-result-object v0

    .line 21692671
    const-string v3, "network"

    .line 21692672
    .line 21692673
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692674
    .line 21692675
    .line 21692676
    move-result v0

    .line 21692677
    if-eqz v0, :cond_5

    .line 21692678
    .line 21692679
    iget-boolean v0, v1, Lc/t/m/g/x7;->p:Z

    .line 21692680
    .line 21692681
    if-eqz v0, :cond_3

    .line 21692682
    .line 21692683
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21692684
    .line 21692685
    new-array v3, v10, [Ljava/lang/Object;

    .line 21692686
    .line 21692687
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 21692688
    .line 21692689
    .line 21692690
    move-result-object v4

    .line 21692691
    aput-object v4, v3, v12

    .line 21692692
    .line 21692693
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 21692694
    .line 21692695
    .line 21692696
    move-result-wide v10

    .line 21692697
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21692698
    .line 21692699
    .line 21692700
    move-result-object v4

    .line 21692701
    aput-object v4, v3, v13

    .line 21692702
    .line 21692703
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 21692704
    .line 21692705
    .line 21692706
    move-result-wide v10

    .line 21692707
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-object v4

    .line 21692711
    aput-object v4, v3, v9

    .line 21692712
    .line 21692713
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 21692714
    .line 21692715
    .line 21692716
    move-result-wide v9

    .line 21692717
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21692718
    .line 21692719
    .line 21692720
    move-result-object v4

    .line 21692721
    aput-object v4, v3, v8

    .line 21692722
    .line 21692723
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 21692724
    .line 21692725
    .line 21692726
    move-result v4

    .line 21692727
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692728
    .line 21692729
    .line 21692730
    move-result-object v4

    .line 21692731
    aput-object v4, v3, v7

    .line 21692732
    .line 21692733
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 21692734
    .line 21692735
    .line 21692736
    move-result v4

    .line 21692737
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692738
    .line 21692739
    .line 21692740
    move-result-object v4

    .line 21692741
    aput-object v4, v3, v6

    .line 21692742
    .line 21692743
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 21692744
    .line 21692745
    .line 21692746
    move-result v4

    .line 21692747
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21692748
    .line 21692749
    .line 21692750
    move-result-object v4

    .line 21692751
    aput-object v4, v3, v5

    .line 21692752
    .line 21692753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692754
    .line 21692755
    .line 21692756
    move-result-wide v4

    .line 21692757
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692758
    .line 21692759
    .line 21692760
    move-result-object v4

    .line 21692761
    const/4 v5, 0x7

    .line 21692762
    aput-object v4, v3, v5

    .line 21692763
    .line 21692764
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 21692765
    .line 21692766
    .line 21692767
    move-result-wide v4

    .line 21692768
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692769
    .line 21692770
    .line 21692771
    move-result-object v4

    .line 21692772
    const/16 v5, 0x8

    .line 21692773
    .line 21692774
    aput-object v4, v3, v5

    .line 21692775
    .line 21692776
    const-string v4, "NLP,%s,%f,%f,%f,%f,%f,%f,%d,%d%n"

    .line 21692777
    .line 21692778
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692779
    .line 21692780
    .line 21692781
    move-result-object v11

    .line 21692782
    :cond_3
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692783
    .line 21692784
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 21692785
    .line 21692786
    .line 21692787
    move-result-wide v3

    .line 21692788
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLatitude:D

    .line 21692789
    .line 21692790
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692791
    .line 21692792
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 21692793
    .line 21692794
    .line 21692795
    move-result-wide v3

    .line 21692796
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLongitude:D

    .line 21692797
    .line 21692798
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692799
    .line 21692800
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 21692801
    .line 21692802
    .line 21692803
    move-result-wide v3

    .line 21692804
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAltitude:D

    .line 21692805
    .line 21692806
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692807
    .line 21692808
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 21692809
    .line 21692810
    .line 21692811
    move-result v3

    .line 21692812
    iput v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mSpeed:F

    .line 21692813
    .line 21692814
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692815
    .line 21692816
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 21692817
    .line 21692818
    .line 21692819
    move-result v3

    .line 21692820
    iput v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mHorizontalAccuracyMeters:F

    .line 21692821
    .line 21692822
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692823
    .line 21692824
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 21692825
    .line 21692826
    .line 21692827
    move-result v3

    .line 21692828
    iput v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mBearing:F

    .line 21692829
    .line 21692830
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692831
    .line 21692832
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 21692833
    .line 21692834
    .line 21692835
    move-result-wide v3

    .line 21692836
    iput-wide v3, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mTime:J

    .line 21692837
    .line 21692838
    iget-object v0, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692839
    .line 21692840
    iput v12, v0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mProvider:I

    .line 21692841
    .line 21692842
    iget-object v0, v1, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 21692843
    .line 21692844
    if-eqz v0, :cond_4

    .line 21692845
    .line 21692846
    iget v3, v1, Lc/t/m/g/x7;->n:I

    .line 21692847
    .line 21692848
    if-eqz v3, :cond_4

    .line 21692849
    .line 21692850
    :try_start_2
    invoke-virtual {v0, v11}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 21692851
    .line 21692852
    .line 21692853
    iget-object v0, v1, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 21692854
    .line 21692855
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 21692856
    .line 21692857
    .line 21692858
    iget-object v0, v1, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 21692859
    .line 21692860
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 21692861
    .line 21692862
    .line 21692863
    goto :goto_3

    .line 21692864
    :catch_1
    move-exception v0

    .line 21692865
    invoke-virtual {v1, v2, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21692866
    .line 21692867
    .line 21692868
    :cond_4
    :goto_3
    iget-object v0, v1, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21692869
    .line 21692870
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21692871
    .line 21692872
    .line 21692873
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 21692874
    .line 21692875
    .line 21692876
    move-result-object v0

    .line 21692877
    array-length v0, v0

    .line 21692878
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 21692879
    .line 21692880
    .line 21692881
    move-result-object v2

    .line 21692882
    iget-object v3, v1, Lc/t/m/g/x7;->c:Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;

    .line 21692883
    .line 21692884
    invoke-static {v0, v2, v3, v12}, Lcom/tencent/tencentmap/lbssdk/service/TxRtkSvr;->jni_upd_android_data(I[BLcom/tencent/tencentmap/lbssdk/service/GnssRaw;I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21692885
    .line 21692886
    .line 21692887
    iget-object v0, v1, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21692888
    .line 21692889
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21692890
    .line 21692891
    .line 21692892
    goto :goto_4

    .line 21692893
    :catchall_1
    move-exception v0

    .line 21692894
    iget-object v2, v1, Lc/t/m/g/x7;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21692895
    .line 21692896
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21692897
    .line 21692898
    .line 21692899
    throw v0

    .line 21692900
    :cond_5
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    sget-boolean v0, Lc/t/m/g/t7;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const-string v0, "GnssLogger"

    .line 17235973
    .line 17235974
    invoke-static {v0, p1}, Lc/t/m/g/t7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 52953088
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52953089
    .line 52953090
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953094
    .line 52953095
    .line 52953096
    const-string p1, "Not Implemented"

    .line 52953097
    .line 52953098
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953099
    .line 52953100
    .line 52953101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p1

    .line 52953105
    invoke-virtual {p0, p1}, Lc/t/m/g/x7;->b(Ljava/lang/String;)V

    .line 52953106
    .line 52953107
    .line 52953108
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 37617664
    sget-boolean p2, Lc/t/m/g/t7;->a:Z

    .line 37617665
    .line 37617666
    if-eqz p2, :cond_0

    .line 37617667
    .line 37617668
    const-string p2, "GnssLogger"

    .line 37617669
    .line 37617670
    invoke-static {p2, p1}, Lc/t/m/g/t7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)Ljava/lang/String;
    .locals 2

    .line 38600704
    monitor-enter p0

    .line 38600705
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38600706
    .line 38600707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38600708
    .line 38600709
    .line 38600710
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/x7;->c(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)Ljava/lang/String;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object v1

    .line 38600714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600715
    .line 38600716
    .line 38600717
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/x7;->d(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)Ljava/lang/String;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object p1

    .line 38600721
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600722
    .line 38600723
    .line 38600724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600728
    monitor-exit p0

    .line 38600729
    return-object p1

    .line 38600730
    :catchall_0
    move-exception p1

    .line 38600731
    monitor-exit p0

    .line 38600732
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/x7;->j:Ljava/io/File;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, p0, Lc/t/m/g/x7;->n:I

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v0

    .line 65562
    const-string v1, "unable to close all file streams."

    .line 65563
    .line 65564
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 17170432
    const-string p1, "Gnss Navigation Message Status Changed"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lc/t/m/g/x7;->b(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final b(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;)V
    .locals 4

    .line 50528256
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getSvid()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    iput p1, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mSvid:I

    .line 50528261
    .line 50528262
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getTimeOffsetNanos()D

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-wide v0

    .line 50528266
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mTimeOffsetNanos:D

    .line 50528267
    .line 50528268
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getState()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p1

    .line 50528272
    iput p1, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mState:I

    .line 50528273
    .line 50528274
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-wide v0

    .line 50528278
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mReceivedSvTimeNanos:J

    .line 50528279
    .line 50528280
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-wide v0

    .line 50528284
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mReceivedSvTimeUncertaintyNanos:J

    .line 50528285
    .line 50528286
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-wide v0

    .line 50528290
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mCn0DbHz:D

    .line 50528291
    .line 50528292
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-wide v0

    .line 50528296
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mPseudorangeRateMetersPerSecond:D

    .line 50528297
    .line 50528298
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-wide v0

    .line 50528302
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mPseudorangeRateUncertaintyMetersPerSecond:D

    .line 50528303
    .line 50528304
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeState()I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p1

    .line 50528308
    iput p1, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAccumulatedDeltaRangeState:I

    .line 50528309
    .line 50528310
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-wide v0

    .line 50528314
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAccumulatedDeltaRangeMeters:D

    .line 50528315
    .line 50528316
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-wide v0

    .line 50528320
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAccumulatedDeltaRangeUncertaintyMeters:D

    .line 50528321
    .line 50528322
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    .line 50528323
    .line 50528324
    .line 50528325
    move-result p1

    .line 50528326
    if-eqz p1, :cond_0

    .line 50528327
    .line 50528328
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p1

    .line 50528332
    goto :goto_0

    .line 50528333
    :cond_0
    const/4 p1, 0x0

    .line 50528334
    :goto_0
    iput p1, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mCarrierFrequencyHz:F

    .line 50528335
    .line 50528336
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierCycles()Z

    .line 50528337
    .line 50528338
    .line 50528339
    move-result p1

    .line 50528340
    if-eqz p1, :cond_1

    .line 50528341
    .line 50528342
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-wide v0

    .line 50528346
    goto :goto_1

    .line 50528347
    :cond_1
    const-wide/16 v0, 0x0

    .line 50528348
    .line 50528349
    :goto_1
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mCarrierCycles:J

    .line 50528350
    .line 50528351
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierPhase()Z

    .line 50528352
    .line 50528353
    .line 50528354
    move-result p1

    .line 50528355
    const-wide/16 v0, 0x0

    .line 50528356
    .line 50528357
    if-eqz p1, :cond_2

    .line 50528358
    .line 50528359
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-wide v2

    .line 50528363
    goto :goto_2

    .line 50528364
    :cond_2
    move-wide v2, v0

    .line 50528365
    :goto_2
    iput-wide v2, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mCarrierPhase:D

    .line 50528366
    .line 50528367
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierPhaseUncertainty()Z

    .line 50528368
    .line 50528369
    .line 50528370
    move-result p1

    .line 50528371
    if-eqz p1, :cond_3

    .line 50528372
    .line 50528373
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-wide v2

    .line 50528377
    goto :goto_3

    .line 50528378
    :cond_3
    move-wide v2, v0

    .line 50528379
    :goto_3
    iput-wide v2, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mCarrierPhaseUncertainty:D

    .line 50528380
    .line 50528381
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getMultipathIndicator()I

    .line 50528382
    .line 50528383
    .line 50528384
    move-result p1

    .line 50528385
    iput p1, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mMultipathIndicator:I

    .line 50528386
    .line 50528387
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasSnrInDb()Z

    .line 50528388
    .line 50528389
    .line 50528390
    move-result p1

    .line 50528391
    if-eqz p1, :cond_4

    .line 50528392
    .line 50528393
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-wide v2

    .line 50528397
    goto :goto_4

    .line 50528398
    :cond_4
    move-wide v2, v0

    .line 50528399
    :goto_4
    iput-wide v2, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mSnrInDb:D

    .line 50528400
    .line 50528401
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getConstellationType()I

    .line 50528402
    .line 50528403
    .line 50528404
    move-result p1

    .line 50528405
    iput p1, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mConstellationType:I

    .line 50528406
    .line 50528407
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528408
    .line 50528409
    const/16 v2, 0x1a

    .line 50528410
    .line 50528411
    if-lt p1, v2, :cond_5

    .line 50528412
    .line 50528413
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    .line 50528414
    .line 50528415
    .line 50528416
    move-result p1

    .line 50528417
    if-eqz p1, :cond_5

    .line 50528418
    .line 50528419
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-wide v0

    .line 50528423
    :cond_5
    iput-wide v0, p3, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAutomaticGainControlLevelInDb:D

    .line 50528424
    .line 50528425
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)Ljava/lang/String;
    .locals 2

    .line 37945344
    monitor-enter p0

    .line 37945345
    const/4 p1, 0x6

    .line 37945346
    :try_start_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 37945347
    .line 37945348
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getSvid()I

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v0

    .line 37945356
    const/4 v1, 0x0

    .line 37945357
    aput-object v0, p1, v1

    .line 37945358
    .line 37945359
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getTimeOffsetNanos()D

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-wide v0

    .line 37945363
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v0

    .line 37945367
    const/4 v1, 0x1

    .line 37945368
    aput-object v0, p1, v1

    .line 37945369
    .line 37945370
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getState()I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v0

    .line 37945374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v0

    .line 37945378
    const/4 v1, 0x2

    .line 37945379
    aput-object v0, p1, v1

    .line 37945380
    .line 37945381
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-wide v0

    .line 37945385
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v0

    .line 37945389
    const/4 v1, 0x3

    .line 37945390
    aput-object v0, p1, v1

    .line 37945391
    .line 37945392
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-wide v0

    .line 37945396
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    const/4 v1, 0x4

    .line 37945401
    aput-object v0, p1, v1

    .line 37945402
    .line 37945403
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-wide v0

    .line 37945407
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p2

    .line 37945411
    const/4 v0, 0x5

    .line 37945412
    aput-object p2, p1, v0

    .line 37945413
    .line 37945414
    const-string p2, "%s,%s,%s,%s,%s,%s,"

    .line 37945415
    .line 37945416
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945420
    monitor-exit p0

    .line 37945421
    return-object p1

    .line 37945422
    :catchall_0
    move-exception p1

    .line 37945423
    monitor-exit p0

    .line 37945424
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/x7;->k:Ljava/io/File;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, p0, Lc/t/m/g/x7;->o:I

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v0

    .line 65562
    const-string v1, "unable to close all file streams."

    .line 65563
    .line 65564
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized d(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)Ljava/lang/String;
    .locals 9

    .line 37879808
    monitor-enter p0

    .line 37879809
    :try_start_0
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    .line 37879810
    .line 37879811
    .line 37879812
    move-result v0

    .line 37879813
    if-eqz v0, :cond_0

    .line 37879814
    .line 37879815
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v0

    .line 37879823
    goto :goto_0

    .line 37879824
    :cond_0
    const-string v0, ""

    .line 37879825
    .line 37879826
    :goto_0
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierCycles()Z

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v1

    .line 37879830
    if-eqz v1, :cond_1

    .line 37879831
    .line 37879832
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-wide v1

    .line 37879836
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v1

    .line 37879840
    goto :goto_1

    .line 37879841
    :cond_1
    const-string v1, ""

    .line 37879842
    .line 37879843
    :goto_1
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierPhase()Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v2

    .line 37879847
    if-eqz v2, :cond_2

    .line 37879848
    .line 37879849
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-wide v2

    .line 37879853
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v2

    .line 37879857
    goto :goto_2

    .line 37879858
    :cond_2
    const-string v2, ""

    .line 37879859
    .line 37879860
    :goto_2
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasCarrierPhaseUncertainty()Z

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v3

    .line 37879864
    if-eqz v3, :cond_3

    .line 37879865
    .line 37879866
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-wide v3

    .line 37879870
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v3

    .line 37879874
    goto :goto_3

    .line 37879875
    :cond_3
    const-string v3, ""

    .line 37879876
    .line 37879877
    :goto_3
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasSnrInDb()Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v4

    .line 37879881
    if-eqz v4, :cond_4

    .line 37879882
    .line 37879883
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-wide v4

    .line 37879887
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v4

    .line 37879891
    goto :goto_4

    .line 37879892
    :cond_4
    const-string v4, ""

    .line 37879893
    .line 37879894
    :goto_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879895
    .line 37879896
    const/16 v6, 0x1a

    .line 37879897
    .line 37879898
    if-lt v5, v6, :cond_5

    .line 37879899
    .line 37879900
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v5

    .line 37879904
    if-eqz v5, :cond_5

    .line 37879905
    .line 37879906
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-wide v5

    .line 37879910
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object v5

    .line 37879914
    goto :goto_5

    .line 37879915
    :cond_5
    const-string v5, ""

    .line 37879916
    .line 37879917
    :goto_5
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasLeapSecond()Z

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v6

    .line 37879921
    if-eqz v6, :cond_6

    .line 37879922
    .line 37879923
    invoke-virtual {p1}, Landroid/location/GnssClock;->getLeapSecond()I

    .line 37879924
    .line 37879925
    .line 37879926
    move-result p1

    .line 37879927
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p1

    .line 37879931
    goto :goto_6

    .line 37879932
    :cond_6
    const-string p1, ""

    .line 37879933
    .line 37879934
    :goto_6
    const/16 v6, 0xf

    .line 37879935
    .line 37879936
    new-array v6, v6, [Ljava/lang/Object;

    .line 37879937
    .line 37879938
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-wide v7

    .line 37879942
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object v7

    .line 37879946
    const/4 v8, 0x0

    .line 37879947
    aput-object v7, v6, v8

    .line 37879948
    .line 37879949
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    .line 37879950
    .line 37879951
    .line 37879952
    move-result-wide v7

    .line 37879953
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879954
    .line 37879955
    .line 37879956
    move-result-object v7

    .line 37879957
    const/4 v8, 0x1

    .line 37879958
    aput-object v7, v6, v8

    .line 37879959
    .line 37879960
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeState()I

    .line 37879961
    .line 37879962
    .line 37879963
    move-result v7

    .line 37879964
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object v7

    .line 37879968
    const/4 v8, 0x2

    .line 37879969
    aput-object v7, v6, v8

    .line 37879970
    .line 37879971
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-wide v7

    .line 37879975
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object v7

    .line 37879979
    const/4 v8, 0x3

    .line 37879980
    aput-object v7, v6, v8

    .line 37879981
    .line 37879982
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-wide v7

    .line 37879986
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37879987
    .line 37879988
    .line 37879989
    move-result-object v7

    .line 37879990
    const/4 v8, 0x4

    .line 37879991
    aput-object v7, v6, v8

    .line 37879992
    .line 37879993
    const/4 v7, 0x5

    .line 37879994
    aput-object v0, v6, v7

    .line 37879995
    .line 37879996
    const/4 v7, 0x6

    .line 37879997
    aput-object v1, v6, v7

    .line 37879998
    .line 37879999
    const/4 v1, 0x7

    .line 37880000
    aput-object v2, v6, v1

    .line 37880001
    .line 37880002
    const/16 v1, 0x8

    .line 37880003
    .line 37880004
    aput-object v3, v6, v1

    .line 37880005
    .line 37880006
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getMultipathIndicator()I

    .line 37880007
    .line 37880008
    .line 37880009
    move-result v1

    .line 37880010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-object v1

    .line 37880014
    const/16 v2, 0x9

    .line 37880015
    .line 37880016
    aput-object v1, v6, v2

    .line 37880017
    .line 37880018
    const/16 v1, 0xa

    .line 37880019
    .line 37880020
    aput-object v4, v6, v1

    .line 37880021
    .line 37880022
    invoke-virtual {p2}, Landroid/location/GnssMeasurement;->getConstellationType()I

    .line 37880023
    .line 37880024
    .line 37880025
    move-result p2

    .line 37880026
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880027
    .line 37880028
    .line 37880029
    move-result-object p2

    .line 37880030
    const/16 v1, 0xb

    .line 37880031
    .line 37880032
    aput-object p2, v6, v1

    .line 37880033
    .line 37880034
    const/16 p2, 0xc

    .line 37880035
    .line 37880036
    aput-object v5, v6, p2

    .line 37880037
    .line 37880038
    const/16 p2, 0xd

    .line 37880039
    .line 37880040
    aput-object v0, v6, p2

    .line 37880041
    .line 37880042
    const/16 p2, 0xe

    .line 37880043
    .line 37880044
    aput-object p1, v6, p2

    .line 37880045
    .line 37880046
    const-string p1, "%s,%s,%s,%s,%s,%s,%s,%s,%s,%s,%s,%s,%s,%s,%s"

    .line 37880047
    .line 37880048
    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37880049
    .line 37880050
    .line 37880051
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37880052
    monitor-exit p0

    .line 37880053
    return-object p1

    .line 37880054
    :catchall_0
    move-exception p1

    .line 37880055
    monitor-exit p0

    .line 37880056
    throw p1
.end method

.method public final d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/x7;->i:Ljava/io/File;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, p0, Lc/t/m/g/x7;->m:I

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v0

    .line 65562
    const-string v1, "unable to close all file streams."

    .line 65563
    .line 65564
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized e(Landroid/location/GnssClock;Landroid/location/GnssMeasurement;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38600704
    monitor-enter p0

    .line 38600705
    :try_start_0
    iget p1, p0, Lc/t/m/g/x7;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600706
    .line 38600707
    if-nez p1, :cond_0

    .line 38600708
    .line 38600709
    const/4 p1, 0x0

    .line 38600710
    monitor-exit p0

    .line 38600711
    return p1

    .line 38600712
    :cond_0
    :try_start_1
    iget-object p1, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 38600713
    .line 38600714
    iget-object p2, p0, Lc/t/m/g/x7;->b:Ljava/lang/String;

    .line 38600715
    .line 38600716
    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 38600717
    .line 38600718
    .line 38600719
    iget-object p1, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 38600720
    .line 38600721
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V

    .line 38600722
    .line 38600723
    .line 38600724
    iget-object p1, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 38600725
    .line 38600726
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38600727
    .line 38600728
    .line 38600729
    const/4 p1, 0x1

    .line 38600730
    monitor-exit p0

    .line 38600731
    return p1

    .line 38600732
    :catchall_0
    move-exception p1

    .line 38600733
    monitor-exit p0

    .line 38600734
    throw p1
.end method

.method public final e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/x7;->h:Ljava/io/File;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, p0, Lc/t/m/g/x7;->l:I

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    move-exception v0

    .line 65562
    const-string v1, "unable to close all file streams."

    .line 65563
    .line 65564
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()I
    .locals 6

    .line 262144
    iget-object v0, p0, Lc/t/m/g/x7;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "dgnss"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 262153
    .line 262154
    const-string v2, "yyy_MM_dd_HH_mm_ss"

    .line 262155
    .line 262156
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    new-instance v2, Ljava/util/Date;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v4, "gnss_log"

    .line 262168
    .line 262169
    const/4 v5, 0x0

    .line 262170
    aput-object v4, v3, v5

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/4 v2, 0x1

    .line 262177
    aput-object v1, v3, v2

    .line 262178
    .line 262179
    const-string v1, "%s_%s.raw"

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v3, Ljava/io/File;

    .line 262186
    .line 262187
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 262195
    .line 262196
    new-instance v4, Ljava/io/FileWriter;

    .line 262197
    .line 262198
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 262205
    .line 262206
    if-eqz v0, :cond_0

    .line 262207
    .line 262208
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catch_0
    move-exception v0

    .line 262213
    const-string v1, "unable to close all file streams."

    .line 262214
    .line 262215
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262216
    .line 262217
    .line 262218
    return v5

    .line 262219
    :cond_0
    :goto_0
    iput-object v3, p0, Lc/t/m/g/x7;->h:Ljava/io/File;

    .line 262220
    .line 262221
    iput-object v1, p0, Lc/t/m/g/x7;->d:Ljava/io/BufferedWriter;

    .line 262222
    .line 262223
    return v2

    .line 262224
    :catch_1
    move-exception v1

    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "could not open file: "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262243
    .line 262244
    .line 262245
    return v5
.end method

.method public final g()I
    .locals 6

    .line 262144
    iget-object v0, p0, Lc/t/m/g/x7;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "dgnss"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 262153
    .line 262154
    const-string v2, "yyy_MM_dd_HH_mm_ss"

    .line 262155
    .line 262156
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    new-instance v2, Ljava/util/Date;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v4, "gnss_log"

    .line 262168
    .line 262169
    const/4 v5, 0x0

    .line 262170
    aput-object v4, v3, v5

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/4 v2, 0x1

    .line 262177
    aput-object v1, v3, v2

    .line 262178
    .line 262179
    const-string v1, "%s_%s.nlp"

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v3, Ljava/io/File;

    .line 262186
    .line 262187
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 262195
    .line 262196
    new-instance v4, Ljava/io/FileWriter;

    .line 262197
    .line 262198
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 262205
    .line 262206
    if-eqz v0, :cond_0

    .line 262207
    .line 262208
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catch_0
    move-exception v0

    .line 262213
    const-string v1, "unable to close all file streams."

    .line 262214
    .line 262215
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262216
    .line 262217
    .line 262218
    return v5

    .line 262219
    :cond_0
    :goto_0
    iput-object v3, p0, Lc/t/m/g/x7;->j:Ljava/io/File;

    .line 262220
    .line 262221
    iput-object v1, p0, Lc/t/m/g/x7;->f:Ljava/io/BufferedWriter;

    .line 262222
    .line 262223
    return v2

    .line 262224
    :catch_1
    move-exception v1

    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "Could not open file: "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262243
    .line 262244
    .line 262245
    return v5
.end method

.method public final h()I
    .locals 6

    .line 262144
    iget-object v0, p0, Lc/t/m/g/x7;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "dgnss"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 262153
    .line 262154
    const-string v2, "yyy_MM_dd_HH_mm_ss"

    .line 262155
    .line 262156
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    new-instance v2, Ljava/util/Date;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v4, "gnss_log"

    .line 262168
    .line 262169
    const/4 v5, 0x0

    .line 262170
    aput-object v4, v3, v5

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/4 v2, 0x1

    .line 262177
    aput-object v1, v3, v2

    .line 262178
    .line 262179
    const-string v1, "%s_%s.nma"

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v3, Ljava/io/File;

    .line 262186
    .line 262187
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 262195
    .line 262196
    new-instance v4, Ljava/io/FileWriter;

    .line 262197
    .line 262198
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 262205
    .line 262206
    if-eqz v0, :cond_0

    .line 262207
    .line 262208
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catch_0
    move-exception v0

    .line 262213
    const-string v1, "unable to close all file streams."

    .line 262214
    .line 262215
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262216
    .line 262217
    .line 262218
    return v5

    .line 262219
    :cond_0
    :goto_0
    iput-object v3, p0, Lc/t/m/g/x7;->k:Ljava/io/File;

    .line 262220
    .line 262221
    iput-object v1, p0, Lc/t/m/g/x7;->g:Ljava/io/BufferedWriter;

    .line 262222
    .line 262223
    return v2

    .line 262224
    :catch_1
    move-exception v1

    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "Could not open file: "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262243
    .line 262244
    .line 262245
    return v5
.end method

.method public final i()I
    .locals 6

    .line 262144
    iget-object v0, p0, Lc/t/m/g/x7;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "dgnss"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 262153
    .line 262154
    const-string v2, "yyy_MM_dd_HH_mm_ss"

    .line 262155
    .line 262156
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    new-instance v2, Ljava/util/Date;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v4, "gnss_log"

    .line 262168
    .line 262169
    const/4 v5, 0x0

    .line 262170
    aput-object v4, v3, v5

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/4 v2, 0x1

    .line 262177
    aput-object v1, v3, v2

    .line 262178
    .line 262179
    const-string v1, "%s_%s.pos"

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v3, Ljava/io/File;

    .line 262186
    .line 262187
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    :try_start_0
    new-instance v1, Ljava/io/BufferedWriter;

    .line 262195
    .line 262196
    new-instance v4, Ljava/io/FileWriter;

    .line 262197
    .line 262198
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-direct {v1, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 262205
    .line 262206
    if-eqz v0, :cond_0

    .line 262207
    .line 262208
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catch_0
    move-exception v0

    .line 262213
    const-string v1, "unable to close all file streams."

    .line 262214
    .line 262215
    invoke-virtual {p0, v1, v0}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262216
    .line 262217
    .line 262218
    return v5

    .line 262219
    :cond_0
    :goto_0
    iput-object v3, p0, Lc/t/m/g/x7;->i:Ljava/io/File;

    .line 262220
    .line 262221
    iput-object v1, p0, Lc/t/m/g/x7;->e:Ljava/io/BufferedWriter;

    .line 262222
    .line 262223
    return v2

    .line 262224
    :catch_1
    move-exception v1

    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "could not open file: "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/x7;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262243
    .line 262244
    .line 262245
    return v5
.end method

.method public j()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/x7;->q:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lc/t/m/g/x7;->f()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    iput v0, p0, Lc/t/m/g/x7;->l:I

    .line 65545
    .line 65546
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/x7;->q:Z

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lc/t/m/g/x7;->i()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    iput v0, p0, Lc/t/m/g/x7;->m:I

    .line 65555
    .line 65556
    :cond_1
    iget-boolean v0, p0, Lc/t/m/g/x7;->q:Z

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lc/t/m/g/x7;->g()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iput v0, p0, Lc/t/m/g/x7;->n:I

    .line 65565
    .line 65566
    :cond_2
    iget-boolean v0, p0, Lc/t/m/g/x7;->q:Z

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lc/t/m/g/x7;->h()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    iput v0, p0, Lc/t/m/g/x7;->o:I

    .line 65575
    .line 65576
    :cond_3
    return-void
.end method
