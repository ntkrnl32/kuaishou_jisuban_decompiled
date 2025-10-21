.class public Lm60/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/d0;


# instance fields
.field public b:Landroid/content/IntentFilter;

.field public c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm60/f0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 262160
    .line 262161
    iput-object v0, p0, Lm60/f0;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public Af(Landroid/content/Context;)V
    .locals 2

    .line 17301504
    const-class v0, Lm60/f0;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301516
    .line 17301517
    if-nez v0, :cond_1

    .line 17301518
    .line 17301519
    new-instance v0, Landroid/content/IntentFilter;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iput-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301525
    .line 17301526
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 17301527
    .line 17301528
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301532
    .line 17301533
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 17301534
    .line 17301535
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17301536
    .line 17301537
    .line 17301538
    iget-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301539
    .line 17301540
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 17301541
    .line 17301542
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17301543
    .line 17301544
    .line 17301545
    iget-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301546
    .line 17301547
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 17301548
    .line 17301549
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    iget-object v0, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301553
    .line 17301554
    const-string v1, "package"

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 17301557
    .line 17301558
    .line 17301559
    :cond_1
    if-eqz p1, :cond_2

    .line 17301560
    .line 17301561
    iget-object v0, p0, Lm60/f0;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 17301562
    .line 17301563
    if-nez v0, :cond_2

    .line 17301564
    .line 17301565
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 17301566
    .line 17301567
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;-><init>()V

    .line 17301568
    .line 17301569
    .line 17301570
    iput-object v0, p0, Lm60/f0;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 17301571
    .line 17301572
    iget-object v1, p0, Lm60/f0;->b:Landroid/content/IntentFilter;

    .line 17301573
    .line 17301574
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_2
    return-void
.end method

.method public BI0()Lcom/kwai/framework/init/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm60/f0;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Ex()V
    .locals 9

    .line 393216
    const-class v0, Lm60/f0;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Lped/c$b;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lped/c$b;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    new-instance v1, Lfed/t;

    .line 393233
    .line 393234
    invoke-direct {v1}, Lfed/t;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    iput-object v1, v0, Lped/c$b;->a:Lred/a$a;

    .line 393238
    .line 393239
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    iput-object v1, v0, Lped/c$b;->b:Landroid/content/Context;

    .line 393244
    .line 393245
    sget-object v1, Lm60/u;->a:Lm60/u;

    .line 393246
    .line 393247
    iput-object v1, v0, Lped/c$b;->c:Lqed/e;

    .line 393248
    .line 393249
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    iput-boolean v1, v0, Lped/c$b;->d:Z

    .line 393258
    .line 393259
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const-class v2, Lped/c$b;

    .line 393264
    .line 393265
    const-string v3, "2"

    .line 393266
    .line 393267
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393272
    .line 393273
    if-eq v2, v3, :cond_1

    .line 393274
    .line 393275
    check-cast v2, Lped/c;

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    new-instance v2, Lped/c;

    .line 393279
    .line 393280
    iget-object v4, v0, Lped/c$b;->a:Lred/a$a;

    .line 393281
    .line 393282
    iget-object v5, v0, Lped/c$b;->b:Landroid/content/Context;

    .line 393283
    .line 393284
    iget-object v6, v0, Lped/c$b;->c:Lqed/e;

    .line 393285
    .line 393286
    iget-boolean v7, v0, Lped/c$b;->d:Z

    .line 393287
    .line 393288
    const/4 v8, 0x0

    .line 393289
    move-object v3, v2

    .line 393290
    invoke-direct/range {v3 .. v8}, Lped/c;-><init>(Lred/a$a;Landroid/content/Context;Lqed/e;ZLped/c$a;)V

    .line 393291
    .line 393292
    .line 393293
    :goto_0
    monitor-enter v1

    .line 393294
    :try_start_0
    const-class v0, Lped/a;

    .line 393295
    .line 393296
    const-string v3, "3"

    .line 393297
    .line 393298
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393299
    .line 393300
    .line 393301
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393302
    if-eqz v0, :cond_2

    .line 393303
    .line 393304
    monitor-exit v1

    .line 393305
    goto :goto_1

    .line 393306
    :cond_2
    :try_start_1
    iget-boolean v0, v1, Lped/a;->b:Z

    .line 393307
    .line 393308
    if-nez v0, :cond_3

    .line 393309
    .line 393310
    iput-object v2, v1, Lped/a;->a:Lped/c;

    .line 393311
    .line 393312
    iget-object v0, v2, Lped/c;->c:Lqed/e;

    .line 393313
    .line 393314
    sput-object v0, Lued/c;->a:Lqed/e;

    .line 393315
    .line 393316
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 393317
    .line 393318
    .line 393319
    move-result-object v0

    .line 393320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393321
    .line 393322
    .line 393323
    iget-object v3, v2, Lped/c;->b:Landroid/content/Context;

    .line 393324
    .line 393325
    iput-object v3, v0, Lred/q;->c:Landroid/content/Context;

    .line 393326
    .line 393327
    invoke-static {}, Lred/k;->d()Lred/k;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393332
    .line 393333
    .line 393334
    iget-object v3, v2, Lped/c;->b:Landroid/content/Context;

    .line 393335
    .line 393336
    iput-object v3, v0, Lred/k;->b:Landroid/content/Context;

    .line 393337
    .line 393338
    iget-boolean v3, v2, Lped/c;->d:Z

    .line 393339
    .line 393340
    iput-boolean v3, v0, Lred/k;->c:Z

    .line 393341
    .line 393342
    invoke-static {}, Lred/a;->a()Lred/a;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v0

    .line 393346
    iget-object v2, v2, Lped/c;->a:Lred/a$a;

    .line 393347
    .line 393348
    iput-object v2, v0, Lred/a;->a:Lred/a$a;

    .line 393349
    .line 393350
    const/4 v0, 0x1

    .line 393351
    iput-boolean v0, v1, Lped/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393352
    .line 393353
    :cond_3
    monitor-exit v1

    .line 393354
    :goto_1
    return-void

    .line 393355
    :catchall_0
    move-exception v0

    .line 393356
    monitor-exit v1

    .line 393357
    throw v0
.end method

.method public Og(Landroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    return-void
.end method

.method public Pp()J
    .locals 4

    .line 262144
    const-class v0, Lm60/f0;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-wide/32 v1, 0x493e0

    .line 262168
    .line 262169
    .line 262170
    const-string v3, "adReceiverBackgroundTimeLimitMS"

    .line 262171
    .line 262172
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    return-wide v0
.end method

.method public SI0(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/f0;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lm60/f0;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    :try_start_0
    invoke-static {p1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    iput-object p1, p0, Lm60/f0;->c:Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :catchall_0
    move-exception p1

    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    aput-object p1, v0, v1

    .line 16973858
    .line 16973859
    const-string p1, "CommercialInitPluginImpl"

    .line 16973860
    .line 16973861
    const-string v1, "unRegisterApkReceiver error"

    .line 16973862
    .line 16973863
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    :goto_0
    return-void
.end method

.method public WN0(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/f0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "19"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "com.xiaomi.market.DIRECT_MAIL_STATUS"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/detail/MiMarketAppInstallStatusReceiver;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method

.method public cM()Z
    .locals 3

    .line 262144
    const-class v0, Lm60/f0;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "adRegisterInstallReceiverAlways"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public cp(Landroid/app/Application;)V
    .locals 17

    .line 21495808
    move-object/from16 v1, p0

    .line 21495809
    .line 21495810
    const-class v0, Lm60/f0;

    .line 21495811
    .line 21495812
    const-string v2, "3"

    .line 21495813
    .line 21495814
    move-object/from16 v3, p1

    .line 21495815
    .line 21495816
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495817
    .line 21495818
    .line 21495819
    move-result v0

    .line 21495820
    if-eqz v0, :cond_0

    .line 21495821
    .line 21495822
    return-void

    .line 21495823
    :cond_0
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 21495824
    .line 21495825
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21495826
    .line 21495827
    .line 21495828
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21495829
    .line 21495830
    .line 21495831
    move-result-object v0

    .line 21495832
    const-string v2, "adLogTraceUser"

    .line 21495833
    .line 21495834
    const/4 v10, 0x0

    .line 21495835
    invoke-interface {v0, v2, v10}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 21495836
    .line 21495837
    .line 21495838
    move-result v0

    .line 21495839
    if-eqz v0, :cond_1

    .line 21495840
    .line 21495841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21495842
    .line 21495843
    .line 21495844
    move-result-object v0

    .line 21495845
    const-string v2, "focus_user"

    .line 21495846
    .line 21495847
    invoke-virtual {v9, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21495848
    .line 21495849
    .line 21495850
    :cond_1
    const/4 v11, 0x1

    .line 21495851
    const/4 v12, 0x2

    .line 21495852
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21495853
    .line 21495854
    .line 21495855
    move-result-object v0

    .line 21495856
    const-string v2, "adClientHuiduInfo"

    .line 21495857
    .line 21495858
    const-class v3, Lcom/google/gson/JsonObject;

    .line 21495859
    .line 21495860
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 21495861
    .line 21495862
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21495863
    .line 21495864
    .line 21495865
    invoke-interface {v0, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495866
    .line 21495867
    .line 21495868
    move-result-object v0

    .line 21495869
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 21495870
    .line 21495871
    const-string v2, "versions"

    .line 21495872
    .line 21495873
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 21495874
    .line 21495875
    .line 21495876
    move-result-object v0

    .line 21495877
    if-eqz v0, :cond_6

    .line 21495878
    .line 21495879
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v2

    .line 21495883
    if-lez v2, :cond_6

    .line 21495884
    .line 21495885
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 21495886
    .line 21495887
    .line 21495888
    move-result-object v0

    .line 21495889
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21495890
    .line 21495891
    .line 21495892
    move-result v2

    .line 21495893
    if-eqz v2, :cond_6

    .line 21495894
    .line 21495895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21495896
    .line 21495897
    .line 21495898
    move-result-object v2

    .line 21495899
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 21495900
    .line 21495901
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21495902
    .line 21495903
    .line 21495904
    move-result-object v2

    .line 21495905
    const-string v3, "base_version"

    .line 21495906
    .line 21495907
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21495908
    .line 21495909
    .line 21495910
    move-result-object v3

    .line 21495911
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21495912
    .line 21495913
    .line 21495914
    move-result-object v3

    .line 21495915
    const-string v4, "huidu_version"

    .line 21495916
    .line 21495917
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21495918
    .line 21495919
    .line 21495920
    move-result-object v4

    .line 21495921
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21495922
    .line 21495923
    .line 21495924
    move-result-object v4

    .line 21495925
    sget-object v5, Ltdd/v;->a:Ltdd/v;

    .line 21495926
    .line 21495927
    invoke-virtual {v5, v3}, Ltdd/v;->a(Ljava/lang/String;)Z

    .line 21495928
    .line 21495929
    .line 21495930
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21495931
    const-string v6, "huidu_type"

    .line 21495932
    .line 21495933
    const-string v7, "publish_type"

    .line 21495934
    .line 21495935
    if-eqz v3, :cond_4

    .line 21495936
    .line 21495937
    :try_start_1
    invoke-virtual {v2, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21495938
    .line 21495939
    .line 21495940
    move-result-object v0

    .line 21495941
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21495942
    .line 21495943
    .line 21495944
    move-result-object v0

    .line 21495945
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21495946
    .line 21495947
    .line 21495948
    move-result v2

    .line 21495949
    if-nez v2, :cond_3

    .line 21495950
    .line 21495951
    invoke-virtual {v9, v7, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21495952
    .line 21495953
    .line 21495954
    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21495955
    .line 21495956
    .line 21495957
    move-result-object v0

    .line 21495958
    invoke-virtual {v9, v6, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21495959
    .line 21495960
    .line 21495961
    goto :goto_0

    .line 21495962
    :cond_4
    invoke-virtual {v5, v4}, Ltdd/v;->a(Ljava/lang/String;)Z

    .line 21495963
    .line 21495964
    .line 21495965
    move-result v3

    .line 21495966
    if-eqz v3, :cond_2

    .line 21495967
    .line 21495968
    invoke-virtual {v2, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21495969
    .line 21495970
    .line 21495971
    move-result-object v0

    .line 21495972
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21495973
    .line 21495974
    .line 21495975
    move-result-object v0

    .line 21495976
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21495977
    .line 21495978
    .line 21495979
    move-result v2

    .line 21495980
    if-nez v2, :cond_5

    .line 21495981
    .line 21495982
    invoke-virtual {v9, v7, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21495983
    .line 21495984
    .line 21495985
    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21495986
    .line 21495987
    .line 21495988
    move-result-object v0

    .line 21495989
    invoke-virtual {v9, v6, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21495990
    .line 21495991
    .line 21495992
    goto :goto_0

    .line 21495993
    :catch_0
    move-exception v0

    .line 21495994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21495995
    .line 21495996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495997
    .line 21495998
    .line 21495999
    const-string v3, "kclog init huidu info error :"

    .line 21496000
    .line 21496001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496002
    .line 21496003
    .line 21496004
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21496005
    .line 21496006
    .line 21496007
    move-result-object v0

    .line 21496008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496009
    .line 21496010
    .line 21496011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496012
    .line 21496013
    .line 21496014
    move-result-object v0

    .line 21496015
    new-array v2, v10, [Ljava/lang/Object;

    .line 21496016
    .line 21496017
    const-string v3, "CommercialInitPluginImpl"

    .line 21496018
    .line 21496019
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496020
    .line 21496021
    .line 21496022
    :cond_6
    :goto_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 21496023
    .line 21496024
    .line 21496025
    move-result-object v0

    .line 21496026
    new-instance v13, Lib0/a;

    .line 21496027
    .line 21496028
    invoke-direct {v13}, Lib0/a;-><init>()V

    .line 21496029
    .line 21496030
    .line 21496031
    new-instance v14, Lib0/c;

    .line 21496032
    .line 21496033
    invoke-direct {v14}, Lib0/c;-><init>()V

    .line 21496034
    .line 21496035
    .line 21496036
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21496037
    .line 21496038
    .line 21496039
    move-result v15

    .line 21496040
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496041
    .line 21496042
    .line 21496043
    const-class v8, Lxi7/b;

    .line 21496044
    .line 21496045
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21496046
    .line 21496047
    .line 21496048
    move-result v2

    .line 21496049
    if-eqz v2, :cond_7

    .line 21496050
    .line 21496051
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21496052
    .line 21496053
    .line 21496054
    move-result-object v5

    .line 21496055
    const-class v7, Lxi7/b;

    .line 21496056
    .line 21496057
    const-string v16, "3"

    .line 21496058
    .line 21496059
    move-object v2, v13

    .line 21496060
    move-object v3, v14

    .line 21496061
    move-object v4, v9

    .line 21496062
    move-object v6, v0

    .line 21496063
    move-object/from16 p1, v8

    .line 21496064
    .line 21496065
    move-object/from16 v8, v16

    .line 21496066
    .line 21496067
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496068
    .line 21496069
    .line 21496070
    move-result v2

    .line 21496071
    if-eqz v2, :cond_8

    .line 21496072
    .line 21496073
    goto/16 :goto_3

    .line 21496074
    .line 21496075
    :cond_7
    move-object/from16 p1, v8

    .line 21496076
    .line 21496077
    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21496078
    .line 21496079
    .line 21496080
    move-result v2

    .line 21496081
    const/4 v3, 0x4

    .line 21496082
    const/4 v4, 0x5

    .line 21496083
    const/4 v5, 0x3

    .line 21496084
    if-eqz v2, :cond_9

    .line 21496085
    .line 21496086
    new-array v2, v4, [Ljava/lang/Object;

    .line 21496087
    .line 21496088
    aput-object v13, v2, v10

    .line 21496089
    .line 21496090
    aput-object v14, v2, v11

    .line 21496091
    .line 21496092
    aput-object v9, v2, v12

    .line 21496093
    .line 21496094
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21496095
    .line 21496096
    .line 21496097
    move-result-object v6

    .line 21496098
    aput-object v6, v2, v5

    .line 21496099
    .line 21496100
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21496101
    .line 21496102
    aput-object v6, v2, v3

    .line 21496103
    .line 21496104
    const-string v6, "4"

    .line 21496105
    .line 21496106
    move-object/from16 v7, p1

    .line 21496107
    .line 21496108
    invoke-static {v2, v0, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496109
    .line 21496110
    .line 21496111
    move-result v2

    .line 21496112
    if-eqz v2, :cond_9

    .line 21496113
    .line 21496114
    goto/16 :goto_3

    .line 21496115
    .line 21496116
    :cond_9
    iget-boolean v2, v0, Lxi7/b;->i:Z

    .line 21496117
    .line 21496118
    if-eqz v2, :cond_a

    .line 21496119
    .line 21496120
    goto/16 :goto_3

    .line 21496121
    .line 21496122
    :cond_a
    iput-object v13, v0, Lxi7/b;->a:Lyi7/a;

    .line 21496123
    .line 21496124
    iput-object v14, v0, Lxi7/b;->b:Lyi7/b;

    .line 21496125
    .line 21496126
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21496127
    .line 21496128
    .line 21496129
    move-result-object v2

    .line 21496130
    iput-object v2, v0, Lxi7/b;->c:Ljava/lang/String;

    .line 21496131
    .line 21496132
    iput-boolean v15, v0, Lxi7/b;->d:Z

    .line 21496133
    .line 21496134
    iput-boolean v11, v0, Lxi7/b;->e:Z

    .line 21496135
    .line 21496136
    new-instance v2, Landroid/os/HandlerThread;

    .line 21496137
    .line 21496138
    const-string v6, "KSCommercialLogger"

    .line 21496139
    .line 21496140
    invoke-direct {v2, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21496141
    .line 21496142
    .line 21496143
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 21496144
    .line 21496145
    .line 21496146
    new-instance v6, Lxi7/a;

    .line 21496147
    .line 21496148
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21496149
    .line 21496150
    .line 21496151
    move-result-object v2

    .line 21496152
    invoke-direct {v6, v0, v2}, Lxi7/a;-><init>(Lxi7/b;Landroid/os/Looper;)V

    .line 21496153
    .line 21496154
    .line 21496155
    iput-object v6, v0, Lxi7/b;->k:Landroid/os/Handler;

    .line 21496156
    .line 21496157
    iget-object v2, v0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21496158
    .line 21496159
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21496160
    .line 21496161
    .line 21496162
    move-result-object v2

    .line 21496163
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21496164
    .line 21496165
    .line 21496166
    move-result v6

    .line 21496167
    const-string v7, "2"

    .line 21496168
    .line 21496169
    if-eqz v6, :cond_18

    .line 21496170
    .line 21496171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496172
    .line 21496173
    .line 21496174
    move-result-object v6

    .line 21496175
    check-cast v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 21496176
    .line 21496177
    iput-object v0, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496178
    .line 21496179
    const-class v8, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 21496180
    .line 21496181
    invoke-static {v6, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496182
    .line 21496183
    .line 21496184
    move-result v7

    .line 21496185
    if-eqz v7, :cond_b

    .line 21496186
    .line 21496187
    goto :goto_1

    .line 21496188
    :cond_b
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496189
    .line 21496190
    if-nez v7, :cond_c

    .line 21496191
    .line 21496192
    goto :goto_1

    .line 21496193
    :cond_c
    sget-object v7, Lcom/kwai/adclient/kscommerciallogger/LogCache$a;->a:[I

    .line 21496194
    .line 21496195
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->a:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 21496196
    .line 21496197
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21496198
    .line 21496199
    .line 21496200
    move-result v8

    .line 21496201
    aget v7, v7, v8

    .line 21496202
    .line 21496203
    if-eq v7, v11, :cond_16

    .line 21496204
    .line 21496205
    if-eq v7, v12, :cond_14

    .line 21496206
    .line 21496207
    if-eq v7, v5, :cond_12

    .line 21496208
    .line 21496209
    if-eq v7, v3, :cond_10

    .line 21496210
    .line 21496211
    if-eq v7, v4, :cond_d

    .line 21496212
    .line 21496213
    goto :goto_1

    .line 21496214
    :cond_d
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496215
    .line 21496216
    sget-object v8, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496217
    .line 21496218
    if-ne v7, v8, :cond_e

    .line 21496219
    .line 21496220
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496221
    .line 21496222
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496223
    .line 21496224
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496225
    .line 21496226
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 21496227
    .line 21496228
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496229
    .line 21496230
    .line 21496231
    goto :goto_1

    .line 21496232
    :cond_e
    sget-object v8, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CT:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496233
    .line 21496234
    if-ne v7, v8, :cond_f

    .line 21496235
    .line 21496236
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496237
    .line 21496238
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496239
    .line 21496240
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496241
    .line 21496242
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 21496243
    .line 21496244
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496245
    .line 21496246
    .line 21496247
    goto :goto_1

    .line 21496248
    :cond_f
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496249
    .line 21496250
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496251
    .line 21496252
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 21496253
    .line 21496254
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 21496255
    .line 21496256
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21496257
    .line 21496258
    .line 21496259
    goto :goto_1

    .line 21496260
    :cond_10
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496261
    .line 21496262
    sget-object v8, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496263
    .line 21496264
    if-ne v7, v8, :cond_11

    .line 21496265
    .line 21496266
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496267
    .line 21496268
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496269
    .line 21496270
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496271
    .line 21496272
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 21496273
    .line 21496274
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496275
    .line 21496276
    .line 21496277
    goto :goto_1

    .line 21496278
    :cond_11
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496279
    .line 21496280
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496281
    .line 21496282
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496283
    .line 21496284
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 21496285
    .line 21496286
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496287
    .line 21496288
    .line 21496289
    goto :goto_1

    .line 21496290
    :cond_12
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496291
    .line 21496292
    sget-object v8, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496293
    .line 21496294
    if-ne v7, v8, :cond_13

    .line 21496295
    .line 21496296
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496297
    .line 21496298
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496299
    .line 21496300
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496301
    .line 21496302
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 21496303
    .line 21496304
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496305
    .line 21496306
    .line 21496307
    goto/16 :goto_1

    .line 21496308
    .line 21496309
    :cond_13
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496310
    .line 21496311
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496312
    .line 21496313
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496314
    .line 21496315
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 21496316
    .line 21496317
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496318
    .line 21496319
    .line 21496320
    goto/16 :goto_1

    .line 21496321
    .line 21496322
    :cond_14
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496323
    .line 21496324
    sget-object v8, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496325
    .line 21496326
    if-ne v7, v8, :cond_15

    .line 21496327
    .line 21496328
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496329
    .line 21496330
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496331
    .line 21496332
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496333
    .line 21496334
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 21496335
    .line 21496336
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496337
    .line 21496338
    .line 21496339
    goto/16 :goto_1

    .line 21496340
    .line 21496341
    :cond_15
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496342
    .line 21496343
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496344
    .line 21496345
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496346
    .line 21496347
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 21496348
    .line 21496349
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496350
    .line 21496351
    .line 21496352
    goto/16 :goto_1

    .line 21496353
    .line 21496354
    :cond_16
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496355
    .line 21496356
    sget-object v8, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 21496357
    .line 21496358
    if-ne v7, v8, :cond_17

    .line 21496359
    .line 21496360
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496361
    .line 21496362
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496363
    .line 21496364
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496365
    .line 21496366
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 21496367
    .line 21496368
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496369
    .line 21496370
    .line 21496371
    goto/16 :goto_1

    .line 21496372
    .line 21496373
    :cond_17
    iget-object v7, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->g:Lxi7/b;

    .line 21496374
    .line 21496375
    iget-object v8, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 21496376
    .line 21496377
    iget-object v9, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 21496378
    .line 21496379
    iget-object v6, v6, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 21496380
    .line 21496381
    invoke-virtual {v7, v8, v9, v6}, Lxi7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21496382
    .line 21496383
    .line 21496384
    goto/16 :goto_1

    .line 21496385
    .line 21496386
    :cond_18
    iget-object v2, v0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21496387
    .line 21496388
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21496389
    .line 21496390
    .line 21496391
    move-result-object v2

    .line 21496392
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21496393
    .line 21496394
    .line 21496395
    move-result v3

    .line 21496396
    if-eqz v3, :cond_1e

    .line 21496397
    .line 21496398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496399
    .line 21496400
    .line 21496401
    move-result-object v3

    .line 21496402
    check-cast v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 21496403
    .line 21496404
    iget-object v4, v0, Lxi7/b;->b:Lyi7/b;

    .line 21496405
    .line 21496406
    iput-object v4, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->e:Lyi7/b;

    .line 21496407
    .line 21496408
    const-class v4, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 21496409
    .line 21496410
    invoke-static {v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496411
    .line 21496412
    .line 21496413
    move-result v4

    .line 21496414
    if-eqz v4, :cond_19

    .line 21496415
    .line 21496416
    goto :goto_2

    .line 21496417
    :cond_19
    iget-object v4, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->e:Lyi7/b;

    .line 21496418
    .line 21496419
    if-nez v4, :cond_1a

    .line 21496420
    .line 21496421
    goto :goto_2

    .line 21496422
    :cond_1a
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/RTLogCache$a;->a:[I

    .line 21496423
    .line 21496424
    iget-object v6, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->a:Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;

    .line 21496425
    .line 21496426
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 21496427
    .line 21496428
    .line 21496429
    move-result v6

    .line 21496430
    aget v4, v4, v6

    .line 21496431
    .line 21496432
    if-eq v4, v11, :cond_1d

    .line 21496433
    .line 21496434
    if-eq v4, v12, :cond_1c

    .line 21496435
    .line 21496436
    if-eq v4, v5, :cond_1b

    .line 21496437
    .line 21496438
    goto :goto_2

    .line 21496439
    :cond_1b
    iget-object v4, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->e:Lyi7/b;

    .line 21496440
    .line 21496441
    iget v6, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->b:F

    .line 21496442
    .line 21496443
    iget-object v8, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->c:Ljava/lang/String;

    .line 21496444
    .line 21496445
    iget-object v3, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->d:Ljava/lang/String;

    .line 21496446
    .line 21496447
    invoke-interface {v4, v6, v8, v3}, Lyi7/b;->b(FLjava/lang/String;Ljava/lang/String;)V

    .line 21496448
    .line 21496449
    .line 21496450
    goto :goto_2

    .line 21496451
    :cond_1c
    iget-object v4, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->e:Lyi7/b;

    .line 21496452
    .line 21496453
    iget-object v6, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->c:Ljava/lang/String;

    .line 21496454
    .line 21496455
    iget-object v3, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->d:Ljava/lang/String;

    .line 21496456
    .line 21496457
    invoke-interface {v4, v6, v3}, Lyi7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496458
    .line 21496459
    .line 21496460
    goto :goto_2

    .line 21496461
    :cond_1d
    iget-object v4, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->e:Lyi7/b;

    .line 21496462
    .line 21496463
    iget-object v6, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->c:Ljava/lang/String;

    .line 21496464
    .line 21496465
    iget-object v3, v3, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->d:Ljava/lang/String;

    .line 21496466
    .line 21496467
    invoke-interface {v4, v6, v3}, Lyi7/b;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496468
    .line 21496469
    .line 21496470
    goto :goto_2

    .line 21496471
    :cond_1e
    iget-object v2, v0, Lxi7/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21496472
    .line 21496473
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 21496474
    .line 21496475
    .line 21496476
    iget-object v2, v0, Lxi7/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21496477
    .line 21496478
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 21496479
    .line 21496480
    .line 21496481
    iput-boolean v11, v0, Lxi7/b;->i:Z

    .line 21496482
    .line 21496483
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21496484
    .line 21496485
    .line 21496486
    move-result-object v0

    .line 21496487
    const-string v2, "ksCommercialLogSnapshotConfig"

    .line 21496488
    .line 21496489
    invoke-interface {v0, v2, v10}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 21496490
    .line 21496491
    .line 21496492
    move-result v0

    .line 21496493
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 21496494
    .line 21496495
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 21496496
    .line 21496497
    .line 21496498
    move-result v3

    .line 21496499
    invoke-virtual {v2, v0, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->init(IZ)V

    .line 21496500
    .line 21496501
    .line 21496502
    new-instance v0, Lm60/f0$a;

    .line 21496503
    .line 21496504
    const-string v2, "ad_scenarized_interpreter"

    .line 21496505
    .line 21496506
    invoke-direct {v0, v1, v2}, Lm60/f0$a;-><init>(Lm60/f0;Ljava/lang/String;)V

    .line 21496507
    .line 21496508
    .line 21496509
    const v2, 0xc5bd719

    .line 21496510
    .line 21496511
    .line 21496512
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21496513
    .line 21496514
    .line 21496515
    move-result-object v2

    .line 21496516
    check-cast v2, Le80/a;

    .line 21496517
    .line 21496518
    invoke-interface {v2, v0}, Le80/a;->a(Le80/d;)V

    .line 21496519
    .line 21496520
    .line 21496521
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lm60/f0;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lsvi/p;->a()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jc()V
    .locals 2

    .line 262144
    const-class v0, Lm60/f0;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Luy/c;->a:Luy/c;

    .line 262156
    .line 262157
    sget-object v1, Lm60/s;->b:Lm60/s;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Luy/c;->d(Lqfk/l;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lm60/t;->b:Lm60/t;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Luy/c;->c(Lqfk/q;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final m()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 393216
    const-class v0, Lm60/f0;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "AdTachikomaPreload"

    .line 393231
    .line 393232
    const-string v3, "preload tk ad template"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-static {}, Lped/a;->a()Lped/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    new-instance v2, Lm60/q;

    .line 393242
    .line 393243
    invoke-direct {v2, p0}, Lm60/q;-><init>(Lm60/f0;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v3, Lped/a;

    .line 393250
    .line 393251
    const-string v4, "4"

    .line 393252
    .line 393253
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-eqz v3, :cond_1

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 393261
    .line 393262
    const-string v3, "ADTKTemplateApi"

    .line 393263
    .line 393264
    const-string v4, "check update style templates"

    .line 393265
    .line 393266
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    iget-boolean v0, v1, Lped/a;->b:Z

    .line 393270
    .line 393271
    if-nez v0, :cond_2

    .line 393272
    .line 393273
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 393274
    .line 393275
    const-string v1, "checkUpdate must be initialized"

    .line 393276
    .line 393277
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    const-string v1, "init"

    .line 393281
    .line 393282
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    const-string v1, ""

    .line 393287
    .line 393288
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393289
    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_2
    iget-object v0, v1, Lped/a;->a:Lped/c;

    .line 393293
    .line 393294
    iget-object v0, v0, Lped/c;->b:Landroid/content/Context;

    .line 393295
    .line 393296
    const-class v1, Lred/f;

    .line 393297
    .line 393298
    const/4 v3, 0x0

    .line 393299
    const-string v4, "1"

    .line 393300
    .line 393301
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393302
    .line 393303
    .line 393304
    move-result v1

    .line 393305
    if-eqz v1, :cond_3

    .line 393306
    .line 393307
    goto :goto_0

    .line 393308
    :cond_3
    new-instance v1, Lred/d;

    .line 393309
    .line 393310
    invoke-direct {v1, v0}, Lred/d;-><init>(Landroid/content/Context;)V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v2, v1}, Lm60/q;->a(Lqed/c$a;)V

    .line 393314
    .line 393315
    .line 393316
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 327680
    const-class v0, Lm60/f0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 327692
    .line 327693
    const/16 v1, 0x9d

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    const v1, -0x1ff73b07

    .line 327700
    .line 327701
    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    sget-boolean v0, Ljz8/d;->a:Z

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 327713
    .line 327714
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->onForeground()V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {p0}, Lm60/f0;->i()V

    .line 327718
    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    sget-object v0, Lm60/a0;->b:Lm60/a0;

    .line 327722
    .line 327723
    const-string v1, "SplashPlugin onForeground"

    .line 327724
    .line 327725
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327726
    .line 327727
    .line 327728
    invoke-virtual {p0}, Lm60/f0;->i()V

    .line 327729
    .line 327730
    .line 327731
    goto :goto_0

    .line 327732
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 327737
    .line 327738
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->onForeground()V

    .line 327739
    .line 327740
    .line 327741
    invoke-virtual {p0}, Lm60/f0;->i()V

    .line 327742
    .line 327743
    .line 327744
    :goto_0
    return-void
.end method

.method public onLaunchFinish()V
    .locals 7

    .line 393216
    const-class v0, Lm60/f0;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "4"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_1
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 393237
    .line 393238
    const/16 v2, 0x236

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_2

    .line 393245
    .line 393246
    const/16 v1, 0x3a98

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_2
    const/16 v1, 0x2710

    .line 393250
    .line 393251
    :goto_0
    new-instance v2, Lm60/y;

    .line 393252
    .line 393253
    invoke-direct {v2, p0}, Lm60/y;-><init>(Lm60/f0;)V

    .line 393254
    .line 393255
    .line 393256
    int-to-long v3, v1

    .line 393257
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393258
    .line 393259
    .line 393260
    :goto_1
    const-string v1, "5"

    .line 393261
    .line 393262
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    goto :goto_2

    .line 393269
    :cond_3
    sget-object v1, Lm60/c0;->b:Lm60/c0;

    .line 393270
    .line 393271
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393272
    .line 393273
    .line 393274
    :goto_2
    const-string v1, "20"

    .line 393275
    .line 393276
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-eqz v0, :cond_4

    .line 393281
    .line 393282
    goto :goto_3

    .line 393283
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    const-wide/16 v1, 0x0

    .line 393288
    .line 393289
    const-string v3, "adDownloadColdLaunchTaskDelaySeconds"

    .line 393290
    .line 393291
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393292
    .line 393293
    .line 393294
    move-result-wide v3

    .line 393295
    const-wide/16 v5, 0x3e8

    .line 393296
    .line 393297
    mul-long v3, v3, v5

    .line 393298
    .line 393299
    cmp-long v0, v3, v1

    .line 393300
    .line 393301
    if-gtz v0, :cond_5

    .line 393302
    .line 393303
    const v0, -0x3c23a5c

    .line 393304
    .line 393305
    .line 393306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    check-cast v0, Lqzd/k;

    .line 393311
    .line 393312
    invoke-interface {v0}, Lqzd/k;->qg()V

    .line 393313
    .line 393314
    .line 393315
    const/4 v0, 0x0

    .line 393316
    new-array v0, v0, [Ljava/lang/Object;

    .line 393317
    .line 393318
    const-string v1, "CommercialInitPluginImpl"

    .line 393319
    .line 393320
    const-string v2, "\u7981\u6b62\u6062\u590d\u8d44\u6e90\u4e0b\u8f7d"

    .line 393321
    .line 393322
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393323
    .line 393324
    .line 393325
    goto :goto_3

    .line 393326
    :cond_5
    sget-object v0, Lm60/b0;->b:Lm60/b0;

    .line 393327
    .line 393328
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393329
    .line 393330
    .line 393331
    :goto_3
    return-void
.end method
