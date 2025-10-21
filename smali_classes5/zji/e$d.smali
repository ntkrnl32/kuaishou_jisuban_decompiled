.class public final Lzji/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzji/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzji/e;


# direct methods
.method public constructor <init>(Lzji/e;)V
    .locals 0

    iput-object p1, p0, Lzji/e$d;->a:Lzji/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    const-class v0, Lzji/e$d;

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
    move-result v0

    .line 16908303
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16908304
    .line 16908305
    cmpg-float v0, v0, v1

    .line 16908306
    .line 16908307
    if-gez v0, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    iget-object v0, p0, Lzji/e$d;->a:Lzji/e;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lzji/e;->a()Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    const/4 v2, 0x2

    .line 16908320
    int-to-float v2, v2

    .line 16908321
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    sub-float/2addr p1, v1

    .line 16908326
    mul-float v2, v2, p1

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
