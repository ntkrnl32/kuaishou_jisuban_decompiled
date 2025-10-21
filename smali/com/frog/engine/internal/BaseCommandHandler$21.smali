.class public Lcom/frog/engine/internal/BaseCommandHandler$21;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$21;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945356
    .line 37945357
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37945358
    .line 37945359
    if-eqz v0, :cond_1

    .line 37945360
    .line 37945361
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isFsApiAsync()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v0

    .line 37945365
    if-eqz v0, :cond_1

    .line 37945366
    .line 37945367
    const/4 v0, 0x1

    .line 37945368
    goto :goto_0

    .line 37945369
    :cond_1
    const/4 v0, 0x0

    .line 37945370
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945373
    .line 37945374
    .line 37945375
    const-string v2, "ks.downloadFile async:"

    .line 37945376
    .line 37945377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v1

    .line 37945387
    const-string v2, "BaseCommandHandler"

    .line 37945388
    .line 37945389
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945390
    .line 37945391
    .line 37945392
    if-eqz v0, :cond_2

    .line 37945393
    .line 37945394
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945395
    .line 37945396
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 37945397
    .line 37945398
    new-instance v1, Lcom/frog/engine/internal/BaseCommandHandler$21$2;

    .line 37945399
    .line 37945400
    invoke-direct {v1, p0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler$21$2;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$21;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 37945404
    .line 37945405
    .line 37945406
    goto :goto_1

    .line 37945407
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler$21;->onResponseSync(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945408
    .line 37945409
    .line 37945410
    :goto_1
    return-void
.end method

.method public onResponseSync(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 21

    .line 33685504
    move-object/from16 v8, p0

    .line 33685505
    .line 33685506
    move-object/from16 v0, p1

    .line 33685507
    .line 33685508
    move-object/from16 v9, p2

    .line 33685509
    .line 33685510
    const-string v1, "timeout"

    .line 33685511
    .line 33685512
    const-string v10, "BaseCommandHandler"

    .line 33685513
    .line 33685514
    const-class v2, Lcom/frog/engine/internal/BaseCommandHandler$21;

    .line 33685515
    .line 33685516
    const-string v3, "1"

    .line 33685517
    .line 33685518
    invoke-static {v0, v9, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    if-eqz v2, :cond_0

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_0
    const/16 v11, -0x2711

    .line 33685526
    .line 33685527
    const-string v12, ""

    .line 33685528
    .line 33685529
    const/4 v13, 0x0

    .line 33685530
    if-nez v0, :cond_2

    .line 33685531
    .line 33685532
    if-eqz v9, :cond_1

    .line 33685533
    .line 33685534
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685535
    .line 33685536
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {v11, v12, v13}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    invoke-static {v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v9, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_1
    return-void

    .line 33685550
    :cond_2
    :try_start_0
    new-instance v15, Lcom/frog/engine/network/download/FrogDownloadTask;

    .line 33685551
    .line 33685552
    invoke-direct {v15}, Lcom/frog/engine/network/download/FrogDownloadTask;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v2, "url"

    .line 33685556
    .line 33685557
    invoke-virtual {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v2

    .line 33685561
    invoke-virtual {v15, v2}, Lcom/frog/engine/network/download/FrogDownloadTask;->setUrl(Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v2

    .line 33685568
    invoke-virtual {v2}, Lcom/frog/engine/network/FrogOkHttpManager;->getInterceptor()Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v2

    .line 33685572
    const/4 v3, 0x0

    .line 33685573
    if-eqz v2, :cond_4

    .line 33685574
    .line 33685575
    invoke-virtual {v15}, Lcom/frog/engine/network/download/FrogDownloadTask;->getUrl()Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v4

    .line 33685579
    const/4 v5, 0x5

    .line 33685580
    invoke-virtual {v2, v4, v5}, Lcom/frog/engine/network/FrogExternalInterceptor;->interceptUrl(Ljava/lang/String;I)Landroid/util/Pair;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v2

    .line 33685584
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685585
    .line 33685586
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685587
    .line 33685588
    .line 33685589
    const-string v5, "BASE_COMMAND_DOWNLOAD_FILE interDownload "

    .line 33685590
    .line 33685591
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685592
    .line 33685593
    .line 33685594
    if-eqz v2, :cond_3

    .line 33685595
    .line 33685596
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685597
    .line 33685598
    check-cast v5, Ljava/lang/Integer;

    .line 33685599
    .line 33685600
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v5

    .line 33685604
    goto :goto_0

    .line 33685605
    :cond_3
    const/4 v5, 0x0

    .line 33685606
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685607
    .line 33685608
    .line 33685609
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object v4

    .line 33685613
    invoke-static {v10, v4}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685614
    .line 33685615
    .line 33685616
    if-eqz v2, :cond_4

    .line 33685617
    .line 33685618
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685619
    .line 33685620
    check-cast v4, Ljava/lang/Integer;

    .line 33685621
    .line 33685622
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33685623
    .line 33685624
    .line 33685625
    move-result v4

    .line 33685626
    if-eqz v4, :cond_4

    .line 33685627
    .line 33685628
    if-eqz v9, :cond_4

    .line 33685629
    .line 33685630
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685631
    .line 33685632
    check-cast v0, Ljava/lang/Integer;

    .line 33685633
    .line 33685634
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685635
    .line 33685636
    .line 33685637
    move-result v0

    .line 33685638
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685639
    .line 33685640
    check-cast v1, Ljava/lang/String;

    .line 33685641
    .line 33685642
    invoke-static {v0, v1, v13}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685643
    .line 33685644
    .line 33685645
    move-result-object v0

    .line 33685646
    new-instance v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685647
    .line 33685648
    invoke-direct {v1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685649
    .line 33685650
    .line 33685651
    invoke-static {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685652
    .line 33685653
    .line 33685654
    invoke-virtual {v9, v1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685655
    .line 33685656
    .line 33685657
    return-void

    .line 33685658
    :cond_4
    const-string v2, "header"

    .line 33685659
    .line 33685660
    invoke-virtual {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685661
    .line 33685662
    .line 33685663
    move-result-object v2

    .line 33685664
    new-instance v4, Ljava/util/HashMap;

    .line 33685665
    .line 33685666
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33685667
    .line 33685668
    .line 33685669
    const/4 v5, 0x1

    .line 33685670
    if-eqz v2, :cond_5

    .line 33685671
    .line 33685672
    new-instance v6, Lorg/json/JSONObject;

    .line 33685673
    .line 33685674
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 33685675
    .line 33685676
    .line 33685677
    invoke-static {v2, v6, v5}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;Z)V

    .line 33685678
    .line 33685679
    .line 33685680
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33685681
    .line 33685682
    .line 33685683
    move-result-object v2

    .line 33685684
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685685
    .line 33685686
    .line 33685687
    move-result v7

    .line 33685688
    if-eqz v7, :cond_5

    .line 33685689
    .line 33685690
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685691
    .line 33685692
    .line 33685693
    move-result-object v7

    .line 33685694
    check-cast v7, Ljava/lang/String;

    .line 33685695
    .line 33685696
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685697
    .line 33685698
    .line 33685699
    move-result-object v14

    .line 33685700
    invoke-virtual {v4, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685701
    .line 33685702
    .line 33685703
    goto :goto_1

    .line 33685704
    :cond_5
    iget-object v2, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685705
    .line 33685706
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685707
    .line 33685708
    if-eqz v2, :cond_6

    .line 33685709
    .line 33685710
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getHttpReferer()Ljava/lang/String;

    .line 33685711
    .line 33685712
    .line 33685713
    move-result-object v2

    .line 33685714
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685715
    .line 33685716
    .line 33685717
    move-result v2

    .line 33685718
    if-nez v2, :cond_6

    .line 33685719
    .line 33685720
    const-string v2, "Referer"

    .line 33685721
    .line 33685722
    iget-object v6, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685723
    .line 33685724
    iget-object v6, v6, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685725
    .line 33685726
    invoke-virtual {v6}, Lcom/frog/engine/data/FrogInitParam;->getHttpReferer()Ljava/lang/String;

    .line 33685727
    .line 33685728
    .line 33685729
    move-result-object v6

    .line 33685730
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685731
    .line 33685732
    .line 33685733
    :cond_6
    invoke-virtual {v15, v4}, Lcom/frog/engine/network/download/FrogDownloadTask;->setHeader(Ljava/util/Map;)V

    .line 33685734
    .line 33685735
    .line 33685736
    invoke-virtual {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 33685737
    .line 33685738
    .line 33685739
    move-result v2

    .line 33685740
    if-eqz v2, :cond_7

    .line 33685741
    .line 33685742
    invoke-virtual {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 33685743
    .line 33685744
    .line 33685745
    move-result-wide v1

    .line 33685746
    double-to-long v1, v1

    .line 33685747
    invoke-virtual {v15, v1, v2}, Lcom/frog/engine/network/download/FrogDownloadTask;->setTimeout(J)V

    .line 33685748
    .line 33685749
    .line 33685750
    :cond_7
    const-string v1, "filePath"

    .line 33685751
    .line 33685752
    invoke-virtual {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 33685753
    .line 33685754
    .line 33685755
    move-result v2

    .line 33685756
    const/4 v4, -0x1

    .line 33685757
    if-eqz v2, :cond_9

    .line 33685758
    .line 33685759
    invoke-virtual {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->isStringType(Ljava/lang/String;)Z

    .line 33685760
    .line 33685761
    .line 33685762
    move-result v2

    .line 33685763
    if-nez v2, :cond_9

    .line 33685764
    .line 33685765
    if-eqz v9, :cond_8

    .line 33685766
    .line 33685767
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685768
    .line 33685769
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685770
    .line 33685771
    .line 33685772
    invoke-static {v4, v12, v13}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685773
    .line 33685774
    .line 33685775
    move-result-object v1

    .line 33685776
    invoke-static {v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685777
    .line 33685778
    .line 33685779
    invoke-virtual {v9, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685780
    .line 33685781
    .line 33685782
    :cond_8
    return-void

    .line 33685783
    :cond_9
    invoke-virtual {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685784
    .line 33685785
    .line 33685786
    move-result-object v6

    .line 33685787
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685788
    .line 33685789
    .line 33685790
    move-result v1

    .line 33685791
    if-nez v1, :cond_c

    .line 33685792
    .line 33685793
    iget-object v1, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685794
    .line 33685795
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685796
    .line 33685797
    if-eqz v1, :cond_a

    .line 33685798
    .line 33685799
    invoke-interface {v1, v6}, Lcom/frog/engine/internal/CommandExpandFuncListener;->canWrite(Ljava/lang/String;)Z

    .line 33685800
    .line 33685801
    .line 33685802
    move-result v1

    .line 33685803
    goto :goto_2

    .line 33685804
    :cond_a
    const/4 v1, 0x0

    .line 33685805
    :goto_2
    if-nez v1, :cond_c

    .line 33685806
    .line 33685807
    if-eqz v9, :cond_b

    .line 33685808
    .line 33685809
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685810
    .line 33685811
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685812
    .line 33685813
    .line 33685814
    const-string v1, "no permission to write"

    .line 33685815
    .line 33685816
    invoke-static {v11, v1, v13}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685817
    .line 33685818
    .line 33685819
    move-result-object v1

    .line 33685820
    invoke-static {v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685821
    .line 33685822
    .line 33685823
    invoke-virtual {v9, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685824
    .line 33685825
    .line 33685826
    :cond_b
    return-void

    .line 33685827
    :cond_c
    iget-object v1, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685828
    .line 33685829
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685830
    .line 33685831
    const-wide/16 v16, 0x0

    .line 33685832
    .line 33685833
    if-eqz v1, :cond_f

    .line 33685834
    .line 33685835
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685836
    .line 33685837
    .line 33685838
    move-result v1

    .line 33685839
    if-eqz v1, :cond_e

    .line 33685840
    .line 33685841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685842
    .line 33685843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685844
    .line 33685845
    .line 33685846
    iget-object v2, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685847
    .line 33685848
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685849
    .line 33685850
    invoke-interface {v2}, Lcom/frog/engine/internal/CommandExpandFuncListener;->getTempDir()Ljava/lang/String;

    .line 33685851
    .line 33685852
    .line 33685853
    move-result-object v2

    .line 33685854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685855
    .line 33685856
    .line 33685857
    const-string v2, "/"

    .line 33685858
    .line 33685859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685860
    .line 33685861
    .line 33685862
    invoke-virtual {v15}, Lcom/frog/engine/network/download/FrogDownloadTask;->getUrl()Ljava/lang/String;

    .line 33685863
    .line 33685864
    .line 33685865
    move-result-object v2

    .line 33685866
    invoke-static {v2}, Lcom/frog/engine/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    .line 33685867
    .line 33685868
    .line 33685869
    move-result-object v2

    .line 33685870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685871
    .line 33685872
    .line 33685873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685874
    .line 33685875
    .line 33685876
    move-result-object v1

    .line 33685877
    invoke-virtual {v15}, Lcom/frog/engine/network/download/FrogDownloadTask;->getUrl()Ljava/lang/String;

    .line 33685878
    .line 33685879
    .line 33685880
    move-result-object v2

    .line 33685881
    invoke-virtual {v15}, Lcom/frog/engine/network/download/FrogDownloadTask;->getUrl()Ljava/lang/String;

    .line 33685882
    .line 33685883
    .line 33685884
    move-result-object v7

    .line 33685885
    const/16 v14, 0x2f

    .line 33685886
    .line 33685887
    invoke-virtual {v7, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33685888
    .line 33685889
    .line 33685890
    move-result v7

    .line 33685891
    add-int/2addr v7, v5

    .line 33685892
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685893
    .line 33685894
    .line 33685895
    move-result-object v2

    .line 33685896
    sget-boolean v7, Lcom/frog/engine/internal/BaseCommandHandler;->URL_RM_PARAM:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685897
    .line 33685898
    const-string v14, "_"

    .line 33685899
    .line 33685900
    if-eqz v7, :cond_d

    .line 33685901
    .line 33685902
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33685903
    .line 33685904
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685905
    .line 33685906
    .line 33685907
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685908
    .line 33685909
    .line 33685910
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685911
    .line 33685912
    .line 33685913
    const-string v1, "\\?"

    .line 33685914
    .line 33685915
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685916
    .line 33685917
    .line 33685918
    move-result-object v1

    .line 33685919
    aget-object v1, v1, v3

    .line 33685920
    .line 33685921
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685922
    .line 33685923
    .line 33685924
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v1

    .line 33685928
    goto :goto_3

    .line 33685929
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33685930
    .line 33685931
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685932
    .line 33685933
    .line 33685934
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685935
    .line 33685936
    .line 33685937
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685938
    .line 33685939
    .line 33685940
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685941
    .line 33685942
    .line 33685943
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685944
    .line 33685945
    .line 33685946
    move-result-object v1

    .line 33685947
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685948
    .line 33685949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685950
    .line 33685951
    .line 33685952
    const-string v7, "realFilePath:"

    .line 33685953
    .line 33685954
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685955
    .line 33685956
    .line 33685957
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685958
    .line 33685959
    .line 33685960
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685961
    .line 33685962
    .line 33685963
    move-result-object v2

    .line 33685964
    invoke-static {v10, v2}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685965
    .line 33685966
    .line 33685967
    invoke-virtual {v15, v1}, Lcom/frog/engine/network/download/FrogDownloadTask;->setKsFilePath(Ljava/lang/String;)V

    .line 33685968
    .line 33685969
    .line 33685970
    iget-object v2, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685971
    .line 33685972
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685973
    .line 33685974
    invoke-interface {v2, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->lastSpace(Ljava/lang/String;)J

    .line 33685975
    .line 33685976
    .line 33685977
    move-result-wide v18

    .line 33685978
    iget-object v2, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685979
    .line 33685980
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685981
    .line 33685982
    invoke-interface {v2, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->findAbsPath(Ljava/lang/String;)Ljava/lang/String;

    .line 33685983
    .line 33685984
    .line 33685985
    move-result-object v1

    .line 33685986
    goto :goto_4

    .line 33685987
    :cond_e
    invoke-virtual {v15, v6}, Lcom/frog/engine/network/download/FrogDownloadTask;->setKsFilePath(Ljava/lang/String;)V

    .line 33685988
    .line 33685989
    .line 33685990
    iget-object v1, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685991
    .line 33685992
    iget-object v1, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685993
    .line 33685994
    invoke-interface {v1, v6}, Lcom/frog/engine/internal/CommandExpandFuncListener;->lastSpace(Ljava/lang/String;)J

    .line 33685995
    .line 33685996
    .line 33685997
    move-result-wide v1

    .line 33685998
    iget-object v7, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685999
    .line 33686000
    iget-object v7, v7, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33686001
    .line 33686002
    invoke-interface {v7, v6}, Lcom/frog/engine/internal/CommandExpandFuncListener;->findAbsPath(Ljava/lang/String;)Ljava/lang/String;

    .line 33686003
    .line 33686004
    .line 33686005
    move-result-object v7

    .line 33686006
    move-wide/from16 v18, v1

    .line 33686007
    .line 33686008
    move-object v1, v7

    .line 33686009
    goto :goto_4

    .line 33686010
    :cond_f
    move-object v1, v12

    .line 33686011
    move-wide/from16 v18, v16

    .line 33686012
    .line 33686013
    :goto_4
    invoke-virtual {v15, v1}, Lcom/frog/engine/network/download/FrogDownloadTask;->setFilePath(Ljava/lang/String;)V

    .line 33686014
    .line 33686015
    .line 33686016
    const-string v1, "seqNO"

    .line 33686017
    .line 33686018
    invoke-virtual {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33686019
    .line 33686020
    .line 33686021
    move-result-object v0

    .line 33686022
    cmp-long v1, v18, v16

    .line 33686023
    .line 33686024
    if-nez v1, :cond_11

    .line 33686025
    .line 33686026
    if-eqz v9, :cond_10

    .line 33686027
    .line 33686028
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33686029
    .line 33686030
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33686031
    .line 33686032
    .line 33686033
    const-string v1, "not enough storage space"

    .line 33686034
    .line 33686035
    invoke-static {v4, v1, v13}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33686036
    .line 33686037
    .line 33686038
    move-result-object v1

    .line 33686039
    invoke-static {v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33686040
    .line 33686041
    .line 33686042
    invoke-virtual {v9, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33686043
    .line 33686044
    .line 33686045
    :cond_10
    return-void

    .line 33686046
    :cond_11
    new-array v7, v5, [I

    .line 33686047
    .line 33686048
    aput v4, v7, v3

    .line 33686049
    .line 33686050
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 33686051
    .line 33686052
    .line 33686053
    move-result-object v14

    .line 33686054
    iget-object v1, v8, Lcom/frog/engine/internal/BaseCommandHandler$21;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33686055
    .line 33686056
    iget-object v5, v1, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 33686057
    .line 33686058
    new-instance v20, Lcom/frog/engine/internal/BaseCommandHandler$21$1;

    .line 33686059
    .line 33686060
    move-object/from16 v1, v20

    .line 33686061
    .line 33686062
    move-object/from16 v2, p0

    .line 33686063
    .line 33686064
    move-object v3, v6

    .line 33686065
    move-object v4, v15

    .line 33686066
    move-object/from16 v16, v5

    .line 33686067
    .line 33686068
    move-object/from16 v5, p2

    .line 33686069
    .line 33686070
    move-object v6, v7

    .line 33686071
    move-object v7, v0

    .line 33686072
    invoke-direct/range {v1 .. v7}, Lcom/frog/engine/internal/BaseCommandHandler$21$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$21;Ljava/lang/String;Lcom/frog/engine/network/download/FrogDownloadTask;Lcom/frog/engine/FrogCommandResponseListener;[ILjava/lang/String;)V

    .line 33686073
    .line 33686074
    .line 33686075
    move-object v1, v15

    .line 33686076
    move-object/from16 v15, v16

    .line 33686077
    .line 33686078
    move-object/from16 v16, v0

    .line 33686079
    .line 33686080
    move-wide/from16 v17, v18

    .line 33686081
    .line 33686082
    move-object/from16 v19, v1

    .line 33686083
    .line 33686084
    invoke-virtual/range {v14 .. v20}, Lcom/frog/engine/network/FrogOkHttpManager;->addDownloadTask(Ljava/lang/String;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;Lcom/frog/engine/network/download/FrogDownloadCallBack;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33686085
    .line 33686086
    .line 33686087
    goto :goto_5

    .line 33686088
    :catch_0
    move-exception v0

    .line 33686089
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33686090
    .line 33686091
    .line 33686092
    move-result-object v0

    .line 33686093
    invoke-static {v10, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33686094
    .line 33686095
    .line 33686096
    if-eqz v9, :cond_12

    .line 33686097
    .line 33686098
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33686099
    .line 33686100
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33686101
    .line 33686102
    .line 33686103
    invoke-static {v11, v12, v13}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33686104
    .line 33686105
    .line 33686106
    move-result-object v1

    .line 33686107
    invoke-static {v1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33686108
    .line 33686109
    .line 33686110
    invoke-virtual {v9, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33686111
    .line 33686112
    .line 33686113
    :cond_12
    :goto_5
    return-void
.end method
