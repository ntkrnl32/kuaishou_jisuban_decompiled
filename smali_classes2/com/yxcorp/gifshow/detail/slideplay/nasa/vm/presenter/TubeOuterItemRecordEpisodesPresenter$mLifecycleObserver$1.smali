.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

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
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "owner"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    const-string v3, "mTubeRecordEpisodesLogger"

    .line 18022421
    .line 18022422
    const/4 v4, 0x0

    .line 18022423
    if-eqz v2, :cond_3

    .line 18022424
    .line 18022425
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->u:Lkbg/i4;

    .line 18022426
    .line 18022427
    if-nez v5, :cond_1

    .line 18022428
    .line 18022429
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    move-object v5, v4

    .line 18022433
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    const-string p1, "mFragment"

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object p1, v4

    .line 18022443
    :cond_2
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 18022444
    .line 18022445
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v6, "\u6b63\u7247\u5916\u6d41\u6d88\u8d39"

    .line 18022449
    .line 18022450
    invoke-virtual {v5, p1, v2, v6}, Lkbg/i4;->b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter$mLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/TubeOuterItemRecordEpisodesPresenter;->u:Lkbg/i4;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_4

    .line 18022458
    .line 18022459
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_4
    move-object v4, p1

    .line 18022464
    :goto_0
    const/4 p1, 0x1

    .line 18022465
    invoke-virtual {v4, p1}, Lkbg/i4;->c(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
