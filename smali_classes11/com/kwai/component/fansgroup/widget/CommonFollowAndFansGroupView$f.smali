.class public final Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;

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
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908309
    .line 16908310
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908314
    .line 16908315
    const-string v1, "8"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getMDelayDismissRunnable()Ljava/lang/Runnable;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-wide/16 v1, 0x1f4

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFollowLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
