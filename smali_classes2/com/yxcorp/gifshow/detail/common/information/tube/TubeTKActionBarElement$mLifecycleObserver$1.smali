.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "owner"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022417
    .line 18022418
    .line 18022419
    const/4 p1, 0x0

    .line 18022420
    new-array v0, p1, [Ljava/lang/Object;

    .line 18022421
    .line 18022422
    const-string v1, "TubeTKActionBarElement"

    .line 18022423
    .line 18022424
    const-string v2, "onPause"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022430
    .line 18022431
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->b0:Z

    .line 18022432
    .line 18022433
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_1

    .line 18022436
    .line 18022437
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {p1, v0}, Lfle/h;->d(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "owner"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022417
    .line 18022418
    .line 18022419
    const/4 p1, 0x0

    .line 18022420
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022421
    .line 18022422
    const-string v0, "TubeTKActionBarElement"

    .line 18022423
    .line 18022424
    const-string v1, "onResume"

    .line 18022425
    .line 18022426
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18022430
    .line 18022431
    const/4 v0, 0x1

    .line 18022432
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->b0:Z

    .line 18022433
    .line 18022434
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 18022435
    .line 18022436
    if-eqz v0, :cond_1

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {v0, p1}, Lfle/h;->d(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
