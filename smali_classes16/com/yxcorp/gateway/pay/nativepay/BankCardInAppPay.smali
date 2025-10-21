.class public Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

.field public mBizSource:Ljava/lang/String;

.field public mExtra:Ljava/lang/String;

.field public mMerchantId:Ljava/lang/String;

.field public mOutOrderNo:Ljava/lang/String;

.field public mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public mPayExtra:Ljava/lang/String;

.field public volatile mPayFinished:Z

.field public mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public mPayParamsStr:Ljava/lang/String;

.field public mReceiver:Landroid/os/ResultReceiver;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    .line 22413312
    const-string p1, "BankCardInAppPay"

    .line 22413313
    .line 22413314
    const-string v0, "click root view to cancel pay"

    .line 22413315
    .line 22413316
    invoke-static {p1, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22413317
    .line 22413318
    .line 22413319
    const/4 p1, 0x3

    .line 22413320
    const-string v0, "\u7528\u6237\u70b9\u51fb\u7a7a\u767d\u533a\u57df\u53d6\u6d88\u652f\u4ed8"

    .line 22413321
    .line 22413322
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 22413323
    .line 22413324
    .line 22413325
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method private synthetic lambda$startBankInAppPay$1(ILjava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 38010884
    .line 38010885
    .line 38010886
    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 171311104
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    if-eqz v1, :cond_0

    .line 171311111
    .line 171311112
    const/16 v1, 0xa

    .line 171311113
    .line 171311114
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v2, 0x0

    .line 171311117
    aput-object p0, v1, v2

    .line 171311118
    .line 171311119
    const/4 v2, 0x1

    .line 171311120
    aput-object p1, v1, v2

    .line 171311121
    .line 171311122
    const/4 v2, 0x2

    .line 171311123
    aput-object p2, v1, v2

    .line 171311124
    .line 171311125
    const/4 v2, 0x3

    .line 171311126
    aput-object p3, v1, v2

    .line 171311127
    .line 171311128
    const/4 v2, 0x4

    .line 171311129
    aput-object p4, v1, v2

    .line 171311130
    .line 171311131
    const/4 v2, 0x5

    .line 171311132
    aput-object p5, v1, v2

    .line 171311133
    .line 171311134
    const/4 v2, 0x6

    .line 171311135
    aput-object p6, v1, v2

    .line 171311136
    .line 171311137
    const/4 v2, 0x7

    .line 171311138
    aput-object p7, v1, v2

    .line 171311139
    .line 171311140
    const/16 v2, 0x8

    .line 171311141
    .line 171311142
    aput-object p8, v1, v2

    .line 171311143
    .line 171311144
    const/16 v2, 0x9

    .line 171311145
    .line 171311146
    aput-object p9, v1, v2

    .line 171311147
    .line 171311148
    const/4 v2, 0x0

    .line 171311149
    const-string v3, "1"

    .line 171311150
    .line 171311151
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311152
    .line 171311153
    .line 171311154
    move-result v1

    .line 171311155
    if-eqz v1, :cond_0

    .line 171311156
    .line 171311157
    return-void

    .line 171311158
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 171311159
    .line 171311160
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171311161
    .line 171311162
    .line 171311163
    const-string v0, "merchantId"

    .line 171311164
    .line 171311165
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311166
    .line 171311167
    .line 171311168
    const-string p1, "outOrderNo"

    .line 171311169
    .line 171311170
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311171
    .line 171311172
    .line 171311173
    const-string p1, "params"

    .line 171311174
    .line 171311175
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311176
    .line 171311177
    .line 171311178
    const-string p1, "extra"

    .line 171311179
    .line 171311180
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311181
    .line 171311182
    .line 171311183
    const-string p1, "payExtra"

    .line 171311184
    .line 171311185
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311186
    .line 171311187
    .line 171311188
    const-string p1, "token"

    .line 171311189
    .line 171311190
    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311191
    .line 171311192
    .line 171311193
    const-string p1, "bizSource"

    .line 171311194
    .line 171311195
    invoke-virtual {v1, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171311196
    .line 171311197
    .line 171311198
    const-string p1, "result_receiver"

    .line 171311199
    .line 171311200
    invoke-virtual {v1, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 171311201
    .line 171311202
    .line 171311203
    invoke-static {v1, p9}, La0d/b;->b(Landroid/content/Intent;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 171311204
    .line 171311205
    .line 171311206
    instance-of p1, p0, Landroid/app/Activity;

    .line 171311207
    .line 171311208
    if-nez p1, :cond_1

    .line 171311209
    .line 171311210
    const/high16 p1, 0x10000000

    .line 171311211
    .line 171311212
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 171311213
    .line 171311214
    .line 171311215
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 171311216
    .line 171311217
    .line 171311218
    return-void
.end method

.method public static synthetic t3(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->lambda$startBankInAppPay$1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/Map;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "provider"

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v1, "outOrderNo"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v1, "merchantId"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParamsStr:Ljava/lang/String;

    .line 34340904
    .line 34340905
    const-string v1, "payResult"

    .line 34340906
    .line 34340907
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, "errorMsg"

    .line 34340911
    .line 34340912
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "BankCardPage"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final initParams()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "merchantId"

    .line 589840
    .line 589841
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "outOrderNo"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    .line 589858
    .line 589859
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    const-string v1, "payExtra"

    .line 589864
    .line 589865
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayExtra:Ljava/lang/String;

    .line 589870
    .line 589871
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    const-string v1, "extra"

    .line 589876
    .line 589877
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mExtra:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-string v1, "token"

    .line 589888
    .line 589889
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mToken:Ljava/lang/String;

    .line 589894
    .line 589895
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    const-string v1, "bizSource"

    .line 589900
    .line 589901
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBizSource:Ljava/lang/String;

    .line 589906
    .line 589907
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    const-string v1, "result_receiver"

    .line 589912
    .line 589913
    invoke-static {v0, v1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Landroid/os/ResultReceiver;

    .line 589918
    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mReceiver:Landroid/os/ResultReceiver;

    .line 589920
    .line 589921
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    const-string v1, "params"

    .line 589926
    .line 589927
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParamsStr:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    if-nez v0, :cond_1

    .line 589938
    .line 589939
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParamsStr:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-static {v0}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589946
    .line 589947
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    invoke-static {v0}, La0d/b;->a(Landroid/content/Intent;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :catch_0
    move-exception v0

    .line 589959
    const-string v1, "BankCardInAppPay"

    .line 589960
    .line 589961
    const-string v2, "oneStepPay initParams error"

    .line 589962
    .line 589963
    invoke-static {v1, v2, v0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589964
    .line 589965
    .line 589966
    const/16 v0, 0x12c

    .line 589967
    .line 589968
    const-string v1, "\u53c2\u6570\u521d\u59cb\u5316\u5931\u8d25"

    .line 589969
    .line 589970
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 589974
    .line 589975
    .line 589976
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 50987009
    .line 50987010
    const-string v1, "5"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50987024
    .line 50987025
    .line 50987026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    const-string v1, "onActivityResult, requestCode="

    .line 50987032
    .line 50987033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    const-string v1, ", resultCode="

    .line 50987040
    .line 50987041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v0

    .line 50987051
    const-string v1, "BankCardInAppPay"

    .line 50987052
    .line 50987053
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987054
    .line 50987055
    .line 50987056
    const/16 v0, 0x64

    .line 50987057
    .line 50987058
    if-ne p1, v0, :cond_1

    .line 50987059
    .line 50987060
    new-instance p1, Lh0d/c;

    .line 50987061
    .line 50987062
    invoke-direct {p1, p0}, Lh0d/c;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-static {p2, p3, p1}, Lo0d/f;->b(ILandroid/content/Intent;Lo0d/f$a;)V

    .line 50987066
    .line 50987067
    .line 50987068
    goto :goto_0

    .line 50987069
    :cond_1
    const-string p1, "requestCode error"

    .line 50987070
    .line 50987071
    invoke-static {v1, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987072
    .line 50987073
    .line 50987074
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 50987075
    .line 50987076
    .line 50987077
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "BankCardInAppPay"

    .line 262156
    .line 262157
    const-string v1, "user back press in bank pay activity"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x3

    .line 262166
    const-string v1, "BackPress\u8fd4\u56de\u53d6\u6d88"

    .line 262167
    .line 262168
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085645
    .line 22085646
    .line 22085647
    const/4 v1, 0x1

    .line 22085648
    invoke-static {p0, v0, v1, v1}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-static {p0}, Lo0d/e0;->d(Landroid/content/Context;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-nez v0, :cond_1

    .line 22085659
    .line 22085660
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085661
    .line 22085662
    const/16 v1, 0x1d

    .line 22085663
    .line 22085664
    if-ge v0, v1, :cond_1

    .line 22085665
    .line 22085666
    invoke-static {p0}, Lo0d/e0;->a(Landroid/app/Activity;)V

    .line 22085667
    .line 22085668
    .line 22085669
    :cond_1
    const v0, 0x7f0c012b

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085673
    .line 22085674
    .line 22085675
    const v0, 0x7f0900cf

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    new-instance v1, Lh0d/a;

    .line 22085683
    .line 22085684
    invoke-direct {v1, p0}, Lh0d/a;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->initParams()V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    .line 22085694
    .line 22085695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    const-string v1, "BankCardInAppPay"

    .line 22085700
    .line 22085701
    if-nez v0, :cond_5

    .line 22085702
    .line 22085703
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v0

    .line 22085709
    if-eqz v0, :cond_2

    .line 22085710
    .line 22085711
    goto :goto_1

    .line 22085712
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->useLowMemoryOpt()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v0

    .line 22085724
    if-eqz p1, :cond_3

    .line 22085725
    .line 22085726
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    const-string v2, "low memory, relaunch, finish it!"

    .line 22085731
    .line 22085732
    const-string v3, "useLowMemoryOpt"

    .line 22085733
    .line 22085734
    invoke-static {v1, v2, v3, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-static {p0, v1}, Lo0d/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object p1

    .line 22085741
    const-string v1, "payLowMemoryRebuild"

    .line 22085742
    .line 22085743
    invoke-static {v1, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 22085744
    .line 22085745
    .line 22085746
    if-eqz v0, :cond_4

    .line 22085747
    .line 22085748
    const/4 p1, 0x3

    .line 22085749
    const-string v0, "\u7cfb\u7edf\u6062\u590d\u9875\u9762\uff0c\u56de\u8c03Cancel\u7ed3\u675f"

    .line 22085750
    .line 22085751
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 22085755
    .line 22085756
    .line 22085757
    goto :goto_0

    .line 22085758
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->startBankInAppPay()V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_4
    :goto_0
    return-void

    .line 22085762
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085763
    .line 22085764
    if-eqz p1, :cond_6

    .line 22085765
    .line 22085766
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 22085767
    .line 22085768
    goto :goto_2

    .line 22085769
    :cond_6
    const-string p1, ""

    .line 22085770
    .line 22085771
    :goto_2
    const/4 v0, 0x0

    .line 22085772
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->getErrorReportMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    const-string v0, "merchantId or orderId is null"

    .line 22085777
    .line 22085778
    invoke-static {v1, v0, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085779
    .line 22085780
    .line 22085781
    const/16 p1, 0x1e

    .line 22085782
    .line 22085783
    const-string v0, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 22085784
    .line 22085785
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 22085786
    .line 22085787
    .line 22085788
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 22085789
    .line 22085790
    .line 22085791
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "BankCardInAppPay"

    .line 262156
    .line 262157
    const-string v1, "onDestory"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const/4 v0, 0x3

    .line 262167
    const-string v1, "\u5bb9\u5668\u88ab\u9500\u6bc1\u4f46\u4ecd\u672a\u6536\u5230\u4efb\u4f55\u652f\u4ed8\u7ed3\u679c\u56de\u8c03"

    .line 262168
    .line 262169
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->c()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 262184
    .line 262185
    .line 262186
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x4

    .line 34340884
    if-ne p1, v0, :cond_1

    .line 34340885
    .line 34340886
    const-string v0, "BankCardInAppPay"

    .line 34340887
    .line 34340888
    const-string v1, "user key code back in bank pay activity"

    .line 34340889
    .line 34340890
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    const/4 v0, 0x3

    .line 34340894
    const-string v1, "KeyDown\u8fd4\u56de\u53d6\u6d88"

    .line 34340895
    .line 34340896
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p1

    .line 34340906
    return p1
.end method

.method public final returnResult(ILjava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "handleResult, resultCode="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, ", hasHandled="

    .line 34471961
    .line 34471962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    .line 34471966
    .line 34471967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    const-string v1, "BankCardInAppPay"

    .line 34471975
    .line 34471976
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    .line 34471980
    .line 34471981
    if-eqz v0, :cond_1

    .line 34471982
    .line 34471983
    return-void

    .line 34471984
    :cond_1
    const/4 v0, 0x1

    .line 34471985
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayFinished:Z

    .line 34471986
    .line 34471987
    new-instance v1, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 34471988
    .line 34471989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v3, ""

    .line 34471995
    .line 34471996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v2

    .line 34472006
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    .line 34472007
    .line 34472008
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    .line 34472009
    .line 34472010
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    iput-object p2, v1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 34472014
    .line 34472015
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mReceiver:Landroid/os/ResultReceiver;

    .line 34472016
    .line 34472017
    if-eqz p2, :cond_2

    .line 34472018
    .line 34472019
    new-instance p2, Landroid/os/Bundle;

    .line 34472020
    .line 34472021
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 34472022
    .line 34472023
    .line 34472024
    const-string v2, "order_pay_result"

    .line 34472025
    .line 34472026
    invoke-static {p2, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34472027
    .line 34472028
    .line 34472029
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mReceiver:Landroid/os/ResultReceiver;

    .line 34472030
    .line 34472031
    invoke-virtual {v1, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_2
    if-ne p1, v0, :cond_4

    .line 34472035
    .line 34472036
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p1

    .line 34472040
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    if-eqz p1, :cond_3

    .line 34472045
    .line 34472046
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p1

    .line 34472058
    if-eqz p1, :cond_3

    .line 34472059
    .line 34472060
    goto :goto_0

    .line 34472061
    :cond_3
    const/4 v0, 0x0

    .line 34472062
    :cond_4
    :goto_0
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p1

    .line 34472066
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 34472067
    .line 34472068
    .line 34472069
    return-void
.end method

.method public final startBankInAppPay()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589836
    .line 589837
    const/4 v1, 0x2

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "mPayParams is null"

    .line 589841
    .line 589842
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 589846
    .line 589847
    .line 589848
    return-void

    .line 589849
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    if-nez v0, :cond_2

    .line 589856
    .line 589857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589860
    .line 589861
    .line 589862
    const-string v2, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589868
    .line 589869
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589870
    .line 589871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v2, "-"

    .line 589875
    .line 589876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589880
    .line 589881
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->returnResult(ILjava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->finish()V

    .line 589894
    .line 589895
    .line 589896
    return-void

    .line 589897
    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 589898
    .line 589899
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mMerchantId:Ljava/lang/String;

    .line 589900
    .line 589901
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mOutOrderNo:Ljava/lang/String;

    .line 589902
    .line 589903
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589904
    .line 589905
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayExtra:Ljava/lang/String;

    .line 589906
    .line 589907
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mExtra:Ljava/lang/String;

    .line 589908
    .line 589909
    iget-object v9, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBizSource:Ljava/lang/String;

    .line 589910
    .line 589911
    iget-object v10, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mToken:Ljava/lang/String;

    .line 589912
    .line 589913
    iget-object v11, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 589914
    .line 589915
    new-instance v12, Lh0d/b;

    .line 589916
    .line 589917
    invoke-direct {v12, p0}, Lh0d/b;-><init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;)V

    .line 589918
    .line 589919
    .line 589920
    move-object v2, v0

    .line 589921
    move-object v3, p0

    .line 589922
    invoke-direct/range {v2 .. v12}, Lcom/yxcorp/gateway/pay/nativepay/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;)V

    .line 589923
    .line 589924
    .line 589925
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 589926
    .line 589927
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->v()V

    .line 589932
    .line 589933
    .line 589934
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mBankCardPay:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 589935
    .line 589936
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardInAppPay;->mPayParams:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 589937
    .line 589938
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 589939
    .line 589940
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayMsg:Ljava/lang/String;

    .line 589941
    .line 589942
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    return-void
.end method
