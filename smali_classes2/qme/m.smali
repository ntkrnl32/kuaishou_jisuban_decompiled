.class public final synthetic Lqme/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lqme/m;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022409
    .line 18022410
    const-string v2, "57"

    .line 18022411
    .line 18022412
    const/4 v3, 0x0

    .line 18022413
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v3

    .line 18022417
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    if-eq v3, v4, :cond_0

    .line 18022420
    .line 18022421
    check-cast v3, Ltek/q1;

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_0
    const-string v3, "this$0"

    .line 18022425
    .line 18022426
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    xor-int/lit8 p1, p1, 0x1

    .line 18022432
    .line 18022433
    const/16 v4, 0xf

    .line 18022434
    .line 18022435
    invoke-static {v3, p1, v4}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022439
    .line 18022440
    const/16 v4, 0x15

    .line 18022441
    .line 18022442
    if-eqz v3, :cond_1

    .line 18022443
    .line 18022444
    invoke-virtual {v3, p1, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    if-eqz v0, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {v0, p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18022463
    .line 18022464
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_0
    return-object v3
.end method
