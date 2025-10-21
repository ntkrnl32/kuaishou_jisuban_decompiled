.class public final Lc2g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc2g/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc2g/h;

    invoke-direct {v0}, Lc2g/h;-><init>()V

    sput-object v0, Lc2g/h;->a:Lc2g/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Landroid/view/View;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Lc2g/h;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "view"

    .line 51052564
    .line 51052565
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "cardStyle"

    .line 51052569
    .line 51052570
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "param"

    .line 51052574
    .line 51052575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-static {}, Lkq7/m;->g()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result v0

    .line 51052582
    if-eqz v0, :cond_1

    .line 51052583
    .line 51052584
    iget-object p2, p2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mChannelTabId:Ljava/lang/String;

    .line 51052585
    .line 51052586
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p2

    .line 51052590
    if-nez p2, :cond_1

    .line 51052591
    .line 51052592
    const/4 p2, 0x1

    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    const/4 p2, 0x0

    .line 51052595
    :goto_0
    if-eqz p2, :cond_3

    .line 51052596
    .line 51052597
    iget-boolean p1, p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 51052598
    .line 51052599
    if-eqz p1, :cond_2

    .line 51052600
    .line 51052601
    const p1, 0x7f07084c

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51052605
    .line 51052606
    .line 51052607
    :cond_2
    return-object p0

    .line 51052608
    :cond_3
    sget-object p2, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 51052609
    .line 51052610
    invoke-virtual {p2, p0, p1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p0

    .line 51052614
    return-object p0
.end method
