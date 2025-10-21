.class public Lcom/tachikoma/plugin/TKLottieImageView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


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
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$a;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    if-eqz p1, :cond_1

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$a;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842769
    .line 16842770
    iget-boolean v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    iget-object v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationCancelCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$a;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842767
    .line 16842768
    iget-object v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationEndCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$a;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    iput-boolean v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 16842778
    .line 16842779
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$a;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842767
    .line 16842768
    iget-object v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationRepeatCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$a;->a:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842767
    .line 16842768
    iget-object v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationStartCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method
