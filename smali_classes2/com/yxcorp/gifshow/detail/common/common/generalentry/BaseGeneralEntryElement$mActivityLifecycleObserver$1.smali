.class public final Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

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

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022417
    .line 18022418
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->F:J

    .line 18022419
    .line 18022420
    const-wide/16 v7, 0x0

    .line 18022421
    .line 18022422
    cmp-long v2, v0, v7

    .line 18022423
    .line 18022424
    if-lez v2, :cond_2

    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022430
    .line 18022431
    const-string v1, "26"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const/4 v1, 0x0

    .line 18022445
    invoke-static {v1, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v9

    .line 18022449
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022450
    .line 18022451
    const/4 v4, 0x0

    .line 18022452
    const/4 v5, 0x4

    .line 18022453
    const/4 v6, 0x0

    .line 18022454
    const-string v2, "INNER_PAGE_STAY_LEGTH"

    .line 18022455
    .line 18022456
    move-object v1, p1

    .line 18022457
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->P0(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    invoke-virtual {v9, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v1, ""

    .line 18022465
    .line 18022466
    invoke-static {v1, v0, v9}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-wide v7, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->F:J

    .line 18022470
    .line 18022471
    :cond_2
    :goto_0
    sget-object p1, Lihe/d;->a:Lihe/d;

    .line 18022472
    .line 18022473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mActivityLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v0}, Lihe/d;->b(Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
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
