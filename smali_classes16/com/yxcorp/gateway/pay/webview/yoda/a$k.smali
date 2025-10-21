.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$k;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->getDeviceInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21823488
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823491
    .line 21823492
    const-class v1, Lo0d/e0;

    .line 21823493
    .line 21823494
    const-class v2, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;

    .line 21823495
    .line 21823496
    const-string v3, "1"

    .line 21823497
    .line 21823498
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823499
    .line 21823500
    .line 21823501
    move-result v2

    .line 21823502
    if-eqz v2, :cond_0

    .line 21823503
    .line 21823504
    goto/16 :goto_4

    .line 21823505
    .line 21823506
    :cond_0
    const-string v2, "PayYodaJsBridge"

    .line 21823507
    .line 21823508
    const-string v4, "bridge: getDeviceInfo"

    .line 21823509
    .line 21823510
    invoke-static {v2, v4}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823511
    .line 21823512
    .line 21823513
    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;

    .line 21823514
    .line 21823515
    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;-><init>()V

    .line 21823516
    .line 21823517
    .line 21823518
    new-instance v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;

    .line 21823519
    .line 21823520
    invoke-direct {v4}, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;-><init>()V

    .line 21823521
    .line 21823522
    .line 21823523
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v5

    .line 21823527
    invoke-virtual {v5}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInitCommonParams()Lpoa/g;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v5

    .line 21823531
    invoke-interface {v5}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v6

    .line 21823535
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mAppVersion:Ljava/lang/String;

    .line 21823536
    .line 21823537
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823538
    .line 21823539
    iget-object v6, v6, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 21823540
    .line 21823541
    invoke-static {v6}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v6

    .line 21823545
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mNetworkType:Ljava/lang/String;

    .line 21823546
    .line 21823547
    invoke-interface {v5}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v6

    .line 21823551
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mManufacturer:Ljava/lang/String;

    .line 21823552
    .line 21823553
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21823554
    .line 21823555
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mModel:Ljava/lang/String;

    .line 21823556
    .line 21823557
    invoke-interface {v5}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v6

    .line 21823561
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mSystemVersion:Ljava/lang/String;

    .line 21823562
    .line 21823563
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-object v6

    .line 21823567
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v6

    .line 21823571
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mLocale:Ljava/lang/String;

    .line 21823572
    .line 21823573
    invoke-interface {v5}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v6

    .line 21823577
    iput-object v6, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mUUID:Ljava/lang/String;

    .line 21823578
    .line 21823579
    invoke-interface {v5}, Lpoa/g;->getOaid()Ljava/lang/String;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v5

    .line 21823583
    iput-object v5, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mOaid:Ljava/lang/String;

    .line 21823584
    .line 21823585
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823586
    .line 21823587
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 21823588
    .line 21823589
    invoke-static {v5}, Lo0d/e0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v5

    .line 21823593
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v5

    .line 21823597
    iput-object v5, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mImei:Ljava/lang/String;

    .line 21823598
    .line 21823599
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823600
    .line 21823601
    iget-object v5, v5, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 21823602
    .line 21823603
    const/4 v6, 0x0

    .line 21823604
    invoke-static {v5, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v3

    .line 21823608
    if-eq v3, v0, :cond_1

    .line 21823609
    .line 21823610
    check-cast v3, Lcom/google/common/base/Optional;

    .line 21823611
    .line 21823612
    goto :goto_1

    .line 21823613
    :cond_1
    :try_start_0
    sget-object v3, Lo0d/e0;->a:Ljava/lang/String;

    .line 21823614
    .line 21823615
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v3

    .line 21823619
    if-eqz v3, :cond_2

    .line 21823620
    .line 21823621
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v3

    .line 21823625
    const-string v5, "android_id"

    .line 21823626
    .line 21823627
    const-string v7, "dqn0zzdqsr/ibvfyb{/rb{/wukmu/UzuugnWukmu"

    .line 21823628
    .line 21823629
    invoke-static {v3, v5, v7}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v3

    .line 21823633
    sput-object v3, Lo0d/e0;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823634
    .line 21823635
    goto :goto_0

    .line 21823636
    :catch_0
    move-exception v3

    .line 21823637
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 21823638
    .line 21823639
    .line 21823640
    :cond_2
    :goto_0
    sget-object v3, Lo0d/e0;->a:Ljava/lang/String;

    .line 21823641
    .line 21823642
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v3

    .line 21823646
    :goto_1
    const-string v5, ""

    .line 21823647
    .line 21823648
    invoke-virtual {v3, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v3

    .line 21823652
    check-cast v3, Ljava/lang/String;

    .line 21823653
    .line 21823654
    iput-object v3, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mAndroidId:Ljava/lang/String;

    .line 21823655
    .line 21823656
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823657
    .line 21823658
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 21823659
    .line 21823660
    const-string v5, "6"

    .line 21823661
    .line 21823662
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v5

    .line 21823666
    if-eq v5, v0, :cond_3

    .line 21823667
    .line 21823668
    check-cast v5, Ljava/lang/Number;

    .line 21823669
    .line 21823670
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 21823671
    .line 21823672
    .line 21823673
    move-result v3

    .line 21823674
    goto :goto_2

    .line 21823675
    :cond_3
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 21823676
    .line 21823677
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v3

    .line 21823684
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21823685
    .line 21823686
    .line 21823687
    move-result-object v3

    .line 21823688
    invoke-virtual {v3, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 21823689
    .line 21823690
    .line 21823691
    iget v3, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21823692
    .line 21823693
    :goto_2
    iput v3, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mScreenWidth:I

    .line 21823694
    .line 21823695
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$k;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 21823696
    .line 21823697
    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 21823698
    .line 21823699
    const-string v5, "5"

    .line 21823700
    .line 21823701
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823702
    .line 21823703
    .line 21823704
    move-result-object v1

    .line 21823705
    if-eq v1, v0, :cond_4

    .line 21823706
    .line 21823707
    check-cast v1, Ljava/lang/Number;

    .line 21823708
    .line 21823709
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823710
    .line 21823711
    .line 21823712
    move-result v0

    .line 21823713
    goto :goto_3

    .line 21823714
    :cond_4
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 21823715
    .line 21823716
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21823717
    .line 21823718
    .line 21823719
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 21823720
    .line 21823721
    .line 21823722
    move-result-object v1

    .line 21823723
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21823724
    .line 21823725
    .line 21823726
    move-result-object v1

    .line 21823727
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 21823728
    .line 21823729
    .line 21823730
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21823731
    .line 21823732
    :goto_3
    iput v0, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mScreenHeight:I

    .line 21823733
    .line 21823734
    const-string v0, "4.3.43"

    .line 21823735
    .line 21823736
    iput-object v0, v4, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;->mPaySDKVersion:Ljava/lang/String;

    .line 21823737
    .line 21823738
    iput-object v4, v2, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;->mDeviceInfo:Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;

    .line 21823739
    .line 21823740
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 21823741
    .line 21823742
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823743
    .line 21823744
    .line 21823745
    :goto_4
    return-void
.end method
