.class public final synthetic Lgwe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    iget-object v0, p0, Lgwe/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022408
    .line 18022409
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022410
    .line 18022411
    const-string v3, "4"

    .line 18022412
    .line 18022413
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v4

    .line 18022417
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    if-eq v4, v5, :cond_0

    .line 18022420
    .line 18022421
    check-cast v4, Ljava/lang/Boolean;

    .line 18022422
    .line 18022423
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022429
    .line 18022430
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 18022431
    .line 18022432
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->getUsers()Ljava/util/List;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v4

    .line 18022436
    if-nez v4, :cond_1

    .line 18022437
    .line 18022438
    const/4 v0, 0x0

    .line 18022439
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 18022444
    .line 18022445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->getUsers()Ljava/util/List;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    if-eqz v0, :cond_2

    .line 18022459
    .line 18022460
    const/4 p1, 0x0

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18022463
    .line 18022464
    :goto_1
    return-object p1
.end method
