.class public Lc/t/m/g/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:[B

.field public static e:Lc/t/m/g/d0;


# instance fields
.field public a:I

.field public b:Lc/t/m/g/a0;

.field public c:Lc/t/m/g/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    sput-object v0, Lc/t/m/g/d0;->d:[B

    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lc/t/m/g/d0;->a:I

    .line 65541
    .line 65542
    sget-boolean v0, Lc/t/m/g/m0;->b:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lc/t/m/g/u;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lc/t/m/g/u;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public static c()Lc/t/m/g/d0;
    .locals 2

    .line 65536
    sget-object v0, Lc/t/m/g/d0;->d:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lc/t/m/g/d0;->e:Lc/t/m/g/d0;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method


# virtual methods
.method public declared-synchronized a(IIF[[D[[D[[D[DI)V
    .locals 10

    .line 136445952
    move-object v1, p0

    .line 136445953
    move/from16 v0, p8

    .line 136445954
    .line 136445955
    monitor-enter p0

    .line 136445956
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136445957
    .line 136445958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136445959
    .line 136445960
    .line 136445961
    const-string v3, "start() 1, hardsupport: "

    .line 136445962
    .line 136445963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445964
    .line 136445965
    .line 136445966
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136445967
    .line 136445968
    .line 136445969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136445970
    .line 136445971
    .line 136445972
    move-result-object v2

    .line 136445973
    const-string v3, "ArCoreProxy"

    .line 136445974
    .line 136445975
    invoke-static {v3, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136445976
    .line 136445977
    .line 136445978
    sget-object v2, Lc/t/m/g/d0;->d:[B

    .line 136445979
    .line 136445980
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136445981
    :try_start_1
    sput-object v1, Lc/t/m/g/d0;->e:Lc/t/m/g/d0;

    .line 136445982
    .line 136445983
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136445984
    :try_start_2
    iput v0, v1, Lc/t/m/g/d0;->a:I

    .line 136445985
    .line 136445986
    sget-boolean v0, Lc/t/m/g/m0;->a:Z

    .line 136445987
    .line 136445988
    if-eqz v0, :cond_1

    .line 136445989
    .line 136445990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136445991
    .line 136445992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136445993
    .line 136445994
    .line 136445995
    const-string v2, "ar so version:"

    .line 136445996
    .line 136445997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445998
    .line 136445999
    .line 136446000
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/ar;->h()Ljava/lang/String;

    .line 136446001
    .line 136446002
    .line 136446003
    move-result-object v2

    .line 136446004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446005
    .line 136446006
    .line 136446007
    const-string v2, ",debug:"

    .line 136446008
    .line 136446009
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446010
    .line 136446011
    .line 136446012
    sget-boolean v2, Lc/t/m/g/m0;->c:Z

    .line 136446013
    .line 136446014
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136446015
    .line 136446016
    .line 136446017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446018
    .line 136446019
    .line 136446020
    move-result-object v0

    .line 136446021
    const-string v2, "ArCoreProxy"

    .line 136446022
    .line 136446023
    invoke-static {v2, v0}, Lc/t/m/g/n0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446024
    .line 136446025
    .line 136446026
    sget-boolean v0, Lc/t/m/g/m0;->c:Z

    .line 136446027
    .line 136446028
    if-eqz v0, :cond_0

    .line 136446029
    .line 136446030
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 136446031
    .line 136446032
    .line 136446033
    move-result-object v0

    .line 136446034
    const-string v2, "sensor_ar2"

    .line 136446035
    .line 136446036
    invoke-static {v0, v2}, Lc/t/m/g/m3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 136446037
    .line 136446038
    .line 136446039
    move-result-object v0

    .line 136446040
    if-eqz v0, :cond_0

    .line 136446041
    .line 136446042
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136446043
    .line 136446044
    .line 136446045
    move-result-object v0

    .line 136446046
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136446047
    .line 136446048
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446049
    .line 136446050
    .line 136446051
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446052
    .line 136446053
    .line 136446054
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 136446055
    .line 136446056
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446057
    .line 136446058
    .line 136446059
    const-string v0, "log_arnative_"

    .line 136446060
    .line 136446061
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446062
    .line 136446063
    .line 136446064
    const-string v0, "yyyyMMdd_HHmmss"

    .line 136446065
    .line 136446066
    invoke-static {v0}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 136446067
    .line 136446068
    .line 136446069
    move-result-object v0

    .line 136446070
    new-instance v3, Ljava/util/Date;

    .line 136446071
    .line 136446072
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 136446073
    .line 136446074
    .line 136446075
    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 136446076
    .line 136446077
    .line 136446078
    move-result-object v0

    .line 136446079
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446080
    .line 136446081
    .line 136446082
    const-string v0, "_"

    .line 136446083
    .line 136446084
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446085
    .line 136446086
    .line 136446087
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 136446088
    .line 136446089
    const-string v3, "[ _]"

    .line 136446090
    .line 136446091
    const-string v4, ""

    .line 136446092
    .line 136446093
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136446094
    .line 136446095
    .line 136446096
    move-result-object v0

    .line 136446097
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446098
    .line 136446099
    .line 136446100
    const-string v0, "_"

    .line 136446101
    .line 136446102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446103
    .line 136446104
    .line 136446105
    invoke-static {}, Lc/t/m/g/i4;->h()Ljava/lang/String;

    .line 136446106
    .line 136446107
    .line 136446108
    move-result-object v0

    .line 136446109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446110
    .line 136446111
    .line 136446112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446113
    .line 136446114
    .line 136446115
    move-result-object v0

    .line 136446116
    sget-boolean v2, Lc/t/m/g/m0;->c:Z

    .line 136446117
    .line 136446118
    invoke-static {v0, v2}, Lcom/tencent/tencentmap/lbssdk/service/ar;->i(Ljava/lang/String;Z)V

    .line 136446119
    .line 136446120
    .line 136446121
    :cond_0
    new-instance v0, Lc/t/m/g/a0;

    .line 136446122
    .line 136446123
    const/16 v2, 0xf

    .line 136446124
    .line 136446125
    invoke-direct {v0, v2}, Lc/t/m/g/a0;-><init>(I)V

    .line 136446126
    .line 136446127
    .line 136446128
    iput-object v0, v1, Lc/t/m/g/d0;->b:Lc/t/m/g/a0;

    .line 136446129
    .line 136446130
    invoke-static/range {p1 .. p7}, Lcom/tencent/tencentmap/lbssdk/service/ar;->a(IIF[[D[[D[[D[D)V

    .line 136446131
    .line 136446132
    .line 136446133
    :cond_1
    sget-boolean v0, Lc/t/m/g/m0;->b:Z

    .line 136446134
    .line 136446135
    if-eqz v0, :cond_2

    .line 136446136
    .line 136446137
    iget v0, v1, Lc/t/m/g/d0;->a:I

    .line 136446138
    .line 136446139
    if-nez v0, :cond_2

    .line 136446140
    .line 136446141
    iget-object v2, v1, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 136446142
    .line 136446143
    move v3, p1

    .line 136446144
    move v4, p2

    .line 136446145
    move v5, p3

    .line 136446146
    move-object v6, p4

    .line 136446147
    move-object v7, p5

    .line 136446148
    move-object/from16 v8, p6

    .line 136446149
    .line 136446150
    move-object/from16 v9, p7

    .line 136446151
    .line 136446152
    invoke-virtual/range {v2 .. v9}, Lc/t/m/g/u;->a(IIF[[D[[D[[D[D)V

    .line 136446153
    .line 136446154
    .line 136446155
    :cond_2
    const-string v0, "ArCoreProxy"

    .line 136446156
    .line 136446157
    const-string v2, "start() 2"

    .line 136446158
    .line 136446159
    invoke-static {v0, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136446160
    .line 136446161
    .line 136446162
    monitor-exit p0

    .line 136446163
    return-void

    .line 136446164
    :catchall_0
    move-exception v0

    .line 136446165
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136446166
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136446167
    :catchall_1
    move-exception v0

    .line 136446168
    monitor-exit p0

    .line 136446169
    throw v0
.end method

.method public declared-synchronized a(JF)V
    .locals 3

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37945346
    .line 37945347
    .line 37945348
    move-result v0

    .line 37945349
    if-eqz v0, :cond_0

    .line 37945350
    .line 37945351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945352
    .line 37945353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945354
    .line 37945355
    .line 37945356
    const-string v1, "setGps("

    .line 37945357
    .line 37945358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    .line 37945364
    const-string v1, ","

    .line 37945365
    .line 37945366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945370
    .line 37945371
    .line 37945372
    const-string v1, ")"

    .line 37945373
    .line 37945374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945375
    .line 37945376
    .line 37945377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    const-string v1, "ArCoreProxy"

    .line 37945382
    .line 37945383
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945384
    .line 37945385
    .line 37945386
    :cond_0
    sget-boolean v0, Lc/t/m/g/m0;->a:Z

    .line 37945387
    .line 37945388
    if-eqz v0, :cond_1

    .line 37945389
    .line 37945390
    invoke-static {p1, p2, p3}, Lcom/tencent/tencentmap/lbssdk/service/ar;->e(JF)V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object v0, p0, Lc/t/m/g/d0;->b:Lc/t/m/g/a0;

    .line 37945394
    .line 37945395
    if-eqz v0, :cond_1

    .line 37945396
    .line 37945397
    float-to-double v1, p3

    .line 37945398
    invoke-virtual {v0, p1, p2, v1, v2}, Lc/t/m/g/a0;->a(JD)V

    .line 37945399
    .line 37945400
    .line 37945401
    :cond_1
    sget-boolean v0, Lc/t/m/g/m0;->b:Z

    .line 37945402
    .line 37945403
    if-eqz v0, :cond_2

    .line 37945404
    .line 37945405
    iget v0, p0, Lc/t/m/g/d0;->a:I

    .line 37945406
    .line 37945407
    if-nez v0, :cond_2

    .line 37945408
    .line 37945409
    iget-object v0, p0, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 37945410
    .line 37945411
    invoke-virtual {v0, p1, p2, p3}, Lc/t/m/g/u;->a(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945412
    .line 37945413
    .line 37945414
    :cond_2
    monitor-exit p0

    .line 37945415
    return-void

    .line 37945416
    :catchall_0
    move-exception p1

    .line 37945417
    monitor-exit p0

    .line 37945418
    throw p1
.end method

.method public a(J[D[D)V
    .locals 6

    .line 50528256
    if-eqz p3, :cond_4

    .line 50528257
    .line 50528258
    if-nez p4, :cond_0

    .line 50528259
    .line 50528260
    goto :goto_1

    .line 50528261
    :cond_0
    iget-object v0, p0, Lc/t/m/g/d0;->b:Lc/t/m/g/a0;

    .line 50528262
    .line 50528263
    if-nez v0, :cond_1

    .line 50528264
    .line 50528265
    return-void

    .line 50528266
    :cond_1
    invoke-virtual {v0}, Lc/t/m/g/a0;->b()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-nez v0, :cond_3

    .line 50528271
    .line 50528272
    sget-boolean v0, Lc/t/m/g/t;->i:Z

    .line 50528273
    .line 50528274
    if-eqz v0, :cond_2

    .line 50528275
    .line 50528276
    const-wide/16 v0, 0x0

    .line 50528277
    .line 50528278
    invoke-static {p3, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {p4, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 50528282
    .line 50528283
    .line 50528284
    const/4 v0, 0x0

    .line 50528285
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 50528286
    .line 50528287
    aput-wide v1, p3, v0

    .line 50528288
    .line 50528289
    aput-wide v1, p4, v0

    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_2
    iget-object p3, p0, Lc/t/m/g/d0;->b:Lc/t/m/g/a0;

    .line 50528293
    .line 50528294
    invoke-virtual {p3}, Lc/t/m/g/a0;->c()V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_3
    :goto_0
    invoke-static {p4}, Lc/t/m/g/y3;->a([D)I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v3

    .line 50528301
    iget-object v0, p0, Lc/t/m/g/d0;->b:Lc/t/m/g/a0;

    .line 50528302
    .line 50528303
    aget-wide v4, p4, v3

    .line 50528304
    .line 50528305
    move-wide v1, p1

    .line 50528306
    invoke-virtual/range {v0 .. v5}, Lc/t/m/g/a0;->a(JID)V

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_4
    :goto_1
    return-void
.end method

.method public declared-synchronized a(J[F[FI)V
    .locals 23

    .line 67698688
    move-object/from16 v1, p0

    .line 67698689
    .line 67698690
    move-object/from16 v0, p3

    .line 67698691
    .line 67698692
    move-object/from16 v2, p4

    .line 67698693
    .line 67698694
    monitor-enter p0

    .line 67698695
    :try_start_0
    sget-boolean v3, Lc/t/m/g/m0;->a:Z

    .line 67698696
    .line 67698697
    if-eqz v3, :cond_1

    .line 67698698
    .line 67698699
    const/4 v3, 0x2

    .line 67698700
    const/4 v4, 0x1

    .line 67698701
    const/4 v5, 0x0

    .line 67698702
    if-nez v2, :cond_0

    .line 67698703
    .line 67698704
    aget v8, v0, v5

    .line 67698705
    .line 67698706
    aget v9, v0, v4

    .line 67698707
    .line 67698708
    aget v10, v0, v3

    .line 67698709
    .line 67698710
    const/4 v11, 0x0

    .line 67698711
    const/4 v12, 0x0

    .line 67698712
    const/4 v13, 0x0

    .line 67698713
    move-wide/from16 v6, p1

    .line 67698714
    .line 67698715
    move/from16 v14, p5

    .line 67698716
    .line 67698717
    invoke-static/range {v6 .. v14}, Lcom/tencent/tencentmap/lbssdk/service/ar;->f(JFFFFFFI)V

    .line 67698718
    .line 67698719
    .line 67698720
    goto :goto_0

    .line 67698721
    :cond_0
    aget v16, v0, v5

    .line 67698722
    .line 67698723
    aget v17, v0, v4

    .line 67698724
    .line 67698725
    aget v18, v0, v3

    .line 67698726
    .line 67698727
    aget v19, v2, v5

    .line 67698728
    .line 67698729
    aget v20, v2, v4

    .line 67698730
    .line 67698731
    aget v21, v2, v3

    .line 67698732
    .line 67698733
    move-wide/from16 v14, p1

    .line 67698734
    .line 67698735
    move/from16 v22, p5

    .line 67698736
    .line 67698737
    invoke-static/range {v14 .. v22}, Lcom/tencent/tencentmap/lbssdk/service/ar;->f(JFFFFFFI)V

    .line 67698738
    .line 67698739
    .line 67698740
    :cond_1
    :goto_0
    sget-boolean v3, Lc/t/m/g/m0;->b:Z

    .line 67698741
    .line 67698742
    if-eqz v3, :cond_2

    .line 67698743
    .line 67698744
    iget v3, v1, Lc/t/m/g/d0;->a:I

    .line 67698745
    .line 67698746
    if-nez v3, :cond_2

    .line 67698747
    .line 67698748
    if-eqz v2, :cond_2

    .line 67698749
    .line 67698750
    iget-object v3, v1, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 67698751
    .line 67698752
    move-wide/from16 v4, p1

    .line 67698753
    .line 67698754
    invoke-virtual {v3, v4, v5, v0, v2}, Lc/t/m/g/u;->a(J[F[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698755
    .line 67698756
    .line 67698757
    :cond_2
    monitor-exit p0

    .line 67698758
    return-void

    .line 67698759
    :catchall_0
    move-exception v0

    .line 67698760
    monitor-exit p0

    .line 67698761
    throw v0
.end method

.method public declared-synchronized a()[D
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "ArCoreProxy"

    .line 65544
    .line 65545
    const-string v1, "getArClassifyResultWithNoGpsFromJava()"

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    sget-boolean v0, Lc/t/m/g/m0;->b:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget v0, p0, Lc/t/m/g/d0;->a:I

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Lc/t/m/g/u;->l:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    .line 65560
    monitor-exit p0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    monitor-exit p0

    .line 65564
    return-object v0

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    monitor-exit p0

    .line 65567
    throw v0
.end method

.method public declared-synchronized a(J)[D
    .locals 3

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104898
    .line 17104899
    .line 17104900
    move-result v0

    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    const-string v1, "getArClassifyResultFromJava("

    .line 17104909
    .line 17104910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v1, ")"

    .line 17104917
    .line 17104918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    const-string v1, "ArCoreProxy"

    .line 17104926
    .line 17104927
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    :cond_0
    const/4 v0, 0x0

    .line 17104931
    sget-boolean v1, Lc/t/m/g/m0;->b:Z

    .line 17104932
    .line 17104933
    if-eqz v1, :cond_1

    .line 17104934
    .line 17104935
    iget v1, p0, Lc/t/m/g/d0;->a:I

    .line 17104936
    .line 17104937
    if-nez v1, :cond_1

    .line 17104938
    .line 17104939
    iget-object v0, p0, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 17104940
    .line 17104941
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/u;->a(J)[D

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v0

    .line 17104945
    :cond_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    if-eqz v1, :cond_2

    .line 17104950
    .line 17104951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104954
    .line 17104955
    .line 17104956
    const-string v2, "getArClassifyResultFromJava("

    .line 17104957
    .line 17104958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    const-string p1, "),resArr="

    .line 17104965
    .line 17104966
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    const/4 p1, 0x4

    .line 17104970
    const/4 p2, 0x1

    .line 17104971
    invoke-static {v0, p1, p2}, Lc/t/m/g/v2;->a([DIZ)Ljava/lang/String;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object p1

    .line 17104975
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object p1

    .line 17104982
    const-string p2, "ArCoreProxy"

    .line 17104983
    .line 17104984
    invoke-static {p2, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104985
    .line 17104986
    .line 17104987
    :cond_2
    monitor-exit p0

    .line 17104988
    return-object v0

    .line 17104989
    :catchall_0
    move-exception p1

    .line 17104990
    monitor-exit p0

    .line 17104991
    throw p1
.end method

.method public declared-synchronized b()[D
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "ArCoreProxy"

    .line 65544
    .line 65545
    const-string v1, "getArClassifyResultWithNoGpsFromNative()"

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    sget-boolean v0, Lc/t/m/g/m0;->a:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/ar;->g2()[D

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    monitor-exit p0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    monitor-exit p0

    .line 65562
    return-object v0

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0

    .line 65565
    throw v0
.end method

.method public declared-synchronized b(J)[D
    .locals 3

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104898
    .line 17104899
    .line 17104900
    move-result v0

    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    const-string v1, "getArClassifyResultFromNative("

    .line 17104909
    .line 17104910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v1, ")"

    .line 17104917
    .line 17104918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    const-string v1, "ArCoreProxy"

    .line 17104926
    .line 17104927
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    :cond_0
    const/4 v0, 0x0

    .line 17104931
    sget-boolean v1, Lc/t/m/g/m0;->a:Z

    .line 17104932
    .line 17104933
    if-eqz v1, :cond_1

    .line 17104934
    .line 17104935
    invoke-static {p1, p2}, Lcom/tencent/tencentmap/lbssdk/service/ar;->g(J)[D

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    :cond_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    if-eqz v1, :cond_2

    .line 17104944
    .line 17104945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v2, "getArClassifyResultFromNative("

    .line 17104951
    .line 17104952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    const-string p1, "),resArr="

    .line 17104959
    .line 17104960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104961
    .line 17104962
    .line 17104963
    const/4 p1, 0x4

    .line 17104964
    const/4 p2, 0x1

    .line 17104965
    invoke-static {v0, p1, p2}, Lc/t/m/g/v2;->a([DIZ)Ljava/lang/String;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object p1

    .line 17104969
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    .line 17104972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object p1

    .line 17104976
    const-string p2, "ArCoreProxy"

    .line 17104977
    .line 17104978
    invoke-static {p2, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104979
    .line 17104980
    .line 17104981
    :cond_2
    monitor-exit p0

    .line 17104982
    return-object v0

    .line 17104983
    :catchall_0
    move-exception p1

    .line 17104984
    monitor-exit p0

    .line 17104985
    throw p1
.end method

.method public declared-synchronized d()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-boolean v0, Lc/t/m/g/m0;->a:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/ar;->c()V

    .line 65542
    .line 65543
    .line 65544
    :cond_0
    sget-boolean v0, Lc/t/m/g/m0;->b:Z

    .line 65545
    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget v0, p0, Lc/t/m/g/d0;->a:I

    .line 65549
    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lc/t/m/g/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    monitor-exit p0

    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0

    .line 65561
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-string v0, "ArCoreProxy"

    .line 65538
    .line 65539
    const-string v1, "stop() 1"

    .line 65540
    .line 65541
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sget-boolean v0, Lc/t/m/g/m0;->a:Z

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/ar;->b()V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lc/t/m/g/d0;->b:Lc/t/m/g/a0;

    .line 65552
    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lc/t/m/g/a0;->c()V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    sget-boolean v0, Lc/t/m/g/m0;->b:Z

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget v0, p0, Lc/t/m/g/d0;->a:I

    .line 65563
    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, p0, Lc/t/m/g/d0;->c:Lc/t/m/g/u;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lc/t/m/g/u;->b()V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    sget-object v0, Lc/t/m/g/d0;->d:[B

    .line 65572
    .line 65573
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65574
    const/4 v1, 0x0

    .line 65575
    :try_start_1
    sput-object v1, Lc/t/m/g/d0;->e:Lc/t/m/g/d0;

    .line 65576
    .line 65577
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65578
    :try_start_2
    const-string v0, "ArCoreProxy"

    .line 65579
    .line 65580
    const-string v1, "stop() 2"

    .line 65581
    .line 65582
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65583
    .line 65584
    .line 65585
    monitor-exit p0

    .line 65586
    return-void

    .line 65587
    :catchall_0
    move-exception v1

    .line 65588
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65589
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65590
    :catchall_1
    move-exception v0

    .line 65591
    monitor-exit p0

    .line 65592
    throw v0
.end method
