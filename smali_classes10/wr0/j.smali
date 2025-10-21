.class public final synthetic Lwr0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwr0/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/j;

    invoke-direct {v0}, Lwr0/j;-><init>()V

    sput-object v0, Lwr0/j;->b:Lwr0/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973825
    .line 16973826
    sget-object v0, Lwr0/k;->a:Lwr0/k;

    .line 16973827
    .line 16973828
    const-class v0, Lwr0/k;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "9"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v3, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v3, Ljava/util/Map;

    .line 16973842
    .line 16973843
    goto/16 :goto_2

    .line 16973844
    .line 16973845
    :cond_0
    const-string v3, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 16973851
    .line 16973852
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEntity()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v1, v4

    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    move-exception v4

    .line 16973867
    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    if-eqz v4, :cond_1

    .line 16973877
    .line 16973878
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-eqz v5, :cond_1

    .line 16973883
    .line 16973884
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    check-cast v5, Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v6, "key"

    .line 16973891
    .line 16973892
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    const-string v7, "extJSONObject[key]"

    .line 16973900
    .line 16973901
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventType()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    const-string v4, "it.eventType"

    .line 16973913
    .line 16973914
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v4, "event_type"

    .line 16973918
    .line 16973919
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v4, "it.action"

    .line 16973927
    .line 16973928
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v4, "action"

    .line 16973932
    .line 16973933
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getTimestamp()J

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v4

    .line 16973940
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    const-string v4, "timestamp"

    .line 16973945
    .line 16973946
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getPage()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    const-string v4, "it.page"

    .line 16973954
    .line 16973955
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v4, "page"

    .line 16973959
    .line 16973960
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getReferPage()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    const-string v4, "it.referPage"

    .line 16973968
    .line 16973969
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v4, "refer_page"

    .line 16973973
    .line 16973974
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEntity()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    const-string v1, "it.entity"

    .line 16973982
    .line 16973983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v1, "entity"

    .line 16973987
    .line 16973988
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_2
    return-object v3
.end method
