.class public Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/a;->b:Lcom/kwai/performance/fluency/ipcproxy/lib/a;

    .line 655372
    .line 655373
    const-wide/16 v2, 0x3a98

    .line 655374
    .line 655375
    invoke-static {v0, v2, v3}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 655376
    .line 655377
    .line 655378
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655379
    .line 655380
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 655381
    .line 655382
    const-string v3, "BinderProxyInitModule_execute"

    .line 655383
    .line 655384
    invoke-virtual {v2, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 655385
    .line 655386
    .line 655387
    move-result v2

    .line 655388
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    sget-object v0, Lcom/kwai/performance/fluency/ipcproxy/lib/a;->b:Lcom/kwai/performance/fluency/ipcproxy/lib/a;

    .line 655395
    .line 655396
    const/16 v2, 0x3e8

    .line 655397
    .line 655398
    invoke-static {v0, v3, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v2, "BinderProxyInitModule_execute"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const-class p1, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 17170460
    .line 17170461
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->a()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-class p1, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 17170469
    .line 17170470
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
