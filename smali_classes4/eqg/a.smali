.class public Leqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
    .locals 3

    .line 17170432
    const-class v0, Leqg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v1

    .line 17170457
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    invoke-static {v1}, Leqg/a;->c(I)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->type:I

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-nez v1, :cond_1

    .line 17170488
    .line 17170489
    invoke-static {p0}, Leqg/a;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    const/4 v2, 0x4

    .line 17170501
    if-ne v1, v2, :cond_2

    .line 17170502
    .line 17170503
    invoke-static {p0}, Leqg/a;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v1

    .line 17170507
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 17170508
    .line 17170509
    :cond_2
    :goto_0
    invoke-static {p0}, Lkqg/v;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17170510
    .line 17170511
    .line 17170512
    move-result-object p0

    .line 17170513
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 17170514
    .line 17170515
    return-object v0
.end method

.method public static b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17170432
    const-class v0, Leqg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Leqg/a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 17170458
    .line 17170459
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 17170460
    .line 17170461
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;->receiveUserId:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imPersonalSessionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMPersonalSessionPackage;

    .line 17170471
    .line 17170472
    return-object v0
.end method

.method public static c(I)I
    .locals 5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    const/16 v0, 0xb

    if-eq p0, v0, :cond_9

    const/16 v1, 0xf

    if-eq p0, v1, :cond_8

    const/16 v2, 0x404

    if-eq p0, v2, :cond_7

    const/16 v2, 0x407

    if-eq p0, v2, :cond_6

    const/16 v2, 0x409

    if-eq p0, v2, :cond_5

    const/16 v2, 0x40b

    if-eq p0, v2, :cond_5

    const/16 v2, 0x4bb

    if-eq p0, v2, :cond_5

    const/16 v2, 0x7f6

    if-eq p0, v2, :cond_4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_3

    const/4 v3, 0x4

    if-eq p0, v3, :cond_2

    const/16 v4, 0x3eb

    if-eq p0, v4, :cond_1

    const/16 v2, 0x3ec

    if-eq p0, v2, :cond_0

    const/16 v2, 0x7da

    if-eq p0, v2, :cond_4

    const/16 v2, 0x7db

    if-eq p0, v2, :cond_4

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    return p0

    :pswitch_0
    const/16 p0, 0x10

    return p0

    :pswitch_1
    return v1

    :pswitch_2
    const/16 p0, 0xe

    return p0

    :pswitch_3
    return v0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x9

    return p0

    :pswitch_6
    const/16 p0, 0x8

    return p0

    :pswitch_7
    const/4 p0, 0x7

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :cond_0
    return v3

    :cond_1
    return v2

    :cond_2
    const/16 p0, 0x11

    return p0

    :cond_3
    const/16 p0, 0xc

    return p0

    :cond_4
    const/16 p0, 0x7d9

    return p0

    :cond_5
    const/16 p0, 0x19

    return p0

    :cond_6
    const/16 p0, 0x18

    return p0

    :cond_7
    const/16 p0, 0x15

    return p0

    :cond_8
    const/16 p0, 0x12

    return p0

    :cond_9
    const/16 p0, 0xd

    return p0

    :cond_a
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3ee
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Leqg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v1, 0x3

    .line 17170459
    if-ne v0, v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    return-object p0

    .line 17170470
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    return-object p0
.end method
