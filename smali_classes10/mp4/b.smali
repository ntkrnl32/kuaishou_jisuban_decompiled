.class public final synthetic Lmp4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

.field public final synthetic c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4/b;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    iput-object p2, p0, Lmp4/b;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lmp4/b;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lmp4/b;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973827
    .line 16973828
    check-cast p1, Lkgb/g0;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "13"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973847
    .line 16973848
    goto/16 :goto_0

    .line 16973849
    .line 16973850
    :cond_0
    const-string v0, "$modelType"

    .line 16973851
    .line 16973852
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "this$0"

    .line 16973856
    .line 16973857
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "it"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v6}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CONSUME_HISTORY:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16973875
    .line 16973876
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    iget-object p1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->f:Ljava/util/List;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_1

    .line 16973885
    .line 16973886
    const-string v1, "live_consume_history_feature_list"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    invoke-virtual {v6}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->EVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16973896
    .line 16973897
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    iget-object p1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->h:Ljava/util/Map;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_2

    .line 16973906
    .line 16973907
    const-string v1, "eve_feature_map"

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    invoke-virtual {v6}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->BEHAVIOR_SEQUENCE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16973917
    .line 16973918
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-eqz p1, :cond_3

    .line 16973923
    .line 16973924
    iget-object p1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->g:Ljava/util/Map;

    .line 16973925
    .line 16973926
    if-eqz p1, :cond_3

    .line 16973927
    .line 16973928
    const-string v1, "live_behavior_sequence"

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    invoke-virtual {v6}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->DEVICE_INFO:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16973938
    .line 16973939
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-eqz p1, :cond_4

    .line 16973944
    .line 16973945
    iget-object p1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->i:Ljava/util/Map;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_4

    .line 16973948
    .line 16973949
    const-string v1, "device_status_feature_list"

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_4
    invoke-virtual {v6}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    sget-object v1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CURRENT_LIVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16973959
    .line 16973960
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    if-eqz p1, :cond_5

    .line 16973965
    .line 16973966
    iget-object p1, v7, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->a:Lqfk/a;

    .line 16973967
    .line 16973968
    if-eqz p1, :cond_5

    .line 16973969
    .line 16973970
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    check-cast p1, Ljava/util/Map;

    .line 16973975
    .line 16973976
    if-eqz p1, :cond_5

    .line 16973977
    .line 16973978
    const-string v1, "current_live_feature_map"

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_5
    const-class p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973984
    .line 16973985
    const-string v1, "13"

    .line 16973986
    .line 16973987
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_0
    return-object v0
.end method
