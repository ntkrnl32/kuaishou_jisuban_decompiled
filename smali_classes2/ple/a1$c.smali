.class public final Lple/a1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lple/a1;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lple/a1;


# direct methods
.method public constructor <init>(Lple/a1;)V
    .locals 0

    iput-object p1, p0, Lple/a1$c;->b:Lple/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Ly98/s;

    .line 18022401
    .line 18022402
    const-class v0, Lple/a1$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Ly98/s;->a()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p0, Lple/a1$c;->b:Lple/a1;

    .line 18022418
    .line 18022419
    iget-object v1, v1, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    invoke-static {v0, v1, v2}, Lha8/e;->e(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Landroid/app/Activity;Z)V

    .line 18022427
    .line 18022428
    .line 18022429
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Ly98/s;->a()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    iget-object v2, p0, Lple/a1$c;->b:Lple/a1;

    .line 18022436
    .line 18022437
    iget-object v2, v2, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    const-string v3, "photo"

    .line 18022440
    .line 18022441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 v4, 0x2

    .line 18022445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-virtual {v0, v1, v2, v4}, Lha8/o;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object v5, Laa8/d;->a:Laa8/d;

    .line 18022453
    .line 18022454
    iget-object v0, p0, Lple/a1$c;->b:Lple/a1;

    .line 18022455
    .line 18022456
    iget-object v6, v0, Lple/a1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022457
    .line 18022458
    const-string v0, "fragment"

    .line 18022459
    .line 18022460
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v0, p0, Lple/a1$c;->b:Lple/a1;

    .line 18022464
    .line 18022465
    iget-object v7, v0, Lple/a1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const/4 v8, 0x1

    .line 18022471
    invoke-virtual {p1}, Ly98/s;->a()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v9

    .line 18022475
    const/4 v10, 0x0

    .line 18022476
    const-string v11, "PLAYER_PANEL_SHARE"

    .line 18022477
    .line 18022478
    invoke-virtual/range {v5 .. v11}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_0
    return-void
.end method
