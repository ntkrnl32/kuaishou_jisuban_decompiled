.class public final synthetic Lqte/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/c;->b:Lcom/yxcorp/gifshow/detail/presenter/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqte/c;->b:Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 18022408
    .line 18022409
    const-string v1, "4"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_1
    const/4 p1, 0x0

    .line 18022424
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022425
    .line 18022426
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18022427
    .line 18022428
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-ge p1, v1, :cond_2

    .line 18022433
    .line 18022434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022435
    .line 18022436
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18022437
    .line 18022438
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18022443
    .line 18022444
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022445
    .line 18022446
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mUserList:Ljava/util/List;

    .line 18022447
    .line 18022448
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsFollowing:Z

    .line 18022459
    .line 18022460
    add-int/lit8 p1, p1, 0x1

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    :goto_1
    return-void
.end method
