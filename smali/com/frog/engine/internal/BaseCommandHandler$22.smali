.class public Lcom/frog/engine/internal/BaseCommandHandler$22;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$22;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-string v2, "ks.uploadFile async:"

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37945395
    .line 37945396
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 37945397
    .line 37945398
    new-instance v1, Lcom/frog/engine/internal/BaseCommandHandler$22$2;

    .line 37945399
    .line 37945400
    invoke-direct {v1, p0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler$22$2;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$22;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler$22;->onResponseSync(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37945408
    .line 37945409
    .line 37945410
    :goto_1
    return-void
.end method

.method public onResponseSync(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 16

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    move-object/from16 v0, p1

    .line 33685507
    .line 33685508
    move-object/from16 v2, p2

    .line 33685509
    .line 33685510
    const-string v3, "timeout"

    .line 33685511
    .line 33685512
    const-string v4, ""

    .line 33685513
    .line 33685514
    const-string v5, "BaseCommandHandler"

    .line 33685515
    .line 33685516
    const-class v6, Lcom/frog/engine/internal/BaseCommandHandler$22;

    .line 33685517
    .line 33685518
    const-string v7, "1"

    .line 33685519
    .line 33685520
    invoke-static {v0, v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v6

    .line 33685524
    if-eqz v6, :cond_0

    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_0
    iget-object v6, v1, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685528
    .line 33685529
    invoke-virtual {v6, v0, v2}, Lcom/frog/engine/internal/BaseCommandHandler;->checkParamInvalid(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v6

    .line 33685533
    if-eqz v6, :cond_1

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_1
    const/16 v6, -0x2711

    .line 33685537
    .line 33685538
    const/4 v7, 0x0

    .line 33685539
    :try_start_0
    const-string v8, "url"

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v8

    .line 33685545
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v9

    .line 33685549
    invoke-virtual {v9}, Lcom/frog/engine/network/FrogOkHttpManager;->getInterceptor()Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v9

    .line 33685553
    const/4 v10, 0x0

    .line 33685554
    if-eqz v9, :cond_3

    .line 33685555
    .line 33685556
    const/4 v11, 0x4

    .line 33685557
    invoke-virtual {v9, v8, v11}, Lcom/frog/engine/network/FrogExternalInterceptor;->interceptUrl(Ljava/lang/String;I)Landroid/util/Pair;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v9

    .line 33685561
    new-instance v11, Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    const-string v12, "BASE_COMMAND_UPLOAD_FILE interUpload "

    .line 33685567
    .line 33685568
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    if-eqz v9, :cond_2

    .line 33685572
    .line 33685573
    iget-object v12, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685574
    .line 33685575
    check-cast v12, Ljava/lang/Integer;

    .line 33685576
    .line 33685577
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v12

    .line 33685581
    goto :goto_0

    .line 33685582
    :cond_2
    const/4 v12, 0x0

    .line 33685583
    :goto_0
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v11

    .line 33685590
    invoke-static {v5, v11}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685591
    .line 33685592
    .line 33685593
    if-eqz v9, :cond_3

    .line 33685594
    .line 33685595
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685596
    .line 33685597
    check-cast v11, Ljava/lang/Integer;

    .line 33685598
    .line 33685599
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result v11

    .line 33685603
    if-eqz v11, :cond_3

    .line 33685604
    .line 33685605
    if-eqz v2, :cond_3

    .line 33685606
    .line 33685607
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685608
    .line 33685609
    check-cast v0, Ljava/lang/Integer;

    .line 33685610
    .line 33685611
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v0

    .line 33685615
    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685616
    .line 33685617
    check-cast v3, Ljava/lang/String;

    .line 33685618
    .line 33685619
    invoke-static {v0, v3, v7}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685620
    .line 33685621
    .line 33685622
    move-result-object v0

    .line 33685623
    new-instance v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685624
    .line 33685625
    invoke-direct {v3}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685626
    .line 33685627
    .line 33685628
    invoke-static {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685629
    .line 33685630
    .line 33685631
    invoke-virtual {v2, v3}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685632
    .line 33685633
    .line 33685634
    return-void

    .line 33685635
    :cond_3
    const-string v9, "filePath"

    .line 33685636
    .line 33685637
    invoke-virtual {v0, v9}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685638
    .line 33685639
    .line 33685640
    move-result-object v9

    .line 33685641
    const-string v11, "name"

    .line 33685642
    .line 33685643
    invoke-virtual {v0, v11}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v11

    .line 33685647
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v12

    .line 33685651
    if-eqz v12, :cond_5

    .line 33685652
    .line 33685653
    if-eqz v2, :cond_4

    .line 33685654
    .line 33685655
    invoke-static {v6, v4, v7}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685656
    .line 33685657
    .line 33685658
    move-result-object v0

    .line 33685659
    new-instance v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685660
    .line 33685661
    invoke-direct {v3}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685662
    .line 33685663
    .line 33685664
    invoke-static {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685665
    .line 33685666
    .line 33685667
    invoke-virtual {v2, v3}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685668
    .line 33685669
    .line 33685670
    :cond_4
    return-void

    .line 33685671
    :cond_5
    const-string v12, "header"

    .line 33685672
    .line 33685673
    invoke-virtual {v0, v12}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685674
    .line 33685675
    .line 33685676
    move-result-object v12

    .line 33685677
    const-string v13, "formData"

    .line 33685678
    .line 33685679
    invoke-virtual {v0, v13}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685680
    .line 33685681
    .line 33685682
    move-result-object v13

    .line 33685683
    const-string v14, "seqNO"

    .line 33685684
    .line 33685685
    invoke-virtual {v0, v14}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685686
    .line 33685687
    .line 33685688
    move-result-object v14

    .line 33685689
    iget-object v15, v1, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685690
    .line 33685691
    iget-object v15, v15, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685692
    .line 33685693
    if-eqz v15, :cond_6

    .line 33685694
    .line 33685695
    invoke-interface {v15, v9}, Lcom/frog/engine/internal/CommandExpandFuncListener;->canRead(Ljava/lang/String;)Z

    .line 33685696
    .line 33685697
    .line 33685698
    move-result v15

    .line 33685699
    goto :goto_1

    .line 33685700
    :cond_6
    const/4 v15, 0x0

    .line 33685701
    :goto_1
    if-nez v15, :cond_8

    .line 33685702
    .line 33685703
    if-eqz v2, :cond_7

    .line 33685704
    .line 33685705
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685706
    .line 33685707
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685708
    .line 33685709
    .line 33685710
    const-string v3, "no permission to read"

    .line 33685711
    .line 33685712
    invoke-static {v6, v3, v7}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685713
    .line 33685714
    .line 33685715
    move-result-object v3

    .line 33685716
    invoke-static {v3, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685717
    .line 33685718
    .line 33685719
    invoke-virtual {v2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685720
    .line 33685721
    .line 33685722
    :cond_7
    return-void

    .line 33685723
    :cond_8
    new-instance v15, Lcom/frog/engine/network/upload/FrogUploadTask;

    .line 33685724
    .line 33685725
    invoke-direct {v15}, Lcom/frog/engine/network/upload/FrogUploadTask;-><init>()V

    .line 33685726
    .line 33685727
    .line 33685728
    invoke-virtual {v15, v8}, Lcom/frog/engine/network/upload/FrogUploadTask;->setUrl(Ljava/lang/String;)V

    .line 33685729
    .line 33685730
    .line 33685731
    iget-object v8, v1, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685732
    .line 33685733
    iget-object v8, v8, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 33685734
    .line 33685735
    if-eqz v8, :cond_9

    .line 33685736
    .line 33685737
    invoke-interface {v8, v9}, Lcom/frog/engine/internal/CommandExpandFuncListener;->findAbsPath(Ljava/lang/String;)Ljava/lang/String;

    .line 33685738
    .line 33685739
    .line 33685740
    move-result-object v8

    .line 33685741
    invoke-virtual {v15, v8}, Lcom/frog/engine/network/upload/FrogUploadTask;->setFilePath(Ljava/lang/String;)V

    .line 33685742
    .line 33685743
    .line 33685744
    :cond_9
    invoke-virtual {v15}, Lcom/frog/engine/network/upload/FrogUploadTask;->getFilePath()Ljava/lang/String;

    .line 33685745
    .line 33685746
    .line 33685747
    move-result-object v8

    .line 33685748
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685749
    .line 33685750
    .line 33685751
    move-result v8

    .line 33685752
    if-nez v8, :cond_f

    .line 33685753
    .line 33685754
    new-instance v8, Ljava/io/File;

    .line 33685755
    .line 33685756
    invoke-virtual {v15}, Lcom/frog/engine/network/upload/FrogUploadTask;->getFilePath()Ljava/lang/String;

    .line 33685757
    .line 33685758
    .line 33685759
    move-result-object v9

    .line 33685760
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685761
    .line 33685762
    .line 33685763
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 33685764
    .line 33685765
    .line 33685766
    move-result v8

    .line 33685767
    if-nez v8, :cond_a

    .line 33685768
    .line 33685769
    goto/16 :goto_4

    .line 33685770
    .line 33685771
    :cond_a
    invoke-virtual {v15, v11}, Lcom/frog/engine/network/upload/FrogUploadTask;->setName(Ljava/lang/String;)V

    .line 33685772
    .line 33685773
    .line 33685774
    invoke-virtual {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 33685775
    .line 33685776
    .line 33685777
    move-result v8

    .line 33685778
    if-eqz v8, :cond_b

    .line 33685779
    .line 33685780
    invoke-virtual {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 33685781
    .line 33685782
    .line 33685783
    move-result-wide v8

    .line 33685784
    double-to-long v8, v8

    .line 33685785
    invoke-virtual {v15, v8, v9}, Lcom/frog/engine/network/upload/FrogUploadTask;->setTimeout(J)V

    .line 33685786
    .line 33685787
    .line 33685788
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    .line 33685789
    .line 33685790
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685791
    .line 33685792
    .line 33685793
    if-eqz v12, :cond_c

    .line 33685794
    .line 33685795
    invoke-virtual {v12}, Lcom/frog/engine/jsobject/FrogJSObject;->getAllKeys()[Ljava/lang/String;

    .line 33685796
    .line 33685797
    .line 33685798
    move-result-object v3

    .line 33685799
    if-eqz v3, :cond_c

    .line 33685800
    .line 33685801
    array-length v8, v3

    .line 33685802
    const/4 v9, 0x0

    .line 33685803
    :goto_2
    if-ge v9, v8, :cond_c

    .line 33685804
    .line 33685805
    aget-object v11, v3, v9

    .line 33685806
    .line 33685807
    invoke-virtual {v12, v11}, Lcom/frog/engine/jsobject/FrogJSObject;->getObjectForce(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685808
    .line 33685809
    .line 33685810
    move-result-object v6

    .line 33685811
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685812
    .line 33685813
    .line 33685814
    add-int/lit8 v9, v9, 0x1

    .line 33685815
    .line 33685816
    const/16 v6, -0x2711

    .line 33685817
    .line 33685818
    goto :goto_2

    .line 33685819
    :cond_c
    iget-object v3, v1, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685820
    .line 33685821
    iget-object v3, v3, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685822
    .line 33685823
    if-eqz v3, :cond_d

    .line 33685824
    .line 33685825
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getHttpReferer()Ljava/lang/String;

    .line 33685826
    .line 33685827
    .line 33685828
    move-result-object v3

    .line 33685829
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685830
    .line 33685831
    .line 33685832
    move-result v3

    .line 33685833
    if-nez v3, :cond_d

    .line 33685834
    .line 33685835
    const-string v3, "Referer"

    .line 33685836
    .line 33685837
    iget-object v6, v1, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685838
    .line 33685839
    iget-object v6, v6, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685840
    .line 33685841
    invoke-virtual {v6}, Lcom/frog/engine/data/FrogInitParam;->getHttpReferer()Ljava/lang/String;

    .line 33685842
    .line 33685843
    .line 33685844
    move-result-object v6

    .line 33685845
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685846
    .line 33685847
    .line 33685848
    :cond_d
    invoke-virtual {v15, v0}, Lcom/frog/engine/network/upload/FrogUploadTask;->setHeader(Ljava/util/Map;)V

    .line 33685849
    .line 33685850
    .line 33685851
    new-instance v0, Ljava/util/HashMap;

    .line 33685852
    .line 33685853
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685854
    .line 33685855
    .line 33685856
    if-eqz v13, :cond_e

    .line 33685857
    .line 33685858
    invoke-virtual {v13}, Lcom/frog/engine/jsobject/FrogJSObject;->getAllKeys()[Ljava/lang/String;

    .line 33685859
    .line 33685860
    .line 33685861
    move-result-object v3

    .line 33685862
    if-eqz v3, :cond_e

    .line 33685863
    .line 33685864
    array-length v6, v3

    .line 33685865
    const/4 v8, 0x0

    .line 33685866
    :goto_3
    if-ge v8, v6, :cond_e

    .line 33685867
    .line 33685868
    aget-object v9, v3, v8

    .line 33685869
    .line 33685870
    invoke-virtual {v13, v9}, Lcom/frog/engine/jsobject/FrogJSObject;->getObjectForce(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685871
    .line 33685872
    .line 33685873
    move-result-object v11

    .line 33685874
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685875
    .line 33685876
    .line 33685877
    add-int/lit8 v8, v8, 0x1

    .line 33685878
    .line 33685879
    goto :goto_3

    .line 33685880
    :cond_e
    invoke-virtual {v15, v0}, Lcom/frog/engine/network/upload/FrogUploadTask;->setFormData(Ljava/util/Map;)V

    .line 33685881
    .line 33685882
    .line 33685883
    const/4 v0, 0x1

    .line 33685884
    new-array v0, v0, [I

    .line 33685885
    .line 33685886
    const/4 v3, -0x1

    .line 33685887
    aput v3, v0, v10

    .line 33685888
    .line 33685889
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 33685890
    .line 33685891
    .line 33685892
    move-result-object v3

    .line 33685893
    iget-object v6, v1, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685894
    .line 33685895
    iget-object v6, v6, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 33685896
    .line 33685897
    new-instance v8, Lcom/frog/engine/internal/BaseCommandHandler$22$1;

    .line 33685898
    .line 33685899
    invoke-direct {v8, v1, v2, v0, v14}, Lcom/frog/engine/internal/BaseCommandHandler$22$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$22;Lcom/frog/engine/FrogCommandResponseListener;[ILjava/lang/String;)V

    .line 33685900
    .line 33685901
    .line 33685902
    invoke-virtual {v3, v6, v14, v15, v8}, Lcom/frog/engine/network/FrogOkHttpManager;->addUploadTask(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/upload/FrogUploadTask;Lcom/frog/engine/network/upload/FrogUploadResultCallBack;)V

    .line 33685903
    .line 33685904
    .line 33685905
    goto :goto_5

    .line 33685906
    :cond_f
    :goto_4
    if-eqz v2, :cond_10

    .line 33685907
    .line 33685908
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685909
    .line 33685910
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685911
    .line 33685912
    .line 33685913
    const-string v3, "file not exists"

    .line 33685914
    .line 33685915
    const/16 v6, -0x2711

    .line 33685916
    .line 33685917
    invoke-static {v6, v3, v7}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685918
    .line 33685919
    .line 33685920
    move-result-object v3

    .line 33685921
    invoke-static {v3, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685922
    .line 33685923
    .line 33685924
    invoke-virtual {v2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685925
    .line 33685926
    .line 33685927
    :cond_10
    return-void

    .line 33685928
    :catch_0
    move-exception v0

    .line 33685929
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685930
    .line 33685931
    .line 33685932
    move-result-object v0

    .line 33685933
    invoke-static {v5, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685934
    .line 33685935
    .line 33685936
    if-eqz v2, :cond_11

    .line 33685937
    .line 33685938
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685939
    .line 33685940
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685941
    .line 33685942
    .line 33685943
    const/16 v3, -0x2711

    .line 33685944
    .line 33685945
    invoke-static {v3, v4, v7}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685946
    .line 33685947
    .line 33685948
    move-result-object v3

    .line 33685949
    invoke-static {v3, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685950
    .line 33685951
    .line 33685952
    invoke-virtual {v2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685953
    .line 33685954
    .line 33685955
    :cond_11
    :goto_5
    return-void
.end method
