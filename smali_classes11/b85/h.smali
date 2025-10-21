.class public Lb85/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb85/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lb85/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_8

    .line 33947673
    .line 33947674
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947679
    .line 33947680
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    check-cast v1, Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    if-nez v2, :cond_1

    .line 33947691
    .line 33947692
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    instance-of v2, v0, Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    if-eqz v2, :cond_2

    .line 33947699
    .line 33947700
    check-cast v0, Ljava/lang/Integer;

    .line 33947701
    .line 33947702
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 33947707
    .line 33947708
    if-eqz v2, :cond_3

    .line 33947709
    .line 33947710
    check-cast v0, Ljava/lang/Long;

    .line 33947711
    .line 33947712
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947713
    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_3
    instance-of v2, v0, Ljava/lang/Double;

    .line 33947717
    .line 33947718
    if-eqz v2, :cond_4

    .line 33947719
    .line 33947720
    check-cast v0, Ljava/lang/Double;

    .line 33947721
    .line 33947722
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_4
    instance-of v2, v0, Ljava/lang/Float;

    .line 33947727
    .line 33947728
    if-eqz v2, :cond_5

    .line 33947729
    .line 33947730
    check-cast v0, Ljava/lang/Float;

    .line 33947731
    .line 33947732
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947733
    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :cond_5
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 33947737
    .line 33947738
    if-eqz v2, :cond_6

    .line 33947739
    .line 33947740
    check-cast v0, Ljava/lang/Boolean;

    .line 33947741
    .line 33947742
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33947743
    .line 33947744
    .line 33947745
    goto :goto_0

    .line 33947746
    :cond_6
    instance-of v2, v0, Ljava/lang/String;

    .line 33947747
    .line 33947748
    if-eqz v2, :cond_7

    .line 33947749
    .line 33947750
    check-cast v0, Ljava/lang/String;

    .line 33947751
    .line 33947752
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    goto :goto_0

    .line 33947756
    :cond_7
    instance-of v2, v0, Lcom/google/gson/JsonElement;

    .line 33947757
    .line 33947758
    if-eqz v2, :cond_1

    .line 33947759
    .line 33947760
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33947761
    .line 33947762
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33947763
    .line 33947764
    .line 33947765
    goto :goto_0

    .line 33947766
    :cond_8
    return-void
.end method

.method public static b(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb85/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0, p0}, Lb85/h;->a(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    return-object p0
.end method

.method public static c()Z
    .locals 5

    .line 65536
    const-class v0, Lb85/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "22"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "SOURCE_LIVE"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "enableFixLivingWindowVolumePlayException"

    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-nez v1, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    if-eqz v1, :cond_3

    .line 65588
    .line 65589
    :cond_1
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 65590
    .line 65591
    const-string v1, "key_enable_fix_living_window_volume_play_exception"

    .line 65592
    .line 65593
    invoke-static {v1, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-eqz v1, :cond_3

    .line 65598
    .line 65599
    const/4 v0, 0x1

    .line 65600
    if-ne v1, v0, :cond_2

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_2
    const/4 v0, 0x0

    .line 65604
    :cond_3
    :goto_0
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    const-string v4, "enableFixLivingWindowVolumePlayException: "

    .line 65614
    .line 65615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v3

    .line 65625
    new-array v2, v2, [Ljava/lang/Object;

    .line 65626
    .line 65627
    const-string v4, "LivePlayerUtils"

    .line 65628
    .line 65629
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 0
    const-class v0, Lb85/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "18"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SOURCE_LIVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, "disableLiveBizEventUploadOpt"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    return v0
.end method

.method public static e(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lb85/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    sget-object v1, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16908312
    .line 16908313
    const-string v2, "getLiveDataSource, isDualFlow = false"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 16908319
    .line 16908320
    iput-object v1, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 16908321
    .line 16908322
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16908323
    .line 16908324
    iput-object v1, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16908327
    .line 16908328
    iput-object v1, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 16908329
    .line 16908330
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16908331
    .line 16908332
    iput-object v1, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 16908333
    .line 16908334
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iput-object v1, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 16908339
    .line 16908340
    iput-object v1, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 16908341
    .line 16908342
    iget-object p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 16908343
    .line 16908344
    iput-object p0, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 16908345
    .line 16908346
    :cond_1
    return-object v0
.end method

.method public static f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lb85/h;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    if-eqz p2, :cond_1

    .line 51118105
    .line 51118106
    invoke-static {p0}, Lb85/h;->j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p0

    .line 51118110
    if-eqz p0, :cond_1

    .line 51118111
    .line 51118112
    if-eqz p1, :cond_1

    .line 51118113
    .line 51118114
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 51118115
    .line 51118116
    if-eqz p0, :cond_1

    .line 51118117
    .line 51118118
    sget-object p0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 51118119
    .line 51118120
    const-string p2, "getLiveDataSource, isDualFlow = true"

    .line 51118121
    .line 51118122
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 51118126
    .line 51118127
    iget-object p2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mPlayUrls:Ljava/util/List;

    .line 51118128
    .line 51118129
    iput-object p2, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 51118130
    .line 51118131
    iget-object p2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 51118132
    .line 51118133
    iput-object p2, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 51118134
    .line 51118135
    iget-object p2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 51118136
    .line 51118137
    iput-object p2, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 51118138
    .line 51118139
    iget-object p2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 51118140
    .line 51118141
    iput-object p2, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 51118142
    .line 51118143
    iget-object p2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mAbrConfigs:Ljava/lang/String;

    .line 51118144
    .line 51118145
    iput-object p2, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 51118146
    .line 51118147
    iget-object p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 51118148
    .line 51118149
    iput-object p0, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 51118150
    .line 51118151
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 51118152
    .line 51118153
    iput-object p0, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 51118154
    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_1
    if-eqz p1, :cond_2

    .line 51118157
    .line 51118158
    invoke-static {p1}, Lb85/h;->e(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p0

    .line 51118162
    return-object p0

    .line 51118163
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static g()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
    .locals 3

    .line 0
    const-class v0, Lb85/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 17
    .line 18
    invoke-static {v0}, Lqli/b;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v2, v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;->emptyReadSizeDuration:I

    .line 30
    .line 31
    iput v2, v1, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEmptyReadSizeDurationSec:I

    .line 32
    .line 33
    iget-boolean v2, v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;->autoSwitchCDNEnabled:Z

    .line 34
    .line 35
    iput-boolean v2, v1, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEnableAutoSwitchCDN:Z

    .line 36
    .line 37
    iget v0, v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;->stalledDurationInOneMinute:I

    .line 38
    .line 39
    iput v0, v1, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mStalledDurationSecInOneMinute:I

    .line 40
    .line 41
    :cond_1
    return-object v1
.end method

.method public static h(Z)Lb85/h$a;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lb85/h;

    .line 16908291
    .line 16908292
    const-string v2, "6"

    .line 16908293
    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lb85/h$a;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    sget v1, Lj75/d;->a:I

    .line 16908305
    .line 16908306
    const-class v1, Lj75/d;

    .line 16908307
    .line 16908308
    const-string v2, "1"

    .line 16908309
    .line 16908310
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eq v1, v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast v1, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    :goto_0
    new-instance v0, Lb85/h$a;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Lb85/h$a;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    if-eqz p0, :cond_2

    .line 16908329
    .line 16908330
    const/4 p0, 0x0

    .line 16908331
    iput-boolean p0, v0, Lb85/h$a;->a:Z

    .line 16908332
    .line 16908333
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getWebRTCConfigForGame()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    iput-object p0, v0, Lb85/h$a;->b:Ljava/lang/String;

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->enableWebRTCManifestForLive()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    iput-boolean p0, v0, Lb85/h$a;->a:Z

    .line 16908345
    .line 16908346
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getWebRTCConfigForLive()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p0

    .line 16908350
    iput-object p0, v0, Lb85/h$a;->b:Ljava/lang/String;

    .line 16908351
    .line 16908352
    :goto_1
    return-object v0
.end method

.method public static i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 6

    .line 33947648
    const-class v0, Lb85/h;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x0

    .line 33947669
    if-nez p0, :cond_1

    .line 33947670
    .line 33947671
    return v0

    .line 33947672
    :cond_1
    sget-object v1, Lq52/l;->a:Lq52/l;

    .line 33947673
    .line 33947674
    invoke-virtual {v1}, Lq52/l;->d()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-nez v1, :cond_2

    .line 33947679
    .line 33947680
    return v0

    .line 33947681
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 33947682
    .line 33947683
    const/4 v2, 0x1

    .line 33947684
    const-string v3, "LivePlayerUtils"

    .line 33947685
    .line 33947686
    if-eqz v1, :cond_3

    .line 33947687
    .line 33947688
    iget v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 33947689
    .line 33947690
    sget-object v4, Lcom/kuaishou/live/basic/model/StreamType;->VOICEPARTY:Lcom/kuaishou/live/basic/model/StreamType;

    .line 33947691
    .line 33947692
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v4

    .line 33947696
    if-ne v1, v4, :cond_3

    .line 33947697
    .line 33947698
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    new-array p1, v0, [Ljava/lang/Object;

    .line 33947703
    .line 33947704
    const-string v0, "isDisableVoicePartySurfaceView: true, streamType: VOICEPARTY"

    .line 33947705
    .line 33947706
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    return v2

    .line 33947710
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947711
    .line 33947712
    if-eqz p0, :cond_4

    .line 33947713
    .line 33947714
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVerticalTypes:Ljava/util/List;

    .line 33947715
    .line 33947716
    if-eqz p0, :cond_4

    .line 33947717
    .line 33947718
    const/4 v1, 0x3

    .line 33947719
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result p0

    .line 33947727
    if-eqz p0, :cond_4

    .line 33947728
    .line 33947729
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p0

    .line 33947733
    new-array p1, v0, [Ljava/lang/Object;

    .line 33947734
    .line 33947735
    const-string v0, "isDisableVoicePartySurfaceView: true, verticalTypes: VOICE_PARTY"

    .line 33947736
    .line 33947737
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947738
    .line 33947739
    .line 33947740
    return v2

    .line 33947741
    :cond_4
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p0

    .line 33947745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947748
    .line 33947749
    .line 33947750
    const-string v4, "isDisableVoicePartySurfaceView: "

    .line 33947751
    .line 33947752
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v1

    .line 33947762
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947763
    .line 33947764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947767
    .line 33947768
    .line 33947769
    const-string v5, "isSimpleLiveVoiceParty: "

    .line 33947770
    .line 33947771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v4

    .line 33947781
    aput-object v4, v2, v0

    .line 33947782
    .line 33947783
    invoke-virtual {p0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947784
    .line 33947785
    .line 33947786
    return p1
.end method

.method public static j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Lb85/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "SOURCE_LIVE"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-string v1, "enableDoubleChannelStreamInGameScene"

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    if-eqz p0, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isDualFlow()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p0

    .line 16908333
    if-eqz p0, :cond_1

    .line 16908334
    .line 16908335
    const/4 v2, 0x1

    .line 16908336
    :cond_1
    sget-object p0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16908337
    .line 16908338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v1, "isDualFlow = "

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return v2
.end method

.method public static k()Z
    .locals 3

    .line 0
    const-class v0, Lb85/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "19"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SOURCE_LIVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, "enablePlayerPreinit"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public static l(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;)Landroid/util/Pair;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lb85/h;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "20"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Landroid/util/Pair;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 33947670
    .line 33947671
    if-eqz v4, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v4

    .line 33947677
    if-eqz v4, :cond_2

    .line 33947678
    .line 33947679
    :cond_1
    const-string v4, "liveStreamId"

    .line 33947680
    .line 33947681
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_2
    iget-object v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 33947685
    .line 33947686
    if-eqz v4, :cond_3

    .line 33947687
    .line 33947688
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v4

    .line 33947692
    if-eqz v4, :cond_4

    .line 33947693
    .line 33947694
    :cond_3
    const-string v4, "locale"

    .line 33947695
    .line 33947696
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_4
    iget-object v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 33947700
    .line 33947701
    if-eqz v4, :cond_5

    .line 33947702
    .line 33947703
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v4

    .line 33947707
    if-eqz v4, :cond_6

    .line 33947708
    .line 33947709
    :cond_5
    const-string v4, "attach"

    .line 33947710
    .line 33947711
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_6
    invoke-static {p0}, Lb85/h;->j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result p0

    .line 33947718
    if-eqz p0, :cond_8

    .line 33947719
    .line 33947720
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 33947721
    .line 33947722
    if-eqz p0, :cond_8

    .line 33947723
    .line 33947724
    iget-object p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mPlayUrls:Ljava/util/List;

    .line 33947725
    .line 33947726
    if-eqz p0, :cond_7

    .line 33947727
    .line 33947728
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p0

    .line 33947732
    if-eqz p0, :cond_a

    .line 33947733
    .line 33947734
    :cond_7
    const-string p0, "mPlayUrls"

    .line 33947735
    .line 33947736
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    goto :goto_0

    .line 33947740
    :cond_8
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 33947741
    .line 33947742
    if-eqz p0, :cond_9

    .line 33947743
    .line 33947744
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result p0

    .line 33947748
    if-eqz p0, :cond_a

    .line 33947749
    .line 33947750
    :cond_9
    const-string p0, "playUrls"

    .line 33947751
    .line 33947752
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_a
    :goto_0
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 33947756
    .line 33947757
    if-nez p0, :cond_b

    .line 33947758
    .line 33947759
    const-string p0, "stat"

    .line 33947760
    .line 33947761
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_b
    iget-object p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 33947765
    .line 33947766
    const-string p1, "21"

    .line 33947767
    .line 33947768
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object p1

    .line 33947772
    if-eq p1, v0, :cond_c

    .line 33947773
    .line 33947774
    check-cast p1, Ljava/lang/Boolean;

    .line 33947775
    .line 33947776
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947777
    .line 33947778
    .line 33947779
    move-result p0

    .line 33947780
    goto :goto_1

    .line 33947781
    :cond_c
    iget-object p0, p0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 33947782
    .line 33947783
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p0

    .line 33947787
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result p1

    .line 33947791
    if-eqz p1, :cond_f

    .line 33947792
    .line 33947793
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947794
    .line 33947795
    .line 33947796
    move-result-object p1

    .line 33947797
    check-cast p1, Lcom/kuaishou/android/live/model/Round;

    .line 33947798
    .line 33947799
    if-eqz p1, :cond_e

    .line 33947800
    .line 33947801
    iget-object v0, p1, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 33947802
    .line 33947803
    if-eqz v0, :cond_e

    .line 33947804
    .line 33947805
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v0

    .line 33947809
    if-nez v0, :cond_e

    .line 33947810
    .line 33947811
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 33947812
    .line 33947813
    const-wide/16 v4, 0x0

    .line 33947814
    .line 33947815
    cmp-long v2, v0, v4

    .line 33947816
    .line 33947817
    if-eqz v2, :cond_e

    .line 33947818
    .line 33947819
    iget p1, p1, Lcom/kuaishou/android/live/model/Round;->mPolicy:I

    .line 33947820
    .line 33947821
    if-nez p1, :cond_d

    .line 33947822
    .line 33947823
    :cond_e
    const/4 p0, 0x0

    .line 33947824
    goto :goto_1

    .line 33947825
    :cond_f
    const/4 p0, 0x1

    .line 33947826
    :goto_1
    if-nez p0, :cond_10

    .line 33947827
    .line 33947828
    const-string p0, "race"

    .line 33947829
    .line 33947830
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947831
    .line 33947832
    .line 33947833
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33947834
    .line 33947835
    .line 33947836
    move-result p0

    .line 33947837
    new-instance p1, Landroid/util/Pair;

    .line 33947838
    .line 33947839
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947840
    .line 33947841
    .line 33947842
    move-result-object p0

    .line 33947843
    invoke-direct {p1, p0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947844
    .line 33947845
    .line 33947846
    return-object p1
.end method

.method public static m(I)Z
    .locals 9

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lb85/h;

    .line 16908291
    .line 16908292
    const-string v2, "13"

    .line 16908293
    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    if-eq v2, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v2, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v2, "14"

    .line 16908309
    .line 16908310
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    if-eq v1, v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast v1, Ljava/lang/Number;

    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {v0, v2}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    const/4 v3, 0x2

    .line 16908337
    invoke-virtual {v1, v3}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    sget-object v3, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16908342
    .line 16908343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v6

    .line 16908347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v8

    .line 16908351
    const-string v4, "getNetworkSpeed"

    .line 16908352
    .line 16908353
    const-string v5, "networkSpeedWifi"

    .line 16908354
    .line 16908355
    const-string v7, "netWorkSpeed4G"

    .line 16908356
    .line 16908357
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    :goto_0
    if-lt v0, p0, :cond_2

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_2
    const/4 v2, 0x0

    .line 16908368
    :goto_1
    return v2
.end method

.method public static n(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 4

    .line 16908288
    const-class v0, Lb85/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const-string v2, "PC"

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-nez v1, :cond_2

    .line 16908324
    .line 16908325
    :cond_1
    if-eqz p0, :cond_3

    .line 16908326
    .line 16908327
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mShouldUseHardwareDecoding:Z

    .line 16908328
    .line 16908329
    if-eqz p0, :cond_3

    .line 16908330
    .line 16908331
    :cond_2
    const/4 p0, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_3
    const/4 p0, 0x0

    .line 16908334
    :goto_0
    sget-object v1, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16908335
    .line 16908336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v3, "useHardwareDecoding = "

    .line 16908342
    .line 16908343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-virtual {v1, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-static {}, Lb85/f;->a()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v1

    .line 16908360
    if-eqz v1, :cond_4

    .line 16908361
    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_4
    move v0, p0

    .line 16908364
    :goto_1
    return v0
.end method

.method public static o(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 4
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lb85/h;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "16"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v2, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 33947661
    .line 33947662
    const-string v3, "updateUrlPackageFromLogPage - start"

    .line 33947663
    .line 33947664
    invoke-virtual {v2, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v2

    .line 33947673
    if-nez v2, :cond_1

    .line 33947674
    .line 33947675
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-nez v2, :cond_1

    .line 33947682
    .line 33947683
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    if-nez v2, :cond_1

    .line 33947690
    .line 33947691
    sget-object p0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 33947692
    .line 33947693
    const-string p1, "updateUrlPackageFromLogPage - not empty"

    .line 33947694
    .line 33947695
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-void

    .line 33947699
    :cond_1
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p0

    .line 33947703
    if-nez p0, :cond_2

    .line 33947704
    .line 33947705
    invoke-static {p1}, Lkbg/l2;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_2
    const-string v2, "17"

    .line 33947710
    .line 33947711
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v0

    .line 33947715
    if-eqz v0, :cond_3

    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33947719
    .line 33947720
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v0

    .line 33947724
    if-eqz v0, :cond_4

    .line 33947725
    .line 33947726
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33947727
    .line 33947728
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33947733
    .line 33947734
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 33947735
    .line 33947736
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v0

    .line 33947740
    if-eqz v0, :cond_5

    .line 33947741
    .line 33947742
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 33947743
    .line 33947744
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v0

    .line 33947748
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 33947749
    .line 33947750
    :cond_5
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 33947751
    .line 33947752
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v0

    .line 33947756
    if-eqz v0, :cond_6

    .line 33947757
    .line 33947758
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 33947759
    .line 33947760
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v0

    .line 33947764
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 33947765
    .line 33947766
    :cond_6
    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 33947767
    .line 33947768
    if-gtz v0, :cond_7

    .line 33947769
    .line 33947770
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 33947771
    .line 33947772
    if-lez v0, :cond_7

    .line 33947773
    .line 33947774
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 33947775
    .line 33947776
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 33947777
    .line 33947778
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v0

    .line 33947782
    if-eqz v0, :cond_8

    .line 33947783
    .line 33947784
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 33947785
    .line 33947786
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p0

    .line 33947790
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 33947791
    .line 33947792
    :cond_8
    :goto_0
    sget-object p0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 33947793
    .line 33947794
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 33947795
    .line 33947796
    const-string v0, "updateUrlPackageFromLogPage"

    .line 33947797
    .line 33947798
    const-string v1, "identity"

    .line 33947799
    .line 33947800
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947801
    .line 33947802
    .line 33947803
    return-void
.end method

.method public static p(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;ZZ)V
    .locals 22
    .param p0    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69599232
    move-object/from16 v7, p0

    .line 69599233
    .line 69599234
    move-object/from16 v8, p1

    .line 69599235
    .line 69599236
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69599237
    .line 69599238
    const-class v10, Lb85/h;

    .line 69599239
    .line 69599240
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599241
    .line 69599242
    .line 69599243
    move-result v0

    .line 69599244
    if-eqz v0, :cond_0

    .line 69599245
    .line 69599246
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599247
    .line 69599248
    .line 69599249
    move-result-object v2

    .line 69599250
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599251
    .line 69599252
    .line 69599253
    move-result-object v3

    .line 69599254
    const/4 v4, 0x0

    .line 69599255
    const-class v5, Lb85/h;

    .line 69599256
    .line 69599257
    const-string v6, "7"

    .line 69599258
    .line 69599259
    move-object/from16 v0, p0

    .line 69599260
    .line 69599261
    move-object/from16 v1, p1

    .line 69599262
    .line 69599263
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599264
    .line 69599265
    .line 69599266
    move-result v0

    .line 69599267
    if-eqz v0, :cond_0

    .line 69599268
    .line 69599269
    return-void

    .line 69599270
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 69599271
    .line 69599272
    .line 69599273
    move-result-object v0

    .line 69599274
    iget-object v1, v8, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69599275
    .line 69599276
    const/4 v2, 0x1

    .line 69599277
    invoke-static {v1, v0, v2}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 69599278
    .line 69599279
    .line 69599280
    move-result-object v1

    .line 69599281
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->isRtmManifest()Z

    .line 69599282
    .line 69599283
    .line 69599284
    move-result v3

    .line 69599285
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 69599286
    .line 69599287
    invoke-interface {v7, v1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V

    .line 69599288
    .line 69599289
    .line 69599290
    iget-object v0, v8, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69599291
    .line 69599292
    const/4 v1, 0x0

    .line 69599293
    const-string v4, "9"

    .line 69599294
    .line 69599295
    invoke-static {v7, v0, v1, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599296
    .line 69599297
    .line 69599298
    move-result-object v4

    .line 69599299
    const/4 v5, 0x0

    .line 69599300
    if-eq v4, v9, :cond_1

    .line 69599301
    .line 69599302
    check-cast v4, Ljava/lang/Boolean;

    .line 69599303
    .line 69599304
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599305
    .line 69599306
    .line 69599307
    move-result v0

    .line 69599308
    goto/16 :goto_6

    .line 69599309
    .line 69599310
    :cond_1
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 69599311
    .line 69599312
    .line 69599313
    move-result-object v4

    .line 69599314
    iget-object v6, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 69599315
    .line 69599316
    if-nez v6, :cond_2

    .line 69599317
    .line 69599318
    goto/16 :goto_4

    .line 69599319
    .line 69599320
    :cond_2
    invoke-static {v0}, Lb85/h;->j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 69599321
    .line 69599322
    .line 69599323
    move-result v0

    .line 69599324
    if-eqz v0, :cond_4

    .line 69599325
    .line 69599326
    iget-object v0, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 69599327
    .line 69599328
    if-eqz v0, :cond_4

    .line 69599329
    .line 69599330
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->isEnableWebRTCManifest()Z

    .line 69599331
    .line 69599332
    .line 69599333
    move-result v0

    .line 69599334
    if-eqz v0, :cond_3

    .line 69599335
    .line 69599336
    iget-object v0, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 69599337
    .line 69599338
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 69599339
    .line 69599340
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69599341
    .line 69599342
    .line 69599343
    move-result v0

    .line 69599344
    if-nez v0, :cond_3

    .line 69599345
    .line 69599346
    const/4 v0, 0x1

    .line 69599347
    goto :goto_0

    .line 69599348
    :cond_3
    const/4 v0, 0x0

    .line 69599349
    :goto_0
    iget-object v6, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 69599350
    .line 69599351
    iget-object v6, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 69599352
    .line 69599353
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69599354
    .line 69599355
    .line 69599356
    move-result v6

    .line 69599357
    if-nez v6, :cond_6

    .line 69599358
    .line 69599359
    if-nez v0, :cond_6

    .line 69599360
    .line 69599361
    goto :goto_2

    .line 69599362
    :cond_4
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->isEnableWebRTCManifest()Z

    .line 69599363
    .line 69599364
    .line 69599365
    move-result v0

    .line 69599366
    if-eqz v0, :cond_5

    .line 69599367
    .line 69599368
    iget-object v0, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 69599369
    .line 69599370
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69599371
    .line 69599372
    .line 69599373
    move-result v0

    .line 69599374
    if-nez v0, :cond_5

    .line 69599375
    .line 69599376
    const/4 v0, 0x1

    .line 69599377
    goto :goto_1

    .line 69599378
    :cond_5
    const/4 v0, 0x0

    .line 69599379
    :goto_1
    iget-object v6, v6, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 69599380
    .line 69599381
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69599382
    .line 69599383
    .line 69599384
    move-result v6

    .line 69599385
    if-nez v6, :cond_6

    .line 69599386
    .line 69599387
    if-nez v0, :cond_6

    .line 69599388
    .line 69599389
    :goto_2
    const/4 v6, 0x1

    .line 69599390
    goto :goto_3

    .line 69599391
    :cond_6
    const/4 v6, 0x0

    .line 69599392
    :goto_3
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getDataSourceType()Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 69599393
    .line 69599394
    .line 69599395
    move-result-object v11

    .line 69599396
    if-nez v11, :cond_7

    .line 69599397
    .line 69599398
    goto :goto_5

    .line 69599399
    :cond_7
    sget-object v12, Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;->ADAPTIVE_MANIFESTS:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 69599400
    .line 69599401
    if-ne v11, v12, :cond_9

    .line 69599402
    .line 69599403
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 69599404
    .line 69599405
    .line 69599406
    move-result-object v11

    .line 69599407
    invoke-virtual {v11}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 69599408
    .line 69599409
    .line 69599410
    move-result v11

    .line 69599411
    if-nez v11, :cond_9

    .line 69599412
    .line 69599413
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isManifestWebRTC()Z

    .line 69599414
    .line 69599415
    .line 69599416
    move-result v11

    .line 69599417
    if-eqz v11, :cond_8

    .line 69599418
    .line 69599419
    xor-int/2addr v0, v2

    .line 69599420
    goto :goto_6

    .line 69599421
    :cond_8
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isManifestFlv()Z

    .line 69599422
    .line 69599423
    .line 69599424
    move-result v0

    .line 69599425
    if-eqz v0, :cond_b

    .line 69599426
    .line 69599427
    xor-int/lit8 v0, v6, 0x1

    .line 69599428
    .line 69599429
    goto :goto_6

    .line 69599430
    :cond_9
    if-nez v6, :cond_b

    .line 69599431
    .line 69599432
    if-eqz v0, :cond_a

    .line 69599433
    .line 69599434
    goto :goto_5

    .line 69599435
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 69599436
    goto :goto_6

    .line 69599437
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 69599438
    :goto_6
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->isRtmManifest()Z

    .line 69599439
    .line 69599440
    .line 69599441
    move-result v4

    .line 69599442
    if-eq v3, v4, :cond_c

    .line 69599443
    .line 69599444
    const/4 v0, 0x1

    .line 69599445
    :cond_c
    const-string v3, "8"

    .line 69599446
    .line 69599447
    invoke-static {v7, v1, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599448
    .line 69599449
    .line 69599450
    move-result-object v3

    .line 69599451
    if-eq v3, v9, :cond_d

    .line 69599452
    .line 69599453
    check-cast v3, Ljava/lang/Boolean;

    .line 69599454
    .line 69599455
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599456
    .line 69599457
    .line 69599458
    move-result v3

    .line 69599459
    goto :goto_7

    .line 69599460
    :cond_d
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 69599461
    .line 69599462
    .line 69599463
    move-result-object v3

    .line 69599464
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isFreeTraffic()Z

    .line 69599465
    .line 69599466
    .line 69599467
    move-result v3

    .line 69599468
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69599469
    .line 69599470
    .line 69599471
    move-result-object v4

    .line 69599472
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 69599473
    .line 69599474
    .line 69599475
    move-result-object v4

    .line 69599476
    invoke-static {v4}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->c(Landroid/content/Context;)Z

    .line 69599477
    .line 69599478
    .line 69599479
    move-result v4

    .line 69599480
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 69599481
    .line 69599482
    .line 69599483
    move-result-object v6

    .line 69599484
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->v()Z

    .line 69599485
    .line 69599486
    .line 69599487
    move-result v6

    .line 69599488
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 69599489
    .line 69599490
    .line 69599491
    move-result-object v11

    .line 69599492
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 69599493
    .line 69599494
    .line 69599495
    move-result v11

    .line 69599496
    sget-object v12, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 69599497
    .line 69599498
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599499
    .line 69599500
    .line 69599501
    move-result-object v15

    .line 69599502
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599503
    .line 69599504
    .line 69599505
    move-result-object v17

    .line 69599506
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599507
    .line 69599508
    .line 69599509
    move-result-object v19

    .line 69599510
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599511
    .line 69599512
    .line 69599513
    move-result-object v21

    .line 69599514
    const-string v13, "isFreeTrafficChanged"

    .line 69599515
    .line 69599516
    const-string v14, "isCurrentPlayUrlFreeTraffic"

    .line 69599517
    .line 69599518
    const-string v16, "isMobileNetworkConnected"

    .line 69599519
    .line 69599520
    const-string v18, "isSupportLive"

    .line 69599521
    .line 69599522
    const-string v20, "isFreeTraffic"

    .line 69599523
    .line 69599524
    invoke-virtual/range {v12 .. v21}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599525
    .line 69599526
    .line 69599527
    if-eqz v3, :cond_e

    .line 69599528
    .line 69599529
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69599530
    .line 69599531
    .line 69599532
    move-result-object v3

    .line 69599533
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 69599534
    .line 69599535
    .line 69599536
    move-result-object v3

    .line 69599537
    invoke-static {v3}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 69599538
    .line 69599539
    .line 69599540
    move-result v3

    .line 69599541
    goto :goto_7

    .line 69599542
    :cond_e
    if-eqz v4, :cond_f

    .line 69599543
    .line 69599544
    if-eqz v6, :cond_f

    .line 69599545
    .line 69599546
    if-eqz v11, :cond_f

    .line 69599547
    .line 69599548
    const/4 v3, 0x1

    .line 69599549
    goto :goto_7

    .line 69599550
    :cond_f
    const/4 v3, 0x0

    .line 69599551
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 69599552
    .line 69599553
    .line 69599554
    move-result-object v4

    .line 69599555
    iget-object v4, v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 69599556
    .line 69599557
    const-string v6, "12"

    .line 69599558
    .line 69599559
    invoke-static {v4, v1, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599560
    .line 69599561
    .line 69599562
    move-result-object v1

    .line 69599563
    if-eq v1, v9, :cond_10

    .line 69599564
    .line 69599565
    check-cast v1, Ljava/lang/Boolean;

    .line 69599566
    .line 69599567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599568
    .line 69599569
    .line 69599570
    move-result v5

    .line 69599571
    goto/16 :goto_9

    .line 69599572
    .line 69599573
    :cond_10
    if-eqz v4, :cond_17

    .line 69599574
    .line 69599575
    iget-object v1, v4, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;->mRestartPlayerType:Ljava/lang/String;

    .line 69599576
    .line 69599577
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69599578
    .line 69599579
    .line 69599580
    move-result v1

    .line 69599581
    if-nez v1, :cond_17

    .line 69599582
    .line 69599583
    iget-object v1, v4, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;->mRestartPlayerType:Ljava/lang/String;

    .line 69599584
    .line 69599585
    const-string v6, "no"

    .line 69599586
    .line 69599587
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599588
    .line 69599589
    .line 69599590
    move-result v1

    .line 69599591
    if-eqz v1, :cond_11

    .line 69599592
    .line 69599593
    goto/16 :goto_9

    .line 69599594
    .line 69599595
    :cond_11
    iget-object v1, v4, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;->mRestartPlayerType:Ljava/lang/String;

    .line 69599596
    .line 69599597
    const-string v6, "force"

    .line 69599598
    .line 69599599
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599600
    .line 69599601
    .line 69599602
    move-result v1

    .line 69599603
    if-eqz v1, :cond_12

    .line 69599604
    .line 69599605
    :goto_8
    const/4 v5, 0x1

    .line 69599606
    goto/16 :goto_9

    .line 69599607
    .line 69599608
    :cond_12
    iget-object v1, v4, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;->mRestartPlayerType:Ljava/lang/String;

    .line 69599609
    .line 69599610
    const-string v6, "conditional"

    .line 69599611
    .line 69599612
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599613
    .line 69599614
    .line 69599615
    move-result v1

    .line 69599616
    if-eqz v1, :cond_17

    .line 69599617
    .line 69599618
    iget-object v1, v4, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;->mLiveRestartPlayerConditional:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;

    .line 69599619
    .line 69599620
    if-nez v1, :cond_13

    .line 69599621
    .line 69599622
    goto :goto_9

    .line 69599623
    :cond_13
    iget-object v4, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkType:Ljava/lang/String;

    .line 69599624
    .line 69599625
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69599626
    .line 69599627
    .line 69599628
    move-result v4

    .line 69599629
    if-nez v4, :cond_16

    .line 69599630
    .line 69599631
    iget-object v4, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkType:Ljava/lang/String;

    .line 69599632
    .line 69599633
    const-string v6, "all"

    .line 69599634
    .line 69599635
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599636
    .line 69599637
    .line 69599638
    move-result v4

    .line 69599639
    if-eqz v4, :cond_14

    .line 69599640
    .line 69599641
    iget v4, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkSpeed:I

    .line 69599642
    .line 69599643
    invoke-static {v4}, Lb85/h;->m(I)Z

    .line 69599644
    .line 69599645
    .line 69599646
    move-result v4

    .line 69599647
    if-eqz v4, :cond_14

    .line 69599648
    .line 69599649
    goto :goto_8

    .line 69599650
    :cond_14
    iget-object v4, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkType:Ljava/lang/String;

    .line 69599651
    .line 69599652
    const-string v6, "wifi"

    .line 69599653
    .line 69599654
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599655
    .line 69599656
    .line 69599657
    move-result v4

    .line 69599658
    if-eqz v4, :cond_15

    .line 69599659
    .line 69599660
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69599661
    .line 69599662
    .line 69599663
    move-result-object v4

    .line 69599664
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 69599665
    .line 69599666
    .line 69599667
    move-result-object v4

    .line 69599668
    invoke-static {v4}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 69599669
    .line 69599670
    .line 69599671
    move-result v4

    .line 69599672
    if-eqz v4, :cond_15

    .line 69599673
    .line 69599674
    iget v4, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkSpeed:I

    .line 69599675
    .line 69599676
    invoke-static {v4}, Lb85/h;->m(I)Z

    .line 69599677
    .line 69599678
    .line 69599679
    move-result v4

    .line 69599680
    if-eqz v4, :cond_15

    .line 69599681
    .line 69599682
    goto :goto_8

    .line 69599683
    :cond_15
    iget-object v4, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkType:Ljava/lang/String;

    .line 69599684
    .line 69599685
    const-string v6, "mobile"

    .line 69599686
    .line 69599687
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599688
    .line 69599689
    .line 69599690
    move-result v4

    .line 69599691
    if-eqz v4, :cond_17

    .line 69599692
    .line 69599693
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69599694
    .line 69599695
    .line 69599696
    move-result-object v4

    .line 69599697
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 69599698
    .line 69599699
    .line 69599700
    move-result-object v4

    .line 69599701
    invoke-static {v4}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 69599702
    .line 69599703
    .line 69599704
    move-result v4

    .line 69599705
    if-eqz v4, :cond_17

    .line 69599706
    .line 69599707
    iget v1, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkSpeed:I

    .line 69599708
    .line 69599709
    invoke-static {v1}, Lb85/h;->m(I)Z

    .line 69599710
    .line 69599711
    .line 69599712
    move-result v1

    .line 69599713
    if-eqz v1, :cond_17

    .line 69599714
    .line 69599715
    goto :goto_8

    .line 69599716
    :cond_16
    iget v1, v1, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$LiveRestartPlayerConditional;->mNetworkSpeed:I

    .line 69599717
    .line 69599718
    invoke-static {v1}, Lb85/h;->m(I)Z

    .line 69599719
    .line 69599720
    .line 69599721
    move-result v5

    .line 69599722
    :cond_17
    :goto_9
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 69599723
    .line 69599724
    .line 69599725
    move-result v1

    .line 69599726
    if-nez v1, :cond_18

    .line 69599727
    .line 69599728
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 69599729
    .line 69599730
    .line 69599731
    move-result v1

    .line 69599732
    if-eqz v1, :cond_21

    .line 69599733
    .line 69599734
    :cond_18
    if-nez v0, :cond_19

    .line 69599735
    .line 69599736
    if-nez p2, :cond_19

    .line 69599737
    .line 69599738
    if-nez v3, :cond_19

    .line 69599739
    .line 69599740
    if-nez v5, :cond_19

    .line 69599741
    .line 69599742
    if-eqz p3, :cond_21

    .line 69599743
    .line 69599744
    :cond_19
    sget-object v9, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 69599745
    .line 69599746
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599747
    .line 69599748
    .line 69599749
    move-result-object v12

    .line 69599750
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599751
    .line 69599752
    .line 69599753
    move-result-object v14

    .line 69599754
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599755
    .line 69599756
    .line 69599757
    move-result-object v16

    .line 69599758
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599759
    .line 69599760
    .line 69599761
    move-result-object v18

    .line 69599762
    const-string v10, "restart player use new url"

    .line 69599763
    .line 69599764
    const-string v11, "isDataSourceTypeChanged"

    .line 69599765
    .line 69599766
    const-string v13, "isLiveStreamIdChanged"

    .line 69599767
    .line 69599768
    const-string v15, "isFreeTrafficChanged"

    .line 69599769
    .line 69599770
    const-string v17, "isStartPlayUseNewUrl"

    .line 69599771
    .line 69599772
    invoke-virtual/range {v9 .. v18}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599773
    .line 69599774
    .line 69599775
    sget-object v1, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 69599776
    .line 69599777
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599778
    .line 69599779
    .line 69599780
    move-result-object v4

    .line 69599781
    const-string v6, "restart player use new url"

    .line 69599782
    .line 69599783
    const-string v9, "isAdaptiveSpecialConfigChanged"

    .line 69599784
    .line 69599785
    invoke-virtual {v1, v6, v9, v4}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599786
    .line 69599787
    .line 69599788
    if-eqz v3, :cond_1a

    .line 69599789
    .line 69599790
    const/16 v0, 0xf

    .line 69599791
    .line 69599792
    invoke-interface {v7, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 69599793
    .line 69599794
    .line 69599795
    goto :goto_a

    .line 69599796
    :cond_1a
    if-eqz v0, :cond_1b

    .line 69599797
    .line 69599798
    const/16 v0, 0x1f4

    .line 69599799
    .line 69599800
    invoke-interface {v7, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 69599801
    .line 69599802
    .line 69599803
    goto :goto_a

    .line 69599804
    :cond_1b
    if-eqz p2, :cond_1c

    .line 69599805
    .line 69599806
    const/16 v0, 0xe

    .line 69599807
    .line 69599808
    invoke-interface {v7, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 69599809
    .line 69599810
    .line 69599811
    goto :goto_a

    .line 69599812
    :cond_1c
    if-eqz p3, :cond_1d

    .line 69599813
    .line 69599814
    const/16 v0, 0x10

    .line 69599815
    .line 69599816
    invoke-interface {v7, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 69599817
    .line 69599818
    .line 69599819
    goto :goto_a

    .line 69599820
    :cond_1d
    if-eqz v5, :cond_1e

    .line 69599821
    .line 69599822
    const/16 v0, 0x1f9

    .line 69599823
    .line 69599824
    invoke-interface {v7, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 69599825
    .line 69599826
    .line 69599827
    :cond_1e
    :goto_a
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 69599828
    .line 69599829
    .line 69599830
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69599831
    .line 69599832
    .line 69599833
    move-result-object v0

    .line 69599834
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 69599835
    .line 69599836
    .line 69599837
    move-result v0

    .line 69599838
    if-eqz v0, :cond_1f

    .line 69599839
    .line 69599840
    const v0, 0x7f120624

    .line 69599841
    .line 69599842
    .line 69599843
    const-string v1, "\u5207\u6362\u64ad\u653eURL\u4e2d"

    .line 69599844
    .line 69599845
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 69599846
    .line 69599847
    .line 69599848
    :cond_1f
    if-eqz v5, :cond_21

    .line 69599849
    .line 69599850
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 69599851
    .line 69599852
    .line 69599853
    move-result-object v0

    .line 69599854
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 69599855
    .line 69599856
    .line 69599857
    move-result-object v1

    .line 69599858
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 69599859
    .line 69599860
    .line 69599861
    move-result-object v4

    .line 69599862
    iget-object v4, v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 69599863
    .line 69599864
    const-class v13, Lb85/h;

    .line 69599865
    .line 69599866
    const/4 v12, 0x0

    .line 69599867
    const-string v14, "15"

    .line 69599868
    .line 69599869
    move-object v9, v0

    .line 69599870
    move-object v10, v1

    .line 69599871
    move-object v11, v4

    .line 69599872
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599873
    .line 69599874
    .line 69599875
    move-result v5

    .line 69599876
    if-eqz v5, :cond_20

    .line 69599877
    .line 69599878
    goto :goto_b

    .line 69599879
    :cond_20
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69599880
    .line 69599881
    .line 69599882
    move-result-object v5

    .line 69599883
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69599884
    .line 69599885
    .line 69599886
    move-result-object v0

    .line 69599887
    const-string v6, "live_stream_id"

    .line 69599888
    .line 69599889
    invoke-virtual {v5, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599890
    .line 69599891
    .line 69599892
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69599893
    .line 69599894
    .line 69599895
    move-result-object v0

    .line 69599896
    const-string v1, "anchor_user_id"

    .line 69599897
    .line 69599898
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599899
    .line 69599900
    .line 69599901
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69599902
    .line 69599903
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599904
    .line 69599905
    .line 69599906
    move-result-object v0

    .line 69599907
    const-string v1, "restart_player_type"

    .line 69599908
    .line 69599909
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599910
    .line 69599911
    .line 69599912
    const-string v0, "status"

    .line 69599913
    .line 69599914
    const-string v1, "START"

    .line 69599915
    .line 69599916
    invoke-virtual {v5, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69599917
    .line 69599918
    .line 69599919
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69599920
    .line 69599921
    .line 69599922
    move-result-object v0

    .line 69599923
    const/4 v1, 0x3

    .line 69599924
    const-string v4, "LS_RESTART_PLAY_SWITCH_URL"

    .line 69599925
    .line 69599926
    invoke-static {v4, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69599927
    .line 69599928
    .line 69599929
    :cond_21
    :goto_b
    if-eqz v3, :cond_22

    .line 69599930
    .line 69599931
    invoke-interface/range {p0 .. p0}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 69599932
    .line 69599933
    .line 69599934
    move-result-object v0

    .line 69599935
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isFreeTraffic()Z

    .line 69599936
    .line 69599937
    .line 69599938
    move-result v0

    .line 69599939
    if-eqz v0, :cond_22

    .line 69599940
    .line 69599941
    invoke-virtual {v8, v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->setFreeTraffic(Z)V

    .line 69599942
    .line 69599943
    .line 69599944
    :cond_22
    return-void
.end method
