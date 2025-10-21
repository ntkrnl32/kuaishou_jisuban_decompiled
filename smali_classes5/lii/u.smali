.class public final Llii/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Llii/u;->a:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, Llii/u;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/u;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    check-cast p1, Ljava/lang/Float;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    const/16 v0, 0xff

    .line 16908315
    .line 16908316
    int-to-float v0, v0

    .line 16908317
    mul-float p1, p1, v0

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    shl-int/lit8 p1, p1, 0x18

    .line 16908324
    .line 16908325
    const v0, 0xffffff

    .line 16908326
    .line 16908327
    .line 16908328
    or-int/2addr p1, v0

    .line 16908329
    iget-object v0, p0, Llii/u;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Llii/u;->b:Landroid/view/View;

    .line 16908335
    .line 16908336
    iget-object v0, p0, Llii/u;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
