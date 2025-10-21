.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityResumed()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v3

    .line 65553
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Ke(Z)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
