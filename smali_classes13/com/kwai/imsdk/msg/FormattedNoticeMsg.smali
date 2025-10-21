.class public Lcom/kwai/imsdk/msg/FormattedNoticeMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mNotice:La91/d$a;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p1

    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    const/16 p1, 0xc8

    .line 33554447
    .line 33554448
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[La91/d$e;)V
    .locals 8

    .line 67567616
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    const-class v6, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 67567632
    .line 67567633
    const-string v7, "2"

    .line 67567634
    .line 67567635
    move-object v2, p2

    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p1

    .line 67567643
    if-eqz p1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    new-instance p1, La91/d$a;

    .line 67567647
    .line 67567648
    invoke-direct {p1}, La91/d$a;-><init>()V

    .line 67567649
    .line 67567650
    .line 67567651
    iput-object p1, p0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->mNotice:La91/d$a;

    .line 67567652
    .line 67567653
    iput-object p3, p1, La91/d$a;->a:Ljava/lang/String;

    .line 67567654
    .line 67567655
    iput-object p4, p1, La91/d$a;->b:[La91/d$e;

    .line 67567656
    .line 67567657
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 67567662
    .line 67567663
    .line 67567664
    const/16 p1, 0xc8

    .line 67567665
    .line 67567666
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 67567667
    .line 67567668
    .line 67567669
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    invoke-interface {p1}, Lmo9/a;->getContentBytes()[B

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {p1}, Lmo9/a;->getContentBytes()[B

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->handleContent([B)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    const/16 p1, 0xc8

    .line 17039388
    .line 17039389
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public getNotice()Llo9/g;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Llo9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->mNotice:La91/d$a;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/q;->c(La91/d$a;)Llo9/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    new-instance v0, Llo9/g;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-direct {v0, v1, v2}, Llo9/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->mNotice:La91/d$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, La91/d$a;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, ""

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->getSummary()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    new-instance v0, La91/d$a;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, La91/d$a;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, La91/d$a;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->mNotice:La91/d$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    move-exception p1

    .line 17039386
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FormattedNoticeMsg;->mNotice:La91/d$a;

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iput-object p1, v0, La91/d$a;->a:Ljava/lang/String;

    .line 18612229
    .line 18612230
    :cond_0
    return-void
.end method
