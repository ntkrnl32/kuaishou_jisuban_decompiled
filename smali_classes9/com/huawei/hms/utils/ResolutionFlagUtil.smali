.class public Lcom/huawei/hms/utils/ResolutionFlagUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/huawei/hms/utils/ResolutionFlagUtil;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;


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
    sput-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->c:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/utils/ResolutionFlagUtil;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a:Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a:Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    sget-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->c:Ljava/lang/Object;

    .line 262152
    .line 262153
    monitor-enter v0

    .line 262154
    :try_start_0
    sget-object v1, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a:Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262155
    .line 262156
    if-nez v1, :cond_1

    .line 262157
    .line 262158
    new-instance v1, Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262159
    .line 262160
    invoke-direct {v1}, Lcom/huawei/hms/utils/ResolutionFlagUtil;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a:Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262164
    .line 262165
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    sget-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a:Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262171
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 393216
    new-instance v0, Ljava/sql/Timestamp;

    .line 393217
    .line 393218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393219
    .line 393220
    .line 393221
    move-result-wide v1

    .line 393222
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 393223
    .line 393224
    .line 393225
    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    .line 393226
    .line 393227
    .line 393228
    move-result-wide v0

    .line 393229
    const-wide/32 v2, 0xa4cb80

    .line 393230
    .line 393231
    .line 393232
    sub-long/2addr v0, v2

    .line 393233
    sget-object v2, Lcom/huawei/hms/utils/ResolutionFlagUtil;->b:Ljava/util/Map;

    .line 393234
    .line 393235
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v3

    .line 393247
    if-eqz v3, :cond_3

    .line 393248
    .line 393249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v3

    .line 393253
    check-cast v3, Ljava/lang/String;

    .line 393254
    .line 393255
    sget-object v4, Lcom/huawei/hms/utils/ResolutionFlagUtil;->b:Ljava/util/Map;

    .line 393256
    .line 393257
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v5

    .line 393261
    check-cast v5, Ljava/lang/Long;

    .line 393262
    .line 393263
    const-string v6, "ResolutionFlagUtil"

    .line 393264
    .line 393265
    if-eqz v5, :cond_2

    .line 393266
    .line 393267
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v7

    .line 393271
    const-wide/16 v9, 0x0

    .line 393272
    .line 393273
    cmp-long v11, v7, v9

    .line 393274
    .line 393275
    if-nez v11, :cond_1

    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 393279
    .line 393280
    .line 393281
    move-result-wide v7

    .line 393282
    cmp-long v5, v0, v7

    .line 393283
    .line 393284
    if-ltz v5, :cond_0

    .line 393285
    .line 393286
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393292
    .line 393293
    .line 393294
    const-string v5, "remove resolution flag because aging time: "

    .line 393295
    .line 393296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v3

    .line 393306
    invoke-static {v6, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    goto :goto_0

    .line 393310
    :cond_2
    :goto_1
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393311
    .line 393312
    .line 393313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393316
    .line 393317
    .line 393318
    const-string v5, "remove resolution flag because the data in this pair was abnormal: "

    .line 393319
    .line 393320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393321
    .line 393322
    .line 393323
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v3

    .line 393330
    invoke-static {v6, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393331
    .line 393332
    .line 393333
    goto :goto_0

    .line 393334
    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 1

    .line 33685504
    sget-object v0, Lcom/huawei/hms/utils/ResolutionFlagUtil;->b:Ljava/util/Map;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a()V

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p1, "ResolutionFlagUtil"

    .line 33685518
    .line 33685519
    const-string p2, "save resolution flag"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    monitor-exit v0

    .line 33685525
    return-void

    .line 33685526
    :catchall_0
    move-exception p1

    .line 33685527
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685528
    throw p1
.end method

.method public getResolutionFlag(Ljava/lang/String;)J
    .locals 4

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "ResolutionFlagUtil"

    .line 16973829
    .line 16973830
    const-string v2, "transactionId is null"

    .line 16973831
    .line 16973832
    invoke-static {p1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-wide v0

    .line 16973836
    :cond_0
    sget-object v2, Lcom/huawei/hms/utils/ResolutionFlagUtil;->b:Ljava/util/Map;

    .line 16973837
    .line 16973838
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    if-eqz v3, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Ljava/lang/Long;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v0

    .line 16973854
    :cond_1
    return-wide v0
.end method

.method public removeResolutionFlag(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-string v0, "ResolutionFlagUtil"

    .line 22020097
    .line 22020098
    if-nez p1, :cond_0

    .line 22020099
    .line 22020100
    const-string p1, "transactionId is null"

    .line 22020101
    .line 22020102
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void

    .line 22020106
    :cond_0
    sget-object v1, Lcom/huawei/hms/utils/ResolutionFlagUtil;->b:Ljava/util/Map;

    .line 22020107
    .line 22020108
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020109
    .line 22020110
    .line 22020111
    const-string p1, "remove resolution flag"

    .line 22020112
    .line 22020113
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public saveResolutionFlag(Ljava/lang/String;J)V
    .locals 3

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    const-wide/16 v0, 0x0

    .line 33685511
    .line 33685512
    cmp-long v2, p2, v0

    .line 33685513
    .line 33685514
    if-nez v2, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->a(Ljava/lang/String;J)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v1, "saveResolutionFlag error, transactionId: "

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string p1, ", timestamp: "

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    const-string p2, "ResolutionFlagUtil"

    .line 33685547
    .line 33685548
    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method
