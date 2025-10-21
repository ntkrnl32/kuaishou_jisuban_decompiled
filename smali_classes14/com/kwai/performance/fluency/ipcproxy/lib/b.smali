.class public Lcom/kwai/performance/fluency/ipcproxy/lib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static volatile b:Ljava/lang/Boolean;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lt2b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Landroid/telephony/TelephonyManager;

.field public static e:Landroid/net/ConnectivityManager;

.field public static f:Landroid/content/pm/PackageManager;

.field public static g:Landroid/view/WindowManager;

.field public static h:Landroid/app/ActivityManager;

.field public static i:Landroid/net/wifi/WifiManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    sput-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 131075
    .line 131076
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131077
    .line 131078
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131082
    .line 131083
    return-void
.end method

.method public static a()V
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    sput-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 131075
    .line 131076
    return-void
.end method

.method public static b()Landroid/net/Network;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getActiveNetwork_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getActiveNetwork key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Landroid/net/Network;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    sget v0, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v0, :cond_4

    .line 262232
    .line 262233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v1, "getActiveNetwork  non-cache result:"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    :cond_4
    return-object v2
.end method

.method public static c()Landroid/net/NetworkInfo;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getActiveNetworkInfo_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getActiveNetworkInfo key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Landroid/net/NetworkInfo;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    sget v0, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v0, :cond_4

    .line 262232
    .line 262233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v1, "getActiveNetworkInfo  non-cache result:"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    :cond_4
    return-object v2
.end method

.method public static d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 34406400
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 34406401
    .line 34406402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v0

    .line 34406406
    if-nez v0, :cond_0

    .line 34406407
    .line 34406408
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f:Landroid/content/pm/PackageManager;

    .line 34406409
    .line 34406410
    invoke-virtual {v0, p0, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object p0

    .line 34406414
    return-object p0

    .line 34406415
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v1, "getApplicationInfo_"

    .line 34406421
    .line 34406422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v0

    .line 34406435
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406436
    .line 34406437
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v2

    .line 34406441
    check-cast v2, Lt2b/a;

    .line 34406442
    .line 34406443
    if-eqz v2, :cond_3

    .line 34406444
    .line 34406445
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 34406446
    .line 34406447
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 34406448
    .line 34406449
    if-ne v3, v4, :cond_1

    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 34406453
    .line 34406454
    if-eqz v1, :cond_2

    .line 34406455
    .line 34406456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v3, "getApplicationInfo key:"

    .line 34406462
    .line 34406463
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    const-string/jumbo v0, "|"

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    const-string p0, " cache result:"

    .line 34406482
    .line 34406483
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 34406487
    .line 34406488
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_2
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 34406492
    .line 34406493
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 34406494
    .line 34406495
    return-object p0

    .line 34406496
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f:Landroid/content/pm/PackageManager;

    .line 34406497
    .line 34406498
    invoke-virtual {v2, p0, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v2

    .line 34406502
    new-instance v3, Lt2b/a;

    .line 34406503
    .line 34406504
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v4

    .line 34406508
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    sget v0, Lhjd/b;->a:I

    .line 34406515
    .line 34406516
    if-eqz v0, :cond_4

    .line 34406517
    .line 34406518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406521
    .line 34406522
    .line 34406523
    const-string v1, "getApplicationInfo "

    .line 34406524
    .line 34406525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    const-string p0, " non-cache result:"

    .line 34406535
    .line 34406536
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    .line 34406542
    :cond_4
    return-object v2
.end method

.method public static e()Landroid/net/wifi/WifiInfo;
    .locals 6

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const-string v1, "dqn0lybk/rftgqsobpdg/hmwfpd{/kqeqtpzz0mkc0CkofftQtpzz"

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i:Landroid/net/wifi/WifiManager;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    const-string v0, "getConnectionInfo_"

    .line 262162
    .line 262163
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    check-cast v3, Lt2b/a;

    .line 262170
    .line 262171
    if-eqz v3, :cond_3

    .line 262172
    .line 262173
    iget-object v4, v3, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    sget-object v5, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262176
    .line 262177
    if-ne v4, v5, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v2, "getConnectionInfo key:"

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string/jumbo v0, "| cache result:"

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, v3, Lt2b/a;->b:Ljava/lang/Object;

    .line 262204
    .line 262205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    :cond_2
    iget-object v0, v3, Lt2b/a;->b:Ljava/lang/Object;

    .line 262209
    .line 262210
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 262211
    .line 262212
    return-object v0

    .line 262213
    :cond_3
    :goto_0
    sget-object v3, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i:Landroid/net/wifi/WifiManager;

    .line 262214
    .line 262215
    invoke-static {v3, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    new-instance v3, Lt2b/a;

    .line 262220
    .line 262221
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v4

    .line 262225
    invoke-direct {v3, v4, v1}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    sget v0, Lhjd/b;->a:I

    .line 262232
    .line 262233
    if-eqz v0, :cond_4

    .line 262234
    .line 262235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262238
    .line 262239
    .line 262240
    const-string v2, "getConnectionInfo  non-cache result:"

    .line 262241
    .line 262242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    :cond_4
    return-object v1
.end method

.method public static f()Landroid/view/Display;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->g:Landroid/view/WindowManager;

    .line 262153
    .line 262154
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getDefaultDisplay_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getDefaultDisplay key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Landroid/view/Display;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->g:Landroid/view/WindowManager;

    .line 262212
    .line 262213
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    sget v0, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v0, :cond_4

    .line 262232
    .line 262233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v1, "getDefaultDisplay  non-cache result:"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    :cond_4
    return-object v2
.end method

.method public static g()Ljava/io/File;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getExternalCacheDir_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getExternalCacheDir key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Ljava/io/File;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    sget v0, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v0, :cond_4

    .line 262232
    .line 262233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v1, "getExternalCacheDir  non-cache result:"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    :cond_4
    return-object v2
.end method

.method public static h(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    return-object p0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "getExternalFilesDir_"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Lt2b/a;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_3

    .line 16973865
    .line 16973866
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973867
    .line 16973868
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973869
    .line 16973870
    if-ne v3, v4, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "getExternalFilesDir key:"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string/jumbo v0, "|"

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string p0, " cache result:"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973910
    .line 16973911
    check-cast p0, Ljava/io/File;

    .line 16973912
    .line 16973913
    return-object p0

    .line 16973914
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973915
    .line 16973916
    invoke-virtual {v2, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    new-instance v3, Lt2b/a;

    .line 16973921
    .line 16973922
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    sget v0, Lhjd/b;->a:I

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_4

    .line 16973935
    .line 16973936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v1, "getExternalFilesDir "

    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string p0, " non-cache result:"

    .line 16973950
    .line 16973951
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_4
    return-object v2
.end method

.method public static i()Ljava/io/File;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const-string v0, "getExternalStorageDirectory_"

    .line 262158
    .line 262159
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lt2b/a;

    .line 262166
    .line 262167
    if-eqz v2, :cond_3

    .line 262168
    .line 262169
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262170
    .line 262171
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    if-ne v3, v4, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v3, "getExternalStorageDirectory key:"

    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string/jumbo v0, "| cache result:"

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262200
    .line 262201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262205
    .line 262206
    check-cast v0, Ljava/io/File;

    .line 262207
    .line 262208
    return-object v0

    .line 262209
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    new-instance v3, Lt2b/a;

    .line 262214
    .line 262215
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v4

    .line 262219
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    sget v0, Lhjd/b;->a:I

    .line 262226
    .line 262227
    if-eqz v0, :cond_4

    .line 262228
    .line 262229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262232
    .line 262233
    .line 262234
    const-string v1, "getExternalStorageDirectory  non-cache result:"

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    :cond_4
    return-object v2
.end method

.method public static j(Landroid/app/ActivityManager$MemoryInfo;)V
    .locals 5

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    const-string v0, "getMemoryInfo_"

    .line 16973838
    .line 16973839
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Lt2b/a;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_3

    .line 16973848
    .line 16973849
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973850
    .line 16973851
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973852
    .line 16973853
    if-ne v3, v4, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16973868
    .line 16973869
    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 16973870
    .line 16973871
    iput-wide v1, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 16973872
    .line 16973873
    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973874
    .line 16973875
    iput-wide v1, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973876
    .line 16973877
    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973878
    .line 16973879
    iput-wide v1, p0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973880
    .line 16973881
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 16973882
    .line 16973883
    iput-boolean v0, p0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    :goto_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 16973887
    .line 16973888
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object v3, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v3, Lt2b/a;

    .line 16973897
    .line 16973898
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 16973909
    .line 16973910
    iput-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 16973911
    .line 16973912
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973913
    .line 16973914
    iput-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16973915
    .line 16973916
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973917
    .line 16973918
    iput-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 16973919
    .line 16973920
    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 16973921
    .line 16973922
    iput-boolean v0, p0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 16973923
    .line 16973924
    sget p0, Lhjd/b;->a:I

    .line 16973925
    .line 16973926
    if-eqz p0, :cond_4

    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_4
    :goto_1
    return-void
.end method

.method public static k(Landroid/net/Network;)Landroid/net/NetworkCapabilities;
    .locals 5

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    return-object p0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "getNetworkCapabilities_"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string v1, "null"

    .line 16973857
    .line 16973858
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    check-cast v2, Lt2b/a;

    .line 16973872
    .line 16973873
    if-eqz v2, :cond_3

    .line 16973874
    .line 16973875
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973876
    .line 16973877
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973878
    .line 16973879
    if-ne v3, v4, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    check-cast p0, Landroid/net/NetworkCapabilities;

    .line 16973885
    .line 16973886
    return-object p0

    .line 16973887
    :cond_3
    :goto_1
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 16973888
    .line 16973889
    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    new-instance v2, Lt2b/a;

    .line 16973894
    .line 16973895
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-direct {v2, v3, p0}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    return-object p0
.end method

.method public static l()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getNetworkOperator_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getNetworkOperator key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Ljava/lang/String;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    return-object v2
.end method

.method public static m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 34406400
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 34406401
    .line 34406402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v0

    .line 34406406
    if-nez v0, :cond_0

    .line 34406407
    .line 34406408
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f:Landroid/content/pm/PackageManager;

    .line 34406409
    .line 34406410
    invoke-virtual {v0, p0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object p0

    .line 34406414
    return-object p0

    .line 34406415
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v1, "getPackageInfo_"

    .line 34406421
    .line 34406422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v0

    .line 34406435
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406436
    .line 34406437
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v2

    .line 34406441
    check-cast v2, Lt2b/a;

    .line 34406442
    .line 34406443
    if-eqz v2, :cond_3

    .line 34406444
    .line 34406445
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 34406446
    .line 34406447
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 34406448
    .line 34406449
    if-ne v3, v4, :cond_1

    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 34406453
    .line 34406454
    if-eqz v1, :cond_2

    .line 34406455
    .line 34406456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v3, "getPackageInfo key:"

    .line 34406462
    .line 34406463
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    const-string/jumbo v0, "|"

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    const-string p0, " cache result:"

    .line 34406482
    .line 34406483
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 34406487
    .line 34406488
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_2
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 34406492
    .line 34406493
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 34406494
    .line 34406495
    return-object p0

    .line 34406496
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f:Landroid/content/pm/PackageManager;

    .line 34406497
    .line 34406498
    invoke-virtual {v2, p0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v2

    .line 34406502
    new-instance v3, Lt2b/a;

    .line 34406503
    .line 34406504
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v4

    .line 34406508
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    sget v0, Lhjd/b;->a:I

    .line 34406515
    .line 34406516
    if-eqz v0, :cond_4

    .line 34406517
    .line 34406518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406521
    .line 34406522
    .line 34406523
    const-string v1, "getPackageInfo "

    .line 34406524
    .line 34406525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    const-string p0, " non-cache result:"

    .line 34406535
    .line 34406536
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    .line 34406542
    :cond_4
    return-object v2
.end method

.method public static n()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getRunningAppProcesses_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getRunningAppProcesses key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Ljava/util/List;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    sget v0, Lhjd/b;->a:I

    .line 262230
    .line 262231
    if-eqz v0, :cond_4

    .line 262232
    .line 262233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v1, "getRunningAppProcesses  non-cache result:"

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    :cond_4
    return-object v2
.end method

.method public static o(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    return-object p0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "getRunningTasks_"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Lt2b/a;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_3

    .line 16973865
    .line 16973866
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973867
    .line 16973868
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 16973869
    .line 16973870
    if-ne v3, v4, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "getRunningTasks key:"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string/jumbo v0, "|"

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string p0, " cache result:"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    iget-object p0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 16973910
    .line 16973911
    check-cast p0, Ljava/util/List;

    .line 16973912
    .line 16973913
    return-object p0

    .line 16973914
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 16973915
    .line 16973916
    invoke-virtual {v2, p0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    new-instance v3, Lt2b/a;

    .line 16973921
    .line 16973922
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    sget v0, Lhjd/b;->a:I

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_4

    .line 16973935
    .line 16973936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v1, "getRunningTasks "

    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string p0, " non-cache result:"

    .line 16973950
    .line 16973951
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_4
    return-object v2
.end method

.method public static p()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getSimCountryIso_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getSimCountryIso key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Ljava/lang/String;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    return-object v2
.end method

.method public static q()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getSimOperator_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getSimOperator key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Ljava/lang/String;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    return-object v2
.end method

.method public static r()Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "getSimOperatorName_"

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Lt2b/a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_3

    .line 262170
    .line 262171
    iget-object v3, v2, Lt2b/a;->c:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262172
    .line 262173
    sget-object v4, Lcom/kwai/performance/fluency/ipcproxy/lib/State;->EXPIRED:Lcom/kwai/performance/fluency/ipcproxy/lib/State;

    .line 262174
    .line 262175
    if-ne v3, v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "getSimOperatorName key:"

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string/jumbo v0, "| cache result:"

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    iget-object v0, v2, Lt2b/a;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    check-cast v0, Ljava/lang/String;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-instance v3, Lt2b/a;

    .line 262218
    .line 262219
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->s()Ljava/lang/Long;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    invoke-direct {v3, v4, v2}, Lt2b/a;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    return-object v2
.end method

.method public static s()Ljava/lang/Long;
    .locals 2

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static declared-synchronized t(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    if-nez p0, :cond_0

    .line 16973828
    .line 16973829
    :try_start_0
    sget p0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973832
    .line 16973833
    const-string v1, "[BinderProxy] context = null"

    .line 16973834
    .line 16973835
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    throw p0

    .line 16973839
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    sget p0, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    .line 16973845
    monitor-exit v0

    .line 16973846
    return-void

    .line 16973847
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 16973858
    .line 16973859
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973860
    .line 16973861
    new-instance p0, Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v1, "com.smile.gifmaker"

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v1, "com.kuaishou.nebula"

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v1, "com.smile.gifmaker.perf"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, "com.kuaishou.nebula.perf"

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v1, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p0

    .line 16973896
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-eqz v2, :cond_4

    .line 16973901
    .line 16973902
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    check-cast v2, Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_3

    .line 16973913
    .line 16973914
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    :cond_4
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->b:Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p0

    .line 16973924
    if-nez p0, :cond_5

    .line 16973925
    .line 16973926
    sget p0, Lhjd/b;->a:I

    .line 16973927
    .line 16973928
    :cond_5
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973929
    .line 16973930
    const-string v1, "phone"

    .line 16973931
    .line 16973932
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p0

    .line 16973936
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 16973937
    .line 16973938
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->d:Landroid/telephony/TelephonyManager;

    .line 16973939
    .line 16973940
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973941
    .line 16973942
    const-string v1, "connectivity"

    .line 16973943
    .line 16973944
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p0

    .line 16973948
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16973949
    .line 16973950
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e:Landroid/net/ConnectivityManager;

    .line 16973951
    .line 16973952
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p0

    .line 16973958
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f:Landroid/content/pm/PackageManager;

    .line 16973959
    .line 16973960
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973961
    .line 16973962
    const-string/jumbo v1, "window"

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p0

    .line 16973969
    check-cast p0, Landroid/view/WindowManager;

    .line 16973970
    .line 16973971
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->g:Landroid/view/WindowManager;

    .line 16973972
    .line 16973973
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973974
    .line 16973975
    const-string v1, "activity"

    .line 16973976
    .line 16973977
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p0

    .line 16973981
    check-cast p0, Landroid/app/ActivityManager;

    .line 16973982
    .line 16973983
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h:Landroid/app/ActivityManager;

    .line 16973984
    .line 16973985
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a:Landroid/content/Context;

    .line 16973986
    .line 16973987
    const-string/jumbo v1, "wifi"

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p0

    .line 16973994
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 16973995
    .line 16973996
    sput-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i:Landroid/net/wifi/WifiManager;

    .line 16973997
    .line 16973998
    sget p0, Lhjd/b;->a:I

    .line 16973999
    .line 16974000
    sget-object p0, Lcom/kwai/performance/fluency/ipcproxy/lib/a;->b:Lcom/kwai/performance/fluency/ipcproxy/lib/a;

    .line 16974001
    .line 16974002
    const-wide/16 v1, 0x3a98

    .line 16974003
    .line 16974004
    invoke-static {p0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974005
    .line 16974006
    .line 16974007
    monitor-exit v0

    .line 16974008
    return-void

    .line 16974009
    :catchall_0
    move-exception p0

    .line 16974010
    monitor-exit v0

    .line 16974011
    throw p0
.end method
