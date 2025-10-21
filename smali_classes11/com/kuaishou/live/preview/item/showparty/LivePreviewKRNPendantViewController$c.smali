.class public final Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->X4(Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;


# direct methods
.method public constructor <init>(FFFFIIIILcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->a:F

    iput p2, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->b:F

    iput p3, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->c:F

    iput p4, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->d:F

    iput p5, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->e:I

    iput p6, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->f:I

    iput p7, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->g:I

    iput p8, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->h:I

    iput-object p9, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->i:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    iget v0, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->a:F

    .line 16908304
    .line 16908305
    iget v1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->b:F

    .line 16908306
    .line 16908307
    sub-float/2addr v1, v0

    .line 16908308
    mul-float v1, v1, p1

    .line 16908309
    .line 16908310
    add-float/2addr v0, v1

    .line 16908311
    iget v1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->c:F

    .line 16908312
    .line 16908313
    iget v2, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->d:F

    .line 16908314
    .line 16908315
    sub-float/2addr v2, v1

    .line 16908316
    mul-float v2, v2, p1

    .line 16908317
    .line 16908318
    add-float/2addr v1, v2

    .line 16908319
    iget v2, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->e:I

    .line 16908320
    .line 16908321
    int-to-float v3, v2

    .line 16908322
    iget v4, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->f:I

    .line 16908323
    .line 16908324
    sub-int/2addr v4, v2

    .line 16908325
    int-to-float v2, v4

    .line 16908326
    mul-float v2, v2, p1

    .line 16908327
    .line 16908328
    add-float/2addr v3, v2

    .line 16908329
    iget v2, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->g:I

    .line 16908330
    .line 16908331
    int-to-float v4, v2

    .line 16908332
    iget v5, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->h:I

    .line 16908333
    .line 16908334
    sub-int/2addr v5, v2

    .line 16908335
    int-to-float v2, v5

    .line 16908336
    mul-float v2, v2, p1

    .line 16908337
    .line 16908338
    add-float/2addr v4, v2

    .line 16908339
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController$c;->i:Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;

    .line 16908340
    .line 16908341
    float-to-int v2, v3

    .line 16908342
    float-to-int v3, v4

    .line 16908343
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kuaishou/live/preview/item/showparty/LivePreviewKRNPendantViewController;->W4(FFII)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
