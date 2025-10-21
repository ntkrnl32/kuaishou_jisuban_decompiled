.class public final Lb01/c;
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

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16973825
    .line 16973826
    const-class v0, Lb01/c;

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
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    instance-of v1, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    :try_start_1
    sget-object v1, Lb01/b;->a:Lb01/b;

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v0}, Lb01/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    move-object v0, v2

    .line 16973865
    :goto_0
    sget-object v1, Lb01/b;->a:Lb01/b;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2, v0}, Lb01/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    sget-object v0, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lb01/b;->c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getOpenPushNegativeOptimizeByType()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    sget-object v2, Li01/b;->a:Li01/b;

    .line 16973893
    .line 16973894
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    sput-boolean v0, Li01/b;->c:Z

    .line 16973898
    .line 16973899
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    instance-of v0, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973912
    .line 16973913
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v0}, Lb01/b;->g(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :catchall_0
    move-exception v0

    .line 16973923
    goto :goto_3

    .line 16973924
    :catch_0
    move-exception v0

    .line 16973925
    :try_start_3
    sget-object v1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const-string v2, "NegativeFeedbackManager"

    .line 16973932
    .line 16973933
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v4, "KwaiPush intercept exception: "

    .line 16973939
    .line 16973940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    const/4 v3, 0x0

    .line 16973955
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973956
    .line 16973957
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_1

    .line 16973961
    :goto_2
    return-void

    .line 16973962
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973963
    .line 16973964
    .line 16973965
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
