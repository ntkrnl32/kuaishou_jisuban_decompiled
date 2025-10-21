.class public Lq5i/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lq5i/h;


# direct methods
.method public constructor <init>(Lq5i/h;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lq5i/g;->b:Lq5i/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lq5i/g;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lq5i/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lq5i/g;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908300
    .line 16908301
    const/16 v0, 0x8

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
