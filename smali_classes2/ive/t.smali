.class public final synthetic Live/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Live/t;->b:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Live/t;->b:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 65537
    .line 65538
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 65539
    .line 65540
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->f:F

    .line 65541
    .line 65542
    add-float/2addr v1, v2

    .line 65543
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 65544
    .line 65545
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 65546
    .line 65547
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->d:I

    .line 65548
    .line 65549
    int-to-float v3, v3

    .line 65550
    add-float/2addr v3, v2

    .line 65551
    cmpl-float v2, v1, v3

    .line 65552
    .line 65553
    if-lez v2, :cond_0

    .line 65554
    .line 65555
    sub-float/2addr v1, v3

    .line 65556
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 65557
    .line 65558
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->postInvalidate()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
