.class public Lm80/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 2

    .line 22020096
    const-class p0, Lm80/i;

    .line 22020097
    .line 22020098
    const/4 v0, 0x0

    .line 22020099
    const-string v1, "18"

    .line 22020100
    .line 22020101
    invoke-static {v0, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public static b([BI)S
    .locals 1

    .line 33685504
    add-int/lit8 v0, p1, 0x1

    .line 33685505
    .line 33685506
    aget-byte v0, p0, v0

    .line 33685507
    .line 33685508
    and-int/lit16 v0, v0, 0xff

    .line 33685509
    .line 33685510
    aget-byte p0, p0, p1

    .line 33685511
    .line 33685512
    shl-int/lit8 p0, p0, 0x8

    .line 33685513
    .line 33685514
    add-int/2addr v0, p0

    .line 33685515
    int-to-short p0, v0

    .line 33685516
    return p0
.end method

.method public static c()V
    .locals 4

    .line 393216
    const-class v0, Lm80/i;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 393229
    .line 393230
    const-string v1, "cpu_perf_commercial_object_io"

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    sput v0, Lm80/i;->a:I

    .line 393238
    .line 393239
    and-int/lit8 v1, v0, 0x1

    .line 393240
    .line 393241
    const/4 v3, 0x1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    const/4 v1, 0x1

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/4 v1, 0x0

    .line 393247
    :goto_0
    sput-boolean v1, Lm80/i;->c:Z

    .line 393248
    .line 393249
    and-int/lit8 v1, v0, 0x2

    .line 393250
    .line 393251
    if-eqz v1, :cond_2

    .line 393252
    .line 393253
    const/4 v1, 0x1

    .line 393254
    goto :goto_1

    .line 393255
    :cond_2
    const/4 v1, 0x0

    .line 393256
    :goto_1
    sput-boolean v1, Lm80/i;->d:Z

    .line 393257
    .line 393258
    and-int/lit8 v0, v0, 0x4

    .line 393259
    .line 393260
    if-eqz v0, :cond_3

    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_3
    const/4 v3, 0x0

    .line 393264
    :goto_2
    sput-boolean v3, Lm80/i;->e:Z

    .line 393265
    .line 393266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    const-string v1, "initCpuPerf() | load optFlag = "

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    sget v1, Lm80/i;->a:I

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    new-array v1, v2, [Ljava/lang/Object;

    .line 393286
    .line 393287
    const-string v2, "HelperUtils"

    .line 393288
    .line 393289
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method

.method public static d(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lm80/i;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "19"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-boolean v0, Lm80/i;->e:Z

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v1, "exception"

    .line 33685527
    .line 33685528
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string p0, "type"

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string p0, "optFlag"

    .line 33685541
    .line 33685542
    sget p1, Lm80/i;->a:I

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33685545
    .line 33685546
    .line 33685547
    const-string p0, "launchTime"

    .line 33685548
    .line 33685549
    sget-wide v1, Ljz8/d;->i:J

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33685552
    .line 33685553
    .line 33685554
    const-string p0, "isColdStart"

    .line 33685555
    .line 33685556
    sget-boolean p1, Ljz8/d;->b:Z

    .line 33685557
    .line 33685558
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33685559
    .line 33685560
    .line 33685561
    const-string p0, "deserialize"

    .line 33685562
    .line 33685563
    sget-boolean p1, Lm80/i;->d:Z

    .line 33685564
    .line 33685565
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33685566
    .line 33685567
    .line 33685568
    const-string p0, "serialize"

    .line 33685569
    .line 33685570
    sget-boolean p1, Lm80/i;->c:Z

    .line 33685571
    .line 33685572
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33685573
    .line 33685574
    .line 33685575
    const-string p0, "commercial_perf_exception"

    .line 33685576
    .line 33685577
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p1

    .line 33685581
    const/16 v0, 0x13

    .line 33685582
    .line 33685583
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685584
    .line 33685585
    .line 33685586
    :catch_0
    return-void
.end method

.method public static e(Ljava/io/InputStream;J)Ljava/lang/Object;
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lm80/i;

    .line 34603011
    .line 34603012
    const-string v2, "9"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    move-object v4, p0

    .line 34603016
    move-wide v5, p1

    .line 34603017
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v1

    .line 34603021
    if-eq v1, v0, :cond_0

    .line 34603022
    .line 34603023
    return-object v1

    .line 34603024
    :cond_0
    sget-boolean v1, Lm80/i;->b:Z

    .line 34603025
    .line 34603026
    if-nez v1, :cond_1

    .line 34603027
    .line 34603028
    invoke-static {}, Lm80/i;->c()V

    .line 34603029
    .line 34603030
    .line 34603031
    const/4 v1, 0x1

    .line 34603032
    sput-boolean v1, Lm80/i;->b:Z

    .line 34603033
    .line 34603034
    :cond_1
    sget-boolean v1, Lm80/i;->d:Z

    .line 34603035
    .line 34603036
    if-nez v1, :cond_2

    .line 34603037
    .line 34603038
    invoke-static {p0}, Lm80/i;->f(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p0

    .line 34603042
    return-object p0

    .line 34603043
    :cond_2
    const-class v1, Lm80/i;

    .line 34603044
    .line 34603045
    const/4 v7, 0x0

    .line 34603046
    const/4 v3, 0x0

    .line 34603047
    const-string v2, "10"

    .line 34603048
    .line 34603049
    move-object v4, p0

    .line 34603050
    move-wide v5, p1

    .line 34603051
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    const/4 v2, 0x0

    .line 34603056
    if-eq v1, v0, :cond_3

    .line 34603057
    .line 34603058
    check-cast v1, [B

    .line 34603059
    .line 34603060
    goto :goto_3

    .line 34603061
    :cond_3
    const/16 v0, 0x2000

    .line 34603062
    .line 34603063
    :try_start_0
    new-array v0, v0, [B

    .line 34603064
    .line 34603065
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 34603066
    .line 34603067
    const-wide/32 v3, 0x7fffffff

    .line 34603068
    .line 34603069
    .line 34603070
    cmp-long v5, p1, v3

    .line 34603071
    .line 34603072
    if-lez v5, :cond_4

    .line 34603073
    .line 34603074
    const p1, 0x7fffffff

    .line 34603075
    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_4
    long-to-int p1, p1

    .line 34603079
    :goto_0
    invoke-direct {v1, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 34603080
    .line 34603081
    .line 34603082
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 34603083
    .line 34603084
    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34603085
    .line 34603086
    .line 34603087
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p0

    .line 34603091
    if-gtz p0, :cond_5

    .line 34603092
    .line 34603093
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V

    .line 34603094
    .line 34603095
    .line 34603096
    goto :goto_2

    .line 34603097
    :cond_5
    invoke-virtual {v1, v0, v2, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603098
    .line 34603099
    .line 34603100
    goto :goto_1

    .line 34603101
    :catch_0
    move-object v1, v7

    .line 34603102
    :goto_2
    if-nez v1, :cond_6

    .line 34603103
    .line 34603104
    move-object v1, v7

    .line 34603105
    goto :goto_3

    .line 34603106
    :cond_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    :goto_3
    if-nez v1, :cond_7

    .line 34603111
    .line 34603112
    return-object v7

    .line 34603113
    :cond_7
    array-length p0, v1

    .line 34603114
    const/4 p1, 0x4

    .line 34603115
    if-lt p0, p1, :cond_8

    .line 34603116
    .line 34603117
    invoke-static {v1, v2}, Lm80/i;->b([BI)S

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p0

    .line 34603121
    const/4 p1, 0x2

    .line 34603122
    invoke-static {v1, p1}, Lm80/i;->b([BI)S

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p1

    .line 34603126
    const/16 p2, -0x5313

    .line 34603127
    .line 34603128
    if-ne p0, p2, :cond_8

    .line 34603129
    .line 34603130
    const/4 p0, 0x5

    .line 34603131
    if-ne p1, p0, :cond_8

    .line 34603132
    .line 34603133
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 34603134
    .line 34603135
    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-static {p0}, Lm80/i;->f(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p0

    .line 34603142
    return-object p0

    .line 34603143
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 34603146
    .line 34603147
    .line 34603148
    return-object p0
.end method

.method public static f(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    const-string v0, "readObjectByOis"

    .line 17235969
    .line 17235970
    const-class v1, Lm80/i;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "11"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v3, :cond_0

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235987
    .line 17235988
    .line 17235989
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235993
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :catch_0
    move-exception v1

    .line 17235998
    invoke-static {v1, v0}, Lm80/i;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-object p0

    .line 17236002
    :catchall_0
    move-exception p0

    .line 17236003
    move-object v2, v1

    .line 17236004
    goto :goto_3

    .line 17236005
    :catch_1
    move-exception p0

    .line 17236006
    goto :goto_1

    .line 17236007
    :catchall_1
    move-exception p0

    .line 17236008
    goto :goto_3

    .line 17236009
    :catch_2
    move-exception p0

    .line 17236010
    move-object v1, v2

    .line 17236011
    :goto_1
    :try_start_3
    invoke-static {p0, v0}, Lm80/i;->d(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236012
    .line 17236013
    .line 17236014
    if-eqz v1, :cond_1

    .line 17236015
    .line 17236016
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_2

    .line 17236020
    :catch_3
    move-exception p0

    .line 17236021
    invoke-static {p0, v0}, Lm80/i;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    :goto_2
    return-object v2

    .line 17236025
    :goto_3
    if-eqz v2, :cond_2

    .line 17236026
    .line 17236027
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_4

    .line 17236031
    :catch_4
    move-exception v1

    .line 17236032
    invoke-static {v1, v0}, Lm80/i;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    :goto_4
    throw p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lm80/i;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    instance-of v0, p0, Ljava/lang/String;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_2

    .line 33685522
    .line 33685523
    check-cast p0, Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0

    .line 33685529
    if-nez p0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33685533
    .line 33685534
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw p0

    .line 33685538
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lm80/i;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "4"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v3

    .line 17301515
    if-eq v3, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v3, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v3

    .line 17301520
    :cond_0
    :try_start_0
    const-string v3, "MD5"

    .line 17301521
    .line 17301522
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v3

    .line 17301526
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v4

    .line 17301530
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    const-string v4, "5"

    .line 17301538
    .line 17301539
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    if-eq v1, v0, :cond_1

    .line 17301544
    .line 17301545
    check-cast v1, Ljava/lang/String;

    .line 17301546
    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301551
    .line 17301552
    .line 17301553
    const/4 v1, 0x0

    .line 17301554
    :goto_0
    array-length v2, v3

    .line 17301555
    if-ge v1, v2, :cond_3

    .line 17301556
    .line 17301557
    aget-byte v2, v3, v1

    .line 17301558
    .line 17301559
    and-int/lit16 v2, v2, 0xff

    .line 17301560
    .line 17301561
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v2

    .line 17301565
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v4

    .line 17301569
    const/4 v5, 0x1

    .line 17301570
    if-ne v4, v5, :cond_2

    .line 17301571
    .line 17301572
    const/16 v4, 0x30

    .line 17301573
    .line 17301574
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    add-int/lit8 v1, v1, 0x1

    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301587
    goto :goto_1

    .line 17301588
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result p0

    .line 17301592
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v1

    .line 17301596
    :goto_1
    return-object v1
.end method

.method public static i(Ljava/io/OutputStream;Ljava/lang/Object;)Z
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lm80/i;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "6"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    sget-boolean v3, Lm80/i;->b:Z

    .line 34603029
    .line 34603030
    const/4 v4, 0x1

    .line 34603031
    if-nez v3, :cond_1

    .line 34603032
    .line 34603033
    invoke-static {}, Lm80/i;->c()V

    .line 34603034
    .line 34603035
    .line 34603036
    sput-boolean v4, Lm80/i;->b:Z

    .line 34603037
    .line 34603038
    :cond_1
    sget-boolean v3, Lm80/i;->c:Z

    .line 34603039
    .line 34603040
    const/4 v5, 0x0

    .line 34603041
    if-eqz v3, :cond_5

    .line 34603042
    .line 34603043
    instance-of v3, p1, Ljava/lang/String;

    .line 34603044
    .line 34603045
    if-eqz v3, :cond_5

    .line 34603046
    .line 34603047
    check-cast p1, Ljava/lang/String;

    .line 34603048
    .line 34603049
    const-string v3, "7"

    .line 34603050
    .line 34603051
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    if-eq v1, v0, :cond_2

    .line 34603056
    .line 34603057
    check-cast v1, Ljava/lang/Boolean;

    .line 34603058
    .line 34603059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v4

    .line 34603063
    goto :goto_2

    .line 34603064
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 34603065
    .line 34603066
    invoke-direct {v0, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603067
    .line 34603068
    .line 34603069
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p0

    .line 34603073
    invoke-virtual {v0, p0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603077
    .line 34603078
    .line 34603079
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 34603080
    .line 34603081
    .line 34603082
    goto :goto_2

    .line 34603083
    :catchall_0
    move-exception p0

    .line 34603084
    move-object v2, v0

    .line 34603085
    goto :goto_0

    .line 34603086
    :catch_0
    move-object v2, v0

    .line 34603087
    goto :goto_1

    .line 34603088
    :catchall_1
    move-exception p0

    .line 34603089
    :goto_0
    if-eqz v2, :cond_3

    .line 34603090
    .line 34603091
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 34603092
    .line 34603093
    .line 34603094
    :catch_1
    :cond_3
    throw p0

    .line 34603095
    :catch_2
    nop

    .line 34603096
    :goto_1
    if-eqz v2, :cond_4

    .line 34603097
    .line 34603098
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 34603099
    .line 34603100
    .line 34603101
    :catch_3
    :cond_4
    const/4 v4, 0x0

    .line 34603102
    :catch_4
    :goto_2
    return v4

    .line 34603103
    :cond_5
    const-string v3, "8"

    .line 34603104
    .line 34603105
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    if-eq v1, v0, :cond_6

    .line 34603110
    .line 34603111
    check-cast v1, Ljava/lang/Boolean;

    .line 34603112
    .line 34603113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v4

    .line 34603117
    goto :goto_5

    .line 34603118
    :cond_6
    :try_start_5
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 34603119
    .line 34603120
    invoke-direct {v0, p0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34603121
    .line 34603122
    .line 34603123
    :try_start_6
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34603127
    .line 34603128
    .line 34603129
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 34603130
    .line 34603131
    .line 34603132
    goto :goto_5

    .line 34603133
    :catchall_2
    move-exception p0

    .line 34603134
    move-object v2, v0

    .line 34603135
    goto :goto_3

    .line 34603136
    :catch_5
    move-object v2, v0

    .line 34603137
    goto :goto_4

    .line 34603138
    :catchall_3
    move-exception p0

    .line 34603139
    :goto_3
    if-eqz v2, :cond_7

    .line 34603140
    .line 34603141
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 34603142
    .line 34603143
    .line 34603144
    :catch_6
    :cond_7
    throw p0

    .line 34603145
    :catch_7
    nop

    .line 34603146
    :goto_4
    if-eqz v2, :cond_8

    .line 34603147
    .line 34603148
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 34603149
    .line 34603150
    .line 34603151
    :catch_8
    :cond_8
    const/4 v4, 0x0

    .line 34603152
    :catch_9
    :goto_5
    return v4
.end method
