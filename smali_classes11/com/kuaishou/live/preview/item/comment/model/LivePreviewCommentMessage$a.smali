.class public final Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;)Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "commentFeed"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908314
    .line 16908315
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    const-string v2, "encodeToString(MessageNa\u2026ed.user), Base64.DEFAULT)"

    .line 16908325
    .line 16908326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->setUserBase64(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setContent(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->displayWeight:I

    .line 16908339
    .line 16908340
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setDisplayWeight(I)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    iget-boolean v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->encourageComment:Z

    .line 16908345
    .line 16908346
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setIsEncourageComment(Z)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setId(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    iget-wide v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->time:J

    .line 16908357
    .line 16908358
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setTime(J)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    iget-wide v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sortRank:J

    .line 16908363
    .line 16908364
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setSortRank(J)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    iget-boolean v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isAnonymous:Z

    .line 16908369
    .line 16908370
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setAnonymous(Z)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v1

    .line 16908374
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setDeviceHash(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908381
    .line 16908382
    iget v3, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->liveAssistantType:I

    .line 16908383
    .line 16908384
    invoke-static {v2, v3}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;I)Lcom/kwai/framework/model/user/UserInfo;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v2

    .line 16908388
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setUser(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v1

    .line 16908392
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908393
    .line 16908394
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setLiveAudienceState(Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v1

    .line 16908398
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->liveAssistantType:I

    .line 16908399
    .line 16908400
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setLiveAssistantType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v1

    .line 16908404
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 16908405
    .line 16908406
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setMultiFusionData(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908407
    .line 16908408
    .line 16908409
    return-object v0
.end method
