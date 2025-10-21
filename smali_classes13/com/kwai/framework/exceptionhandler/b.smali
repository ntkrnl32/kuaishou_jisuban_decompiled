.class public Lcom/kwai/framework/exceptionhandler/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/b$a;,
        Lcom/kwai/framework/exceptionhandler/b$b;
    }
.end annotation


# static fields
.field public static final d:Landroid/os/Handler;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/exceptionhandler/b$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/framework/exceptionhandler/b$b;

.field public volatile b:Z

.field public final c:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/framework/exceptionhandler/b;->d:Landroid/os/Handler;

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/kwai/framework/exceptionhandler/b;->e:Ljava/util/List;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/exceptionhandler/b$b;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/exceptionhandler/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/b;->b:Z

    .line 17039376
    .line 17039377
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17039382
    .line 17039383
    invoke-static {p1}, Ly4k/j1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    check-cast p1, Lcom/kwai/framework/exceptionhandler/b$b;

    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/b;->a:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 17039389
    .line 17039390
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/b;->b()V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {p0}, Lcom/kwai/framework/exceptionhandler/b;->f()V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/exceptionhandler/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/exceptionhandler/b;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "3"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    const-class v0, Ly99/d;

    .line 196621
    .line 196622
    const-string v2, "1"

    .line 196623
    .line 196624
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196625
    .line 196626
    .line 196627
    move-result v0

    .line 196628
    if-eqz v0, :cond_1

    .line 196629
    .line 196630
    goto :goto_0

    .line 196631
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/q;->a:Lcom/kwai/framework/plugin/q;

    .line 196632
    .line 196633
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/b;->g(Lcom/kwai/framework/exceptionhandler/b$a;)V

    .line 196634
    .line 196635
    .line 196636
    :goto_0
    sget-object v0, Lie9/h;->a:Lie9/h;

    .line 196637
    .line 196638
    const-class v0, Lie9/h;

    .line 196639
    .line 196640
    const-string v2, "6"

    .line 196641
    .line 196642
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v0

    .line 196646
    if-eqz v0, :cond_2

    .line 196647
    .line 196648
    goto :goto_1

    .line 196649
    :cond_2
    sget-object v0, Lie9/g;->a:Lie9/g;

    .line 196650
    .line 196651
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/b;->g(Lcom/kwai/framework/exceptionhandler/b$a;)V

    .line 196652
    .line 196653
    .line 196654
    :goto_1
    const-class v0, Ls0d/l2;

    .line 196655
    .line 196656
    const-string v2, "2"

    .line 196657
    .line 196658
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v0

    .line 196662
    if-eqz v0, :cond_3

    .line 196663
    .line 196664
    goto :goto_2

    .line 196665
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/n0;->a:Lcom/yxcorp/gifshow/n0;

    .line 196666
    .line 196667
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/b;->g(Lcom/kwai/framework/exceptionhandler/b$a;)V

    .line 196668
    .line 196669
    .line 196670
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/apm/h;->E:Ljava/util/List;

    .line 196671
    .line 196672
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 196673
    .line 196674
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v0

    .line 196678
    if-eqz v0, :cond_4

    .line 196679
    .line 196680
    goto :goto_3

    .line 196681
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/apm/f;->a:Lcom/yxcorp/gifshow/apm/f;

    .line 196682
    .line 196683
    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/b;->g(Lcom/kwai/framework/exceptionhandler/b$a;)V

    .line 196684
    .line 196685
    .line 196686
    :goto_3
    return-void
.end method

.method private e()V
    .locals 12

    .line 524288
    :cond_0
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524289
    .line 524290
    .line 524291
    goto :goto_0

    .line 524292
    :catchall_0
    move-exception v0

    .line 524293
    sget v1, Lhjd/b;->a:I

    .line 524294
    .line 524295
    if-eqz v1, :cond_1

    .line 524296
    .line 524297
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524298
    .line 524299
    .line 524300
    :cond_1
    const/4 v1, 0x0

    .line 524301
    sget-object v2, Lu7b/a;->a:Lu7b/a;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Lu7b/a;->a()[Ljava/lang/StackTraceElement;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    const/4 v3, 0x0

    .line 524308
    if-eqz v2, :cond_2

    .line 524309
    .line 524310
    array-length v4, v2

    .line 524311
    if-lez v4, :cond_2

    .line 524312
    .line 524313
    aget-object v1, v2, v3

    .line 524314
    .line 524315
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/framework/exceptionhandler/b;->i(Ljava/lang/Throwable;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v2

    .line 524319
    if-nez v2, :cond_0

    .line 524320
    .line 524321
    sget-object v2, Ly09/q;->b:Ly09/q;

    .line 524322
    .line 524323
    sget-object v4, Lt09/c;->a:Lt09/c;

    .line 524324
    .line 524325
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    const-class v5, Lt09/c;

    .line 524329
    .line 524330
    const-string v6, "2"

    .line 524331
    .line 524332
    invoke-static {v0, v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v4

    .line 524336
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524337
    .line 524338
    if-eq v4, v5, :cond_3

    .line 524339
    .line 524340
    check-cast v4, Ljava/util/Map;

    .line 524341
    .line 524342
    goto :goto_4

    .line 524343
    :cond_3
    const-string v4, "tr"

    .line 524344
    .line 524345
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    new-instance v4, Ljava/util/HashMap;

    .line 524349
    .line 524350
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 524351
    .line 524352
    .line 524353
    const/4 v5, -0x1

    .line 524354
    if-eqz v1, :cond_7

    .line 524355
    .line 524356
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v6

    .line 524360
    const-string v7, "tr.stackTrace"

    .line 524361
    .line 524362
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    array-length v7, v6

    .line 524366
    add-int/2addr v7, v5

    .line 524367
    if-ltz v7, :cond_7

    .line 524368
    .line 524369
    :goto_1
    add-int/lit8 v8, v7, -0x1

    .line 524370
    .line 524371
    aget-object v9, v6, v7

    .line 524372
    .line 524373
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v10

    .line 524377
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v11

    .line 524381
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524382
    .line 524383
    .line 524384
    move-result v10

    .line 524385
    if-eqz v10, :cond_4

    .line 524386
    .line 524387
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v9

    .line 524391
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v10

    .line 524395
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v9

    .line 524399
    if-eqz v9, :cond_4

    .line 524400
    .line 524401
    const/4 v9, 0x1

    .line 524402
    goto :goto_2

    .line 524403
    :cond_4
    const/4 v9, 0x0

    .line 524404
    :goto_2
    if-eqz v9, :cond_5

    .line 524405
    .line 524406
    move v5, v7

    .line 524407
    goto :goto_3

    .line 524408
    :cond_5
    if-gez v8, :cond_6

    .line 524409
    .line 524410
    goto :goto_3

    .line 524411
    :cond_6
    move v7, v8

    .line 524412
    goto :goto_1

    .line 524413
    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const-string v3, "ProtectedBacktraceIndex"

    .line 524418
    .line 524419
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    :goto_4
    invoke-virtual {v2, v0, v4}, Ly09/q;->d(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 524423
    .line 524424
    .line 524425
    move-result v1

    .line 524426
    if-eqz v1, :cond_8

    .line 524427
    .line 524428
    goto/16 :goto_0

    .line 524429
    .line 524430
    :cond_8
    throw v0
.end method

.method public static g(Lcom/kwai/framework/exceptionhandler/b$a;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18415629
    .line 18415630
    .line 18415631
    move-result-object v0

    .line 18415632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v2, "Register on crash listeners: "

    .line 18415638
    .line 18415639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    const/4 v2, 0x0

    .line 18415650
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415651
    .line 18415652
    const-string v3, "GifshowUncaughtHandler"

    .line 18415653
    .line 18415654
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    sget-object v0, Lcom/kwai/framework/exceptionhandler/b;->e:Ljava/util/List;

    .line 18415658
    .line 18415659
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    if-eqz v0, :cond_2

    .line 18284568
    .line 18284569
    const-string v0, "RemoteServiceException"

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    if-eqz v0, :cond_2

    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    const-string v1, "Bad notification"

    .line 18284590
    .line 18284591
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v0

    .line 18284595
    if-nez v0, :cond_1

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    const-string v1, "startForegroundService"

    .line 18284602
    .line 18284603
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    if-eqz v0, :cond_2

    .line 18284608
    .line 18284609
    :cond_1
    const/4 v0, 0x1

    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    const/4 v0, 0x0

    .line 18284612
    :goto_0
    if-eqz v0, :cond_3

    .line 18284613
    .line 18284614
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 18284615
    .line 18284616
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 18284617
    .line 18284618
    .line 18284619
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 18284620
    .line 18284621
    invoke-static {p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 18284622
    .line 18284623
    .line 18284624
    :cond_3
    return v0
.end method

.method public final d(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    instance-of v0, p2, Ljava/lang/NullPointerException;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-eqz v0, :cond_4

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const-string v0, "push_client_thread"

    .line 33947677
    .line 33947678
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    if-eqz p1, :cond_4

    .line 33947683
    .line 33947684
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    array-length v0, p1

    .line 33947689
    const/4 v2, 0x0

    .line 33947690
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33947691
    .line 33947692
    aget-object v3, p1, v2

    .line 33947693
    .line 33947694
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v3

    .line 33947698
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v4

    .line 33947702
    if-eqz v4, :cond_1

    .line 33947703
    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_1
    const-string v4, "com.vivo.vms.IPCInvoke"

    .line 33947706
    .line 33947707
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v4

    .line 33947711
    if-nez v4, :cond_3

    .line 33947712
    .line 33947713
    const-string v4, "com.vivo.push.util.t"

    .line 33947714
    .line 33947715
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v3

    .line 33947719
    if-eqz v3, :cond_2

    .line 33947720
    .line 33947721
    goto :goto_2

    .line 33947722
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    :goto_2
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 33947726
    .line 33947727
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 33947731
    .line 33947732
    invoke-static {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 33947733
    .line 33947734
    .line 33947735
    const/4 p1, 0x1

    .line 33947736
    return p1

    .line 33947737
    :cond_4
    return v1
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/b;->d:Landroid/os/Handler;

    .line 65548
    .line 65549
    new-instance v1, Lr09/w;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lr09/w;-><init>(Lcom/kwai/framework/exceptionhandler/b;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public h()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ly09/q;->b:Ly09/q;

    .line 196620
    .line 196621
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/b;->a:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 196622
    .line 196623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    const-class v2, Ly09/q;

    .line 196627
    .line 196628
    const-string v3, "6"

    .line 196629
    .line 196630
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-eqz v2, :cond_1

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    const-string v2, "mainThreadSafeCatchCondition"

    .line 196638
    .line 196639
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    sput-object v1, Ly09/q;->c:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 196643
    .line 196644
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->a:Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;

    .line 196645
    .line 196646
    new-instance v2, Lp7b/b;

    .line 196647
    .line 196648
    const/4 v3, 0x0

    .line 196649
    const/4 v4, 0x1

    .line 196650
    invoke-direct {v2, v3, v4, v4}, Lp7b/b;-><init>(ZZZ)V

    .line 196651
    .line 196652
    .line 196653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    const-string v3, "config"

    .line 196657
    .line 196658
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196659
    .line 196660
    .line 196661
    sput-object v2, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->b:Lp7b/b;

    .line 196662
    .line 196663
    invoke-virtual {v2}, Lp7b/b;->b()Z

    .line 196664
    .line 196665
    .line 196666
    move-result v3

    .line 196667
    if-nez v3, :cond_2

    .line 196668
    .line 196669
    invoke-virtual {v2}, Lp7b/b;->a()Z

    .line 196670
    .line 196671
    .line 196672
    move-result v3

    .line 196673
    if-nez v3, :cond_2

    .line 196674
    .line 196675
    invoke-virtual {v2}, Lp7b/b;->c()Z

    .line 196676
    .line 196677
    .line 196678
    move-result v2

    .line 196679
    if-eqz v2, :cond_3

    .line 196680
    .line 196681
    :cond_2
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_3
    const-string v1, "protector"

    .line 196685
    .line 196686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/EkkoUncaughtExceptionHandler;->c:Lp7b/e;

    .line 196690
    .line 196691
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 18743297
    .line 18743298
    const-string v1, "8"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18743316
    .line 18743317
    .line 18743318
    move-result-object v0

    .line 18743319
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18743320
    .line 18743321
    .line 18743322
    move-result-object v1

    .line 18743323
    if-ne v0, v1, :cond_3

    .line 18743324
    .line 18743325
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 18743326
    .line 18743327
    .line 18743328
    move-result v0

    .line 18743329
    const/4 v1, 0x0

    .line 18743330
    if-nez v0, :cond_1

    .line 18743331
    .line 18743332
    return v1

    .line 18743333
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/b;->a:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 18743334
    .line 18743335
    invoke-interface {v0}, Lcom/kwai/framework/exceptionhandler/b$b;->a()Z

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v0

    .line 18743339
    if-eqz v0, :cond_2

    .line 18743340
    .line 18743341
    invoke-virtual {p0, p1}, Lcom/kwai/framework/exceptionhandler/b;->c(Ljava/lang/Throwable;)Z

    .line 18743342
    .line 18743343
    .line 18743344
    move-result p1

    .line 18743345
    if-eqz p1, :cond_2

    .line 18743346
    .line 18743347
    const/4 v1, 0x1

    .line 18743348
    :cond_2
    return v1

    .line 18743349
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18743350
    .line 18743351
    const-string v0, "Work thread crash should not be here!"

    .line 18743352
    .line 18743353
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    throw p1
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    const/4 v1, 0x0

    .line 18481176
    if-nez v0, :cond_1

    .line 18481177
    .line 18481178
    return v1

    .line 18481179
    :cond_1
    instance-of v0, p1, Ljava/lang/ClassCastException;

    .line 18481180
    .line 18481181
    if-eqz v0, :cond_3

    .line 18481182
    .line 18481183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v2

    .line 18481191
    if-nez v2, :cond_3

    .line 18481192
    .line 18481193
    const-string v2, "cannot be cast to java.lang.Object[]"

    .line 18481194
    .line 18481195
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v0

    .line 18481199
    if-eqz v0, :cond_3

    .line 18481200
    .line 18481201
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    array-length v2, v0

    .line 18481206
    if-lez v2, :cond_3

    .line 18481207
    .line 18481208
    aget-object v0, v0, v1

    .line 18481209
    .line 18481210
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v2

    .line 18481218
    const/4 v3, 0x1

    .line 18481219
    if-nez v2, :cond_2

    .line 18481220
    .line 18481221
    const-string v2, "androidx.collection.ArraySet"

    .line 18481222
    .line 18481223
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v0

    .line 18481227
    if-eqz v0, :cond_2

    .line 18481228
    .line 18481229
    const/4 v0, 0x1

    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_2
    const/4 v0, 0x0

    .line 18481232
    :goto_0
    if-eqz v0, :cond_3

    .line 18481233
    .line 18481234
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 18481235
    .line 18481236
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 18481240
    .line 18481241
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 18481242
    .line 18481243
    .line 18481244
    return v3

    .line 18481245
    :cond_3
    return v1
.end method

.method public final k(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    if-ne v0, v1, :cond_1

    .line 33947677
    .line 33947678
    return v2

    .line 33947679
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/exceptionhandler/b;->d(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947683
    return p1

    .line 33947684
    :catch_0
    move-exception p1

    .line 33947685
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947686
    .line 33947687
    .line 33947688
    return v2
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/framework/exceptionhandler/b;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/framework/exceptionhandler/b;->j(Ljava/lang/Throwable;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-nez v0, :cond_d

    .line 34603024
    .line 34603025
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/exceptionhandler/b;->k(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v0

    .line 34603029
    if-eqz v0, :cond_1

    .line 34603030
    .line 34603031
    goto/16 :goto_5

    .line 34603032
    .line 34603033
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/b;->b:Z

    .line 34603034
    .line 34603035
    const-string v1, "GifshowUncaughtHandler"

    .line 34603036
    .line 34603037
    if-eqz v0, :cond_2

    .line 34603038
    .line 34603039
    const-string p1, "uncaughtException re-enter"

    .line 34603040
    .line 34603041
    invoke-static {v1, p1}, La19/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    return-void

    .line 34603045
    :cond_2
    const/4 v0, 0x1

    .line 34603046
    iput-boolean v0, p0, Lcom/kwai/framework/exceptionhandler/b;->b:Z

    .line 34603047
    .line 34603048
    sget-boolean v0, Ljz8/d;->k:Z

    .line 34603049
    .line 34603050
    if-eqz v0, :cond_3

    .line 34603051
    .line 34603052
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 34603053
    .line 34603054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    :cond_3
    :try_start_0
    invoke-static {}, Lg19/a;->d()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    if-nez v0, :cond_8

    .line 34603062
    .line 34603063
    sget-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->a:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 34603064
    .line 34603065
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    const-class v2, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 34603069
    .line 34603070
    const-string v3, "7"

    .line 34603071
    .line 34603072
    invoke-static {p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    if-eqz v2, :cond_4

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_4
    const-string v2, "t"

    .line 34603080
    .line 34603081
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {}, Lddj/j;->T()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34603088
    if-nez v2, :cond_5

    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_5
    :try_start_1
    invoke-virtual {v0, p2}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->b(Ljava/lang/Throwable;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v0, p2}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603095
    .line 34603096
    .line 34603097
    goto :goto_0

    .line 34603098
    :catchall_0
    move-exception v0

    .line 34603099
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 34603100
    .line 34603101
    if-eqz v2, :cond_6

    .line 34603102
    .line 34603103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_6
    :goto_0
    const-class v0, Lg19/a;

    .line 34603107
    .line 34603108
    const/4 v2, 0x0

    .line 34603109
    const-string v3, "16"

    .line 34603110
    .line 34603111
    invoke-static {p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34603115
    if-eqz v0, :cond_7

    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_7
    :try_start_3
    invoke-static {p2}, Lg19/a;->i(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34603119
    .line 34603120
    .line 34603121
    goto :goto_1

    .line 34603122
    :catchall_1
    move-exception v0

    .line 34603123
    :try_start_4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    const-string v2, "updateStatusMapError"

    .line 34603128
    .line 34603129
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :goto_1
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 34603133
    .line 34603134
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 34603135
    .line 34603136
    .line 34603137
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 34603138
    .line 34603139
    invoke-static {p2, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_8
    sget-object v0, Lcom/kwai/framework/exceptionhandler/b;->e:Ljava/util/List;

    .line 34603143
    .line 34603144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v2

    .line 34603152
    if-eqz v2, :cond_9

    .line 34603153
    .line 34603154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v2

    .line 34603158
    check-cast v2, Lcom/kwai/framework/exceptionhandler/b$a;

    .line 34603159
    .line 34603160
    invoke-interface {v2, p1, p2}, Lcom/kwai/framework/exceptionhandler/b$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34603161
    .line 34603162
    .line 34603163
    goto :goto_2

    .line 34603164
    :cond_9
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34603165
    .line 34603166
    if-eqz v0, :cond_a

    .line 34603167
    .line 34603168
    :goto_3
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34603169
    .line 34603170
    .line 34603171
    goto :goto_4

    .line 34603172
    :catchall_2
    move-exception v0

    .line 34603173
    :try_start_5
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 34603174
    .line 34603175
    if-nez v2, :cond_b

    .line 34603176
    .line 34603177
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v2

    .line 34603181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603184
    .line 34603185
    .line 34603186
    const-string v4, "Error reporting crash: "

    .line 34603187
    .line 34603188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v0

    .line 34603198
    const/4 v3, 0x0

    .line 34603199
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603200
    .line 34603201
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34603202
    .line 34603203
    .line 34603204
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34603205
    .line 34603206
    if-eqz v0, :cond_a

    .line 34603207
    .line 34603208
    goto :goto_3

    .line 34603209
    :cond_a
    :goto_4
    return-void

    .line 34603210
    :cond_b
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 34603211
    :catchall_3
    move-exception v0

    .line 34603212
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34603213
    .line 34603214
    if-eqz v1, :cond_c

    .line 34603215
    .line 34603216
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34603217
    .line 34603218
    .line 34603219
    :cond_c
    throw v0

    .line 34603220
    :cond_d
    :goto_5
    return-void
.end method
