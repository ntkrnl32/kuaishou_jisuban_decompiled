.class public final Lnbi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16973825
    .line 16973826
    const-class v0, Lnbi/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "chain"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "ClickMetaData().setType(Type.CLICK)"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :try_start_0
    const-string v1, "click_push"

    .line 16973859
    .line 16973860
    invoke-static {v1}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973869
    .line 16973870
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    check-cast v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973874
    .line 16973875
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973876
    .line 16973877
    iget-object v4, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973878
    .line 16973879
    const-class v5, Lcom/yxcorp/gifshow/push/model/ServerKeyData;

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    check-cast v3, Lcom/yxcorp/gifshow/push/model/ServerKeyData;

    .line 16973886
    .line 16973887
    if-nez v3, :cond_1

    .line 16973888
    .line 16973889
    const-string v3, ""

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/model/ServerKeyData;->mKsOrderId:Ljava/lang/String;

    .line 16973893
    .line 16973894
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    const-string v5, "ks_order_id"

    .line 16973899
    .line 16973900
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-nez v4, :cond_2

    .line 16973908
    .line 16973909
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973910
    .line 16973911
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    iput-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_2
    iget-object v3, v2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 16973924
    .line 16973925
    if-eqz v3, :cond_3

    .line 16973926
    .line 16973927
    const-string v4, "st_push_id"

    .line 16973928
    .line 16973929
    invoke-static {v4, v3}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v3

    .line 16973933
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_3
    const v3, -0x74ebc633

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    check-cast v3, Lruf/j;

    .line 16973944
    .line 16973945
    invoke-interface {v3}, Lruf/j;->A1()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v3

    .line 16973949
    if-eqz v3, :cond_4

    .line 16973950
    .line 16973951
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    const-string v4, "dp_url"

    .line 16973956
    .line 16973957
    iget-object v5, v2, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v4, "push_back"

    .line 16973963
    .line 16973964
    iget-object v5, v2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v4, "oaid"

    .line 16973970
    .line 16973971
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v3

    .line 16973982
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973983
    .line 16973984
    new-instance v3, Lnbi/c;

    .line 16973985
    .line 16973986
    invoke-direct {v3}, Lnbi/c;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973990
    .line 16973991
    .line 16973992
    const v3, 0x6674fa29

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    check-cast v3, Lrd9/k;

    .line 16974000
    .line 16974001
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 16974002
    .line 16974003
    invoke-interface {v3, v2}, Lrd9/k;->cO0(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_1

    .line 16974010
    :catchall_0
    move-exception v1

    .line 16974011
    goto :goto_3

    .line 16974012
    :catch_0
    move-exception v1

    .line 16974013
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 16974014
    .line 16974015
    if-eqz v2, :cond_5

    .line 16974016
    .line 16974017
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    :cond_5
    const-string v2, "click order info handle error"

    .line 16974021
    .line 16974022
    const/4 v3, 0x0

    .line 16974023
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gifshow/push/init/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974024
    .line 16974025
    .line 16974026
    :goto_1
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_2
    return-void

    .line 16974033
    :goto_3
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16974037
    .line 16974038
    .line 16974039
    throw v1
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
