.class public Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x2467cf9f6ac9750aL


# instance fields
.field public mTextContent:Ll91/f$q;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 67567616
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;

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
    const-class v6, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;

    .line 67567632
    .line 67567633
    const-string v7, "1"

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
    const/16 p1, 0x10

    .line 67567647
    .line 67567648
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 67567652
    .line 67567653
    .line 67567654
    new-instance p1, Ll91/f$q;

    .line 67567655
    .line 67567656
    invoke-direct {p1}, Ll91/f$q;-><init>()V

    .line 67567657
    .line 67567658
    .line 67567659
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->mTextContent:Ll91/f$q;

    .line 67567660
    .line 67567661
    invoke-static {p3}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p2

    .line 67567665
    iput-object p2, p1, Ll91/f$q;->a:Ljava/lang/String;

    .line 67567666
    .line 67567667
    iget-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->mTextContent:Ll91/f$q;

    .line 67567668
    .line 67567669
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67567670
    .line 67567671
    .line 67567672
    move-result-object p1

    .line 67567673
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->setContentBytes([B)V

    .line 67567674
    .line 67567675
    .line 67567676
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->getText()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->mTextContent:Ll91/f$q;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$q;->a:Ljava/lang/String;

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

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    invoke-static {p1}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->mTextContent:Ll91/f$q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :catch_0
    move-exception p1

    .line 17039379
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039380
    .line 17039381
    .line 17039382
    :goto_0
    return-void
.end method

.method public setContentBytes([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 17039372
    .line 17039373
    .line 17039374
    :try_start_0
    invoke-static {p1}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    iput-object p1, p0, Lcom/kwai/imsdk/msg/KwaiIMHtmlMessage;->mTextContent:Ll91/f$q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :catch_0
    move-exception p1

    .line 17039382
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :goto_0
    return-void
.end method
