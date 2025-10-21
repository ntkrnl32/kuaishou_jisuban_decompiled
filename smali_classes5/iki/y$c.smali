.class public final Liki/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liki/y;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Liki/y$c;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16908288
    const-class v0, Liki/y$c;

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
    iget-object v0, p0, Liki/y$c;->a:Landroid/view/View;

    .line 16908315
    .line 16908316
    sget-object v1, Liki/y;->o:Liki/y$a;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    const-string v3, "view.context"

    .line 16908323
    .line 16908324
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1, v2}, Liki/y$a;->b(Landroid/content/Context;)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    int-to-float v1, v1

    .line 16908332
    mul-float v1, v1, p1

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
