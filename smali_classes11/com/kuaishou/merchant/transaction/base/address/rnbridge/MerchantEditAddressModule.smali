.class public Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSMerchantEditAddress"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;,
        Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->lambda$getCallback$0(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$getCallback$0(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;IILandroid/content/Intent;)V
    .locals 2

    .line 85065728
    const/4 v0, 0x1

    .line 85065729
    if-ne p3, v0, :cond_5

    .line 85065730
    .line 85065731
    const/4 p3, 0x2

    .line 85065732
    if-ne p4, p3, :cond_5

    .line 85065733
    .line 85065734
    const-string p4, "user canceled"

    .line 85065735
    .line 85065736
    const/4 v1, 0x0

    .line 85065737
    if-eqz p5, :cond_4

    .line 85065738
    .line 85065739
    if-nez p1, :cond_0

    .line 85065740
    .line 85065741
    goto :goto_2

    .line 85065742
    :cond_0
    iget p1, p1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;->mType:I

    .line 85065743
    .line 85065744
    if-eq p1, p3, :cond_2

    .line 85065745
    .line 85065746
    if-ne p1, v0, :cond_1

    .line 85065747
    .line 85065748
    goto :goto_0

    .line 85065749
    :cond_1
    const-string p1, "ADDRESS_INFO"

    .line 85065750
    .line 85065751
    invoke-static {p5, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 85065752
    .line 85065753
    .line 85065754
    move-result-object p1

    .line 85065755
    check-cast p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 85065756
    .line 85065757
    goto :goto_1

    .line 85065758
    :cond_2
    :goto_0
    const-string p1, "KEY_CALLBACK_RESULT_JSON"

    .line 85065759
    .line 85065760
    invoke-static {p5, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object p1

    .line 85065764
    check-cast p1, Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 85065765
    .line 85065766
    :goto_1
    if-nez p1, :cond_3

    .line 85065767
    .line 85065768
    invoke-virtual {p0, v1, p4, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->onErrorResult(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 85065769
    .line 85065770
    .line 85065771
    goto :goto_3

    .line 85065772
    :cond_3
    new-instance p3, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;

    .line 85065773
    .line 85065774
    invoke-direct {p3}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;-><init>()V

    .line 85065775
    .line 85065776
    .line 85065777
    const-string p4, "success"

    .line 85065778
    .line 85065779
    iput-object p4, p3, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;->mMessage:Ljava/lang/String;

    .line 85065780
    .line 85065781
    iput v0, p3, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;->mResult:I

    .line 85065782
    .line 85065783
    iput-object p1, p3, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;->mAddressInfo:Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 85065784
    .line 85065785
    new-array p1, v0, [Ljava/lang/Object;

    .line 85065786
    .line 85065787
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85065788
    .line 85065789
    invoke-virtual {p4, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p3

    .line 85065793
    aput-object p3, p1, v1

    .line 85065794
    .line 85065795
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 85065796
    .line 85065797
    .line 85065798
    goto :goto_3

    .line 85065799
    :cond_4
    :goto_2
    invoke-virtual {p0, v1, p4, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->onErrorResult(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 85065800
    .line 85065801
    .line 85065802
    return-void

    .line 85065803
    :cond_5
    const/4 p1, -0x1

    .line 85065804
    const-string p3, "request code is error or data is null"

    .line 85065805
    .line 85065806
    invoke-virtual {p0, p1, p3, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->onErrorResult(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 85065807
    .line 85065808
    .line 85065809
    :goto_3
    return-void
.end method


# virtual methods
.method public final convertJsonParam(Ljava/lang/String;)Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908304
    .line 16908305
    const-class v1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908312
    .line 16908313
    return-object p1

    .line 16908314
    :catch_0
    move-exception p1

    .line 16908315
    sget-object v0, Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;->WEBVIEW:Lcom/kuaishou/merchant/log/biz/MerchantCommonLogBiz;

    .line 16908316
    .line 16908317
    const-string v1, "MerchantEditAddressModule"

    .line 16908318
    .line 16908319
    const-string v2, "EditAddressFunction"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1, v2, p1}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 p1, 0x0

    .line 16908325
    return-object p1
.end method

.method public editAddress(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947665
    .line 33947666
    if-eqz v1, :cond_1

    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947673
    .line 33947674
    :cond_1
    if-eqz v0, :cond_6

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    if-eqz v1, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    const/4 v2, -0x1

    .line 33947688
    if-eqz v1, :cond_3

    .line 33947689
    .line 33947690
    const-string p1, "jsonParam is empty"

    .line 33947691
    .line 33947692
    invoke-virtual {p0, v2, p1, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->onErrorResult(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void

    .line 33947696
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->convertJsonParam(Ljava/lang/String;)Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    if-eqz p1, :cond_5

    .line 33947701
    .line 33947702
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->isParamValid(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v1

    .line 33947706
    if-nez v1, :cond_4

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_4
    new-instance v1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$a;

    .line 33947710
    .line 33947711
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$a;-><init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)V

    .line 33947712
    .line 33947713
    .line 33947714
    const/4 v2, 0x0

    .line 33947715
    invoke-static {v0, v1, v2}, Lkd6/j;->i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p0, v0, p2, p1}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->handleInternal(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)V

    .line 33947719
    .line 33947720
    .line 33947721
    return-void

    .line 33947722
    :cond_5
    :goto_0
    const-string p1, "parse jsonParam json error"

    .line 33947723
    .line 33947724
    invoke-virtual {p0, v2, p1, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;->onErrorResult(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 33947725
    .line 33947726
    .line 33947727
    :cond_6
    :goto_1
    return-void
.end method

.method public getCallback(Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)Lnhj/a;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lnhj/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lsh6/a;

    .line 33947664
    .line 33947665
    invoke-direct {v0, p0, p2, p1}, Lsh6/a;-><init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;)V

    .line 33947666
    .line 33947667
    .line 33947668
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSMerchantEditAddress"

    return-object v0
.end method

.method public final handleInternal(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)V
    .locals 6
    .param p3    # Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget v0, p3, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;->mType:I

    .line 51118096
    .line 51118097
    const/4 v1, 0x1

    .line 51118098
    if-eq v0, v1, :cond_3

    .line 51118099
    .line 51118100
    const/4 v2, 0x2

    .line 51118101
    if-eq v0, v2, :cond_3

    .line 51118102
    .line 51118103
    const/4 v2, 0x3

    .line 51118104
    if-eq v0, v2, :cond_2

    .line 51118105
    .line 51118106
    const/4 v2, 0x4

    .line 51118107
    if-eq v0, v2, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    new-instance v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$c;

    .line 51118111
    .line 51118112
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$c;-><init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-static {p1, v0, v1}, Lkd6/j;->i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 51118116
    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_2
    new-instance v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;

    .line 51118120
    .line 51118121
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$b;-><init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/facebook/react/bridge/Callback;)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-static {p1, v0, v1}, Lkd6/j;->i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 51118125
    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_3
    new-instance v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$d;

    .line 51118129
    .line 51118130
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$d;-><init>(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/facebook/react/bridge/Callback;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-static {p1, v0, v1}, Lkd6/j;->i(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 51118134
    .line 51118135
    .line 51118136
    :goto_0
    const-class p1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 51118137
    .line 51118138
    const-string p2, "2"

    .line 51118139
    .line 51118140
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    return-void
.end method

.method public final isParamValid(Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;)Z
    .locals 3
    .param p1    # Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget v0, p1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;->mType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const/4 v2, 0x3

    .line 16908292
    if-eq v0, v2, :cond_2

    .line 16908293
    .line 16908294
    const/4 v2, 0x4

    .line 16908295
    if-eq v0, v2, :cond_0

    .line 16908296
    .line 16908297
    if-eq v0, v1, :cond_0

    .line 16908298
    .line 16908299
    const/4 v2, 0x2

    .line 16908300
    if-ne v0, v2, :cond_1

    .line 16908301
    .line 16908302
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$RnEditAddressParam;->mAddressInfo:Lcom/kuaishou/merchant/basic/model/AddressInfo;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/4 v1, 0x0

    .line 16908308
    :cond_2
    :goto_0
    return v1
.end method

.method public final onErrorResult(ILjava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    iput p1, v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;->mResult:I

    .line 51118101
    .line 51118102
    iput-object p2, v0, Lcom/kuaishou/merchant/transaction/base/address/rnbridge/MerchantEditAddressModule$EditAddressResult;->mMessage:Ljava/lang/String;

    .line 51118103
    .line 51118104
    if-eqz p3, :cond_1

    .line 51118105
    .line 51118106
    const/4 p1, 0x1

    .line 51118107
    new-array p1, p1, [Ljava/lang/Object;

    .line 51118108
    .line 51118109
    const/4 p2, 0x0

    .line 51118110
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118111
    .line 51118112
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    aput-object v0, p1, p2

    .line 51118117
    .line 51118118
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    return-void
.end method
