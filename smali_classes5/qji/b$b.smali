.class public final Lqji/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b;->Ke(Landroid/view/View;FFLandroid/widget/TextView;I)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    iput-object p1, p0, Lqji/b$b;->a:Landroid/widget/TextView;

    iput p2, p0, Lqji/b$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/b$b;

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
    iget-object v0, p0, Lqji/b$b;->a:Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    iget v1, p0, Lqji/b$b;->b:I

    .line 16908321
    .line 16908322
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    float-to-int p1, p1

    .line 16908327
    add-int/2addr v1, p1

    .line 16908328
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lqji/b$b;->a:Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
