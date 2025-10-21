.class public final synthetic Lafd/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lafd/x0;->a:Z

    iput-object p2, p0, Lafd/x0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16842752
    iget-boolean v0, p0, Lafd/x0;->a:Z

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lafd/x0;->b:Landroid/view/View;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    check-cast p1, Ljava/lang/Float;

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842769
    .line 16842770
    sub-float p1, v0, p1

    .line 16842771
    .line 16842772
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method
