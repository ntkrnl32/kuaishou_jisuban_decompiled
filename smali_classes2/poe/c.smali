.class public Lpoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 18022400
    const-class v0, Lpoe/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "9"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p0

    .line 18022469
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p0

    .line 18022473
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 18022474
    .line 18022475
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022476
    .line 18022477
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022481
    .line 18022482
    return-object p0
.end method

.method public static b(Lu68/b;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;
    .locals 3

    .line 33816576
    const-class v0, Lpoe/c;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 33816599
    .line 33816600
    const/4 v1, 0x1

    .line 33816601
    add-int/2addr p1, v1

    .line 33816602
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 33816603
    .line 33816604
    iget-object p0, p0, Lu68/b;->b:Ljava/lang/String;

    .line 33816605
    .line 33816606
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 33816607
    .line 33816608
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 33816609
    .line 33816610
    return-object v0
.end method
