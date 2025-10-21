.class public final Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    const-string v1, "3"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    invoke-static {p0, v1, v1, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v0, "KEY_PARAMS"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, ""

    .line 16973857
    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    move-object p1, v0

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-string v3, "KEY_CHANNEL_ID"

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    iput v1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 16973872
    .line 16973873
    sget-object v2, Lcna/a;->a:Lcna/a;

    .line 16973874
    .line 16973875
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v3, Lcna/a;

    .line 16973879
    .line 16973880
    const-string v4, "3"

    .line 16973881
    .line 16973882
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973887
    .line 16973888
    if-eq v2, v3, :cond_2

    .line 16973889
    .line 16973890
    check-cast v2, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    sget-object v2, Lcna/a;->b:Ljava/util/HashMap;

    .line 16973894
    .line 16973895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    move-object v2, v1

    .line 16973904
    check-cast v2, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 16973905
    .line 16973906
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16973907
    .line 16973908
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "merchantNo"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    const-string v4, "orderId"

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    const-string v5, "extra"

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    new-instance v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 16973930
    .line 16973931
    invoke-direct {v7}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    iput-object v3, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 16973935
    .line 16973936
    iput-object v4, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mOutOrderNo:Ljava/lang/String;

    .line 16973937
    .line 16973938
    if-nez v1, :cond_3

    .line 16973939
    .line 16973940
    move-object v1, v0

    .line 16973941
    :cond_3
    iput-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 16973942
    .line 16973943
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    new-instance v8, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;

    .line 16973948
    .line 16973949
    invoke-direct {v8, v2, p1, p0}, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;-><init>(Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;Ljava/lang/String;Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const/4 v9, 0x0

    .line 16973953
    const/4 v10, 0x0

    .line 16973954
    move-object v6, p0

    .line 16973955
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKsPay(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/api/PayCallback;Landroidx/lifecycle/LifecycleOwner;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :catch_0
    move-exception v1

    .line 16973960
    if-eqz v2, :cond_5

    .line 16973961
    .line 16973962
    new-instance v3, Landroid/os/Bundle;

    .line 16973963
    .line 16973964
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    sget-object v4, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973968
    .line 16973969
    invoke-virtual {v4}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v4

    .line 16973973
    const-string v5, "KEY_CODE"

    .line 16973974
    .line 16973975
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v4

    .line 16973982
    if-nez v4, :cond_4

    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_4
    move-object v0, v4

    .line 16973986
    :goto_1
    invoke-static {v0}, Lena/b;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    const-string v4, "KEY_MESSAGE"

    .line 16973995
    .line 16973996
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v2, v3}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;->a(Landroid/os/Bundle;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_5
    iget v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 16974003
    .line 16974004
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    const-string v2, "param"

    .line 16974009
    .line 16974010
    const-string v3, "channelId"

    .line 16974011
    .line 16974012
    invoke-static {v2, p1, v3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    const-string v0, "LocalLifeMiniPayUnKnown"

    .line 16974017
    .line 16974018
    invoke-static {v0, p1, v1}, Lena/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16974022
    .line 16974023
    .line 16974024
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcna/a;->a:Lcna/a;

    .line 262159
    .line 262160
    iget v2, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v3, Lcna/a;

    .line 262166
    .line 262167
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget-object v0, Lcna/a;->b:Ljava/util/HashMap;

    .line 262175
    .line 262176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-void
.end method
