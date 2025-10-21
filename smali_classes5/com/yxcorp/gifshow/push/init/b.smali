.class public final synthetic Lcom/yxcorp/gifshow/push/init/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/push/init/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/init/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/init/b;->b:Lcom/yxcorp/gifshow/push/init/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "15"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v0, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v0, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786451
    .line 786452
    sget-boolean v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->d:Z

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786457
    .line 786458
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786459
    .line 786460
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_1
    const/4 v1, 0x1

    .line 786465
    sput-boolean v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->d:Z

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->g()Lcom/kwai/android/dispatcher/PushConfig;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->h(Lcom/kwai/android/dispatcher/PushConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :catchall_0
    move-exception v0

    .line 786476
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v1}, Lkoa/d;->i()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-eqz v1, :cond_2

    .line 786485
    .line 786486
    sget v1, Lhjd/b;->a:I

    .line 786487
    .line 786488
    if-eqz v1, :cond_2

    .line 786489
    .line 786490
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786494
    .line 786495
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786496
    .line 786497
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_1
    return-object v0
.end method
