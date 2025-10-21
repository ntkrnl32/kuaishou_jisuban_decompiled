.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    invoke-static {p1, v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->a(Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->e(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeObserver$1$1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    invoke-static {p1, v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->a(Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->e(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
