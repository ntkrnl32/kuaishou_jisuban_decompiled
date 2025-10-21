.class public Lcom/kuaishou/growth/ai/framework/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/g;


# instance fields
.field public final b:Llz0/j0;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/ai/framework/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Llz0/j0;->a:Llz0/j0;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/growth/ai/framework/a;->b:Llz0/j0;

    .line 262161
    .line 262162
    const-string v0, "GrowthRerankPluginImpl"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/growth/ai/framework/a;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;I)Z
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/growth/ai/framework/a;

    .line 34471939
    .line 34471940
    const-string v2, "5"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v1, "bizId"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    sget-object v2, Lnz0/c;->a:Lnz0/c;

    .line 34471961
    .line 34471962
    const-class v2, Lnz0/c;

    .line 34471963
    .line 34471964
    const/4 v3, 0x0

    .line 34471965
    const-string v4, "14"

    .line 34471966
    .line 34471967
    invoke-static {v2, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v2

    .line 34471971
    if-eq v2, v0, :cond_1

    .line 34471972
    .line 34471973
    check-cast v2, Ljava/lang/Boolean;

    .line 34471974
    .line 34471975
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result p1

    .line 34471979
    goto/16 :goto_3

    .line 34471980
    .line 34471981
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v0, 0x1

    .line 34471985
    :try_start_0
    sget-object v1, Lnz0/c;->a:Lnz0/c;

    .line 34471986
    .line 34471987
    invoke-virtual {v1, p1}, Lnz0/c;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    if-eqz v1, :cond_2

    .line 34471992
    .line 34471993
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v1

    .line 34471997
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34471998
    .line 34471999
    if-eqz v1, :cond_2

    .line 34472000
    .line 34472001
    const-string v2, "disableRankTypes"

    .line 34472002
    .line 34472003
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v1

    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_2
    move-object v1, v3

    .line 34472009
    :goto_0
    new-instance v2, Lnz0/b;

    .line 34472010
    .line 34472011
    invoke-direct {v2}, Lnz0/b;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v2

    .line 34472018
    const/4 v4, 0x4

    .line 34472019
    invoke-static {v1, v2, v3, v4, v3}, Ljz0/a;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v1

    .line 34472023
    check-cast v1, Ljava/util/List;

    .line 34472024
    .line 34472025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472028
    .line 34472029
    .line 34472030
    sget-object v4, Lnz0/c;->b:Ljava/lang/String;

    .line 34472031
    .line 34472032
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    const-string v5, "#isRankTypeEnable : disableRankTypes = "

    .line 34472036
    .line 34472037
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    const/4 v5, 0x2

    .line 34472041
    invoke-static {v1, v3, v5, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v3

    .line 34472045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v2

    .line 34472052
    invoke-static {v2}, Llz0/j0;->d(Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    const/4 v2, 0x0

    .line 34472056
    if-eqz v1, :cond_4

    .line 34472057
    .line 34472058
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v3

    .line 34472062
    if-eqz v3, :cond_3

    .line 34472063
    .line 34472064
    goto :goto_1

    .line 34472065
    :cond_3
    const/4 v3, 0x0

    .line 34472066
    goto :goto_2

    .line 34472067
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 34472068
    :goto_2
    if-nez v3, :cond_5

    .line 34472069
    .line 34472070
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v3

    .line 34472074
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v1

    .line 34472078
    if-nez v1, :cond_6

    .line 34472079
    .line 34472080
    :cond_5
    const/4 v2, 0x1

    .line 34472081
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    const-string v3, "#isRankTypeEnable : ["

    .line 34472090
    .line 34472091
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    const-string v3, "] bizId = "

    .line 34472098
    .line 34472099
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    const-string p1, ", rankType = "

    .line 34472106
    .line 34472107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472108
    .line 34472109
    .line 34472110
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    .line 34472113
    const-string p1, " --->"

    .line 34472114
    .line 34472115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    .line 34472118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p1

    .line 34472122
    invoke-static {p1}, Llz0/j0;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472123
    .line 34472124
    .line 34472125
    move p1, v2

    .line 34472126
    goto :goto_3

    .line 34472127
    :catchall_0
    move-exception p1

    .line 34472128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472129
    .line 34472130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472131
    .line 34472132
    .line 34472133
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 34472134
    .line 34472135
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472136
    .line 34472137
    .line 34472138
    const-string v2, "#isRankTypeEnable : "

    .line 34472139
    .line 34472140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472141
    .line 34472142
    .line 34472143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472144
    .line 34472145
    .line 34472146
    move-result-object p2

    .line 34472147
    invoke-static {p2, p1}, Llz0/j0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472148
    .line 34472149
    .line 34472150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472151
    .line 34472152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472153
    .line 34472154
    .line 34472155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472156
    .line 34472157
    .line 34472158
    const-string p2, "#isRankTypeEnable : enable = true --->"

    .line 34472159
    .line 34472160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472161
    .line 34472162
    .line 34472163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472164
    .line 34472165
    .line 34472166
    move-result-object p1

    .line 34472167
    invoke-static {p1}, Llz0/j0;->d(Ljava/lang/String;)V

    .line 34472168
    .line 34472169
    .line 34472170
    const/4 p1, 0x1

    .line 34472171
    :goto_3
    return p1
.end method

.method public Ru0(Ljava/lang/String;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/ai/framework/a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "bizId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Lnz0/c;->a:Lnz0/c;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lnz0/c;->a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-class v3, Lnz0/d;

    .line 16973855
    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    const-string v5, "2"

    .line 16973858
    .line 16973859
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    if-eq v5, v0, :cond_1

    .line 16973864
    .line 16973865
    check-cast v5, Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto/16 :goto_9

    .line 16973872
    .line 16973873
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v5, "1"

    .line 16973877
    .line 16973878
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    const/4 v5, 0x0

    .line 16973883
    const/4 v6, 0x1

    .line 16973884
    if-eq v3, v0, :cond_2

    .line 16973885
    .line 16973886
    check-cast v3, Ljava/lang/String;

    .line 16973887
    .line 16973888
    goto/16 :goto_8

    .line 16973889
    .line 16973890
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    iget-boolean v0, v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->enable:Z

    .line 16973896
    .line 16973897
    if-ne v0, v6, :cond_3

    .line 16973898
    .line 16973899
    const/4 v0, 0x1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    const/4 v0, 0x0

    .line 16973902
    :goto_0
    if-nez v0, :cond_4

    .line 16973903
    .line 16973904
    goto :goto_7

    .line 16973905
    :cond_4
    iget-object v0, v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->bizConfigKeyMap:Ljava/util/HashMap;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_d

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    check-cast p1, Ljava/lang/String;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_d

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    xor-int/2addr v0, v6

    .line 16973922
    if-eqz v0, :cond_5

    .line 16973923
    .line 16973924
    move-object v3, p1

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_5
    move-object v3, v4

    .line 16973927
    :goto_1
    if-nez v3, :cond_6

    .line 16973928
    .line 16973929
    goto :goto_7

    .line 16973930
    :cond_6
    iget-object p1, v2, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankInitConfig;->enableFlags:Ljava/util/ArrayList;

    .line 16973931
    .line 16973932
    if-eqz p1, :cond_c

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-nez v0, :cond_c

    .line 16973939
    .line 16973940
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_7

    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    if-eqz v0, :cond_a

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    check-cast v0, Ljava/lang/String;

    .line 16973962
    .line 16973963
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    if-eqz v0, :cond_9

    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_9
    const/4 v0, 0x1

    .line 16973975
    :goto_2
    if-nez v0, :cond_8

    .line 16973976
    .line 16973977
    const/4 p1, 0x0

    .line 16973978
    goto :goto_4

    .line 16973979
    :cond_a
    :goto_3
    const/4 p1, 0x1

    .line 16973980
    :goto_4
    if-eqz p1, :cond_b

    .line 16973981
    .line 16973982
    goto :goto_5

    .line 16973983
    :cond_b
    const/4 p1, 0x0

    .line 16973984
    goto :goto_6

    .line 16973985
    :cond_c
    :goto_5
    const/4 p1, 0x1

    .line 16973986
    :goto_6
    if-eqz p1, :cond_d

    .line 16973987
    .line 16973988
    goto :goto_8

    .line 16973989
    :cond_d
    :goto_7
    move-object v3, v4

    .line 16973990
    :goto_8
    if-eqz v3, :cond_e

    .line 16973991
    .line 16973992
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result p1

    .line 16973996
    if-eqz p1, :cond_f

    .line 16973997
    .line 16973998
    :cond_e
    const/4 v5, 0x1

    .line 16973999
    :cond_f
    xor-int/lit8 p1, v5, 0x1

    .line 16974000
    .line 16974001
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object v1, p0, Lcom/kuaishou/growth/ai/framework/a;->c:Ljava/lang/String;

    .line 16974007
    .line 16974008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v1, "#isHitGrowthRerank : ===> "

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    const/4 v2, 0x2

    .line 16974024
    invoke-static {v0, v4, v2, v4}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974025
    .line 16974026
    .line 16974027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v3, p0, Lcom/kuaishou/growth/ai/framework/a;->c:Ljava/lang/String;

    .line 16974033
    .line 16974034
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    invoke-static {v0, v4, v2, v4}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974048
    .line 16974049
    .line 16974050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974053
    .line 16974054
    .line 16974055
    iget-object v3, p0, Lcom/kuaishou/growth/ai/framework/a;->c:Ljava/lang/String;

    .line 16974056
    .line 16974057
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v0

    .line 16974070
    invoke-static {v0, v4, v2, v4}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974071
    .line 16974072
    .line 16974073
    return p1
.end method

.method public gl0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/ai/framework/a;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    const-string v1, "bizId"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v2, Lnz0/c;->a:Lnz0/c;

    .line 16973843
    .line 16973844
    const-class v2, Lnz0/c;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const-string v4, "13"

    .line 16973848
    .line 16973849
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    if-eq v2, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v0, 0x2

    .line 16973862
    :try_start_0
    sget-object v1, Lnz0/c;->a:Lnz0/c;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Lnz0/c;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    move-object v1, v3

    .line 16973878
    :goto_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-eqz v2, :cond_4

    .line 16973883
    .line 16973884
    sget-object v2, Lnz0/c;->o:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973885
    .line 16973886
    if-eqz v2, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-nez v2, :cond_4

    .line 16973893
    .line 16973894
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v4, Lnz0/c;->b:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "#getRankAbParam : bizId = "

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string p1, ", return = "

    .line 16973913
    .line 16973914
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v1, v3, v0, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {p1, v3, v0, v3}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    sput-object v1, Lnz0/c;->o:Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973932
    .line 16973933
    :cond_4
    move-object v3, v1

    .line 16973934
    goto :goto_1

    .line 16973935
    :catchall_0
    move-exception p1

    .line 16973936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    sget-object v2, Lnz0/c;->b:Ljava/lang/String;

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v2, "#getRankAbParam :  : catch Exception = "

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {p1, v3, v0, v3}, Llz0/j0;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_1
    move-object v2, v3

    .line 16973962
    :goto_2
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vN(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/a;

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
    if-eqz p1, :cond_6

    .line 16973836
    .line 16973837
    instance-of v0, p1, Lqs0/i0;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_6

    .line 16973840
    .line 16973841
    sget-object v0, Lnz0/g;->a:Lnz0/g;

    .line 16973842
    .line 16973843
    check-cast p1, Lqs0/i0;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lnz0/g;

    .line 16973849
    .line 16973850
    const-string v2, "9"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    sget-object v0, Lnz0/c;->a:Lnz0/c;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lnz0/c;->f()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-static {v1}, Lnz0/h;->b(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_6

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lnz0/c;->f()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-class v1, Lnz0/h;

    .line 16973876
    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    const-string v3, "5"

    .line 16973879
    .line 16973880
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973885
    .line 16973886
    if-eq v1, v2, :cond_2

    .line 16973887
    .line 16973888
    check-cast v1, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    invoke-static {v0}, Lnz0/h;->a(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_4

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lnz0/h;->c(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)F

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973906
    .line 16973907
    cmpl-float v1, v1, v2

    .line 16973908
    .line 16973909
    if-gez v1, :cond_3

    .line 16973910
    .line 16973911
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    invoke-static {v0}, Lnz0/h;->c(Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;)F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    cmpg-float v0, v1, v0

    .line 16973922
    .line 16973923
    if-gtz v0, :cond_4

    .line 16973924
    .line 16973925
    :cond_3
    const/4 v0, 0x1

    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_4
    const/4 v0, 0x0

    .line 16973928
    :goto_0
    if-nez v0, :cond_5

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    new-instance v0, Lnz0/f;

    .line 16973932
    .line 16973933
    invoke-direct {v0, p1}, Lnz0/f;-><init>(Lqs0/i0;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string p1, "growth_rerank_infer_result"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lnz0/g;->a(Ljava/lang/String;Lqfk/a;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_6
    :goto_1
    return-void
.end method
