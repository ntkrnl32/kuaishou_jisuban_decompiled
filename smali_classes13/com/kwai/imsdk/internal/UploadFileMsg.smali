.class public abstract Lcom/kwai/imsdk/internal/UploadFileMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Liq9/j;


# instance fields
.field public mUploadFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 67567616
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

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
    const-class v6, Lcom/kwai/imsdk/internal/UploadFileMsg;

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
    iput-object p3, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 67567647
    .line 67567648
    invoke-virtual {p0, p4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 67567649
    .line 67567650
    .line 67567651
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Liq9/i;->a(Liq9/j;)Z

    move-result v0

    return v0
.end method

.method public fileCheck(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18284556
    .line 18284557
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    if-eqz p1, :cond_2

    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result p1

    .line 18284570
    if-nez p1, :cond_1

    .line 18284571
    .line 18284572
    return-void

    .line 18284573
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284574
    .line 18284575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, "unsupported path: Dir"

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    throw p1

    .line 18284600
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284601
    .line 18284602
    const-string v0, "file not exist"

    .line 18284603
    .line 18284604
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    throw p1
.end method

.method public getMessage()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0

    return-object p0
.end method

.method public getOriginUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 196609
    .line 196610
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    if-eqz v1, :cond_1

    .line 196632
    .line 196633
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    return-object v0

    .line 196638
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    const-string v2, ""

    .line 196651
    .line 196652
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    check-cast v1, Ljava/lang/String;

    .line 196657
    .line 196658
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 196659
    .line 196660
    .line 196661
    move-result v2

    .line 196662
    if-nez v2, :cond_4

    .line 196663
    .line 196664
    const-string v2, "file"

    .line 196665
    .line 196666
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196667
    .line 196668
    .line 196669
    move-result v2

    .line 196670
    if-eqz v2, :cond_2

    .line 196671
    .line 196672
    goto :goto_0

    .line 196673
    :cond_2
    const-string v2, "ks://"

    .line 196674
    .line 196675
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196676
    .line 196677
    .line 196678
    move-result v1

    .line 196679
    if-nez v1, :cond_3

    .line 196680
    .line 196681
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    return-object v0

    .line 196686
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v1

    .line 196690
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    new-instance v2, Ldp9/a;

    .line 196695
    .line 196696
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/y;->v(Ldp9/a;)Ljava/util/List;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    return-object v0

    .line 196704
    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v0

    .line 196708
    return-object v0
.end method

.method public getUploadFile()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUploadMessage()Lcom/kwai/imsdk/internal/UploadFileMsg;
    .locals 0

    return-object p0
.end method

.method public abstract getUploadUri()Ljava/lang/String;
.end method

.method public preProcessBeforeUpload()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->fileCheck(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public setUploadFile(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public abstract setUploadUri(Ljava/lang/String;J)V
.end method
