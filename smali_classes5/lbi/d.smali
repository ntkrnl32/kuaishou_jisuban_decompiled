.class public Llbi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llbi/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Llbi/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 786453
    .line 786454
    const-string v0, "PUSH_INIT_SUPERVISE"

    .line 786455
    .line 786456
    iput-object v0, p0, Llbi/d;->c:Ljava/lang/String;

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    iput v0, p0, Llbi/d;->d:I

    .line 786460
    .line 786461
    const/4 v0, 0x2

    .line 786462
    iput v0, p0, Llbi/d;->e:I

    .line 786463
    .line 786464
    const/4 v0, 0x3

    .line 786465
    iput v0, p0, Llbi/d;->f:I

    .line 786466
    .line 786467
    const/4 v0, 0x4

    .line 786468
    iput v0, p0, Llbi/d;->g:I

    .line 786469
    .line 786470
    const/4 v0, 0x5

    .line 786471
    iput v0, p0, Llbi/d;->h:I

    .line 786472
    .line 786473
    return-void
.end method

.method public static synthetic n(Llbi/d;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 102563840
    const-class p3, Llbi/d;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x0

    .line 102563847
    if-eqz p5, :cond_0

    .line 102563848
    .line 102563849
    const/4 p5, 0x6

    .line 102563850
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v1, 0x0

    .line 102563853
    aput-object p0, p5, v1

    .line 102563854
    .line 102563855
    const/4 v1, 0x1

    .line 102563856
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563857
    .line 102563858
    .line 102563859
    move-result-object v2

    .line 102563860
    aput-object v2, p5, v1

    .line 102563861
    .line 102563862
    const/4 v1, 0x2

    .line 102563863
    aput-object p2, p5, v1

    .line 102563864
    .line 102563865
    const/4 v1, 0x3

    .line 102563866
    aput-object v0, p5, v1

    .line 102563867
    .line 102563868
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object p4

    .line 102563872
    const/4 v1, 0x4

    .line 102563873
    aput-object p4, p5, v1

    .line 102563874
    .line 102563875
    const/4 p4, 0x5

    .line 102563876
    aput-object v0, p5, p4

    .line 102563877
    .line 102563878
    const-string p4, "12"

    .line 102563879
    .line 102563880
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563881
    .line 102563882
    .line 102563883
    move-result-object p3

    .line 102563884
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102563885
    .line 102563886
    if-eq p3, p4, :cond_0

    .line 102563887
    .line 102563888
    return-object p3

    .line 102563889
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102563890
    .line 102563891
    .line 102563892
    move-result-object p0

    .line 102563893
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 524288
    const-class v0, Llbi/d;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Llbi/d;->b:Landroid/content/SharedPreferences;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    const-string v2, "push_local_cache"

    .line 524309
    .line 524310
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iput-object v0, p0, Llbi/d;->b:Landroid/content/SharedPreferences;

    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 524288
    const-class v0, Llbi/d;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Llbi/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Llbi/d;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786448
    .line 786449
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-string v1, "process"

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
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    const-string v1, "time"

    .line 786472
    .line 786473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v2

    .line 786477
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const-string v1, "newInstance().apply {\n  \u2026meMillis())\n    }.build()"

    .line 786489
    .line 786490
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786491
    .line 786492
    .line 786493
    return-object v0

    .line 786494
    :catchall_0
    move-exception v0

    .line 786495
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786496
    .line 786497
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    if-eqz v1, :cond_1

    .line 786510
    .line 786511
    const-string v0, ""

    .line 786512
    .line 786513
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 786514
    .line 786515
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Llbi/d;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Llbi/d;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Llbi/d;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Lcom/kwai/android/common/bean/Channel;
    .locals 3

    .line 786432
    const-class v0, Llbi/d;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/android/common/bean/Channel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786449
    .line 786450
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_3

    .line 786473
    .line 786474
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    if-nez v1, :cond_7

    .line 786482
    .line 786483
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-nez v1, :cond_7

    .line 786488
    .line 786489
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_4

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    if-eqz v1, :cond_5

    .line 786501
    .line 786502
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v1

    .line 786509
    if-eqz v1, :cond_6

    .line 786510
    .line 786511
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_6
    move-object v1, v0

    .line 786515
    goto :goto_1

    .line 786516
    :cond_7
    :goto_0
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 786517
    .line 786518
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786522
    goto :goto_2

    .line 786523
    :catchall_0
    move-exception v1

    .line 786524
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786525
    .line 786526
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v2

    .line 786538
    if-eqz v2, :cond_8

    .line 786539
    .line 786540
    goto :goto_3

    .line 786541
    :cond_8
    move-object v0, v1

    .line 786542
    :goto_3
    check-cast v0, Lcom/kwai/android/common/bean/Channel;

    .line 786543
    .line 786544
    return-object v0
.end method

.method public final h()Z
    .locals 6

    .line 786432
    const-class v0, Llbi/d;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Llbi/d;->i()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-virtual {p0}, Llbi/d;->g()Lcom/kwai/android/common/bean/Channel;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const/4 v1, 0x0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    return v1

    .line 786474
    :cond_2
    invoke-static {v0}, Lcom/kwai/android/common/config/PushPreference;->getChannelToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786479
    .line 786480
    const-string v3, "KwaiPushSDK"

    .line 786481
    .line 786482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    const-string v5, "History Token : "

    .line 786488
    .line 786489
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    invoke-virtual {v2, v3, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    if-eqz v0, :cond_3

    .line 786503
    .line 786504
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786505
    .line 786506
    .line 786507
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786508
    if-nez v0, :cond_4

    .line 786509
    .line 786510
    :cond_3
    const/4 v1, 0x1

    .line 786511
    :cond_4
    return v1

    .line 786512
    :catchall_0
    move-exception v0

    .line 786513
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786514
    .line 786515
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786524
    .line 786525
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v2

    .line 786529
    if-eqz v2, :cond_5

    .line 786530
    .line 786531
    move-object v0, v1

    .line 786532
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 786533
    .line 786534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786535
    .line 786536
    .line 786537
    move-result v0

    .line 786538
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 524288
    const-class v0, Llbi/d;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524314
    .line 524315
    const/16 v1, 0x21

    .line 524316
    .line 524317
    if-lt v0, v1, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    return v0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    return v0
.end method

.method public final j()V
    .locals 7

    .line 524288
    const-class v0, Llbi/d;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget v2, p0, Llbi/d;->h:I

    .line 524300
    .line 524301
    invoke-virtual {p0}, Llbi/d;->c()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v3

    .line 524305
    const/4 v4, 0x0

    .line 524306
    const/4 v5, 0x4

    .line 524307
    const/4 v6, 0x0

    .line 524308
    move-object v1, p0

    .line 524309
    invoke-static/range {v1 .. v6}, Llbi/d;->n(Llbi/d;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 2

    .line 34209792
    const-class v0, Llbi/d;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "key"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Llbi/d;->a()V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object v0, p0, Llbi/d;->b:Landroid/content/SharedPreferences;

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    if-eqz p1, :cond_1

    .line 34209826
    .line 34209827
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 7

    .line 524288
    const-class v0, Llbi/d;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget v2, p0, Llbi/d;->g:I

    .line 524300
    .line 524301
    invoke-virtual {p0}, Llbi/d;->c()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v3

    .line 524305
    const/4 v4, 0x0

    .line 524306
    const/4 v5, 0x4

    .line 524307
    const/4 v6, 0x0

    .line 524308
    move-object v1, p0

    .line 524309
    invoke-static/range {v1 .. v6}, Llbi/d;->n(Llbi/d;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 6

    .line 51249152
    const-class v0, Llbi/d;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    return-object v0

    .line 51249169
    :cond_0
    const-string v0, "msg"

    .line 51249170
    .line 51249171
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51249175
    .line 51249176
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    const-string v2, "tag"

    .line 51249181
    .line 51249182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249190
    .line 51249191
    .line 51249192
    if-eqz p3, :cond_1

    .line 51249193
    .line 51249194
    const-string p1, "error_msg"

    .line 51249195
    .line 51249196
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249201
    .line 51249202
    .line 51249203
    :cond_1
    iget-object p1, p0, Llbi/d;->c:Ljava/lang/String;

    .line 51249204
    .line 51249205
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p2

    .line 51249209
    const/16 p3, 0x9

    .line 51249210
    .line 51249211
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51249212
    .line 51249213
    .line 51249214
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51249215
    .line 51249216
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249220
    goto :goto_0

    .line 51249221
    :catchall_0
    move-exception p1

    .line 51249222
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51249223
    .line 51249224
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p1

    .line 51249232
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51249233
    .line 51249234
    .line 51249235
    move-result-object p2

    .line 51249236
    if-eqz p2, :cond_2

    .line 51249237
    .line 51249238
    sget-object p3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51249239
    .line 51249240
    const-string v0, "KwaiPushSDK"

    .line 51249241
    .line 51249242
    const-string v1, "send trace error"

    .line 51249243
    .line 51249244
    invoke-virtual {p3, v0, v1, p2}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249245
    .line 51249246
    .line 51249247
    :cond_2
    return-object p1
.end method

.method public final o(I)V
    .locals 2

    .line 16908288
    const-class v0, Llbi/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llbi/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
