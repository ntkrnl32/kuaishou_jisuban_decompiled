.class public final Ldd1/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldd1/j;

.field public static final b:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ldd1/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldd1/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldd1/j;->a:Ldd1/j;

    .line 262150
    .line 262151
    const-string v0, "kds-log"

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "from(Async.newSingleThreadExecutor(\"kds-log\"))"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Ldd1/j;->b:Leek/y;

    .line 262167
    .line 262168
    return-void
.end method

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
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Ldd1/j;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    check-cast p1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "{\n      KrnManager.get().gson.toJson(value)\n    }"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Ldd1/j;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Ldd1/j;->b:Leek/y;

    .line 34013206
    .line 34013207
    new-instance v1, Ldd1/h;

    .line 34013208
    .line 34013209
    invoke-direct {v1, p1, p2}, Ldd1/h;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Ldd1/j;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Ldd1/j;->b:Leek/y;

    .line 34013206
    .line 34013207
    new-instance v1, Ldd1/i;

    .line 34013208
    .line 34013209
    invoke-direct {v1, p1, p2}, Ldd1/i;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 6

    .line 50921472
    const-class v0, Ldd1/j;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50921488
    .line 50921489
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->e()Z

    .line 50921490
    .line 50921491
    .line 50921492
    move-result v0

    .line 50921493
    const-string v1, ", value="

    .line 50921494
    .line 50921495
    if-eqz v0, :cond_1

    .line 50921496
    .line 50921497
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v0, "log event intercepted: key="

    .line 50921503
    .line 50921504
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-virtual {p0, p2}, Ldd1/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p1

    .line 50921517
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object p1

    .line 50921524
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921525
    .line 50921526
    .line 50921527
    return-void

    .line 50921528
    :cond_1
    sget-object v0, Lfd1/a;->a:Lfd1/a;

    .line 50921529
    .line 50921530
    invoke-virtual {v0, p1, p2}, Lfd1/a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v0

    .line 50921534
    if-nez v0, :cond_2

    .line 50921535
    .line 50921536
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921537
    .line 50921538
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921539
    .line 50921540
    .line 50921541
    const-string v0, "log event not hit sample: key="

    .line 50921542
    .line 50921543
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921550
    .line 50921551
    .line 50921552
    invoke-virtual {p0, p2}, Ldd1/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object p1

    .line 50921556
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p1

    .line 50921563
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921564
    .line 50921565
    .line 50921566
    return-void

    .line 50921567
    :cond_2
    const-class v0, Ldd1/j;

    .line 50921568
    .line 50921569
    const-string v2, "5"

    .line 50921570
    .line 50921571
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object v0

    .line 50921575
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921576
    .line 50921577
    if-eq v0, v2, :cond_3

    .line 50921578
    .line 50921579
    check-cast v0, Ljava/lang/String;

    .line 50921580
    .line 50921581
    goto :goto_0

    .line 50921582
    :cond_3
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object v0

    .line 50921586
    invoke-interface {v0}, Lpd1/b;->T0()Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result v0

    .line 50921590
    if-eqz v0, :cond_4

    .line 50921591
    .line 50921592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921595
    .line 50921596
    .line 50921597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    .line 50921600
    const-string v2, "_for_daily_test"

    .line 50921601
    .line 50921602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object v0

    .line 50921609
    goto :goto_0

    .line 50921610
    :cond_4
    move-object v0, p1

    .line 50921611
    :goto_0
    invoke-virtual {p0, p2}, Ldd1/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object p2

    .line 50921615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921616
    .line 50921617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921618
    .line 50921619
    .line 50921620
    const-string v3, "log event: key="

    .line 50921621
    .line 50921622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921626
    .line 50921627
    .line 50921628
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921629
    .line 50921630
    .line 50921631
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921632
    .line 50921633
    .line 50921634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921635
    .line 50921636
    .line 50921637
    move-result-object p1

    .line 50921638
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921639
    .line 50921640
    .line 50921641
    if-eqz p3, :cond_5

    .line 50921642
    .line 50921643
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50921644
    .line 50921645
    .line 50921646
    move-result-object p1

    .line 50921647
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object p1

    .line 50921651
    invoke-interface {p1, v0, p2}, Llc1/k;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    goto :goto_1

    .line 50921655
    :cond_5
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object p1

    .line 50921659
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 50921660
    .line 50921661
    .line 50921662
    move-result-object p1

    .line 50921663
    invoke-interface {p1, v0, p2}, Llc1/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921664
    .line 50921665
    .line 50921666
    :goto_1
    return-void
.end method
