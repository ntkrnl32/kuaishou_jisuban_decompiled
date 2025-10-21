.class public final La1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, La1i/e;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 33685505
    .line 33685506
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 33685507
    .line 33685508
    const-class v0, La1i/e;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    const-string v0, "iconDrawable"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v0, "operateDrawable"

    .line 33685529
    .line 33685530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-eqz v1, :cond_1

    .line 33685540
    .line 33685541
    iget-object v1, p0, La1i/e;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685542
    .line 33685543
    iput-object p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 33685544
    .line 33685545
    :cond_1
    invoke-virtual {v0, p2}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    if-eqz p1, :cond_2

    .line 33685550
    .line 33685551
    iget-object p1, p0, La1i/e;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685552
    .line 33685553
    iput-object p2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mOperateIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 33685554
    .line 33685555
    :cond_2
    iget-object v0, p0, La1i/e;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 33685556
    .line 33685557
    :goto_0
    return-object v0
.end method
