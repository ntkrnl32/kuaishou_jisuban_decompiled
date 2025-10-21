.class public final synthetic Lv5b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5b/d;->b:Lcom/kwai/performance/overhead/battery/monitor/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 51052544
    iget-object v0, p0, Lv5b/d;->b:Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 51052545
    .line 51052546
    check-cast p1, Ljava/lang/Float;

    .line 51052547
    .line 51052548
    check-cast p2, Ljava/lang/Float;

    .line 51052549
    .line 51052550
    check-cast p3, Ljava/lang/Long;

    .line 51052551
    .line 51052552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    const/4 v1, 0x0

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v2

    .line 51052562
    cmpl-float v2, v2, v1

    .line 51052563
    .line 51052564
    if-lez v2, :cond_0

    .line 51052565
    .line 51052566
    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->f:F

    .line 51052567
    .line 51052568
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    add-float/2addr v2, p1

    .line 51052573
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->f:F

    .line 51052574
    .line 51052575
    iget p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->g:I

    .line 51052576
    .line 51052577
    add-int/lit8 p1, p1, 0x1

    .line 51052578
    .line 51052579
    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->g:I

    .line 51052580
    .line 51052581
    :cond_0
    if-eqz p2, :cond_1

    .line 51052582
    .line 51052583
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    cmpl-float p1, p1, v1

    .line 51052588
    .line 51052589
    if-lez p1, :cond_1

    .line 51052590
    .line 51052591
    iget p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->h:F

    .line 51052592
    .line 51052593
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p2

    .line 51052597
    add-float/2addr p1, p2

    .line 51052598
    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->h:F

    .line 51052599
    .line 51052600
    iget p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->i:I

    .line 51052601
    .line 51052602
    add-int/lit8 p1, p1, 0x1

    .line 51052603
    .line 51052604
    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->i:I

    .line 51052605
    .line 51052606
    :cond_1
    if-eqz p3, :cond_2

    .line 51052607
    .line 51052608
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-wide p1

    .line 51052612
    const-wide/16 v1, 0x0

    .line 51052613
    .line 51052614
    cmp-long v3, p1, v1

    .line 51052615
    .line 51052616
    if-lez v3, :cond_2

    .line 51052617
    .line 51052618
    iget-wide p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->j:J

    .line 51052619
    .line 51052620
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-wide v1

    .line 51052624
    add-long/2addr p1, v1

    .line 51052625
    iput-wide p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->j:J

    .line 51052626
    .line 51052627
    iget p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->k:I

    .line 51052628
    .line 51052629
    add-int/lit8 p1, p1, 0x1

    .line 51052630
    .line 51052631
    iput p1, v0, Lcom/kwai/performance/overhead/battery/monitor/c;->k:I

    .line 51052632
    .line 51052633
    :cond_2
    const/4 p1, 0x0

    .line 51052634
    return-object p1
.end method
