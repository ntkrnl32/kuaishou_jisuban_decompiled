.class public final Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView$a;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView$a;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView$a;->b:Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 65563
    .line 65564
    const-string v4, "6"

    .line 65565
    .line 65566
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v3

    .line 65570
    if-eqz v3, :cond_1

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    if-lez v1, :cond_4

    .line 65574
    .line 65575
    if-lez v2, :cond_4

    .line 65576
    .line 65577
    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->f:I

    .line 65578
    .line 65579
    if-ne v3, v1, :cond_2

    .line 65580
    .line 65581
    iget v3, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->g:I

    .line 65582
    .line 65583
    if-eq v3, v2, :cond_4

    .line 65584
    .line 65585
    :cond_2
    iput v1, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->f:I

    .line 65586
    .line 65587
    iput v2, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->g:I

    .line 65588
    .line 65589
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 65590
    .line 65591
    const-string v4, "13"

    .line 65592
    .line 65593
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65598
    .line 65599
    if-eq v3, v4, :cond_3

    .line 65600
    .line 65601
    check-cast v3, Landroid/graphics/Bitmap;

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65605
    .line 65606
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    new-instance v4, Landroid/graphics/Canvas;

    .line 65611
    .line 65612
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65613
    .line 65614
    .line 65615
    new-instance v5, Landroid/graphics/RectF;

    .line 65616
    .line 65617
    int-to-float v1, v1

    .line 65618
    int-to-float v2, v2

    .line 65619
    const/4 v6, 0x0

    .line 65620
    invoke-direct {v5, v6, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->getDstPaint()Landroid/graphics/Paint;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 65628
    .line 65629
    .line 65630
    const-string v1, "bm"

    .line 65631
    .line 65632
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    :goto_0
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->h:Landroid/graphics/Bitmap;

    .line 65636
    .line 65637
    :cond_4
    :goto_1
    return-void
.end method
