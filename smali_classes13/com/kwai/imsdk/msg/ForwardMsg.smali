.class public Lcom/kwai/imsdk/msg/ForwardMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mForwardMessageContent:Ll91/f$g;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/ForwardMsg;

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
    const-class v6, Lcom/kwai/imsdk/msg/ForwardMsg;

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
    const/16 p1, 0xd

    .line 67567647
    .line 67567648
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 67567649
    .line 67567650
    .line 67567651
    new-instance p1, Ll91/f$g;

    .line 67567652
    .line 67567653
    invoke-direct {p1}, Ll91/f$g;-><init>()V

    .line 67567654
    .line 67567655
    .line 67567656
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 67567657
    .line 67567658
    if-eqz p4, :cond_1

    .line 67567659
    .line 67567660
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 67567661
    .line 67567662
    .line 67567663
    move-result p1

    .line 67567664
    if-lez p1, :cond_1

    .line 67567665
    .line 67567666
    const/4 p1, 0x0

    .line 67567667
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p2

    .line 67567671
    if-eqz p2, :cond_1

    .line 67567672
    .line 67567673
    iget-object p2, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 67567674
    .line 67567675
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p1

    .line 67567679
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567680
    .line 67567681
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 67567682
    .line 67567683
    .line 67567684
    move-result p1

    .line 67567685
    iput p1, p2, Ll91/f$g;->c:I

    .line 67567686
    .line 67567687
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 67567688
    .line 67567689
    const/4 p2, 0x1

    .line 67567690
    invoke-static {p4, p2}, Lcom/kwai/imsdk/internal/util/q;->k(Ljava/util/List;Z)[Ll91/d$u;

    .line 67567691
    .line 67567692
    .line 67567693
    move-result-object p2

    .line 67567694
    iput-object p2, p1, Ll91/f$g;->a:[Ll91/d$u;

    .line 67567695
    .line 67567696
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 67567697
    .line 67567698
    iput-object p3, p1, Ll91/f$g;->b:Ljava/lang/String;

    .line 67567699
    .line 67567700
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 67567701
    .line 67567702
    .line 67567703
    move-result-object p1

    .line 67567704
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 67567705
    .line 67567706
    .line 67567707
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
.method public getForwardMessageContent()Ll91/f$g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForwardTitle()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ForwardMsg;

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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ForwardMsg;->getName()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, v0, Ll91/f$g;->b:Ljava/lang/String;

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_forward_msg"

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/imsdk/msg/ForwardMsg;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 196624
    .line 196625
    if-eqz v0, :cond_5

    .line 196626
    .line 196627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    iget-object v0, v0, Ll91/f$g;->b:Ljava/lang/String;

    .line 196630
    .line 196631
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 196635
    .line 196636
    iget-object v2, v0, Ll91/f$g;->a:[Ll91/d$u;

    .line 196637
    .line 196638
    if-nez v2, :cond_1

    .line 196639
    .line 196640
    iget-object v0, v0, Ll91/f$g;->b:Ljava/lang/String;

    .line 196641
    .line 196642
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    return-object v0

    .line 196647
    :cond_1
    array-length v0, v2

    .line 196648
    const/4 v3, 0x0

    .line 196649
    :goto_0
    if-ge v3, v0, :cond_4

    .line 196650
    .line 196651
    aget-object v4, v2, v3

    .line 196652
    .line 196653
    if-eqz v4, :cond_3

    .line 196654
    .line 196655
    iget-object v5, v4, Ll91/d$u;->d:Ll91/b$c;

    .line 196656
    .line 196657
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 196658
    .line 196659
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    const-string v5, ":"

    .line 196663
    .line 196664
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    iget-object v5, v4, Ll91/d$u;->g:Ljava/lang/String;

    .line 196668
    .line 196669
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v5

    .line 196673
    if-eqz v5, :cond_2

    .line 196674
    .line 196675
    const-string v4, "..."

    .line 196676
    .line 196677
    goto :goto_1

    .line 196678
    :cond_2
    iget-object v4, v4, Ll91/d$u;->g:Ljava/lang/String;

    .line 196679
    .line 196680
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    const-string v4, "\n"

    .line 196684
    .line 196685
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 196689
    .line 196690
    goto :goto_0

    .line 196691
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    return-object v0

    .line 196696
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ForwardMsg;->getName()Ljava/lang/String;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v0

    .line 196700
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/ForwardMsg;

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
    invoke-static {p1}, Ll91/f$g;->a([B)Ll91/f$g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;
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

.method public setForwardTitle(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ForwardMsg;->mForwardMessageContent:Ll91/f$g;

    .line 18612225
    .line 18612226
    iput-object p1, v0, Ll91/f$g;->b:Ljava/lang/String;

    .line 18612227
    .line 18612228
    return-void
.end method
