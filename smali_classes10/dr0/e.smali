.class public final synthetic Ldr0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ldr0/g;


# direct methods
.method public synthetic constructor <init>(Ldr0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr0/e;->b:Ldr0/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Ldr0/e;->b:Ldr0/g;

    .line 16973825
    .line 16973826
    check-cast p1, Lkgb/g0;

    .line 16973827
    .line 16973828
    const-class v1, Ldr0/g;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "13"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto/16 :goto_0

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v4}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    check-cast v4, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973864
    .line 16973865
    if-eqz v4, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    const-class v5, Ljava/util/Map;

    .line 16973876
    .line 16973877
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    check-cast v2, Ljava/util/Map;

    .line 16973882
    .line 16973883
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v5, "generatorGather before replace run call back map: "

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v5, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973894
    .line 16973895
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    const-string v5, "EveKDSBridgeModuleImpl"

    .line 16973903
    .line 16973904
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v4, "input"

    .line 16973908
    .line 16973909
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v4, "callbackId"

    .line 16973913
    .line 16973914
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 16973919
    .line 16973920
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    check-cast v4, Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v6, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973926
    .line 16973927
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    check-cast v6, Lvk7/h;

    .line 16973932
    .line 16973933
    if-eqz v6, :cond_2

    .line 16973934
    .line 16973935
    iget-object v7, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973936
    .line 16973937
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v4, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973941
    .line 16973942
    invoke-interface {p1}, Lkgb/g0;->a()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-interface {v4, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v4, "generatorGather after replace run call back map: "

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v0, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string p1, "inputData"

    .line 16973972
    .line 16973973
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 16973978
    .line 16973979
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    check-cast p1, Ljava/util/Map;

    .line 16973983
    .line 16973984
    new-instance v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973985
    .line 16973986
    invoke-direct {v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_0
    return-object v4
.end method
