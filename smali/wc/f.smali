.class public final synthetic Lwc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/f;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lwc/f;->a:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    check-cast p1, Ljava/lang/Integer;

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
