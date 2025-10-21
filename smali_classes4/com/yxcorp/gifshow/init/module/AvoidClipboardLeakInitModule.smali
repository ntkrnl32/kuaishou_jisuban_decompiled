.class public Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;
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

.method public static g()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 655381
    .line 655382
    const-string v1, "samsung"

    .line 655383
    .line 655384
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655391
    .line 655392
    const/16 v1, 0x15

    .line 655393
    .line 655394
    if-gt v0, v1, :cond_1

    .line 655395
    .line 655396
    const/4 v0, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;

    .line 655400
    .line 655401
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    return v0
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;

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
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;->g()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const-class v0, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-void

    .line 655383
    :cond_1
    :try_start_0
    const-string v0, "android.sec.clipboard.ClipboardUIManager"

    .line 655384
    .line 655385
    const-string v2, "getInstance"

    .line 655386
    .line 655387
    const/4 v3, 0x1

    .line 655388
    new-array v3, v3, [Ljava/lang/Object;

    .line 655389
    .line 655390
    const/4 v4, 0x0

    .line 655391
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v5

    .line 655395
    aput-object v5, v3, v4

    .line 655396
    .line 655397
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655398
    .line 655399
    .line 655400
    :catchall_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/AvoidClipboardLeakInitModule;

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method
