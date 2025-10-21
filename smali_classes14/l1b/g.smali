.class public final Ll1b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;Ljava/lang/String;J)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;
    .locals 29

    .line 51052544
    move-object/from16 v7, p0

    .line 51052545
    .line 51052546
    const-class v0, Ll1b/g;

    .line 51052547
    .line 51052548
    const-string v1, "1"

    .line 51052549
    .line 51052550
    const/4 v2, 0x0

    .line 51052551
    move-object/from16 v3, p0

    .line 51052552
    .line 51052553
    move-object/from16 v4, p1

    .line 51052554
    .line 51052555
    move-wide/from16 v5, p2

    .line 51052556
    .line 51052557
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v0

    .line 51052561
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052562
    .line 51052563
    if-eq v0, v1, :cond_0

    .line 51052564
    .line 51052565
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;

    .line 51052566
    .line 51052567
    return-object v0

    .line 51052568
    :cond_0
    const-string v0, "<this>"

    .line 51052569
    .line 51052570
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "newPath"

    .line 51052574
    .line 51052575
    move-object/from16 v1, p1

    .line 51052576
    .line 51052577
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;

    .line 51052581
    .line 51052582
    move-object v8, v0

    .line 51052583
    iget v10, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->entryCount:I

    .line 51052584
    .line 51052585
    iget-wide v11, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->totalUseSize:J

    .line 51052586
    .line 51052587
    iget-wide v13, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->totalUseSizeNotExisted:J

    .line 51052588
    .line 51052589
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->reportDays:I

    .line 51052590
    .line 51052591
    move/from16 v17, v2

    .line 51052592
    .line 51052593
    iget-wide v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->maxCacheSize:J

    .line 51052594
    .line 51052595
    move-wide/from16 v18, v2

    .line 51052596
    .line 51052597
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->hitCount:I

    .line 51052598
    .line 51052599
    move/from16 v20, v2

    .line 51052600
    .line 51052601
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missCount:I

    .line 51052602
    .line 51052603
    move/from16 v21, v2

    .line 51052604
    .line 51052605
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missKeyCount:I

    .line 51052606
    .line 51052607
    move/from16 v22, v2

    .line 51052608
    .line 51052609
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->missKeyCountNotExisted:I

    .line 51052610
    .line 51052611
    move/from16 v23, v2

    .line 51052612
    .line 51052613
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->accessKeyCount:I

    .line 51052614
    .line 51052615
    move/from16 v24, v2

    .line 51052616
    .line 51052617
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->accessKeyCountNotExisted:I

    .line 51052618
    .line 51052619
    move/from16 v25, v2

    .line 51052620
    .line 51052621
    iget v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->keyCount:I

    .line 51052622
    .line 51052623
    move/from16 v26, v2

    .line 51052624
    .line 51052625
    iget-object v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->pathConfig:Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 51052626
    .line 51052627
    move-object/from16 v27, v2

    .line 51052628
    .line 51052629
    iget-object v2, v7, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;->keyDataArray:Ljava/util/List;

    .line 51052630
    .line 51052631
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object v28

    .line 51052635
    move-object/from16 v9, p1

    .line 51052636
    .line 51052637
    move-wide/from16 v15, p2

    .line 51052638
    .line 51052639
    invoke-direct/range {v8 .. v28}, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/CacheRootPathData;-><init>(Ljava/lang/String;IJJJIJIIIIIIILcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;Ljava/util/List;)V

    .line 51052640
    .line 51052641
    .line 51052642
    return-object v0
.end method
