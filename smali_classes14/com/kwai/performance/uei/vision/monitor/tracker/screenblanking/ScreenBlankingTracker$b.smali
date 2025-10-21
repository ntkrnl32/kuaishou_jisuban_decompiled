.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 51052544
    const-string v0, "page"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x3

    .line 51052550
    const/4 v1, 0x1

    .line 51052551
    if-eq p2, v1, :cond_0

    .line 51052552
    .line 51052553
    if-ne p2, v0, :cond_1

    .line 51052554
    .line 51052555
    :cond_0
    sget-object v2, Lcab/a;->g:Lcab/a;

    .line 51052556
    .line 51052557
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052558
    .line 51052559
    .line 51052560
    sput-object p1, Lcab/a;->c:Ljava/lang/String;

    .line 51052561
    .line 51052562
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052563
    .line 51052564
    .line 51052565
    sput-object p3, Lcab/a;->d:Ljava/lang/String;

    .line 51052566
    .line 51052567
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v2, "onPageChanged \u89e6\u53d1\u68c0\u6d4b\u6216\u8005\u79bb\u5f00\uff0cpage: "

    .line 51052573
    .line 51052574
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v2, ", action: "

    .line 51052581
    .line 51052582
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    if-eq p2, v1, :cond_5

    .line 51052586
    .line 51052587
    const/4 v1, 0x2

    .line 51052588
    if-eq p2, v1, :cond_4

    .line 51052589
    .line 51052590
    if-eq p2, v0, :cond_3

    .line 51052591
    .line 51052592
    const/4 v0, 0x4

    .line 51052593
    if-eq p2, v0, :cond_2

    .line 51052594
    .line 51052595
    const-string v0, "UNKNOWN"

    .line 51052596
    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_2
    const-string v0, "PAGE_PAUSE"

    .line 51052599
    .line 51052600
    goto :goto_0

    .line 51052601
    :cond_3
    const-string v0, "PAGE_RESUME"

    .line 51052602
    .line 51052603
    goto :goto_0

    .line 51052604
    :cond_4
    const-string v0, "PAGE_LEAVE"

    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :cond_5
    const-string v0, "PAGE_ENTER"

    .line 51052608
    .line 51052609
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p3

    .line 51052616
    const-string v0, "ScreenBlankingTracker"

    .line 51052617
    .line 51052618
    invoke-static {v0, p3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052619
    .line 51052620
    .line 51052621
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 51052622
    .line 51052623
    invoke-virtual {p3, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->onPageChanged(Ljava/lang/String;I)V

    .line 51052624
    .line 51052625
    .line 51052626
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
