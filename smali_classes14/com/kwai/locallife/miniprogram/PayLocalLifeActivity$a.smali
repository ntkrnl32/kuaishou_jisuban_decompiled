.class public final Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;


# direct methods
.method public constructor <init>(Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;Ljava/lang/String;Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->b:Ljava/lang/String;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v1, Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->USER_CANCELLED:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    const-string v4, "KEY_CODE"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v2, p1}, Lena/b;->b(Lcom/kwai/locallife/miniprogram/util/ErrorCode;Lcom/yxcorp/gateway/pay/params/PayResult;)Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v2, "KEY_MESSAGE"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;->a(Landroid/os/Bundle;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973874
    .line 16973875
    iget v0, v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "param"

    .line 16973882
    .line 16973883
    const-string v2, "channelId"

    .line 16973884
    .line 16973885
    invoke-static {v1, p1, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v0, 0x4

    .line 16973890
    const-string v1, "LocalLifeMiniPayCancel"

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    invoke-static {v1, p1, v2, v0, v2}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v1, Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    const-string v4, "KEY_CODE"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v2, p1}, Lena/b;->b(Lcom/kwai/locallife/miniprogram/util/ErrorCode;Lcom/yxcorp/gateway/pay/params/PayResult;)Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v2, "KEY_MESSAGE"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;->a(Landroid/os/Bundle;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973874
    .line 16973875
    iget v0, v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "param"

    .line 16973882
    .line 16973883
    const-string v2, "channelId"

    .line 16973884
    .line 16973885
    invoke-static {v1, p1, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v0, 0x4

    .line 16973890
    const-string v1, "LocalLifeMiniPayFail"

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    invoke-static {v1, p1, v2, v0, v2}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;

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
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v1, Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->SUCCESS:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    const-string v4, "KEY_CODE"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v2, p1}, Lena/b;->b(Lcom/kwai/locallife/miniprogram/util/ErrorCode;Lcom/yxcorp/gateway/pay/params/PayResult;)Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v2, "KEY_MESSAGE"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;->a(Landroid/os/Bundle;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973874
    .line 16973875
    iget v0, v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "param"

    .line 16973882
    .line 16973883
    const-string v2, "channelId"

    .line 16973884
    .line 16973885
    invoke-static {v1, p1, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v0, 0x4

    .line 16973890
    const-string v1, "LocalLifeMiniPaySuccess"

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    invoke-static {v1, p1, v2, v0, v2}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->a:Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v1, Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->UNKNOWN_ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    const-string v4, "KEY_CODE"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v2, p1}, Lena/b;->b(Lcom/kwai/locallife/miniprogram/util/ErrorCode;Lcom/yxcorp/gateway/pay/params/PayResult;)Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v2, "KEY_MESSAGE"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Lcom/mini/jsplugin/BaseMainIPCEventHandler$b;->a(Landroid/os/Bundle;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973874
    .line 16973875
    iget v0, v0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;->c:I

    .line 16973876
    .line 16973877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "param"

    .line 16973882
    .line 16973883
    const-string v2, "channelId"

    .line 16973884
    .line 16973885
    invoke-static {v1, p1, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v0, 0x4

    .line 16973890
    const-string v1, "LocalLifeMiniPayUnKnown"

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    invoke-static {v1, p1, v2, v0, v2}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity$a;->c:Lcom/kwai/locallife/miniprogram/PayLocalLifeActivity;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method
