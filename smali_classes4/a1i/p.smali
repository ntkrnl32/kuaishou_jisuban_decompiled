.class public final La1i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, La1i/p;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 51052545
    .line 51052546
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 51052547
    .line 51052548
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 51052549
    .line 51052550
    const-class v4, La1i/p;

    .line 51052551
    .line 51052552
    const-string v5, "1"

    .line 51052553
    .line 51052554
    move-object v0, p1

    .line 51052555
    move-object v1, p2

    .line 51052556
    move-object v2, p3

    .line 51052557
    move-object v3, p0

    .line 51052558
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052563
    .line 51052564
    if-eq v0, v1, :cond_0

    .line 51052565
    .line 51052566
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const-string v0, "iconDrawable"

    .line 51052570
    .line 51052571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v0, "avatarDrawable"

    .line 51052575
    .line 51052576
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052577
    .line 51052578
    .line 51052579
    const-string v0, "operateDrawable"

    .line 51052580
    .line 51052581
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 51052585
    .line 51052586
    invoke-virtual {v0, p1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v1

    .line 51052590
    if-eqz v1, :cond_1

    .line 51052591
    .line 51052592
    invoke-virtual {v0, p2}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v1

    .line 51052596
    if-eqz v1, :cond_1

    .line 51052597
    .line 51052598
    iget-object v1, p0, La1i/p;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 51052599
    .line 51052600
    sget-object v2, La1i/o;->d:La1i/o;

    .line 51052601
    .line 51052602
    invoke-virtual {v2, v1, p2, p1}, La1i/o;->d(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    iput-object p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 51052607
    .line 51052608
    :cond_1
    invoke-virtual {v0, p3}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p1

    .line 51052612
    if-eqz p1, :cond_2

    .line 51052613
    .line 51052614
    iget-object p1, p0, La1i/p;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 51052615
    .line 51052616
    iput-object p3, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 51052617
    .line 51052618
    :cond_2
    iget-object v0, p0, La1i/p;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 51052619
    .line 51052620
    :goto_0
    return-object v0
.end method
