.class public final synthetic Ler9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ler9/f;


# direct methods
.method public synthetic constructor <init>(Ler9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler9/e;->a:Ler9/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Ler9/e;->a:Ler9/f;

    .line 18612225
    .line 18612226
    iget-object v0, v0, Ler9/f;->b:Landroid/view/View;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    check-cast p1, Ljava/lang/Float;

    .line 18612233
    .line 18612234
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18612235
    .line 18612236
    .line 18612237
    move-result p1

    .line 18612238
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
