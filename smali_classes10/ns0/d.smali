.class public final synthetic Lns0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lns0/f;


# direct methods
.method public synthetic constructor <init>(Lns0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0/d;->b:Lns0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lns0/d;->b:Lns0/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lkgb/g0;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lns0/f;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "15"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v5

    .line 16973839
    if-eq v5, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v5, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v5, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v5, "context"

    .line 16973851
    .line 16973852
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v5, v0, Lns0/f;->x:Lns0/o;

    .line 16973856
    .line 16973857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v6, v0, Lns0/f;->y:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v6, "#generatorGather : invoke .. "

    .line 16973868
    .line 16973869
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    invoke-static {v5}, Lns0/o;->b(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    invoke-virtual {v5}, Lr88/b;->g()Ljava/util/Map;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    if-eqz v5, :cond_1

    .line 16973888
    .line 16973889
    const-string v3, "protoData"

    .line 16973890
    .line 16973891
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    :cond_1
    const-string v5, "8"

    .line 16973896
    .line 16973897
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    if-eq v5, v1, :cond_2

    .line 16973902
    .line 16973903
    check-cast v5, Ljava/lang/String;

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    instance-of v1, v3, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973907
    .line 16973908
    const-string v5, ""

    .line 16973909
    .line 16973910
    if-eqz v1, :cond_3

    .line 16973911
    .line 16973912
    move-object v1, v3

    .line 16973913
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_3
    instance-of v1, v3, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973921
    .line 16973922
    if-eqz v1, :cond_4

    .line 16973923
    .line 16973924
    move-object v1, v3

    .line 16973925
    check-cast v1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_4
    instance-of v1, v3, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973937
    .line 16973938
    if-eqz v1, :cond_5

    .line 16973939
    .line 16973940
    move-object v1, v3

    .line 16973941
    check-cast v1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_5
    instance-of v1, v3, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973949
    .line 16973950
    if-eqz v1, :cond_6

    .line 16973951
    .line 16973952
    move-object v1, v3

    .line 16973953
    check-cast v1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_6
    instance-of v1, v3, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973961
    .line 16973962
    if-eqz v1, :cond_7

    .line 16973963
    .line 16973964
    const-string v1, "DEFAULT"

    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_7
    move-object v1, v5

    .line 16973968
    :goto_0
    if-nez v1, :cond_8

    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_8
    move-object v5, v1

    .line 16973972
    :goto_1
    const-string v1, "GROWTH_AI_ACTION"

    .line 16973973
    .line 16973974
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-eqz v1, :cond_9

    .line 16973979
    .line 16973980
    const/16 v1, 0x3e9

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_9
    invoke-virtual {v0, v3}, Lqs0/s;->G(Ljava/lang/Object;)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    :goto_2
    const v5, 0x4f6023d2

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v5

    .line 16973994
    check-cast v5, Lruf/g;

    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v6

    .line 16974000
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v6

    .line 16974004
    invoke-interface {v5, v6, v1}, Lruf/g;->B(Ljava/lang/String;I)Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v5

    .line 16974008
    if-eqz v5, :cond_a

    .line 16974009
    .line 16974010
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object v6, v0, Lns0/f;->y:Ljava/lang/String;

    .line 16974016
    .line 16974017
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    const-string v6, "#generatorGather : invoke super Gather .. "

    .line 16974021
    .line 16974022
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v5

    .line 16974029
    invoke-static {v5}, Lns0/o;->b(Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v0, p1, v3, v1}, Lns0/b;->Q(Lkgb/g0;Ljava/lang/Object;I)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v5

    .line 16974036
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    :goto_3
    return-object v5

    .line 16974040
    :cond_a
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 16974041
    .line 16974042
    const-string v0, "rankType disable"

    .line 16974043
    .line 16974044
    invoke-direct {p1, v0}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    throw p1
.end method
