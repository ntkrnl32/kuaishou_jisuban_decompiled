.class public final synthetic Lafd/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafd/a1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lafd/a1;->b:Landroid/widget/TextView;

    iput p3, p0, Lafd/a1;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lafd/a1;->a:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lafd/a1;->b:Landroid/widget/TextView;

    .line 16842755
    .line 16842756
    iget v2, p0, Lafd/a1;->c:F

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16842763
    .line 16842764
    .line 16842765
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16842766
    .line 16842767
    sub-float/2addr v3, p1

    .line 16842768
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16842769
    .line 16842770
    .line 16842771
    neg-float v4, v2

    .line 16842772
    mul-float v4, v4, p1

    .line 16842773
    .line 16842774
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16842775
    .line 16842776
    .line 16842777
    mul-float v2, v2, v3

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method
