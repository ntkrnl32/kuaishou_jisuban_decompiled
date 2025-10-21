.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/v;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/v;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/v;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Ltre/a;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "79"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    const-string v2, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "$receiver"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->c:Lmwe/l;

    .line 18022431
    .line 18022432
    invoke-virtual {v2}, Lmwe/l;->w0()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-eqz v2, :cond_1

    .line 18022437
    .line 18022438
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Lqme/r0;->j()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-eqz v2, :cond_1

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v2, 0x0

    .line 18022449
    :goto_0
    invoke-virtual {p1, v2}, Lsre/a;->e(Z)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    invoke-virtual {p1, v2}, Ltre/a;->m(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/r;

    .line 18022460
    .line 18022461
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/r;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v2}, Ltre/a;->l(Lqfk/p;)V

    .line 18022465
    .line 18022466
    .line 18022467
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022468
    .line 18022469
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_1
    return-object v2
.end method
