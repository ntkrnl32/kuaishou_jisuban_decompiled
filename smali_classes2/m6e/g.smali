.class public final synthetic Lm6e/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e/g;->a:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    iget-object v0, p0, Lm6e/g;->a:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    invoke-static {p1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-nez v1, :cond_3

    .line 18022409
    .line 18022410
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 18022411
    .line 18022412
    const/4 v2, 0x0

    .line 18022413
    const-string v3, "34"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022420
    .line 18022421
    if-eq v1, v2, :cond_0

    .line 18022422
    .line 18022423
    check-cast v1, Ljava/lang/Boolean;

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    invoke-static {p1}, Lo98/i;->t0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    const v1, -0x7e44e790

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    check-cast v1, Lqzd/p0;

    .line 18022440
    .line 18022441
    invoke-interface {v1, p1, v0}, Lqzd/p0;->s1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-nez v0, :cond_3

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    invoke-static {p1}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    if-eqz p1, :cond_2

    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_2
    const/4 p1, 0x0

    .line 18022476
    goto :goto_2

    .line 18022477
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 18022478
    :goto_2
    return p1
.end method
