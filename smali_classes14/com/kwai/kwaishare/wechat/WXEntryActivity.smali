.class public Lcom/kwai/kwaishare/wechat/WXEntryActivity;
.super Landroid/app/Activity;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/wechat/WXEntryActivity;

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-interface {p1, v0, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :catchall_0
    const/4 p1, 0x0

    .line 16973862
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/wechat/WXEntryActivity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->getType()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    const/4 v2, 0x3

    .line 16973840
    if-eq v1, v2, :cond_7

    .line 16973841
    .line 16973842
    const/4 v2, 0x4

    .line 16973843
    if-eq v1, v2, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_2

    .line 16973846
    .line 16973847
    :cond_1
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 16973848
    .line 16973849
    const-string v1, "3"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    goto/16 :goto_2

    .line 16973858
    .line 16973859
    :cond_2
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_6

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    .line 16973864
    .line 16973865
    const-string v1, "5"

    .line 16973866
    .line 16973867
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_6

    .line 16973879
    .line 16973880
    new-instance v0, Lcom/google/gson/c;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v6, "path"

    .line 16973894
    .line 16973895
    const-string v7, ""

    .line 16973896
    .line 16973897
    const-class v4, Lcom/kwai/kwaishare/wechat/WXEntryActivity;

    .line 16973898
    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    const-string v5, "6"

    .line 16973901
    .line 16973902
    move-object v0, p1

    .line 16973903
    move-object v1, v6

    .line 16973904
    move-object v2, v7

    .line 16973905
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973910
    .line 16973911
    if-eq v0, v1, :cond_4

    .line 16973912
    .line 16973913
    check-cast v0, Ljava/lang/String;

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_5

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v7

    .line 16973932
    :cond_5
    move-object v0, v7

    .line 16973933
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-nez p1, :cond_6

    .line 16973938
    .line 16973939
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    new-instance v0, Landroid/content/Intent;

    .line 16973944
    .line 16973945
    const-string v1, "android.intent.action.VIEW"

    .line 16973946
    .line 16973947
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_7
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/GetMessageFromWX$Req;

    .line 16973961
    .line 16973962
    const-string v1, "4"

    .line 16973963
    .line 16973964
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    if-eqz p1, :cond_8

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_2
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/wechat/WXEntryActivity;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/16 v1, 0x1a

    .line 16973840
    .line 16973841
    if-ne v0, v1, :cond_1

    .line 16973842
    .line 16973843
    const-wide/16 v0, 0x0

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 16973850
    .line 16973851
    :cond_1
    invoke-static {p1}, Llca/c;->b(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :goto_1
    return-void

    .line 16973868
    :catchall_1
    move-exception p1

    .line 16973869
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16973870
    .line 16973871
    .line 16973872
    throw p1
.end method
