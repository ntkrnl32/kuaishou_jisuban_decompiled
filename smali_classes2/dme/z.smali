.class public final synthetic Ldme/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/z;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ldme/z;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lip7/b;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022408
    .line 18022409
    const-string v2, "55"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    if-eqz v1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lip7/b;->k()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lip7/b;->a()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_1

    .line 18022455
    .line 18022456
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lip7/b;->g()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/model/user/User;->setFansGroupV2JoinedState(Ljava/lang/Boolean;I)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_1
    :goto_0
    return-void
.end method
