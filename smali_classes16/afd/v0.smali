.class public final synthetic Lafd/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafd/v0;->a:Landroid/view/View;

    iput p2, p0, Lafd/v0;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lafd/v0;->a:Landroid/view/View;

    .line 16842753
    .line 16842754
    iget v1, p0, Lafd/v0;->b:I

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    check-cast p1, Ljava/lang/Integer;

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    int-to-float p1, p1

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    int-to-float v1, v1

    .line 16842771
    div-float/2addr p1, v1

    .line 16842772
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16842773
    .line 16842774
    sub-float/2addr v1, p1

    .line 16842775
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method
