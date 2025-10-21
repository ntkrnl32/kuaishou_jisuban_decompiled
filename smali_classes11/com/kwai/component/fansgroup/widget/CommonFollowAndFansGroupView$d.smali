.class public final Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFollowLottieView()Lcom/airbnb/lottie/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$d;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$d;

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
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$d;->a:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
