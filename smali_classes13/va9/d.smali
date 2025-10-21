.class public final Lva9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva9/d$a;
    }
.end annotation


# static fields
.field public static final c:Lva9/d$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lva9/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lva9/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lva9/d;->c:Lva9/d$a;

    .line 65543
    .line 65544
    sget-object v0, Lva9/a;->b:Lva9/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lva9/d;->d:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lva9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lva9/c;->b:Lva9/c;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lva9/d;->a:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lva9/b;->b:Lva9/b;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lva9/d;->b:Ltek/u;

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/download/DownloadTask$b;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;)Z
    .locals 17

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move-object/from16 v8, p2

    .line 51576837
    .line 51576838
    move-object/from16 v9, p3

    .line 51576839
    .line 51576840
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v4, Lva9/d;

    .line 51576843
    .line 51576844
    const-string v5, "4"

    .line 51576845
    .line 51576846
    move-object/from16 v0, p1

    .line 51576847
    .line 51576848
    move-object/from16 v1, p2

    .line 51576849
    .line 51576850
    move-object/from16 v2, p3

    .line 51576851
    .line 51576852
    move-object/from16 v3, p0

    .line 51576853
    .line 51576854
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    if-eq v0, v10, :cond_0

    .line 51576859
    .line 51576860
    check-cast v0, Ljava/lang/Boolean;

    .line 51576861
    .line 51576862
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576863
    .line 51576864
    .line 51576865
    move-result v0

    .line 51576866
    return v0

    .line 51576867
    :cond_0
    const-string v11, "downloadBizMessage"

    .line 51576868
    .line 51576869
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576870
    .line 51576871
    .line 51576872
    const-string v12, "downloadType"

    .line 51576873
    .line 51576874
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    const-string v0, "pluginName"

    .line 51576878
    .line 51576879
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v0

    .line 51576886
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object v0

    .line 51576890
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v0

    .line 51576894
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 51576895
    .line 51576896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v0

    .line 51576903
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51576904
    .line 51576905
    .line 51576906
    move-result v1

    .line 51576907
    if-eqz v1, :cond_2

    .line 51576908
    .line 51576909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v1

    .line 51576913
    move-object v2, v1

    .line 51576914
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 51576915
    .line 51576916
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51576917
    .line 51576918
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576919
    .line 51576920
    .line 51576921
    move-result v2

    .line 51576922
    if-eqz v2, :cond_1

    .line 51576923
    .line 51576924
    goto :goto_0

    .line 51576925
    :cond_2
    const/4 v1, 0x0

    .line 51576926
    :goto_0
    move-object v14, v1

    .line 51576927
    check-cast v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 51576928
    .line 51576929
    const/4 v15, 0x0

    .line 51576930
    const-string v5, "DvaTopNGenerator"

    .line 51576931
    .line 51576932
    if-nez v14, :cond_3

    .line 51576933
    .line 51576934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576935
    .line 51576936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    const-string v1, " not found in pluginConfigs"

    .line 51576943
    .line 51576944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object v0

    .line 51576951
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576952
    .line 51576953
    .line 51576954
    return v15

    .line 51576955
    :cond_3
    const-class v4, Lva9/d;

    .line 51576956
    .line 51576957
    const-string v9, "5"

    .line 51576958
    .line 51576959
    move-object/from16 v0, p1

    .line 51576960
    .line 51576961
    move-object/from16 v1, p2

    .line 51576962
    .line 51576963
    move-object v2, v14

    .line 51576964
    move-object/from16 v3, p0

    .line 51576965
    .line 51576966
    move-object v13, v5

    .line 51576967
    move-object v5, v9

    .line 51576968
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v0

    .line 51576972
    if-eq v0, v10, :cond_4

    .line 51576973
    .line 51576974
    check-cast v0, Ljava/lang/Boolean;

    .line 51576975
    .line 51576976
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576977
    .line 51576978
    .line 51576979
    move-result v15

    .line 51576980
    goto/16 :goto_7

    .line 51576981
    .line 51576982
    :cond_4
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576983
    .line 51576984
    .line 51576985
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576986
    .line 51576987
    .line 51576988
    const-string v0, "pluginConfig"

    .line 51576989
    .line 51576990
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576991
    .line 51576992
    .line 51576993
    invoke-virtual/range {p0 .. p0}, Lva9/d;->b()Ljava/util/Set;

    .line 51576994
    .line 51576995
    .line 51576996
    move-result-object v0

    .line 51576997
    iget-object v1, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51576998
    .line 51576999
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51577000
    .line 51577001
    .line 51577002
    move-result v0

    .line 51577003
    invoke-virtual/range {p0 .. p0}, Lva9/d;->b()Ljava/util/Set;

    .line 51577004
    .line 51577005
    .line 51577006
    move-result-object v1

    .line 51577007
    iget-object v2, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577008
    .line 51577009
    const-string v3, "pluginConfig.name"

    .line 51577010
    .line 51577011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577012
    .line 51577013
    .line 51577014
    invoke-static {v2}, Lqb9/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51577015
    .line 51577016
    .line 51577017
    move-result-object v2

    .line 51577018
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51577019
    .line 51577020
    .line 51577021
    move-result v1

    .line 51577022
    or-int/2addr v0, v1

    .line 51577023
    if-eqz v0, :cond_5

    .line 51577024
    .line 51577025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577026
    .line 51577027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577028
    .line 51577029
    .line 51577030
    iget-object v1, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577031
    .line 51577032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577033
    .line 51577034
    .line 51577035
    const-string v1, " in dva whitelist"

    .line 51577036
    .line 51577037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577038
    .line 51577039
    .line 51577040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577041
    .line 51577042
    .line 51577043
    move-result-object v0

    .line 51577044
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577045
    .line 51577046
    .line 51577047
    goto/16 :goto_7

    .line 51577048
    .line 51577049
    :cond_5
    const-class v0, Lva9/d;

    .line 51577050
    .line 51577051
    const-string v1, "6"

    .line 51577052
    .line 51577053
    invoke-static {v7, v14, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v1

    .line 51577057
    if-eq v1, v10, :cond_6

    .line 51577058
    .line 51577059
    check-cast v1, Ljava/lang/Boolean;

    .line 51577060
    .line 51577061
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577062
    .line 51577063
    .line 51577064
    move-result v15

    .line 51577065
    goto/16 :goto_7

    .line 51577066
    .line 51577067
    :cond_6
    const-string v1, "2"

    .line 51577068
    .line 51577069
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577070
    .line 51577071
    .line 51577072
    move-result-object v1

    .line 51577073
    if-eq v1, v10, :cond_7

    .line 51577074
    .line 51577075
    goto :goto_1

    .line 51577076
    :cond_7
    iget-object v1, v6, Lva9/d;->a:Ltek/u;

    .line 51577077
    .line 51577078
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51577079
    .line 51577080
    .line 51577081
    move-result-object v1

    .line 51577082
    :goto_1
    check-cast v1, Lva9/e;

    .line 51577083
    .line 51577084
    if-nez v1, :cond_8

    .line 51577085
    .line 51577086
    goto/16 :goto_7

    .line 51577087
    .line 51577088
    :cond_8
    const-string v2, "7"

    .line 51577089
    .line 51577090
    invoke-static {v14, v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v0

    .line 51577094
    if-eq v0, v10, :cond_9

    .line 51577095
    .line 51577096
    check-cast v0, Lva9/f;

    .line 51577097
    .line 51577098
    goto/16 :goto_6

    .line 51577099
    .line 51577100
    :cond_9
    invoke-virtual {v1}, Lva9/e;->a()Ljava/util/List;

    .line 51577101
    .line 51577102
    .line 51577103
    move-result-object v0

    .line 51577104
    if-eqz v0, :cond_c

    .line 51577105
    .line 51577106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-object v0

    .line 51577110
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51577111
    .line 51577112
    .line 51577113
    move-result v2

    .line 51577114
    if-eqz v2, :cond_b

    .line 51577115
    .line 51577116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object v2

    .line 51577120
    move-object v3, v2

    .line 51577121
    check-cast v3, Lva9/f;

    .line 51577122
    .line 51577123
    invoke-virtual {v3}, Lva9/f;->d()Ljava/lang/String;

    .line 51577124
    .line 51577125
    .line 51577126
    move-result-object v3

    .line 51577127
    iget-object v4, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577128
    .line 51577129
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577130
    .line 51577131
    .line 51577132
    move-result v3

    .line 51577133
    if-eqz v3, :cond_a

    .line 51577134
    .line 51577135
    goto :goto_2

    .line 51577136
    :cond_b
    const/4 v2, 0x0

    .line 51577137
    :goto_2
    check-cast v2, Lva9/f;

    .line 51577138
    .line 51577139
    goto :goto_3

    .line 51577140
    :cond_c
    const/4 v2, 0x0

    .line 51577141
    :goto_3
    if-nez v2, :cond_11

    .line 51577142
    .line 51577143
    iget-object v0, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577144
    .line 51577145
    const-string v2, "name"

    .line 51577146
    .line 51577147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577148
    .line 51577149
    .line 51577150
    invoke-static {v0}, Lqb9/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51577151
    .line 51577152
    .line 51577153
    move-result-object v0

    .line 51577154
    iget-object v2, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577155
    .line 51577156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577157
    .line 51577158
    .line 51577159
    move-result v2

    .line 51577160
    if-eqz v2, :cond_d

    .line 51577161
    .line 51577162
    goto :goto_5

    .line 51577163
    :cond_d
    invoke-virtual {v1}, Lva9/e;->a()Ljava/util/List;

    .line 51577164
    .line 51577165
    .line 51577166
    move-result-object v2

    .line 51577167
    if-eqz v2, :cond_10

    .line 51577168
    .line 51577169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577170
    .line 51577171
    .line 51577172
    move-result-object v2

    .line 51577173
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51577174
    .line 51577175
    .line 51577176
    move-result v3

    .line 51577177
    if-eqz v3, :cond_f

    .line 51577178
    .line 51577179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577180
    .line 51577181
    .line 51577182
    move-result-object v3

    .line 51577183
    move-object v4, v3

    .line 51577184
    check-cast v4, Lva9/f;

    .line 51577185
    .line 51577186
    invoke-virtual {v4}, Lva9/f;->d()Ljava/lang/String;

    .line 51577187
    .line 51577188
    .line 51577189
    move-result-object v4

    .line 51577190
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577191
    .line 51577192
    .line 51577193
    move-result v4

    .line 51577194
    if-eqz v4, :cond_e

    .line 51577195
    .line 51577196
    move-object/from16 v16, v3

    .line 51577197
    .line 51577198
    goto :goto_4

    .line 51577199
    :cond_f
    const/16 v16, 0x0

    .line 51577200
    .line 51577201
    :goto_4
    move-object/from16 v0, v16

    .line 51577202
    .line 51577203
    check-cast v0, Lva9/f;

    .line 51577204
    .line 51577205
    goto :goto_6

    .line 51577206
    :cond_10
    :goto_5
    const/4 v0, 0x0

    .line 51577207
    goto :goto_6

    .line 51577208
    :cond_11
    move-object v0, v2

    .line 51577209
    :goto_6
    if-nez v0, :cond_12

    .line 51577210
    .line 51577211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577212
    .line 51577213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577214
    .line 51577215
    .line 51577216
    iget-object v1, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577217
    .line 51577218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577219
    .line 51577220
    .line 51577221
    const-string v1, " not found in resourceList"

    .line 51577222
    .line 51577223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577224
    .line 51577225
    .line 51577226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577227
    .line 51577228
    .line 51577229
    move-result-object v0

    .line 51577230
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577231
    .line 51577232
    .line 51577233
    goto/16 :goto_7

    .line 51577234
    .line 51577235
    :cond_12
    iget-object v2, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577236
    .line 51577237
    sget-object v3, Lva9/d;->c:Lva9/d$a;

    .line 51577238
    .line 51577239
    const-string v4, "cacheKey"

    .line 51577240
    .line 51577241
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577242
    .line 51577243
    .line 51577244
    invoke-virtual {v3, v7, v2}, Lva9/d$a;->a(Lcom/yxcorp/download/DownloadTask$b;Ljava/lang/String;)V

    .line 51577245
    .line 51577246
    .line 51577247
    invoke-virtual {v1}, Lva9/e;->c()I

    .line 51577248
    .line 51577249
    .line 51577250
    move-result v3

    .line 51577251
    invoke-virtual {v7, v3}, Lcom/yxcorp/download/DownloadTask$b;->j(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577252
    .line 51577253
    .line 51577254
    invoke-virtual {v1}, Lva9/e;->b()I

    .line 51577255
    .line 51577256
    .line 51577257
    move-result v3

    .line 51577258
    invoke-virtual {v7, v3}, Lcom/yxcorp/download/DownloadTask$b;->i(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577259
    .line 51577260
    .line 51577261
    invoke-virtual {v0}, Lva9/f;->c()Ljava/util/List;

    .line 51577262
    .line 51577263
    .line 51577264
    move-result-object v3

    .line 51577265
    if-eqz v3, :cond_13

    .line 51577266
    .line 51577267
    new-array v4, v15, [Ljava/lang/String;

    .line 51577268
    .line 51577269
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51577270
    .line 51577271
    .line 51577272
    move-result-object v3

    .line 51577273
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51577274
    .line 51577275
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577276
    .line 51577277
    .line 51577278
    check-cast v3, [Ljava/lang/String;

    .line 51577279
    .line 51577280
    if-nez v3, :cond_14

    .line 51577281
    .line 51577282
    :cond_13
    new-array v3, v15, [Ljava/lang/String;

    .line 51577283
    .line 51577284
    :cond_14
    invoke-virtual {v7, v3}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577285
    .line 51577286
    .line 51577287
    invoke-virtual {v0}, Lva9/f;->b()I

    .line 51577288
    .line 51577289
    .line 51577290
    move-result v3

    .line 51577291
    invoke-virtual {v7, v3}, Lcom/yxcorp/download/DownloadTask$b;->b(I)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577292
    .line 51577293
    .line 51577294
    invoke-virtual {v0}, Lva9/f;->e()Z

    .line 51577295
    .line 51577296
    .line 51577297
    move-result v3

    .line 51577298
    invoke-virtual {v7, v3}, Lcom/yxcorp/download/DownloadTask$b;->h(Z)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577299
    .line 51577300
    .line 51577301
    invoke-virtual {v0}, Lva9/f;->a()J

    .line 51577302
    .line 51577303
    .line 51577304
    move-result-wide v3

    .line 51577305
    invoke-virtual {v7, v3, v4}, Lcom/yxcorp/download/DownloadTask$b;->a(J)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577306
    .line 51577307
    .line 51577308
    invoke-virtual {v0}, Lva9/f;->f()Z

    .line 51577309
    .line 51577310
    .line 51577311
    move-result v3

    .line 51577312
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51577313
    .line 51577314
    .line 51577315
    move-result-object v3

    .line 51577316
    const-string v4, "isWhitelist"

    .line 51577317
    .line 51577318
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51577319
    .line 51577320
    .line 51577321
    move-result-object v3

    .line 51577322
    invoke-static {v3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51577323
    .line 51577324
    .line 51577325
    move-result-object v3

    .line 51577326
    invoke-virtual {v7, v3}, Lcom/yxcorp/download/DownloadTask$b;->e(Ljava/util/Map;)Lcom/yxcorp/download/DownloadTask$b;

    .line 51577327
    .line 51577328
    .line 51577329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577330
    .line 51577331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577332
    .line 51577333
    .line 51577334
    iget-object v4, v14, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 51577335
    .line 51577336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577337
    .line 51577338
    .line 51577339
    const-string v4, " add topNInfo, totalRange: "

    .line 51577340
    .line 51577341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577342
    .line 51577343
    .line 51577344
    invoke-virtual {v1}, Lva9/e;->c()I

    .line 51577345
    .line 51577346
    .line 51577347
    move-result v4

    .line 51577348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577349
    .line 51577350
    .line 51577351
    const-string v4, ", topNRange: "

    .line 51577352
    .line 51577353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577354
    .line 51577355
    .line 51577356
    invoke-virtual {v1}, Lva9/e;->b()I

    .line 51577357
    .line 51577358
    .line 51577359
    move-result v1

    .line 51577360
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577361
    .line 51577362
    .line 51577363
    const-string v1, ", ftList: "

    .line 51577364
    .line 51577365
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577366
    .line 51577367
    .line 51577368
    invoke-virtual {v0}, Lva9/f;->c()Ljava/util/List;

    .line 51577369
    .line 51577370
    .line 51577371
    move-result-object v1

    .line 51577372
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577373
    .line 51577374
    .line 51577375
    const-string v1, ", curRange: "

    .line 51577376
    .line 51577377
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577378
    .line 51577379
    .line 51577380
    invoke-virtual {v0}, Lva9/f;->b()I

    .line 51577381
    .line 51577382
    .line 51577383
    move-result v1

    .line 51577384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577385
    .line 51577386
    .line 51577387
    const-string v1, ", isActivity: "

    .line 51577388
    .line 51577389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577390
    .line 51577391
    .line 51577392
    invoke-virtual {v0}, Lva9/f;->e()Z

    .line 51577393
    .line 51577394
    .line 51577395
    move-result v1

    .line 51577396
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577397
    .line 51577398
    .line 51577399
    const-string v1, "activityExpireTime: "

    .line 51577400
    .line 51577401
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577402
    .line 51577403
    .line 51577404
    invoke-virtual {v0}, Lva9/f;->a()J

    .line 51577405
    .line 51577406
    .line 51577407
    move-result-wide v4

    .line 51577408
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577409
    .line 51577410
    .line 51577411
    const-string v1, ", diskCacheKey: "

    .line 51577412
    .line 51577413
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577414
    .line 51577415
    .line 51577416
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577417
    .line 51577418
    .line 51577419
    const-string v1, " , isWhitelist: "

    .line 51577420
    .line 51577421
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577422
    .line 51577423
    .line 51577424
    invoke-virtual {v0}, Lva9/f;->f()Z

    .line 51577425
    .line 51577426
    .line 51577427
    move-result v0

    .line 51577428
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577429
    .line 51577430
    .line 51577431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577432
    .line 51577433
    .line 51577434
    move-result-object v0

    .line 51577435
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577436
    .line 51577437
    .line 51577438
    const/4 v15, 0x1

    .line 51577439
    :goto_7
    return v15
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lva9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lva9/d;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Set;

    .line 65558
    .line 65559
    return-object v0
.end method
