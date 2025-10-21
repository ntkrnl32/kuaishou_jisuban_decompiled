.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;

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
    invoke-static {}, Leye/u4;->U0()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const/4 v0, 0x0

    .line 18022435
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v1, "NasaSideslipPlayerDelegate"

    .line 18022438
    .line 18022439
    const-string v2, "onPause"

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c0()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022450
    .line 18022451
    const/4 v0, 0x1

    .line 18022452
    const/16 v1, 0x1a

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k0(ZI)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;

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
    invoke-static {}, Leye/u4;->U0()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v2, "NasaSideslipPlayerDelegate"

    .line 18022438
    .line 18022439
    const-string v3, "onResume"

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022450
    .line 18022451
    const/16 v1, 0x1a

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k0(ZI)V

    .line 18022454
    .line 18022455
    .line 18022456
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
