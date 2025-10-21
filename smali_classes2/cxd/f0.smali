.class public final Lcxd/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;)Ljava/lang/String;
    .locals 3

    .line 18022400
    const-class v0, Lcxd/f0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "<this>"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {}, Lc79/a;->d()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v1, 0x1

    .line 18022426
    if-ne v0, v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->getHintOfZh_hans()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p0

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    const/4 v1, 0x2

    .line 18022438
    if-ne v0, v1, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->getHintOfZh_hant()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p0

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->getHintOfEn()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p0

    .line 18022449
    :goto_0
    return-object p0
.end method
