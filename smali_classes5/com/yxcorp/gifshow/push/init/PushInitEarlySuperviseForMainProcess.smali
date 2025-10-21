.class public final Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;
.super Llbi/d;
.source "kSourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;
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

.field public l:Liib/b;

.field public m:Lngk/b2;

.field public n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Llbi/d;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const-string v0, "enablePushSdkInitEarly"

    .line 589839
    .line 589840
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->i:Ljava/lang/String;

    .line 589841
    .line 589842
    const-wide/16 v0, 0x78

    .line 589843
    .line 589844
    iput-wide v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->j:J

    .line 589845
    .line 589846
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589847
    .line 589848
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 589849
    .line 589850
    .line 589851
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589852
    .line 589853
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589854
    .line 589855
    const/4 v1, 0x0

    .line 589856
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589860
    .line 589861
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    sget-object v1, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    invoke-direct {v4, p0, v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess$addStatusObserver$1$1;-><init>(Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;Ldfk/c;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v5, 0x3

    .line 786458
    const/4 v6, 0x0

    .line 786459
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->m:Lngk/b2;

    .line 786464
    .line 786465
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786471
    goto :goto_0

    .line 786472
    :catchall_0
    move-exception v0

    .line 786473
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786474
    .line 786475
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    if-eqz v1, :cond_1

    .line 786488
    .line 786489
    invoke-virtual {p0}, Llbi/d;->e()I

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    const-string v3, ""

    .line 786494
    .line 786495
    invoke-virtual {p0, v2, v3, v1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    :cond_1
    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->m:Lngk/b2;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    const/4 v2, 0x1

    .line 786453
    invoke-static {v0, v1, v2, v1}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->m:Lngk/b2;

    .line 786457
    .line 786458
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786459
    .line 786460
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786464
    goto :goto_0

    .line 786465
    :catchall_0
    move-exception v0

    .line 786466
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786467
    .line 786468
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786483
    .line 786484
    const-string v3, "KwaiPushSDK"

    .line 786485
    .line 786486
    const-string v4, "cancel wait job error"

    .line 786487
    .line 786488
    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    return-object v0
.end method

.method public final r(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16908307
    .line 16908308
    .line 16908309
    const-string p1, "push_init_api_result"

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    invoke-virtual {p0, p1, v0}, Llbi/d;->k(Ljava/lang/String;I)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908326
    goto :goto_0

    .line 16908327
    :catchall_0
    move-exception p1

    .line 16908328
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908329
    .line 16908330
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    :goto_0
    return-object p1
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908302
    .line 16908303
    invoke-virtual {p0, p1}, Llbi/d;->o(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v0, "push_init_early_result"

    .line 16908307
    .line 16908308
    invoke-virtual {p0, v0, p1}, Llbi/d;->k(Ljava/lang/String;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    goto :goto_0

    .line 16908318
    :catchall_0
    move-exception p1

    .line 16908319
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    if-eqz v0, :cond_1

    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Llbi/d;->e()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    const-string v2, "change exp result error"

    .line 16908340
    .line 16908341
    invoke-virtual {p0, v1, v2, v0}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_1
    return-object p1
.end method

.method public final t()Ljava/lang/Object;
    .locals 9

    .line 786432
    const-string v0, "getAppContext()"

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 786435
    .line 786436
    const-string v2, "13"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v2, :cond_0

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786448
    .line 786449
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786450
    .line 786451
    const/16 v2, 0x1a

    .line 786452
    .line 786453
    if-ge v1, v2, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_1

    .line 786456
    .line 786457
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_2

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v1}, Lo9/b;->g(Landroid/content/Context;)Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-lez v1, :cond_4

    .line 786487
    .line 786488
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 786489
    .line 786490
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v2

    .line 786501
    if-eqz v2, :cond_3

    .line 786502
    .line 786503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    check-cast v2, Landroid/app/NotificationChannel;

    .line 786508
    .line 786509
    const-string v3, "channel_id"

    .line 786510
    .line 786511
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    const-string v5, "it.id"

    .line 786516
    .line 786517
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    const-string v3, "channel_name"

    .line 786524
    .line 786525
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v2

    .line 786533
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    goto :goto_0

    .line 786537
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    const-string v2, "notification_channels"

    .line 786548
    .line 786549
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786550
    .line 786551
    .line 786552
    const-string v0, "exp"

    .line 786553
    .line 786554
    invoke-virtual {p0}, Llbi/d;->b()I

    .line 786555
    .line 786556
    .line 786557
    move-result v2

    .line 786558
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v2

    .line 786562
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {p0}, Llbi/d;->d()I

    .line 786566
    .line 786567
    .line 786568
    move-result v4

    .line 786569
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v5

    .line 786573
    const-string v0, "builder.build()"

    .line 786574
    .line 786575
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    const/4 v6, 0x0

    .line 786579
    const/4 v7, 0x4

    .line 786580
    const/4 v8, 0x0

    .line 786581
    move-object v3, p0

    .line 786582
    invoke-static/range {v3 .. v8}, Llbi/d;->n(Llbi/d;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 786583
    .line 786584
    .line 786585
    :cond_4
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786586
    .line 786587
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786591
    goto :goto_2

    .line 786592
    :catchall_0
    move-exception v0

    .line 786593
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786594
    .line 786595
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    if-eqz v1, :cond_5

    .line 786608
    .line 786609
    invoke-virtual {p0}, Llbi/d;->d()I

    .line 786610
    .line 786611
    .line 786612
    move-result v2

    .line 786613
    const-string v3, "check channel error"

    .line 786614
    .line 786615
    invoke-virtual {p0, v2, v3, v1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786616
    .line 786617
    .line 786618
    :cond_5
    return-object v0
.end method

.method public final u()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "onPushInitModuleExecute MainProcess : "

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "getAppContext()"

    .line 786460
    .line 786461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    const/16 v2, 0x20

    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    const-string v2, "KwaiPushSDK"

    .line 786481
    .line 786482
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Llbi/d;->h()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    if-nez v1, :cond_1

    .line 786490
    .line 786491
    const/4 v0, 0x1

    .line 786492
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->s(I)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786497
    .line 786498
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    if-eqz v1, :cond_2

    .line 786510
    .line 786511
    invoke-virtual {p0}, Llbi/d;->f()I

    .line 786512
    .line 786513
    .line 786514
    move-result v5

    .line 786515
    const-string v6, "Supervise Add Observer"

    .line 786516
    .line 786517
    const/4 v7, 0x0

    .line 786518
    const/4 v8, 0x4

    .line 786519
    const/4 v9, 0x0

    .line 786520
    move-object v4, p0

    .line 786521
    invoke-static/range {v4 .. v9}, Llbi/d;->n(Llbi/d;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->p()Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    goto :goto_0

    .line 786533
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786536
    .line 786537
    .line 786538
    const-string v4, "sub process execute : "

    .line 786539
    .line 786540
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v4

    .line 786547
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-static {v4}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v3

    .line 786554
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786565
    .line 786566
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786570
    goto :goto_1

    .line 786571
    :catchall_0
    move-exception v0

    .line 786572
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786573
    .line 786574
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    if-eqz v0, :cond_3

    .line 786587
    .line 786588
    invoke-virtual {p0}, Llbi/d;->e()I

    .line 786589
    .line 786590
    .line 786591
    move-result v1

    .line 786592
    const-string v2, "init execute error"

    .line 786593
    .line 786594
    invoke-virtual {p0, v1, v2, v0}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786595
    .line 786596
    .line 786597
    :cond_3
    return-void
.end method
