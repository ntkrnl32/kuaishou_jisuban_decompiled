.class public final synthetic Lhse/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playmodule/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/b;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Lhse/b;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const/4 v1, 0x3

    .line 18022406
    if-eq p1, v1, :cond_2

    .line 18022407
    .line 18022408
    const/4 v1, 0x4

    .line 18022409
    if-eq p1, v1, :cond_0

    .line 18022410
    .line 18022411
    goto :goto_0

    .line 18022412
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022413
    .line 18022414
    const-string v1, "55"

    .line 18022415
    .line 18022416
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 18022434
    .line 18022435
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_3

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    new-instance v0, Lh6f/u;

    .line 18022450
    .line 18022451
    invoke-direct {v0}, Lh6f/u;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    :goto_0
    return-void
.end method
