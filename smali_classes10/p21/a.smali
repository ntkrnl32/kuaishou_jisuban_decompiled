.class public Lp21/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/l0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kR()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lp21/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lm21/c;->c()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v0, "unionWidget"

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-interface {v0}, Lk41/o;->a()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    const-string v0, "unionInterface"

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    invoke-static {}, Lg11/a;->b()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_3

    .line 393260
    .line 393261
    const-string v0, "pure"

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_3
    const-string v0, "native"

    .line 393265
    .line 393266
    :goto_0
    return-object v0
.end method

.method public lU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 50921472
    const-class v4, Lp21/a;

    .line 50921473
    .line 50921474
    const-string v5, "2"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "stage"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "codeType"

    .line 50921493
    .line 50921494
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    sget-object v5, Ln21/d;->a:Ln21/d;

    .line 50921498
    .line 50921499
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921500
    .line 50921501
    .line 50921502
    const-class v6, Ln21/d;

    .line 50921503
    .line 50921504
    const-string v7, "10"

    .line 50921505
    .line 50921506
    move-object v2, p1

    .line 50921507
    move-object v3, p2

    .line 50921508
    move-object v4, p3

    .line 50921509
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v2

    .line 50921513
    if-eqz v2, :cond_1

    .line 50921514
    .line 50921515
    goto :goto_2

    .line 50921516
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921520
    .line 50921521
    .line 50921522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921523
    .line 50921524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921525
    .line 50921526
    .line 50921527
    const-string v1, "logOpenEvent "

    .line 50921528
    .line 50921529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921530
    .line 50921531
    .line 50921532
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v0

    .line 50921539
    const-string v1, "Union>>>UnionWidgetPxLogger"

    .line 50921540
    .line 50921541
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921542
    .line 50921543
    .line 50921544
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 50921545
    .line 50921546
    invoke-virtual {v0}, Ldrf/h;->b()I

    .line 50921547
    .line 50921548
    .line 50921549
    move-result v2

    .line 50921550
    const/4 v3, 0x2

    .line 50921551
    if-eq v2, v3, :cond_2

    .line 50921552
    .line 50921553
    const/4 v3, 0x3

    .line 50921554
    if-eq v2, v3, :cond_2

    .line 50921555
    .line 50921556
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921559
    .line 50921560
    .line 50921561
    const-string p3, "logOpenEvent ab is false "

    .line 50921562
    .line 50921563
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object p1

    .line 50921573
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921574
    .line 50921575
    .line 50921576
    goto :goto_2

    .line 50921577
    :cond_2
    if-eqz p2, :cond_4

    .line 50921578
    .line 50921579
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50921580
    .line 50921581
    .line 50921582
    move-result v1

    .line 50921583
    if-nez v1, :cond_3

    .line 50921584
    .line 50921585
    goto :goto_0

    .line 50921586
    :cond_3
    const/4 v1, 0x0

    .line 50921587
    goto :goto_1

    .line 50921588
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 50921589
    :goto_1
    if-eqz v1, :cond_5

    .line 50921590
    .line 50921591
    goto :goto_2

    .line 50921592
    :cond_5
    invoke-virtual {v0}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object v0

    .line 50921596
    new-instance v1, Ln21/c;

    .line 50921597
    .line 50921598
    invoke-direct {v1, p2, p1, p3}, Ln21/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921599
    .line 50921600
    .line 50921601
    const-string p1, "dqn0lwbktjpw/isqxvi0qgofbpu0dqjp/eptf0vpjqo0mqh0VpjqoYjfhguRyNpihgs"

    .line 50921602
    .line 50921603
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 50921604
    .line 50921605
    .line 50921606
    :goto_2
    return-void
.end method
