.class public final Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;
.super Llbi/d;
.source "kSourceFile"


# instance fields
.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Llbi/d;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->j:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public final p()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->j:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess$refreshExpResultReceiver$1;

    .line 786448
    .line 786449
    new-instance v2, Landroid/content/IntentFilter;

    .line 786450
    .line 786451
    const-string v3, "com.action.kwai.refreshSwResult.ACTION"

    .line 786452
    .line 786453
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v4, ".permission.PUSH_IE_PERMISSION"

    .line 786473
    .line 786474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    const/4 v4, 0x0

    .line 786482
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    return-object v0

    .line 786445
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786446
    .line 786447
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786448
    .line 786449
    const-string v1, "KwaiPushSDK"

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "notifyInitExpResult : "

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Llbi/d;->b()I

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0}, Llbi/d;->b()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    const/4 v1, 0x2

    .line 786480
    if-ne v0, v1, :cond_1

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v0, 0x0

    .line 786485
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786486
    .line 786487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    if-eqz v2, :cond_2

    .line 786496
    .line 786497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    check-cast v2, Lqfk/l;

    .line 786502
    .line 786503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786512
    .line 786513
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786517
    goto :goto_2

    .line 786518
    :catchall_0
    move-exception v0

    .line 786519
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786520
    .line 786521
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    if-eqz v1, :cond_3

    .line 786534
    .line 786535
    invoke-virtual {p0}, Llbi/d;->e()I

    .line 786536
    .line 786537
    .line 786538
    move-result v2

    .line 786539
    const-string v3, "sub notify result error"

    .line 786540
    .line 786541
    invoke-virtual {p0, v2, v3, v1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    :cond_3
    return-object v0
.end method
