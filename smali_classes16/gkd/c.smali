.class public final synthetic Lgkd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkd/c;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lgkd/c;->a:Landroid/view/View;

    .line 22413313
    .line 22413314
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object p1

    .line 22413318
    check-cast p1, Ljava/lang/Float;

    .line 22413319
    .line 22413320
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22413321
    .line 22413322
    .line 22413323
    move-result p1

    .line 22413324
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method
