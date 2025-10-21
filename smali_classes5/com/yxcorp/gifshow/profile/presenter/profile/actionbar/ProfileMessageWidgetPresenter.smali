.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroidx/fragment/app/Fragment;

.field public final u:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16908288
    const-string v0, "fragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;->t:Landroidx/fragment/app/Fragment;

    .line 16908297
    .line 16908298
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter$mLifecycleObserver$1;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;)V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;->u:Landroidx/lifecycle/LifecycleObserver;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;->t:Landroidx/fragment/app/Fragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileMessageWidgetPresenter;->u:Landroidx/lifecycle/LifecycleObserver;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method
