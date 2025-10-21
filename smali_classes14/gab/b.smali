.class public final Lgab/b;
.super Lgab/d;
.source "kSourceFile"


# static fields
.field public static final f:Lgab/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lgab/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lgab/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lgab/b;->f:Lgab/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgab/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lgab/d$a;Lhab/a;)Lgab/d$b;
    .locals 6

    .line 51052544
    const-string/jumbo v0, "viewNode"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "analyzerParams"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string/jumbo p2, "textTruncationConfig"

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    instance-of v0, p2, Landroid/widget/TextView;

    .line 51052566
    .line 51052567
    const/4 v1, 0x0

    .line 51052568
    if-nez v0, :cond_0

    .line 51052569
    .line 51052570
    move-object p2, v1

    .line 51052571
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 51052572
    .line 51052573
    if-eqz p2, :cond_6

    .line 51052574
    .line 51052575
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v0

    .line 51052579
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v2

    .line 51052583
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v3

    .line 51052587
    if-eqz v3, :cond_1

    .line 51052588
    .line 51052589
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v3

    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    move-object v3, v1

    .line 51052595
    :goto_0
    const-string v4, ""

    .line 51052596
    .line 51052597
    if-eqz v3, :cond_2

    .line 51052598
    .line 51052599
    goto :goto_1

    .line 51052600
    :cond_2
    move-object v3, v4

    .line 51052601
    :goto_1
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v3

    .line 51052605
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v3

    .line 51052609
    if-eqz v0, :cond_6

    .line 51052610
    .line 51052611
    if-eqz v2, :cond_6

    .line 51052612
    .line 51052613
    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 51052614
    .line 51052615
    .line 51052616
    move-result v2

    .line 51052617
    if-eqz v2, :cond_3

    .line 51052618
    .line 51052619
    goto :goto_3

    .line 51052620
    :cond_3
    iget p3, p3, Lhab/a;->ellipsizeThreshold:I

    .line 51052621
    .line 51052622
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 51052623
    .line 51052624
    .line 51052625
    move-result v2

    .line 51052626
    const/4 v3, 0x0

    .line 51052627
    const/4 v4, 0x0

    .line 51052628
    :goto_2
    if-ge v3, v2, :cond_5

    .line 51052629
    .line 51052630
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 51052631
    .line 51052632
    .line 51052633
    move-result v5

    .line 51052634
    if-lez v5, :cond_4

    .line 51052635
    .line 51052636
    const/4 v4, 0x1

    .line 51052637
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 51052638
    .line 51052639
    goto :goto_2

    .line 51052640
    :cond_5
    invoke-virtual {p2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object v0

    .line 51052644
    if-eqz v0, :cond_6

    .line 51052645
    .line 51052646
    if-eqz v4, :cond_6

    .line 51052647
    .line 51052648
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object p2

    .line 51052652
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51052653
    .line 51052654
    .line 51052655
    move-result p2

    .line 51052656
    if-gt p2, p3, :cond_6

    .line 51052657
    .line 51052658
    const/4 p2, 0x4

    .line 51052659
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51052660
    .line 51052661
    .line 51052662
    move-result-object p3

    .line 51052663
    const-string v0, "ellipsized"

    .line 51052664
    .line 51052665
    invoke-virtual {p0, p1, p2, v0, p3}, Lgab/d;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;

    .line 51052666
    .line 51052667
    .line 51052668
    move-result-object p1

    .line 51052669
    return-object p1

    .line 51052670
    :cond_6
    :goto_3
    return-object v1
.end method
