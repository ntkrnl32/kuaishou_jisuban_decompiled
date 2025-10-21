.class public final synthetic Lcid/b;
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

    iput-object p1, p0, Lcid/b;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcid/b;->a:Landroid/view/View;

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842769
    .line 16842770
    if-eqz v1, :cond_0

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16842777
    .line 16842778
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_0
    return-void
.end method
