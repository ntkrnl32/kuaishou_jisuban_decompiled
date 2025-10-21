.class public Lcom/tachikoma/plugin/TKLottieImageView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/plugin/TKLottieImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/plugin/TKLottieImageView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$b;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView$b;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationUpdateCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_2

    .line 16842768
    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const/4 v1, 0x2

    .line 16842777
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object v1, p0, Lcom/tachikoma/plugin/TKLottieImageView$b;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842781
    .line 16842782
    iget-object v2, v1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationUpdateCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    float-to-double v3, p1

    .line 16842789
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-virtual {v1, v2, p1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_2
    :goto_0
    return-void
.end method
