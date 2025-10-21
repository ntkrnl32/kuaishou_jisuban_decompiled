.class public Lcom/yxcorp/zcompress/Zstd;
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

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x3

    .line 33751041
    invoke-static {p0, p1, v0}, Lcom/yxcorp/zcompress/Zstd;->compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/Zstd;->compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IZ)I

    .line 50462722
    .line 50462723
    .line 50462724
    move-result p0

    .line 50462725
    return p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IZ)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 67764224
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-eqz v0, :cond_2

    .line 67764229
    .line 67764230
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v0

    .line 67764234
    if-eqz v0, :cond_1

    .line 67764235
    .line 67764236
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v2

    .line 67764240
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v0

    .line 67764244
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v1

    .line 67764248
    sub-int v3, v0, v1

    .line 67764249
    .line 67764250
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v5

    .line 67764254
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 67764255
    .line 67764256
    .line 67764257
    move-result v0

    .line 67764258
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result v1

    .line 67764262
    sub-int v6, v0, v1

    .line 67764263
    .line 67764264
    move-object v1, p0

    .line 67764265
    move-object v4, p1

    .line 67764266
    move v7, p2

    .line 67764267
    move v8, p3

    .line 67764268
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIZ)J

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-wide p2

    .line 67764272
    invoke-static {p2, p3}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 67764273
    .line 67764274
    .line 67764275
    move-result v0

    .line 67764276
    if-nez v0, :cond_0

    .line 67764277
    .line 67764278
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 67764279
    .line 67764280
    .line 67764281
    move-result v0

    .line 67764282
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 67764286
    .line 67764287
    .line 67764288
    move-result p1

    .line 67764289
    long-to-int p3, p2

    .line 67764290
    add-int/2addr p1, p3

    .line 67764291
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67764292
    .line 67764293
    .line 67764294
    return p3

    .line 67764295
    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 67764296
    .line 67764297
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 67764298
    .line 67764299
    .line 67764300
    throw p0

    .line 67764301
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67764302
    .line 67764303
    const-string p1, "dstBuf must be a direct buffer"

    .line 67764304
    .line 67764305
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764306
    .line 67764307
    .line 67764308
    throw p0

    .line 67764309
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67764310
    .line 67764311
    const-string p1, "srcBuf must be a direct buffer"

    .line 67764312
    .line 67764313
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764314
    .line 67764315
    .line 67764316
    throw p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[BI)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 67829760
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67829761
    .line 67829762
    .line 67829763
    move-result v0

    .line 67829764
    if-eqz v0, :cond_2

    .line 67829765
    .line 67829766
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 67829767
    .line 67829768
    .line 67829769
    move-result v0

    .line 67829770
    if-eqz v0, :cond_1

    .line 67829771
    .line 67829772
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 67829773
    .line 67829774
    .line 67829775
    move-result v2

    .line 67829776
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 67829777
    .line 67829778
    .line 67829779
    move-result v0

    .line 67829780
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v1

    .line 67829784
    sub-int v3, v0, v1

    .line 67829785
    .line 67829786
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 67829787
    .line 67829788
    .line 67829789
    move-result v5

    .line 67829790
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 67829791
    .line 67829792
    .line 67829793
    move-result v0

    .line 67829794
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 67829795
    .line 67829796
    .line 67829797
    move-result v1

    .line 67829798
    sub-int v6, v0, v1

    .line 67829799
    .line 67829800
    move-object v1, p0

    .line 67829801
    move-object v4, p1

    .line 67829802
    move-object v7, p2

    .line 67829803
    move v8, p3

    .line 67829804
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBufferUsingDict(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[BI)J

    .line 67829805
    .line 67829806
    .line 67829807
    move-result-wide p2

    .line 67829808
    invoke-static {p2, p3}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 67829809
    .line 67829810
    .line 67829811
    move-result v0

    .line 67829812
    if-nez v0, :cond_0

    .line 67829813
    .line 67829814
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 67829815
    .line 67829816
    .line 67829817
    move-result v0

    .line 67829818
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67829819
    .line 67829820
    .line 67829821
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 67829822
    .line 67829823
    .line 67829824
    move-result p1

    .line 67829825
    long-to-int p3, p2

    .line 67829826
    add-int/2addr p1, p3

    .line 67829827
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67829828
    .line 67829829
    .line 67829830
    return p3

    .line 67829831
    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 67829832
    .line 67829833
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 67829834
    .line 67829835
    .line 67829836
    throw p0

    .line 67829837
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829838
    .line 67829839
    const-string p1, "dstBuf must be a direct buffer"

    .line 67829840
    .line 67829841
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829842
    .line 67829843
    .line 67829844
    throw p0

    .line 67829845
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67829846
    .line 67829847
    const-string p1, "srcBuf must be a direct buffer"

    .line 67829848
    .line 67829849
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67829850
    .line 67829851
    .line 67829852
    throw p0
.end method

.method public static compress([B[BI)J
    .locals 1

    .line 50724864
    const/4 v0, 0x0

    .line 50724865
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/Zstd;->compress([B[BIZ)J

    .line 50724866
    .line 50724867
    .line 50724868
    move-result-wide p0

    .line 50724869
    return-wide p0
.end method

.method public static native compress([B[BIZ)J
.end method

.method public static compress([B[B[BI)J
    .locals 7

    .line 69861376
    array-length v4, p1

    .line 69861377
    const/4 v1, 0x0

    .line 69861378
    const/4 v3, 0x0

    .line 69861379
    move-object v0, p0

    .line 69861380
    move-object v2, p1

    .line 69861381
    move-object v5, p2

    .line 69861382
    move v6, p3

    .line 69861383
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/zcompress/Zstd;->compressUsingDict([BI[BII[BI)J

    .line 69861384
    .line 69861385
    .line 69861386
    move-result-wide p0

    .line 69861387
    return-wide p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_2

    .line 34537477
    .line 34537478
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    sub-int/2addr v0, v1

    .line 34537487
    int-to-long v0, v0

    .line 34537488
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide v0

    .line 34537492
    const-wide/32 v2, 0x7fffffff

    .line 34537493
    .line 34537494
    .line 34537495
    cmp-long v4, v0, v2

    .line 34537496
    .line 34537497
    if-gtz v4, :cond_1

    .line 34537498
    .line 34537499
    long-to-int v7, v0

    .line 34537500
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    const/4 v6, 0x0

    .line 34537505
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v9

    .line 34537509
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v1

    .line 34537513
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v2

    .line 34537517
    sub-int v10, v1, v2

    .line 34537518
    .line 34537519
    move-object v5, v0

    .line 34537520
    move-object v8, p0

    .line 34537521
    move v11, p1

    .line 34537522
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)J

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-wide v1

    .line 34537526
    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result p1

    .line 34537530
    if-nez p1, :cond_0

    .line 34537531
    .line 34537532
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result p1

    .line 34537536
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34537537
    .line 34537538
    .line 34537539
    long-to-int p0, v1

    .line 34537540
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537541
    .line 34537542
    .line 34537543
    return-object v0

    .line 34537544
    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 34537545
    .line 34537546
    invoke-direct {p0, v1, v2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 34537547
    .line 34537548
    .line 34537549
    throw p0

    .line 34537550
    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 34537551
    .line 34537552
    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-wide v0

    .line 34537556
    const-string p1, "Max output size is greater than MAX_INT"

    .line 34537557
    .line 34537558
    invoke-direct {p0, v0, v1, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    throw p0

    .line 34537562
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537563
    .line 34537564
    const-string p1, "srcBuf must be a direct buffer"

    .line 34537565
    .line 34537566
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    throw p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;[BI)Ljava/nio/ByteBuffer;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 52166656
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-eqz v0, :cond_2

    .line 52166661
    .line 52166662
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 52166663
    .line 52166664
    .line 52166665
    move-result v0

    .line 52166666
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 52166667
    .line 52166668
    .line 52166669
    move-result v1

    .line 52166670
    sub-int/2addr v0, v1

    .line 52166671
    int-to-long v0, v0

    .line 52166672
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    .line 52166673
    .line 52166674
    .line 52166675
    move-result-wide v0

    .line 52166676
    const-wide/32 v2, 0x7fffffff

    .line 52166677
    .line 52166678
    .line 52166679
    cmp-long v4, v0, v2

    .line 52166680
    .line 52166681
    if-gtz v4, :cond_1

    .line 52166682
    .line 52166683
    long-to-int v7, v0

    .line 52166684
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object v0

    .line 52166688
    const/4 v6, 0x0

    .line 52166689
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 52166690
    .line 52166691
    .line 52166692
    move-result v9

    .line 52166693
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 52166694
    .line 52166695
    .line 52166696
    move-result v1

    .line 52166697
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 52166698
    .line 52166699
    .line 52166700
    move-result v2

    .line 52166701
    sub-int v10, v1, v2

    .line 52166702
    .line 52166703
    move-object v5, v0

    .line 52166704
    move-object v8, p0

    .line 52166705
    move-object v11, p1

    .line 52166706
    move v12, p2

    .line 52166707
    invoke-static/range {v5 .. v12}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBufferUsingDict(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[BI)J

    .line 52166708
    .line 52166709
    .line 52166710
    move-result-wide p1

    .line 52166711
    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 52166712
    .line 52166713
    .line 52166714
    move-result v1

    .line 52166715
    if-nez v1, :cond_0

    .line 52166716
    .line 52166717
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 52166718
    .line 52166719
    .line 52166720
    move-result v1

    .line 52166721
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52166722
    .line 52166723
    .line 52166724
    long-to-int p0, p1

    .line 52166725
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 52166726
    .line 52166727
    .line 52166728
    return-object v0

    .line 52166729
    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 52166730
    .line 52166731
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 52166732
    .line 52166733
    .line 52166734
    throw p0

    .line 52166735
    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 52166736
    .line 52166737
    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    .line 52166738
    .line 52166739
    .line 52166740
    move-result-wide p1

    .line 52166741
    const-string v0, "Max output size is greater than MAX_INT"

    .line 52166742
    .line 52166743
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    .line 52166744
    .line 52166745
    .line 52166746
    throw p0

    .line 52166747
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52166748
    .line 52166749
    const-string p1, "srcBuf must be a direct buffer"

    .line 52166750
    .line 52166751
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166752
    .line 52166753
    .line 52166754
    throw p0
.end method

.method public static compress([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x3

    .line 17039361
    invoke-static {p0, v0}, Lcom/yxcorp/zcompress/Zstd;->compress([BI)[B

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static compress([BI)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 35127296
    array-length v0, p0

    .line 35127297
    int-to-long v0, v0

    .line 35127298
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    .line 35127299
    .line 35127300
    .line 35127301
    move-result-wide v0

    .line 35127302
    const-wide/32 v2, 0x7fffffff

    .line 35127303
    .line 35127304
    .line 35127305
    cmp-long v4, v0, v2

    .line 35127306
    .line 35127307
    if-gtz v4, :cond_1

    .line 35127308
    .line 35127309
    long-to-int v1, v0

    .line 35127310
    new-array v0, v1, [B

    .line 35127311
    .line 35127312
    invoke-static {v0, p0, p1}, Lcom/yxcorp/zcompress/Zstd;->compress([B[BI)J

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-wide p0

    .line 35127316
    invoke-static {p0, p1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 35127317
    .line 35127318
    .line 35127319
    move-result v1

    .line 35127320
    if-nez v1, :cond_0

    .line 35127321
    .line 35127322
    const/4 v1, 0x0

    .line 35127323
    long-to-int p1, p0

    .line 35127324
    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 35127325
    .line 35127326
    .line 35127327
    move-result-object p0

    .line 35127328
    return-object p0

    .line 35127329
    :cond_0
    new-instance v0, Lcom/yxcorp/zcompress/ZstdException;

    .line 35127330
    .line 35127331
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 35127332
    .line 35127333
    .line 35127334
    throw v0

    .line 35127335
    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 35127336
    .line 35127337
    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    .line 35127338
    .line 35127339
    .line 35127340
    move-result-wide v0

    .line 35127341
    const-string p1, "Max output size is greater than MAX_INT"

    .line 35127342
    .line 35127343
    invoke-direct {p0, v0, v1, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    .line 35127344
    .line 35127345
    .line 35127346
    throw p0
.end method

.method public static native compressBound(J)J
.end method

.method public static compressByteArray([BII[BIII)J
    .locals 8

    .line 119799808
    const/4 v7, 0x0

    .line 119799809
    move-object v0, p0

    .line 119799810
    move v1, p1

    .line 119799811
    move v2, p2

    .line 119799812
    move-object v3, p3

    .line 119799813
    move v4, p4

    .line 119799814
    move v5, p5

    .line 119799815
    move v6, p6

    .line 119799816
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/zcompress/Zstd;->compressByteArray([BII[BIIIZ)J

    .line 119799817
    .line 119799818
    .line 119799819
    move-result-wide p0

    .line 119799820
    return-wide p0
.end method

.method public static native compressByteArray([BII[BIIIZ)J
.end method

.method public static compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)J
    .locals 8

    .line 119799808
    const/4 v7, 0x0

    .line 119799809
    move-object v0, p0

    .line 119799810
    move v1, p1

    .line 119799811
    move v2, p2

    .line 119799812
    move-object v3, p3

    .line 119799813
    move v4, p4

    .line 119799814
    move v5, p5

    .line 119799815
    move v6, p6

    .line 119799816
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIZ)J

    .line 119799817
    .line 119799818
    .line 119799819
    move-result-wide p0

    .line 119799820
    return-wide p0
.end method

.method public static native compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIZ)J
.end method

.method public static native compressDirectByteBufferUsingDict(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[BI)J
.end method

.method public static compressUnsafe(JJJJI)J
    .locals 10

    .line 85524480
    const/4 v9, 0x0

    .line 85524481
    move-wide v0, p0

    .line 85524482
    move-wide v2, p2

    .line 85524483
    move-wide v4, p4

    .line 85524484
    move-wide/from16 v6, p6

    .line 85524485
    .line 85524486
    move/from16 v8, p8

    .line 85524487
    .line 85524488
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/zcompress/Zstd;->compressUnsafe(JJJJIZ)J

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-wide v0

    .line 85524492
    return-wide v0
.end method

.method public static native compressUnsafe(JJJJIZ)J
.end method

.method public static native compressUsingDict([BI[BII[BI)J
.end method

.method public static compressUsingDict([B[B[BI)J
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67764224
    array-length v4, p1

    .line 67764225
    const/4 v1, 0x0

    .line 67764226
    const/4 v3, 0x0

    .line 67764227
    move-object v0, p0

    .line 67764228
    move-object v2, p1

    .line 67764229
    move-object v5, p2

    .line 67764230
    move v6, p3

    .line 67764231
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/zcompress/Zstd;->compressUsingDict([BI[BII[BI)J

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-wide p0

    .line 67764235
    return-wide p0
.end method

.method public static compressUsingDict([B[BI)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 52035584
    array-length v0, p0

    .line 52035585
    int-to-long v0, v0

    .line 52035586
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-wide v0

    .line 52035590
    const-wide/32 v2, 0x7fffffff

    .line 52035591
    .line 52035592
    .line 52035593
    cmp-long v4, v0, v2

    .line 52035594
    .line 52035595
    if-gtz v4, :cond_1

    .line 52035596
    .line 52035597
    long-to-int v1, v0

    .line 52035598
    new-array v0, v1, [B

    .line 52035599
    .line 52035600
    const/4 v3, 0x0

    .line 52035601
    const/4 v5, 0x0

    .line 52035602
    array-length v6, p0

    .line 52035603
    move-object v2, v0

    .line 52035604
    move-object v4, p0

    .line 52035605
    move-object v7, p1

    .line 52035606
    move v8, p2

    .line 52035607
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/zcompress/Zstd;->compressUsingDict([BI[BII[BI)J

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-wide p0

    .line 52035611
    invoke-static {p0, p1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p2

    .line 52035615
    if-nez p2, :cond_0

    .line 52035616
    .line 52035617
    const/4 p2, 0x0

    .line 52035618
    long-to-int p1, p0

    .line 52035619
    invoke-static {v0, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p0

    .line 52035623
    return-object p0

    .line 52035624
    :cond_0
    new-instance p2, Lcom/yxcorp/zcompress/ZstdException;

    .line 52035625
    .line 52035626
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 52035627
    .line 52035628
    .line 52035629
    throw p2

    .line 52035630
    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 52035631
    .line 52035632
    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-wide p1

    .line 52035636
    const-string v0, "Max output size is greater than MAX_INT"

    .line 52035637
    .line 52035638
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    .line 52035639
    .line 52035640
    .line 52035641
    throw p0
.end method

.method public static native decompress([B[B)J
.end method

.method public static decompress([BI)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 33751040
    new-array v0, p1, [B

    .line 33751041
    .line 33751042
    invoke-static {v0, p0}, Lcom/yxcorp/zcompress/Zstd;->decompress([B[B)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v1

    .line 33751046
    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    if-nez p0, :cond_1

    .line 33751051
    .line 33751052
    int-to-long p0, p1

    .line 33751053
    cmp-long v3, v1, p0

    .line 33751054
    .line 33751055
    if-eqz v3, :cond_0

    .line 33751056
    .line 33751057
    const/4 p0, 0x0

    .line 33751058
    long-to-int p1, v1

    .line 33751059
    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    return-object p0

    .line 33751064
    :cond_0
    return-object v0

    .line 33751065
    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    .line 33751066
    .line 33751067
    invoke-direct {p0, v1, v2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 33751068
    .line 33751069
    .line 33751070
    throw p0
.end method

.method public static decompress([B[BI)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    .line 51707904
    new-array v6, p2, [B

    .line 51707905
    .line 51707906
    array-length v4, p0

    .line 51707907
    const/4 v1, 0x0

    .line 51707908
    const/4 v3, 0x0

    .line 51707909
    move-object v0, v6

    .line 51707910
    move-object v2, p0

    .line 51707911
    move-object v5, p1

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/zcompress/Zstd;->decompressUsingDict([BI[BII[B)J

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-wide p0

    .line 51707916
    invoke-static {p0, p1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v0

    .line 51707920
    if-nez v0, :cond_1

    .line 51707921
    .line 51707922
    int-to-long v0, p2

    .line 51707923
    cmp-long p2, p0, v0

    .line 51707924
    .line 51707925
    if-eqz p2, :cond_0

    .line 51707926
    .line 51707927
    const/4 p2, 0x0

    .line 51707928
    long-to-int p1, p0

    .line 51707929
    invoke-static {v6, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p0

    .line 51707933
    return-object p0

    .line 51707934
    :cond_0
    return-object v6

    .line 51707935
    :cond_1
    new-instance p2, Lcom/yxcorp/zcompress/ZstdException;

    .line 51707936
    .line 51707937
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    .line 51707938
    .line 51707939
    .line 51707940
    throw p2
.end method

.method public static native decompressUsingDict([BI[BII[B)J
.end method

.method public static native decompressedDirectByteBufferSize(Ljava/nio/ByteBuffer;II)J
.end method

.method public static decompressedSize(Ljava/nio/ByteBuffer;)J
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    sub-int/2addr v1, v2

    .line 17235981
    invoke-static {p0, v0, v1}, Lcom/yxcorp/zcompress/Zstd;->decompressedDirectByteBufferSize(Ljava/nio/ByteBuffer;II)J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    return-wide v0
.end method

.method public static native decompressedSize([B)J
.end method

.method public static native errDstSizeTooSmall()J
.end method

.method public static native errGeneric()J
.end method

.method public static native getDictIdFromDict([B)J
.end method

.method public static native getDictIdFromFrame([B)J
.end method

.method public static native getDictIdFromFrameBuffer(Ljava/nio/ByteBuffer;)J
.end method

.method public static native getErrorCode(J)J
.end method

.method public static native getErrorName(J)Ljava/lang/String;
.end method

.method public static native isError(J)Z
.end method
