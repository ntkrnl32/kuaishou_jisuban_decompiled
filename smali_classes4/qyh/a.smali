.class public Lqyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/view/View;I)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lqyh/a;

    .line 51052547
    .line 51052548
    const-string v2, "2"

    .line 51052549
    .line 51052550
    const/4 v3, 0x0

    .line 51052551
    move-object v4, p0

    .line 51052552
    move-object v5, p1

    .line 51052553
    move v6, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-class v1, Lqyh/a;

    .line 51052564
    .line 51052565
    const/4 v2, 0x0

    .line 51052566
    const-string v3, "1"

    .line 51052567
    .line 51052568
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v1

    .line 51052572
    if-eq v1, v0, :cond_1

    .line 51052573
    .line 51052574
    check-cast v1, Ljava/lang/Boolean;

    .line 51052575
    .line 51052576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    if-eqz p1, :cond_2

    .line 51052582
    .line 51052583
    const/16 v0, 0x15

    .line 51052584
    .line 51052585
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v0

    .line 51052589
    if-nez v0, :cond_2

    .line 51052590
    .line 51052591
    const v0, 0x7f050dca

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 51052595
    .line 51052596
    .line 51052597
    move-result v0

    .line 51052598
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51052599
    .line 51052600
    .line 51052601
    const/4 p1, 0x1

    .line 51052602
    goto :goto_0

    .line 51052603
    :cond_2
    const/4 p1, 0x0

    .line 51052604
    :goto_0
    if-nez p1, :cond_3

    .line 51052605
    .line 51052606
    new-instance p1, Lbt7/a;

    .line 51052607
    .line 51052608
    invoke-direct {p1, p2}, Lbt7/a;-><init>(I)V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 51052612
    .line 51052613
    .line 51052614
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p0

    .line 51052618
    return-object p0
.end method
