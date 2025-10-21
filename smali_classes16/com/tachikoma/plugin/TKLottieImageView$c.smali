.class public Lcom/tachikoma/plugin/TKLottieImageView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/plugin/TKLottieImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lf6/f;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842764
    .line 16842765
    iget-object v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842766
    .line 16842767
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842773
    .line 16842774
    iget v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 16842775
    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    cmpl-float v0, v0, v1

    .line 16842778
    .line 16842779
    if-lez v0, :cond_1

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lcom/tachikoma/plugin/TKLottieImageView$c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842788
    .line 16842789
    iget v0, v0, Lcom/tachikoma/plugin/TKLottieImageView;->mProgress:F

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842795
    .line 16842796
    const/4 v0, 0x0

    .line 16842797
    iput-boolean v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mIsRunning:Z

    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Lcom/tachikoma/plugin/TKLottieImageView;->notifyExecCommands()V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method
