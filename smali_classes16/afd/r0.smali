.class public final synthetic Lafd/r0;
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

    iput-object p1, p0, Lafd/r0;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lafd/r0;->a:Landroid/view/View;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Ljava/lang/Integer;

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    neg-int p1, p1

    .line 16842765
    int-to-float p1, p1

    .line 16842766
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method
