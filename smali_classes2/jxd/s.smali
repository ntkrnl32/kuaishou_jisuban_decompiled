.class public final Ljxd/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/s;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "1"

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
    check-cast v3, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18022414
    .line 18022415
    return-object v3

    .line 18022416
    :cond_0
    const-string v3, "<this>"

    .line 18022417
    .line 18022418
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p0

    .line 18022425
    if-eqz p0, :cond_2

    .line 18022426
    .line 18022427
    const-string v4, "3"

    .line 18022428
    .line 18022429
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    if-eq v1, v0, :cond_1

    .line 18022434
    .line 18022435
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18022436
    .line 18022437
    move-object v2, v1

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v0, "commentInfo"

    .line 18022443
    .line 18022444
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p0

    .line 18022448
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    move-object v2, p0

    .line 18022453
    check-cast v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18022454
    .line 18022455
    :cond_2
    :goto_0
    return-object v2
.end method
