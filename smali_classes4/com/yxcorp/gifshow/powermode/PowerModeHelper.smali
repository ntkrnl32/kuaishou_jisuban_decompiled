.class public Lcom/yxcorp/gifshow/powermode/PowerModeHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;


# instance fields
.field public volatile a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->NOMINAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 655377
    .line 655378
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a(Landroid/content/Context;)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public static b()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    new-instance v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655386
    .line 655387
    invoke-direct {v1}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655391
    .line 655392
    :cond_1
    monitor-exit v0

    .line 655393
    goto :goto_0

    .line 655394
    :catchall_0
    move-exception v1

    .line 655395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655396
    throw v1

    .line 655397
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->b:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655398
    .line 655399
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170444
    .line 17170445
    const/16 v1, 0x1d

    .line 17170446
    .line 17170447
    if-lt v0, v1, :cond_1

    .line 17170448
    .line 17170449
    const-string v0, "power"

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Landroid/os/PowerManager;

    .line 17170456
    .line 17170457
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$a;-><init>(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->a:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    .line 655376
    .line 655377
    iget v0, v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->mStateId:I

    .line 655378
    .line 655379
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method
