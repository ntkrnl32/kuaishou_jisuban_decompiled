.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/bianque/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/bianque/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/e;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 51052544
    sget-boolean p3, Lnza/b;->a:Z

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052549
    .line 51052550
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    const-string v0, "onPageChange() | action = "

    .line 51052554
    .line 51052555
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052559
    .line 51052560
    .line 51052561
    const-string v0, ", page = "

    .line 51052562
    .line 51052563
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    const-string v0, "BianQue"

    .line 51052574
    .line 51052575
    invoke-static {v0, p3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_0
    const/4 p3, 0x1

    .line 51052579
    if-eq p2, p3, :cond_4

    .line 51052580
    .line 51052581
    const/4 p3, 0x3

    .line 51052582
    if-ne p2, p3, :cond_1

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    const/4 p3, 0x4

    .line 51052586
    if-eq p2, p3, :cond_2

    .line 51052587
    .line 51052588
    const/4 p3, 0x2

    .line 51052589
    if-ne p2, p3, :cond_5

    .line 51052590
    .line 51052591
    :cond_2
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p2

    .line 51052595
    iget-boolean p3, p2, Lmza/p;->a:Z

    .line 51052596
    .line 51052597
    if-nez p3, :cond_3

    .line 51052598
    .line 51052599
    goto :goto_1

    .line 51052600
    :cond_3
    const-string p3, "page_code"

    .line 51052601
    .line 51052602
    const-string v0, "page_change"

    .line 51052603
    .line 51052604
    invoke-virtual {p2, p1, p3, v0}, Lmza/p;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052605
    .line 51052606
    .line 51052607
    goto :goto_1

    .line 51052608
    :cond_4
    :goto_0
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    invoke-virtual {p2, p1}, Lmza/p;->C(Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
