.class public final synthetic Lj4d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4d/b;->a:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lj4d/b;->a:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 16842753
    .line 16842754
    sget v1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->t:I

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    check-cast p1, Ljava/lang/Float;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    iget v1, v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 16842770
    .line 16842771
    if-lez v1, :cond_2

    .line 16842772
    .line 16842773
    iget v2, v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 16842774
    .line 16842775
    mul-int/lit8 v3, v1, 0x2

    .line 16842776
    .line 16842777
    add-int/2addr v2, v3

    .line 16842778
    int-to-float v2, v2

    .line 16842779
    mul-float v2, v2, p1

    .line 16842780
    .line 16842781
    int-to-float p1, v1

    .line 16842782
    sub-float/2addr v2, p1

    .line 16842783
    iput v2, v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->g:F

    .line 16842784
    .line 16842785
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b:Landroid/graphics/Matrix;

    .line 16842786
    .line 16842787
    if-eqz p1, :cond_0

    .line 16842788
    .line 16842789
    const/4 v1, 0x0

    .line 16842790
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->m:Landroid/graphics/BitmapShader;

    .line 16842794
    .line 16842795
    if-eqz p1, :cond_1

    .line 16842796
    .line 16842797
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b:Landroid/graphics/Matrix;

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_2
    return-void
.end method
