.class public final Lo18/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo18/e;


# instance fields
.field public final a:Lp18/a;

.field public final b:Lm18/y0;

.field public final c:Lo18/h;

.field public final d:Ljava/lang/String;

.field public e:I

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Lp18/a;Lm18/y0;Lo18/h;)V
    .locals 1

    .line 51118080
    const-string v0, "mConfig"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "mSlideDispatchSmartConfig"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "mSmartScatterStrategy"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Lo18/d;->a:Lp18/a;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lo18/d;->b:Lm18/y0;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lo18/d;->c:Lo18/h;

    .line 51118103
    .line 51118104
    invoke-virtual {p3}, Lo18/h;->o()Ljava/lang/String;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    iput-object p1, p0, Lo18/d;->d:Ljava/lang/String;

    .line 51118109
    .line 51118110
    new-instance p1, Lo18/b;

    .line 51118111
    .line 51118112
    invoke-direct {p1, p0}, Lo18/b;-><init>(Lo18/d;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    iput-object p1, p0, Lo18/d;->f:Ltek/u;

    .line 51118120
    .line 51118121
    new-instance p1, Lo18/a;

    .line 51118122
    .line 51118123
    invoke-direct {p1, p0}, Lo18/a;-><init>(Lo18/d;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    iput-object p1, p0, Lo18/d;->g:Ltek/u;

    .line 51118131
    .line 51118132
    new-instance p1, Lo18/c;

    .line 51118133
    .line 51118134
    invoke-direct {p1, p0}, Lo18/c;-><init>(Lo18/d;)V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    iput-object p1, p0, Lo18/d;->h:Ltek/u;

    .line 51118142
    .line 51118143
    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 9

    .line 36372480
    const-class v0, Lo18/d;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372483
    .line 36372484
    const-class v2, Lo18/d;

    .line 36372485
    .line 36372486
    const-string v3, "1"

    .line 36372487
    .line 36372488
    move-object v4, p0

    .line 36372489
    move-wide v5, p1

    .line 36372490
    move-wide v7, p3

    .line 36372491
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 36372492
    .line 36372493
    .line 36372494
    move-result-object v2

    .line 36372495
    if-eq v2, v1, :cond_0

    .line 36372496
    .line 36372497
    check-cast v2, Ljava/lang/Number;

    .line 36372498
    .line 36372499
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-wide p1

    .line 36372503
    return-wide p1

    .line 36372504
    :cond_0
    const-string v2, "2"

    .line 36372505
    .line 36372506
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v2

    .line 36372510
    if-eq v2, v1, :cond_1

    .line 36372511
    .line 36372512
    goto :goto_0

    .line 36372513
    :cond_1
    iget-object v2, p0, Lo18/d;->f:Ltek/u;

    .line 36372514
    .line 36372515
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object v2

    .line 36372519
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 36372520
    .line 36372521
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-wide v2

    .line 36372525
    sub-long/2addr p1, v2

    .line 36372526
    const-wide/16 v2, 0x0

    .line 36372527
    .line 36372528
    const/4 v4, 0x0

    .line 36372529
    cmp-long v5, p1, v2

    .line 36372530
    .line 36372531
    if-lez v5, :cond_2

    .line 36372532
    .line 36372533
    iget p3, p0, Lo18/d;->e:I

    .line 36372534
    .line 36372535
    if-lez p3, :cond_5

    .line 36372536
    .line 36372537
    iput v4, p0, Lo18/d;->e:I

    .line 36372538
    .line 36372539
    goto :goto_3

    .line 36372540
    :cond_2
    iget v2, p0, Lo18/d;->e:I

    .line 36372541
    .line 36372542
    add-int/lit8 v2, v2, 0x1

    .line 36372543
    .line 36372544
    iput v2, p0, Lo18/d;->e:I

    .line 36372545
    .line 36372546
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 36372547
    .line 36372548
    iget-object v3, p0, Lo18/d;->d:Ljava/lang/String;

    .line 36372549
    .line 36372550
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372551
    .line 36372552
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372553
    .line 36372554
    .line 36372555
    const/16 v6, 0x7b2c

    .line 36372556
    .line 36372557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372558
    .line 36372559
    .line 36372560
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    .line 36372563
    const-string p3, " frame freeze,current freezeCount : "

    .line 36372564
    .line 36372565
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372566
    .line 36372567
    .line 36372568
    iget p3, p0, Lo18/d;->e:I

    .line 36372569
    .line 36372570
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p3

    .line 36372577
    invoke-virtual {v2, v3, p3}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372578
    .line 36372579
    .line 36372580
    iget p3, p0, Lo18/d;->e:I

    .line 36372581
    .line 36372582
    const-string p4, "3"

    .line 36372583
    .line 36372584
    invoke-static {p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object p4

    .line 36372588
    if-eq p4, v1, :cond_3

    .line 36372589
    .line 36372590
    goto :goto_1

    .line 36372591
    :cond_3
    iget-object p4, p0, Lo18/d;->g:Ltek/u;

    .line 36372592
    .line 36372593
    invoke-interface {p4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object p4

    .line 36372597
    :goto_1
    check-cast p4, Ljava/lang/Number;

    .line 36372598
    .line 36372599
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 36372600
    .line 36372601
    .line 36372602
    move-result p4

    .line 36372603
    if-lt p3, p4, :cond_5

    .line 36372604
    .line 36372605
    const-string p1, "4"

    .line 36372606
    .line 36372607
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object p1

    .line 36372611
    if-eq p1, v1, :cond_4

    .line 36372612
    .line 36372613
    goto :goto_2

    .line 36372614
    :cond_4
    iget-object p1, p0, Lo18/d;->h:Ltek/u;

    .line 36372615
    .line 36372616
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object p1

    .line 36372620
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 36372621
    .line 36372622
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-wide p1

    .line 36372626
    iput v4, p0, Lo18/d;->e:I

    .line 36372627
    .line 36372628
    :cond_5
    :goto_3
    return-wide p1
.end method
