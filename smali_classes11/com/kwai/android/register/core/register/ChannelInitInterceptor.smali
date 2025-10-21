.class public final Lcom/kwai/android/register/core/register/ChannelInitInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final registerInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "registerInstances"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInterceptor;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->registerInstances:Ljava/util/Map;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final doRegister(Lcom/kwai/android/register/Register;Lcom/kwai/android/register/core/register/RegisterChain;)Z
    .locals 7

    .line 33947648
    const-string v0, " channel fatal result false!"

    .line 33947649
    .line 33947650
    const-string v1, "KwaiPushSDK"

    .line 33947651
    .line 33947652
    const-string v2, "load "

    .line 33947653
    .line 33947654
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/Register;->register()Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result p1

    .line 33947658
    if-eqz p1, :cond_0

    .line 33947659
    .line 33947660
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947661
    .line 33947662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947663
    .line 33947664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p2}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v4

    .line 33947674
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v4

    .line 33947678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v4, " channel successful!"

    .line 33947682
    .line 33947683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    invoke-virtual {v0, v1, v3}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_0
    new-instance v3, Lcom/kwai/android/common/exceptions/RegisterFailureException;

    .line 33947695
    .line 33947696
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p2}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v5

    .line 33947708
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v5

    .line 33947712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v4

    .line 33947722
    const/4 v5, 0x2

    .line 33947723
    const/4 v6, 0x0

    .line 33947724
    invoke-direct {v3, v4, v6, v5, v6}, Lcom/kwai/android/common/exceptions/RegisterFailureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p2, v3}, Lcom/kwai/android/common/intercept/Chain;->setException(Ljava/lang/Throwable;)V

    .line 33947728
    .line 33947729
    .line 33947730
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947731
    .line 33947732
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {p2}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v5

    .line 33947744
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v5

    .line 33947748
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v0

    .line 33947758
    invoke-virtual {v3, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947759
    .line 33947760
    .line 33947761
    goto :goto_0

    .line 33947762
    :catchall_0
    move-exception p1

    .line 33947763
    invoke-virtual {p2, p1}, Lcom/kwai/android/common/intercept/Chain;->setException(Ljava/lang/Throwable;)V

    .line 33947764
    .line 33947765
    .line 33947766
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947767
    .line 33947768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-virtual {p2}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object p2

    .line 33947780
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object p2

    .line 33947784
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947785
    .line 33947786
    .line 33947787
    const-string p2, " channel fatal! errorMsg:"

    .line 33947788
    .line 33947789
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object p2

    .line 33947796
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p2

    .line 33947803
    invoke-virtual {v0, v1, p2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947804
    .line 33947805
    .line 33947806
    const/4 p1, 0x0

    .line 33947807
    :goto_0
    return p1
.end method

.method public final getConstructor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p1, :cond_0

    .line 16908290
    .line 16908291
    goto :goto_0

    .line 16908292
    :cond_0
    const/4 v1, 0x1

    .line 16908293
    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    .line 16908294
    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    const-class v3, Landroid/content/Context;

    .line 16908297
    .line 16908298
    aput-object v3, v1, v2

    .line 16908299
    .line 16908300
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908304
    move-object v0, p1

    .line 16908305
    :catchall_0
    :goto_0
    return-object v0
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
    .locals 10

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    iget-object v0, v0, Lcom/kwai/android/common/bean/Channel;->classPath:Ljava/lang/String;

    .line 17039370
    .line 17039371
    const-string v1, "chain.channel.classPath"

    .line 17039372
    .line 17039373
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getRegisterClassLoader()Ljava/lang/ClassLoader;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    invoke-virtual {p0, v0, v1}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->loadChannel(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {p0, v0}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->getConstructor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    const/4 v2, 0x0

    .line 17039389
    if-eqz v0, :cond_4

    .line 17039390
    .line 17039391
    if-eqz v1, :cond_4

    .line 17039392
    .line 17039393
    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17039394
    .line 17039395
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17039396
    .line 17039397
    .line 17039398
    iget-object v3, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->registerInstances:Ljava/util/Map;

    .line 17039399
    .line 17039400
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v4

    .line 17039404
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039405
    .line 17039406
    .line 17039407
    move-result-object v3

    .line 17039408
    check-cast v3, Lcom/kwai/android/register/Register;

    .line 17039409
    .line 17039410
    const/4 v4, 0x1

    .line 17039411
    if-eqz v3, :cond_0

    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 17039415
    .line 17039416
    const/4 v5, 0x0

    .line 17039417
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v6

    .line 17039421
    aput-object v6, v3, v5

    .line 17039422
    .line 17039423
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v1

    .line 17039427
    if-eqz v1, :cond_3

    .line 17039428
    .line 17039429
    move-object v3, v1

    .line 17039430
    check-cast v3, Lcom/kwai/android/register/Register;

    .line 17039431
    .line 17039432
    :goto_0
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039433
    .line 17039434
    sget-object v1, Lcom/kwai/android/register/Register;->Companion:Lcom/kwai/android/register/Register$Companion;

    .line 17039435
    .line 17039436
    invoke-virtual {v1}, Lcom/kwai/android/register/Register$Companion;->getRegisterSuccessChannel()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v3

    .line 17039440
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v5

    .line 17039444
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17039445
    .line 17039446
    .line 17039447
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v3

    .line 17039451
    iget-boolean v3, v3, Lcom/kwai/android/common/bean/Channel;->isSupportWorkThreadInit:Z

    .line 17039452
    .line 17039453
    if-eqz v3, :cond_2

    .line 17039454
    .line 17039455
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039456
    .line 17039457
    check-cast v2, Lcom/kwai/android/register/Register;

    .line 17039458
    .line 17039459
    invoke-virtual {p0, v2, p1}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->doRegister(Lcom/kwai/android/register/Register;Lcom/kwai/android/register/core/register/RegisterChain;)Z

    .line 17039460
    .line 17039461
    .line 17039462
    move-result v2

    .line 17039463
    if-nez v2, :cond_1

    .line 17039464
    .line 17039465
    invoke-virtual {v1}, Lcom/kwai/android/register/Register$Companion;->getRegisterSuccessChannel()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039466
    .line 17039467
    .line 17039468
    move-result-object v0

    .line 17039469
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v1

    .line 17039473
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17039474
    .line 17039475
    .line 17039476
    goto :goto_1

    .line 17039477
    :cond_1
    iget-object v1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->registerInstances:Ljava/util/Map;

    .line 17039478
    .line 17039479
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v2

    .line 17039483
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039484
    .line 17039485
    check-cast v0, Lcom/kwai/android/register/Register;

    .line 17039486
    .line 17039487
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039488
    .line 17039489
    .line 17039490
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039491
    .line 17039492
    .line 17039493
    goto/16 :goto_2

    .line 17039494
    .line 17039495
    :cond_2
    new-instance v1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    .line 17039496
    .line 17039497
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;-><init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/android/register/core/register/RegisterChain;Ldfk/c;)V

    .line 17039498
    .line 17039499
    .line 17039500
    invoke-static {v2, v1, v4, v2}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17039501
    .line 17039502
    .line 17039503
    goto/16 :goto_2

    .line 17039504
    .line 17039505
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17039506
    .line 17039507
    const-string v1, "null cannot be cast to non-null type com.kwai.android.register.Register"

    .line 17039508
    .line 17039509
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17039510
    .line 17039511
    .line 17039512
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039513
    :catchall_0
    move-exception v0

    .line 17039514
    invoke-virtual {p1, v0}, Lcom/kwai/android/common/intercept/Chain;->setException(Ljava/lang/Throwable;)V

    .line 17039515
    .line 17039516
    .line 17039517
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039518
    .line 17039519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039520
    .line 17039521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039522
    .line 17039523
    .line 17039524
    const-string v3, "load "

    .line 17039525
    .line 17039526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039527
    .line 17039528
    .line 17039529
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039530
    .line 17039531
    .line 17039532
    move-result-object v3

    .line 17039533
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039534
    .line 17039535
    .line 17039536
    move-result-object v3

    .line 17039537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039538
    .line 17039539
    .line 17039540
    const-string v3, " channel fatal! errorMsg:"

    .line 17039541
    .line 17039542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039543
    .line 17039544
    .line 17039545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039546
    .line 17039547
    .line 17039548
    move-result-object v0

    .line 17039549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039550
    .line 17039551
    .line 17039552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039553
    .line 17039554
    .line 17039555
    move-result-object v3

    .line 17039556
    const/4 v4, 0x0

    .line 17039557
    const/4 v5, 0x4

    .line 17039558
    const/4 v6, 0x0

    .line 17039559
    const-string v2, "KwaiPushSDK"

    .line 17039560
    .line 17039561
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17039562
    .line 17039563
    .line 17039564
    sget-object v0, Lcom/kwai/android/register/Register;->Companion:Lcom/kwai/android/register/Register$Companion;

    .line 17039565
    .line 17039566
    invoke-virtual {v0}, Lcom/kwai/android/register/Register$Companion;->getRegisterSuccessChannel()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039567
    .line 17039568
    .line 17039569
    move-result-object v0

    .line 17039570
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039571
    .line 17039572
    .line 17039573
    move-result-object p1

    .line 17039574
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17039575
    .line 17039576
    .line 17039577
    goto :goto_2

    .line 17039578
    :cond_4
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039579
    .line 17039580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039581
    .line 17039582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039583
    .line 17039584
    .line 17039585
    const-string v9, "not load "

    .line 17039586
    .line 17039587
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039588
    .line 17039589
    .line 17039590
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039591
    .line 17039592
    .line 17039593
    move-result-object v4

    .line 17039594
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039595
    .line 17039596
    .line 17039597
    move-result-object v4

    .line 17039598
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039599
    .line 17039600
    .line 17039601
    const-string v4, " channel case register is null! clz: "

    .line 17039602
    .line 17039603
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039604
    .line 17039605
    .line 17039606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039607
    .line 17039608
    .line 17039609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039610
    .line 17039611
    .line 17039612
    move-result-object v5

    .line 17039613
    const/4 v6, 0x0

    .line 17039614
    const/4 v7, 0x4

    .line 17039615
    const/4 v8, 0x0

    .line 17039616
    const-string v4, "KwaiPushSDK"

    .line 17039617
    .line 17039618
    invoke-static/range {v3 .. v8}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17039619
    .line 17039620
    .line 17039621
    new-instance v0, Lcom/kwai/android/common/exceptions/RegisterFailureException;

    .line 17039622
    .line 17039623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039624
    .line 17039625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039626
    .line 17039627
    .line 17039628
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039629
    .line 17039630
    .line 17039631
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039632
    .line 17039633
    .line 17039634
    move-result-object v3

    .line 17039635
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039636
    .line 17039637
    .line 17039638
    move-result-object v3

    .line 17039639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039640
    .line 17039641
    .line 17039642
    const-string v3, " channel, case register is null!"

    .line 17039643
    .line 17039644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039645
    .line 17039646
    .line 17039647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039648
    .line 17039649
    .line 17039650
    move-result-object v1

    .line 17039651
    const/4 v3, 0x2

    .line 17039652
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/android/common/exceptions/RegisterFailureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17039653
    .line 17039654
    .line 17039655
    invoke-virtual {p1, v0}, Lcom/kwai/android/common/intercept/Chain;->setException(Ljava/lang/Throwable;)V

    .line 17039656
    .line 17039657
    .line 17039658
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039659
    .line 17039660
    .line 17039661
    :goto_2
    return-void
.end method

.method public final loadChannel(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 33882112
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882116
    goto :goto_0

    .line 33882117
    :catchall_0
    const/4 p1, 0x0

    .line 33882118
    :goto_0
    return-object p1
.end method
