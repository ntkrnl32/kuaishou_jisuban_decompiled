.class public final Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    const/4 v0, 0x1

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-ne p1, v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 v0, 0x0

    .line 18022430
    :goto_0
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_2

    .line 18022433
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    if-eqz p1, :cond_5

    .line 18022440
    .line 18022441
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    const-class v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022451
    .line 18022452
    const-string v2, "15"

    .line 18022453
    .line 18022454
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-eqz v1, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_3
    if-eqz p1, :cond_5

    .line 18022462
    .line 18022463
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->I:Lkze/k;

    .line 18022464
    .line 18022465
    if-eqz v0, :cond_5

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lkze/k;->c()Ljava/util/List;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    if-eqz v0, :cond_5

    .line 18022472
    .line 18022473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v1

    .line 18022481
    if-eqz v1, :cond_5

    .line 18022482
    .line 18022483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    if-eqz v1, :cond_4

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v2

    .line 18022499
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_5
    :goto_2
    return-void
.end method
