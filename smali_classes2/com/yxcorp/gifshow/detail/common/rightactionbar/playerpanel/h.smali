.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/player/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Lcom/yxcorp/gifshow/detail/player/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;->c:Lcom/yxcorp/gifshow/detail/player/panel/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;->c:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022403
    .line 18022404
    check-cast p1, Ltre/x;

    .line 18022405
    .line 18022406
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v5, "65"

    .line 18022410
    .line 18022411
    move-object v0, v6

    .line 18022412
    move-object v1, v7

    .line 18022413
    move-object v2, p1

    .line 18022414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022419
    .line 18022420
    if-eq v0, v1, :cond_0

    .line 18022421
    .line 18022422
    check-cast v0, Ltek/q1;

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_0
    const-string v0, "this$0"

    .line 18022426
    .line 18022427
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v0, "$$receiver"

    .line 18022431
    .line 18022432
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v0, "$receiver"

    .line 18022436
    .line 18022437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtMePhotoPrivacyStatus()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    const/4 v1, 0x1

    .line 18022451
    if-ne v0, v1, :cond_1

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 v1, 0x0

    .line 18022455
    :goto_0
    invoke-virtual {p1, v1}, Ltre/x;->k(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance v0, Lqme/w;

    .line 18022459
    .line 18022460
    invoke-direct {v0, p1, v7, v6}, Lqme/w;-><init>(Ltre/x;Lcom/yxcorp/gifshow/detail/player/panel/a;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Ltre/x;->h(Lqfk/p;)V

    .line 18022464
    .line 18022465
    .line 18022466
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022467
    .line 18022468
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022469
    .line 18022470
    const-string v1, "65"

    .line 18022471
    .line 18022472
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    return-object v0
.end method
