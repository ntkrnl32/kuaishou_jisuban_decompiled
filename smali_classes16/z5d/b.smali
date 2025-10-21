.class public final synthetic Lz5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lz5d/e;


# direct methods
.method public synthetic constructor <init>(Lz5d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5d/b;->a:Lz5d/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lz5d/b;->a:Lz5d/e;

    .line 22282241
    .line 22282242
    iget-object v1, v0, Lz5d/e;->z:Landroid/view/View;

    .line 22282243
    .line 22282244
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v2

    .line 22282248
    check-cast v2, Ljava/lang/Float;

    .line 22282249
    .line 22282250
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 22282251
    .line 22282252
    .line 22282253
    move-result v2

    .line 22282254
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22282255
    .line 22282256
    sub-float/2addr v3, v2

    .line 22282257
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22282258
    .line 22282259
    .line 22282260
    iget-object v0, v0, Lz5d/e;->A:Landroid/view/View;

    .line 22282261
    .line 22282262
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p1

    .line 22282266
    check-cast p1, Ljava/lang/Float;

    .line 22282267
    .line 22282268
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
