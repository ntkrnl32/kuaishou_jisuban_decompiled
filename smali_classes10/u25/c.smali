.class public Lu25/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu25/c;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B
    .locals 9

    .line 50921472
    const-class v4, Lu25/c;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "1"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, [B

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    invoke-static {p1}, Lu25/d;->a(Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z

    .line 50921492
    .line 50921493
    .line 50921494
    move-result v0

    .line 50921495
    const/4 v1, 0x0

    .line 50921496
    const/4 v2, 0x0

    .line 50921497
    const-string v3, "ZstdDeCompressUtils"

    .line 50921498
    .line 50921499
    if-nez v0, :cond_1

    .line 50921500
    .line 50921501
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    const-string p2, "isValidDictConfig, payloadType: "

    .line 50921507
    .line 50921508
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    iget p0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921512
    .line 50921513
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921514
    .line 50921515
    .line 50921516
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p0

    .line 50921520
    new-array p1, v2, [Ljava/lang/Object;

    .line 50921521
    .line 50921522
    invoke-static {v3, p0, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921523
    .line 50921524
    .line 50921525
    return-object v1

    .line 50921526
    :cond_1
    sget-object v0, Lu25/c;->a:Ljava/util/Map;

    .line 50921527
    .line 50921528
    iget v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921529
    .line 50921530
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v4

    .line 50921534
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v0

    .line 50921538
    check-cast v0, [B

    .line 50921539
    .line 50921540
    const/4 v4, 0x1

    .line 50921541
    if-nez v0, :cond_2

    .line 50921542
    .line 50921543
    new-array v5, v4, [Ljava/lang/Object;

    .line 50921544
    .line 50921545
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50921546
    .line 50921547
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921548
    .line 50921549
    .line 50921550
    const-string v7, ", payloadType: "

    .line 50921551
    .line 50921552
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    iget v7, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921556
    .line 50921557
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object v6

    .line 50921564
    aput-object v6, v5, v2

    .line 50921565
    .line 50921566
    const-string v6, "dict is null"

    .line 50921567
    .line 50921568
    invoke-static {v3, v6, v5}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921569
    .line 50921570
    .line 50921571
    iget v5, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921572
    .line 50921573
    invoke-static {v5, p1}, Lu25/c;->c(ILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z

    .line 50921574
    .line 50921575
    .line 50921576
    move-result v5

    .line 50921577
    if-nez v5, :cond_2

    .line 50921578
    .line 50921579
    return-object v1

    .line 50921580
    :cond_2
    :try_start_0
    iget-object v5, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 50921581
    .line 50921582
    invoke-static {v5}, Lcom/yxcorp/zcompress/Zstd;->decompressedSize([B)J

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-wide v5

    .line 50921586
    iget-object v7, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 50921587
    .line 50921588
    long-to-int v6, v5

    .line 50921589
    invoke-static {v7, v0, v6}, Lcom/yxcorp/zcompress/Zstd;->decompress([B[BI)[B

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921593
    return-object p0

    .line 50921594
    :catchall_0
    move-exception v0

    .line 50921595
    instance-of v5, v0, Lcom/yxcorp/zcompress/ZstdException;

    .line 50921596
    .line 50921597
    const-string v6, ", detail errorMsg: "

    .line 50921598
    .line 50921599
    if-eqz v5, :cond_3

    .line 50921600
    .line 50921601
    move-object v5, v0

    .line 50921602
    check-cast v5, Lcom/yxcorp/zcompress/ZstdException;

    .line 50921603
    .line 50921604
    invoke-virtual {v5}, Lcom/yxcorp/zcompress/ZstdException;->getErrorCode()J

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-wide v7

    .line 50921608
    long-to-int v8, v7

    .line 50921609
    iget v7, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921610
    .line 50921611
    invoke-static {v8, v7, p2, p1}, Lu25/c;->b(IILu25/b;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V

    .line 50921612
    .line 50921613
    .line 50921614
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921615
    .line 50921616
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921617
    .line 50921618
    .line 50921619
    const-string p2, "ZstdException, payloadType: "

    .line 50921620
    .line 50921621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    iget p0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921625
    .line 50921626
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921627
    .line 50921628
    .line 50921629
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object p0

    .line 50921633
    const/4 p1, 0x2

    .line 50921634
    new-array p1, p1, [Ljava/lang/Object;

    .line 50921635
    .line 50921636
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921637
    .line 50921638
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921639
    .line 50921640
    .line 50921641
    const-string v7, ", errorCode: "

    .line 50921642
    .line 50921643
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v5}, Lcom/yxcorp/zcompress/ZstdException;->getErrorCode()J

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-wide v7

    .line 50921650
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921651
    .line 50921652
    .line 50921653
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921654
    .line 50921655
    .line 50921656
    move-result-object p2

    .line 50921657
    aput-object p2, p1, v2

    .line 50921658
    .line 50921659
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921660
    .line 50921661
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921662
    .line 50921663
    .line 50921664
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921665
    .line 50921666
    .line 50921667
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50921668
    .line 50921669
    .line 50921670
    move-result-object v0

    .line 50921671
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object p2

    .line 50921678
    aput-object p2, p1, v4

    .line 50921679
    .line 50921680
    invoke-static {v3, p0, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921681
    .line 50921682
    .line 50921683
    goto :goto_0

    .line 50921684
    :cond_3
    const/16 v5, 0x2711

    .line 50921685
    .line 50921686
    iget v7, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921687
    .line 50921688
    invoke-static {v5, v7, p2, p1}, Lu25/c;->b(IILu25/b;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V

    .line 50921689
    .line 50921690
    .line 50921691
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921692
    .line 50921693
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921694
    .line 50921695
    .line 50921696
    const-string p2, "Other-Throwable, payloadType: "

    .line 50921697
    .line 50921698
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921699
    .line 50921700
    .line 50921701
    iget p0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50921702
    .line 50921703
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921704
    .line 50921705
    .line 50921706
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921707
    .line 50921708
    .line 50921709
    move-result-object p0

    .line 50921710
    new-array p1, v4, [Ljava/lang/Object;

    .line 50921711
    .line 50921712
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921713
    .line 50921714
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921715
    .line 50921716
    .line 50921717
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921718
    .line 50921719
    .line 50921720
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50921721
    .line 50921722
    .line 50921723
    move-result-object v0

    .line 50921724
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921725
    .line 50921726
    .line 50921727
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921728
    .line 50921729
    .line 50921730
    move-result-object p2

    .line 50921731
    aput-object p2, p1, v2

    .line 50921732
    .line 50921733
    invoke-static {v3, p0, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921734
    .line 50921735
    .line 50921736
    :goto_0
    return-object v1
.end method

.method public static b(IILu25/b;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V
    .locals 8

    .line 67764224
    const-class v0, Lu25/c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lu25/c;

    .line 67764242
    .line 67764243
    const-string v7, "4"

    .line 67764244
    .line 67764245
    move-object v3, p2

    .line 67764246
    move-object v4, p3

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 v0, 0x0

    .line 67764255
    const-string v1, "ZstdDeCompressUtils"

    .line 67764256
    .line 67764257
    if-eqz p2, :cond_1

    .line 67764258
    .line 67764259
    invoke-interface {p2, p0, p1, p3}, Lu25/b;->a(IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V

    .line 67764260
    .line 67764261
    .line 67764262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764265
    .line 67764266
    .line 67764267
    const-string p3, "handleZstdFailure, errorCode: "

    .line 67764268
    .line 67764269
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p0

    .line 67764279
    const/4 p2, 0x1

    .line 67764280
    new-array p2, p2, [Ljava/lang/Object;

    .line 67764281
    .line 67764282
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764283
    .line 67764284
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764285
    .line 67764286
    .line 67764287
    const-string v2, ", payloadType: "

    .line 67764288
    .line 67764289
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object p1

    .line 67764299
    aput-object p1, p2, v0

    .line 67764300
    .line 67764301
    invoke-static {v1, p0, p2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764302
    .line 67764303
    .line 67764304
    goto :goto_0

    .line 67764305
    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    .line 67764306
    .line 67764307
    const-string p1, "ZstdDeCompressFailedListener is null"

    .line 67764308
    .line 67764309
    invoke-static {v1, p1, p0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764310
    .line 67764311
    .line 67764312
    :goto_0
    return-void
.end method

.method public static c(ILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z
    .locals 9

    .line 34471936
    const-class v0, Lu25/c;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    sget-object v0, Lu25/c;->a:Ljava/util/Map;

    .line 34471957
    .line 34471958
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    check-cast v1, [B

    .line 34471967
    .line 34471968
    const/4 v2, 0x1

    .line 34471969
    if-eqz v1, :cond_1

    .line 34471970
    .line 34471971
    return v2

    .line 34471972
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 34471973
    .line 34471974
    iget-object v3, p1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictLocalPath:Ljava/lang/String;

    .line 34471975
    .line 34471976
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v3

    .line 34471983
    const-string v4, ", payloadType: "

    .line 34471984
    .line 34471985
    const-string v5, "ZstdDeCompressUtils"

    .line 34471986
    .line 34471987
    const/4 v6, 0x0

    .line 34471988
    if-nez v3, :cond_2

    .line 34471989
    .line 34471990
    new-array v0, v2, [Ljava/lang/Object;

    .line 34471991
    .line 34471992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    const-string p0, " , dictFilePath: "

    .line 34472004
    .line 34472005
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    iget-object p0, p1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictLocalPath:Ljava/lang/String;

    .line 34472009
    .line 34472010
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p0

    .line 34472017
    aput-object p0, v0, v6

    .line 34472018
    .line 34472019
    const-string p0, "dictFile not exist"

    .line 34472020
    .line 34472021
    invoke-static {v5, p0, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472022
    .line 34472023
    .line 34472024
    return v6

    .line 34472025
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v3

    .line 34472029
    if-nez v3, :cond_3

    .line 34472030
    .line 34472031
    new-array v0, v2, [Ljava/lang/Object;

    .line 34472032
    .line 34472033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    .line 34472044
    const-string p0, ", dictFilePath: "

    .line 34472045
    .line 34472046
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    iget-object p0, p1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictLocalPath:Ljava/lang/String;

    .line 34472050
    .line 34472051
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object p0

    .line 34472058
    aput-object p0, v0, v6

    .line 34472059
    .line 34472060
    const-string p0, "dictFile can not read"

    .line 34472061
    .line 34472062
    invoke-static {v5, p0, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472063
    .line 34472064
    .line 34472065
    return v6

    .line 34472066
    :cond_3
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 34472067
    .line 34472068
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472069
    .line 34472070
    .line 34472071
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-wide v7

    .line 34472075
    long-to-int v1, v7

    .line 34472076
    new-array v7, v1, [B

    .line 34472077
    .line 34472078
    invoke-virtual {v3, v7}, Ljava/io/FileInputStream;->read([B)I

    .line 34472079
    .line 34472080
    .line 34472081
    move-result v8

    .line 34472082
    if-ne v8, v1, :cond_6

    .line 34472083
    .line 34472084
    sget-boolean v1, Lk25/b;->A:Z

    .line 34472085
    .line 34472086
    if-eqz v1, :cond_5

    .line 34472087
    .line 34472088
    invoke-static {v7}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v1

    .line 34472092
    if-eqz v1, :cond_4

    .line 34472093
    .line 34472094
    iget-object v8, p1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictMd5:Ljava/lang/String;

    .line 34472095
    .line 34472096
    if-eqz v8, :cond_4

    .line 34472097
    .line 34472098
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34472099
    .line 34472100
    .line 34472101
    move-result v8

    .line 34472102
    if-nez v8, :cond_5

    .line 34472103
    .line 34472104
    :cond_4
    const-string v0, "dict md5 mismatch"

    .line 34472105
    .line 34472106
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472107
    .line 34472108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472111
    .line 34472112
    .line 34472113
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472117
    .line 34472118
    .line 34472119
    const-string v4, ", expect: "

    .line 34472120
    .line 34472121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictMd5:Ljava/lang/String;

    .line 34472125
    .line 34472126
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472127
    .line 34472128
    .line 34472129
    const-string p1, ", actual: "

    .line 34472130
    .line 34472131
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472135
    .line 34472136
    .line 34472137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472138
    .line 34472139
    .line 34472140
    move-result-object p1

    .line 34472141
    aput-object p1, v2, v6

    .line 34472142
    .line 34472143
    invoke-static {v5, v0, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472144
    .line 34472145
    .line 34472146
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34472147
    .line 34472148
    .line 34472149
    return v6

    .line 34472150
    :cond_5
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472151
    .line 34472152
    .line 34472153
    move-result-object p1

    .line 34472154
    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472155
    .line 34472156
    .line 34472157
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34472158
    .line 34472159
    .line 34472160
    return v2

    .line 34472161
    :cond_6
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 34472162
    .line 34472163
    const-string v0, "Failed to read the entire dictionary file"

    .line 34472164
    .line 34472165
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34472166
    .line 34472167
    .line 34472168
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34472169
    :catchall_0
    move-exception p1

    .line 34472170
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34472171
    :catchall_1
    move-exception v0

    .line 34472172
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 34472173
    .line 34472174
    .line 34472175
    goto :goto_0

    .line 34472176
    :catchall_2
    move-exception v1

    .line 34472177
    :try_start_8
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34472178
    .line 34472179
    .line 34472180
    :goto_0
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 34472181
    :catch_0
    move-exception p1

    .line 34472182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472183
    .line 34472184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472185
    .line 34472186
    .line 34472187
    const-string v1, "IOException, payloadType: "

    .line 34472188
    .line 34472189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472190
    .line 34472191
    .line 34472192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472193
    .line 34472194
    .line 34472195
    const-string p0, ", detail errorMsg: "

    .line 34472196
    .line 34472197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472198
    .line 34472199
    .line 34472200
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34472201
    .line 34472202
    .line 34472203
    move-result-object p0

    .line 34472204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472205
    .line 34472206
    .line 34472207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472208
    .line 34472209
    .line 34472210
    move-result-object p0

    .line 34472211
    new-array p1, v6, [Ljava/lang/Object;

    .line 34472212
    .line 34472213
    invoke-static {v5, p0, p1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472214
    .line 34472215
    .line 34472216
    return v6
.end method
