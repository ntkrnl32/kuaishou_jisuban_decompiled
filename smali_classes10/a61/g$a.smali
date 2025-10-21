.class public final La61/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La61/g;->a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic c:Lgl7/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lgl7/a;)V
    .locals 0

    iput-object p1, p0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    iput-object p2, p0, La61/g$a;->c:Lgl7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lb4k/d;

    .line 16973829
    .line 16973830
    const-class v2, La61/g$a;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_0

    .line 16973841
    .line 16973842
    :cond_0
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973843
    .line 16973844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v9, "taskReport success, bizId="

    .line 16973850
    .line 16973851
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v4, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMBizId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v10, ", taskToken="

    .line 16973864
    .line 16973865
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v4, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973869
    .line 16973870
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, " bridgeContext="

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v4, v0, La61/g$a;->c:Lgl7/a;

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    const/4 v6, 0x0

    .line 16973892
    const/4 v7, 0x4

    .line 16973893
    const/4 v8, 0x0

    .line 16973894
    const-string v4, "RewardVideoTask"

    .line 16973895
    .line 16973896
    move-object v3, v2

    .line 16973897
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v3, v0, La61/g$a;->c:Lgl7/a;

    .line 16973901
    .line 16973902
    if-eqz v3, :cond_3

    .line 16973903
    .line 16973904
    iget-object v4, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    check-cast v1, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 16973911
    .line 16973912
    const/4 v5, 0x0

    .line 16973913
    if-eqz v1, :cond_1

    .line 16973914
    .line 16973915
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 16973916
    .line 16973917
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v6

    .line 16973924
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v6

    .line 16973928
    const-string v7, "taskCompleted"

    .line 16973929
    .line 16973930
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v6

    .line 16973937
    const-string v7, "toast"

    .line 16973938
    .line 16973939
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    new-instance v6, Lcom/google/gson/Gson;

    .line 16973943
    .line 16973944
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMReward()Lcom/kuaishou/growth/taskcenter/model/Reward;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    const-string v6, "reward"

    .line 16973956
    .line 16973957
    invoke-virtual {v5, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v5

    .line 16973964
    :cond_1
    const-class v1, Lql7/a;

    .line 16973965
    .line 16973966
    invoke-interface {v3, v1}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    check-cast v1, Lql7/a;

    .line 16973971
    .line 16973972
    if-eqz v1, :cond_2

    .line 16973973
    .line 16973974
    const-string v3, "native_refresh_task_data"

    .line 16973975
    .line 16973976
    invoke-interface {v1, v3, v5}, Lql7/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMBizId()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v3, ", data="

    .line 16974005
    .line 16974006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v5

    .line 16974016
    const/4 v6, 0x0

    .line 16974017
    const/4 v7, 0x4

    .line 16974018
    const/4 v8, 0x0

    .line 16974019
    const-string v4, "RewardVideoTask"

    .line 16974020
    .line 16974021
    move-object v3, v2

    .line 16974022
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_3
    sget-object v9, Ldrf/a;->e:Ldrf/a;

    .line 16974026
    .line 16974027
    const/4 v1, 0x4

    .line 16974028
    new-array v1, v1, [Lkotlin/Pair;

    .line 16974029
    .line 16974030
    const/4 v2, 0x0

    .line 16974031
    iget-object v3, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974032
    .line 16974033
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v3

    .line 16974037
    const-string v4, "taskToken"

    .line 16974038
    .line 16974039
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v3

    .line 16974043
    aput-object v3, v1, v2

    .line 16974044
    .line 16974045
    const/4 v2, 0x1

    .line 16974046
    iget-object v3, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974047
    .line 16974048
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-wide v3

    .line 16974052
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v3

    .line 16974056
    const-string v4, "pageId"

    .line 16974057
    .line 16974058
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v3

    .line 16974062
    aput-object v3, v1, v2

    .line 16974063
    .line 16974064
    const/4 v2, 0x2

    .line 16974065
    iget-object v3, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974066
    .line 16974067
    invoke-virtual {v3}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-wide v3

    .line 16974071
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v3

    .line 16974075
    const-string v4, "subPageId"

    .line 16974076
    .line 16974077
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v3

    .line 16974081
    aput-object v3, v1, v2

    .line 16974082
    .line 16974083
    const/4 v2, 0x3

    .line 16974084
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974085
    .line 16974086
    iget-object v4, v0, La61/g$a;->b:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16974087
    .line 16974088
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v3

    .line 16974092
    const-string v4, "originalAdParams"

    .line 16974093
    .line 16974094
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v3

    .line 16974098
    aput-object v3, v1, v2

    .line 16974099
    .line 16974100
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v12

    .line 16974104
    const/4 v13, 0x0

    .line 16974105
    const/4 v14, 0x0

    .line 16974106
    const/4 v15, 0x0

    .line 16974107
    const/16 v16, 0x0

    .line 16974108
    .line 16974109
    const/16 v17, 0x0

    .line 16974110
    .line 16974111
    const/16 v18, 0x0

    .line 16974112
    .line 16974113
    const/16 v19, 0x0

    .line 16974114
    .line 16974115
    const/16 v20, 0x3f8

    .line 16974116
    .line 16974117
    const/16 v21, 0x0

    .line 16974118
    .line 16974119
    const-string v10, "DEBUG"

    .line 16974120
    .line 16974121
    const-string v11, "finish"

    .line 16974122
    .line 16974123
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974124
    .line 16974125
    .line 16974126
    :goto_0
    return-void
.end method
