.class public Lcom/kwai/imsdk/msg/FileMsg;
.super Lcom/kwai/imsdk/internal/UploadFileMsg;
.source "kSourceFile"


# instance fields
.field public mFile:Ll91/f$f;

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;[B)V
    .locals 6
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85262337
    .line 85262338
    .line 85262339
    move-result-object v3

    .line 85262340
    move-object v0, p0

    .line 85262341
    move v1, p1

    .line 85262342
    move-object v2, p2

    .line 85262343
    move-object v4, p4

    .line 85262344
    move-object v5, p5

    .line 85262345
    invoke-direct/range {v0 .. v5}, Lcom/kwai/imsdk/msg/FileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 85262346
    .line 85262347
    .line 85262348
    iget-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 85262349
    .line 85262350
    if-nez p1, :cond_0

    .line 85262351
    .line 85262352
    new-instance p1, Ll91/f$f;

    .line 85262353
    .line 85262354
    invoke-direct {p1}, Ll91/f$f;-><init>()V

    .line 85262355
    .line 85262356
    .line 85262357
    iput-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 85262358
    .line 85262359
    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object p1

    .line 85262363
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262364
    .line 85262365
    .line 85262366
    move-result p1

    .line 85262367
    if-nez p1, :cond_1

    .line 85262368
    .line 85262369
    iget-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 85262370
    .line 85262371
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85262372
    .line 85262373
    .line 85262374
    move-result-object p2

    .line 85262375
    iput-object p2, p1, Ll91/f$f;->a:Ljava/lang/String;

    .line 85262376
    .line 85262377
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result p1

    .line 85262381
    if-nez p1, :cond_2

    .line 85262382
    .line 85262383
    iget-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 85262384
    .line 85262385
    iput-object p4, p1, Ll91/f$f;->b:Ljava/lang/String;

    .line 85262386
    .line 85262387
    :cond_2
    iget-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 85262388
    .line 85262389
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 85262390
    .line 85262391
    .line 85262392
    move-result-object p1

    .line 85262393
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 85262394
    .line 85262395
    .line 85262396
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67567616
    const/4 v5, 0x0

    .line 67567617
    move-object v0, p0

    .line 67567618
    move v1, p1

    .line 67567619
    move-object v2, p2

    .line 67567620
    move-object v3, p3

    .line 67567621
    move-object v4, p4

    .line 67567622
    invoke-direct/range {v0 .. v5}, Lcom/kwai/imsdk/msg/FileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 67567623
    .line 67567624
    .line 67567625
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 86048768
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/kwai/imsdk/internal/UploadFileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v0

    .line 86048777
    if-eqz v0, :cond_0

    .line 86048778
    .line 86048779
    const/4 v0, 0x5

    .line 86048780
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v1, 0x0

    .line 86048783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object p1

    .line 86048787
    aput-object p1, v0, v1

    .line 86048788
    .line 86048789
    const/4 p1, 0x1

    .line 86048790
    aput-object p2, v0, p1

    .line 86048791
    .line 86048792
    const/4 p1, 0x2

    .line 86048793
    aput-object p3, v0, p1

    .line 86048794
    .line 86048795
    const/4 p1, 0x3

    .line 86048796
    aput-object p4, v0, p1

    .line 86048797
    .line 86048798
    const/4 p1, 0x4

    .line 86048799
    aput-object p5, v0, p1

    .line 86048800
    .line 86048801
    const-class p1, Lcom/kwai/imsdk/msg/FileMsg;

    .line 86048802
    .line 86048803
    const-string p2, "1"

    .line 86048804
    .line 86048805
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result p1

    .line 86048809
    if-eqz p1, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    const-string p1, ""

    .line 86048813
    .line 86048814
    iput-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mName:Ljava/lang/String;

    .line 86048815
    .line 86048816
    const/4 p2, 0x6

    .line 86048817
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 86048818
    .line 86048819
    .line 86048820
    if-eqz p4, :cond_1

    .line 86048821
    .line 86048822
    goto :goto_0

    .line 86048823
    :cond_1
    move-object p4, p1

    .line 86048824
    :goto_0
    iput-object p4, p0, Lcom/kwai/imsdk/msg/FileMsg;->mName:Ljava/lang/String;

    .line 86048825
    .line 86048826
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const-string p1, ""

    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mName:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$f;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mName:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_file_msg"

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/y;->y(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getUploadKsUriList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/FileMsg;->getUploadUri()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public getUploadUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$f;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    new-instance v0, Ll91/f$f;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ll91/f$f;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ll91/f$f;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;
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

.method public declared-synchronized preProcessBeforeUpload()V
    .locals 3

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 196610
    .line 196611
    const-string v1, "4"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V

    .line 196622
    .line 196623
    .line 196624
    new-instance v0, Ll91/f$f;

    .line 196625
    .line 196626
    invoke-direct {v0}, Ll91/f$f;-><init>()V

    .line 196627
    .line 196628
    .line 196629
    iput-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 196630
    .line 196631
    new-instance v0, Ljava/io/File;

    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    iget-object v1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 196639
    .line 196640
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    iput-object v2, v1, Ll91/f$f;->a:Ljava/lang/String;

    .line 196649
    .line 196650
    iget-object v1, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 196651
    .line 196652
    iget-object v2, p0, Lcom/kwai/imsdk/msg/FileMsg;->mName:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196655
    .line 196656
    .line 196657
    move-result v2

    .line 196658
    if-eqz v2, :cond_1

    .line 196659
    .line 196660
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    goto :goto_0

    .line 196665
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mName:Ljava/lang/String;

    .line 196666
    .line 196667
    :goto_0
    iput-object v0, v1, Ll91/f$f;->b:Ljava/lang/String;

    .line 196668
    .line 196669
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 196670
    .line 196671
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196676
    .line 196677
    .line 196678
    monitor-exit p0

    .line 196679
    return-void

    .line 196680
    :catchall_0
    move-exception v0

    .line 196681
    monitor-exit p0

    .line 196682
    throw v0
.end method

.method public declared-synchronized setUploadUri(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/FileMsg;

    .line 33947650
    .line 33947651
    const-string v1, "3"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-object v3, p1

    .line 33947655
    move-wide v4, p2

    .line 33947656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/FileMsg;->mFile:Ll91/f$f;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    iput-object p1, v0, Ll91/f$f;->a:Ljava/lang/String;

    .line 33947669
    .line 33947670
    iput-wide p2, v0, Ll91/f$f;->e:J

    .line 33947671
    .line 33947672
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    monitor-exit p0

    .line 33947680
    return-void

    .line 33947681
    :catchall_0
    move-exception p1

    .line 33947682
    monitor-exit p0

    .line 33947683
    throw p1
.end method
