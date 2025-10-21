.class public final Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;,
        Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;,
        Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactContext;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/HashMap;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->b:Ljava/util/HashMap;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public final a(Lva2/f;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "subscribeParams"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lva2/f;->params:Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_a

    .line 16973847
    .line 16973848
    iget-object v1, p1, Lva2/f;->channel:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v2, "channel"

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_9

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lva2/f;->a()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eqz v3, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->a()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v3, 0x0

    .line 16973866
    :goto_0
    if-eqz v3, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-nez v4, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 v4, 0x0

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 16973878
    :goto_2
    if-nez v4, :cond_8

    .line 16973879
    .line 16973880
    invoke-static {v3}, Lj42/b;->a(Ljava/lang/String;)Lmz4/b;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    if-eqz v3, :cond_7

    .line 16973885
    .line 16973886
    invoke-interface {v3, v1}, Lmz4/b;->ud(Ljava/lang/String;)Lmz4/i;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    if-eqz v3, :cond_6

    .line 16973891
    .line 16973892
    iget-object v2, p0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->b:Ljava/util/HashMap;

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    check-cast v2, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$a;

    .line 16973899
    .line 16973900
    if-nez v2, :cond_4

    .line 16973901
    .line 16973902
    sget-object v2, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973903
    .line 16973904
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v5, "new Subscriber, chanlenName="

    .line 16973910
    .line 16973911
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v5, " , reactContext="

    .line 16973918
    .line 16973919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v5, p0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 16973923
    .line 16973924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v2, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$a;

    .line 16973935
    .line 16973936
    iget-object v4, p0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 16973937
    .line 16973938
    invoke-direct {v2, v1, v4}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$a;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v4, p0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;->b:Ljava/util/HashMap;

    .line 16973942
    .line 16973943
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_4
    invoke-interface {v3, v2, v0}, Lmz4/i;->f(Lmz4/k;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    if-eqz v0, :cond_5

    .line 16973951
    .line 16973952
    return-object v0

    .line 16973953
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 16973954
    .line 16973955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v2, "subscribeChannel failed:"

    .line 16973961
    .line 16973962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    throw v0

    .line 16973976
    :cond_6
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;

    .line 16973977
    .line 16973978
    invoke-direct {p1, v2}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;-><init>(Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    throw p1

    .line 16973982
    :cond_7
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;

    .line 16973983
    .line 16973984
    const-string v0, "liveId"

    .line 16973985
    .line 16973986
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;-><init>(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    throw p1

    .line 16973990
    :cond_8
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;

    .line 16973991
    .line 16973992
    const-string v0, "containerParams.liveId"

    .line 16973993
    .line 16973994
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;-><init>(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    throw p1

    .line 16973998
    :cond_9
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;

    .line 16973999
    .line 16974000
    invoke-direct {p1, v2}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;-><init>(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    throw p1

    .line 16974004
    :cond_a
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;

    .line 16974005
    .line 16974006
    const-string v0, "params"

    .line 16974007
    .line 16974008
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;-><init>(Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    throw p1
.end method

.method public final b(Lva2/g;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler;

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lva2/g;->subscribeId:Ljava/lang/String;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_4

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lva2/g;->a()Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_3

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;->a()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_3

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lj42/b;->a(Ljava/lang/String;)Lmz4/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {p1, v0}, Lmz4/b;->as(Ljava/lang/String;)Lmz4/i;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    invoke-interface {p1, v0}, Lmz4/i;->g(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_1
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;

    .line 16973873
    .line 16973874
    const-string v0, "channel"

    .line 16973875
    .line 16973876
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;-><init>(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    throw p1

    .line 16973880
    :cond_2
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;

    .line 16973881
    .line 16973882
    const-string v0, "liveId"

    .line 16973883
    .line 16973884
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$InvalidParamException;-><init>(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    throw p1

    .line 16973888
    :cond_3
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;

    .line 16973889
    .line 16973890
    const-string v0, "containerParams.liveId"

    .line 16973891
    .line 16973892
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    throw p1

    .line 16973896
    :cond_4
    new-instance p1, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;

    .line 16973897
    .line 16973898
    const-string v0, "subscribeId"

    .line 16973899
    .line 16973900
    invoke-direct {p1, v0}, Lcom/kuaishou/live/bridge/rn/LiveRnChannelHandler$MissParamException;-><init>(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    throw p1
.end method
