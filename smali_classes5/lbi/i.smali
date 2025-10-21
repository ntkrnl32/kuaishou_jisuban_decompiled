.class public final synthetic Llbi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbi/i;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Llbi/i;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->c:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "11"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v1, v2, :cond_0

    .line 786448
    .line 786449
    check-cast v1, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_0
    const-string v1, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    :try_start_0
    sget-boolean v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->d:Z

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786464
    .line 786465
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_1
    const/4 v1, 0x1

    .line 786470
    sput-boolean v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->d:Z

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->g()Lcom/kwai/android/dispatcher/PushConfig;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->h(Lcom/kwai/android/dispatcher/PushConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :catchall_0
    move-exception v0

    .line 786481
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-virtual {v1}, Lkoa/d;->i()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    if-eqz v1, :cond_2

    .line 786490
    .line 786491
    sget v1, Lhjd/b;->a:I

    .line 786492
    .line 786493
    if-eqz v1, :cond_2

    .line 786494
    .line 786495
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 786496
    .line 786497
    .line 786498
    :cond_2
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786499
    .line 786500
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786501
    .line 786502
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    :goto_1
    return-object v1
.end method
