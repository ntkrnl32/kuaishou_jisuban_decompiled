.class public Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;
.super Lcom/kwai/kcube/decorator/KCubeContainerCoordinatorLayout;
.source "kSourceFile"


# instance fields
.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kcube/decorator/KCubeContainerCoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public final getMAlwaysEnableIntercept()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;->z:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_2

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_2
    :goto_0
    return-void
.end method

.method public final setMAlwaysEnableIntercept(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;->z:Z

    .line 18612225
    .line 18612226
    return-void
.end method
