.class public final Ldpe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldpe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpe/a;

    invoke-direct {v0}, Ldpe/a;-><init>()V

    sput-object v0, Ldpe/a;->a:Ldpe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ldpe/a;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "3"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    sget-object v3, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 18022421
    .line 18022422
    invoke-virtual {v3, p0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v3

    .line 18022426
    const/4 v4, 0x0

    .line 18022427
    const/4 v5, 0x1

    .line 18022428
    if-nez v3, :cond_4

    .line 18022429
    .line 18022430
    invoke-static {}, Lvwd/f2;->E()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_5

    .line 18022435
    .line 18022436
    const-string v3, "2"

    .line 18022437
    .line 18022438
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    if-eq v1, v0, :cond_1

    .line 18022443
    .line 18022444
    check-cast v1, Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p0

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    if-eqz p0, :cond_2

    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    if-eqz v0, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022464
    .line 18022465
    if-ne v2, v0, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p0

    .line 18022471
    if-eq p0, v5, :cond_3

    .line 18022472
    .line 18022473
    const/4 p0, 0x1

    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_3
    const/4 p0, 0x0

    .line 18022476
    :goto_0
    if-eqz p0, :cond_5

    .line 18022477
    .line 18022478
    :cond_4
    const/4 v4, 0x1

    .line 18022479
    :cond_5
    return v4
.end method
