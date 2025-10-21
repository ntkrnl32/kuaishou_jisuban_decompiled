.class public final synthetic Ldme/u;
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

    iput-object p1, p0, Ldme/u;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Ldme/u;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result p1

    .line 18022414
    const v1, 0x7f120626

    .line 18022415
    .line 18022416
    .line 18022417
    if-eqz p1, :cond_0

    .line 18022418
    .line 18022419
    const p1, 0x7f11255c

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022427
    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_0
    const p1, 0x7f11255d

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022438
    .line 18022439
    .line 18022440
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    const/4 v1, 0x0

    .line 18022447
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/User;->setShowMissButton(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->d2(Ljava/lang/String;Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
