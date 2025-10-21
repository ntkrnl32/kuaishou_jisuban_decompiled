.class public final Ls5d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5d/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5d/a;


# direct methods
.method public constructor <init>(Ls5d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/a$b;->a:Ls5d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Ls5d/a$b;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v1, p0, Ls5d/a$b;->a:Ls5d/a;

    .line 589844
    .line 589845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-class v2, Ls5d/a;

    .line 589849
    .line 589850
    const-string v3, "8"

    .line 589851
    .line 589852
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v2

    .line 589856
    const/4 v3, 0x1

    .line 589857
    const/4 v4, 0x0

    .line 589858
    if-eq v2, v0, :cond_1

    .line 589859
    .line 589860
    check-cast v2, Ljava/lang/Boolean;

    .line 589861
    .line 589862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v3

    .line 589866
    goto/16 :goto_4

    .line 589867
    .line 589868
    :cond_1
    iget-boolean v0, v1, Ls5d/a;->x:Z

    .line 589869
    .line 589870
    const-string v2, "InStreamAdConditionPresenter"

    .line 589871
    .line 589872
    if-eqz v0, :cond_2

    .line 589873
    .line 589874
    new-array v0, v4, [Ljava/lang/Object;

    .line 589875
    .line 589876
    const-string v1, "\u62d6\u62fd\u8fdb\u5ea6\u6761\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 589877
    .line 589878
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589879
    .line 589880
    .line 589881
    :goto_0
    const/4 v3, 0x0

    .line 589882
    goto/16 :goto_4

    .line 589883
    .line 589884
    :cond_2
    iget-boolean v0, v1, Ls5d/a;->y:Z

    .line 589885
    .line 589886
    if-eqz v0, :cond_3

    .line 589887
    .line 589888
    new-array v0, v4, [Ljava/lang/Object;

    .line 589889
    .line 589890
    const-string v1, "\u957f\u6309\u500d\u901f\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 589891
    .line 589892
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589893
    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_3
    iget-boolean v0, v1, Ls5d/a;->A:Z

    .line 589897
    .line 589898
    if-eqz v0, :cond_4

    .line 589899
    .line 589900
    new-array v0, v4, [Ljava/lang/Object;

    .line 589901
    .line 589902
    const-string v1, "\u66f4\u591a\u9762\u677f"

    .line 589903
    .line 589904
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589905
    .line 589906
    .line 589907
    goto :goto_0

    .line 589908
    :cond_4
    sget-object v0, Lsvi/g6;->a:Lsvi/g6$a;

    .line 589909
    .line 589910
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v5

    .line 589914
    invoke-virtual {v0, v5}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 589915
    .line 589916
    .line 589917
    move-result v0

    .line 589918
    if-eqz v0, :cond_5

    .line 589919
    .line 589920
    new-array v0, v4, [Ljava/lang/Object;

    .line 589921
    .line 589922
    const-string v1, "Fragment\u672a\u9009\u4e2d\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 589923
    .line 589924
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_0

    .line 589928
    :cond_5
    iget-boolean v0, v1, Ls5d/a;->w:Z

    .line 589929
    .line 589930
    if-eqz v0, :cond_6

    .line 589931
    .line 589932
    new-array v0, v4, [Ljava/lang/Object;

    .line 589933
    .line 589934
    const-string v1, "\u8bc4\u8bba\u9762\u677f\u663e\u793a\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 589935
    .line 589936
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589937
    .line 589938
    .line 589939
    goto :goto_0

    .line 589940
    :cond_6
    iget-boolean v0, v1, Ls5d/a;->v:Z

    .line 589941
    .line 589942
    if-eqz v0, :cond_7

    .line 589943
    .line 589944
    new-array v0, v4, [Ljava/lang/Object;

    .line 589945
    .line 589946
    const-string v1, "\u5206\u4eab\u9762\u677f\u663e\u793a\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 589947
    .line 589948
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589949
    .line 589950
    .line 589951
    goto :goto_0

    .line 589952
    :cond_7
    iget-object v0, v1, Ls5d/a;->I:Lwx7/u;

    .line 589953
    .line 589954
    if-eqz v0, :cond_8

    .line 589955
    .line 589956
    invoke-virtual {v0}, Lwx7/u;->C()Z

    .line 589957
    .line 589958
    .line 589959
    move-result v0

    .line 589960
    if-nez v0, :cond_8

    .line 589961
    .line 589962
    const/4 v0, 0x1

    .line 589963
    goto :goto_1

    .line 589964
    :cond_8
    const/4 v0, 0x0

    .line 589965
    :goto_1
    if-eqz v0, :cond_9

    .line 589966
    .line 589967
    new-array v0, v4, [Ljava/lang/Object;

    .line 589968
    .line 589969
    const-string v1, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0d\u5904\u4e8e\u5b8c\u5168\u5173\u95ed\u72b6\u6001\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 589970
    .line 589971
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589972
    .line 589973
    .line 589974
    goto :goto_0

    .line 589975
    :cond_9
    iget-object v0, v1, Ls5d/a;->N:Lrv7/b;

    .line 589976
    .line 589977
    const/4 v5, 0x0

    .line 589978
    if-nez v0, :cond_a

    .line 589979
    .line 589980
    const-string v0, "mDetailPlayModule"

    .line 589981
    .line 589982
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589983
    .line 589984
    .line 589985
    move-object v0, v5

    .line 589986
    :cond_a
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    if-eqz v0, :cond_b

    .line 589991
    .line 589992
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isActualPlaying()Z

    .line 589993
    .line 589994
    .line 589995
    move-result v0

    .line 589996
    if-ne v0, v3, :cond_b

    .line 589997
    .line 589998
    const/4 v0, 0x1

    .line 589999
    goto :goto_2

    .line 590000
    :cond_b
    const/4 v0, 0x0

    .line 590001
    :goto_2
    if-nez v0, :cond_c

    .line 590002
    .line 590003
    new-array v0, v4, [Ljava/lang/Object;

    .line 590004
    .line 590005
    const-string v1, "\u89c6\u9891\u6b63\u5904\u4e8e\u975e\u64ad\u653e\u6001\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590006
    .line 590007
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590008
    .line 590009
    .line 590010
    goto/16 :goto_0

    .line 590011
    .line 590012
    :cond_c
    iget-boolean v0, v1, Ls5d/a;->u:Z

    .line 590013
    .line 590014
    if-eqz v0, :cond_d

    .line 590015
    .line 590016
    new-array v0, v4, [Ljava/lang/Object;

    .line 590017
    .line 590018
    const-string v1, "\u4fa7\u8fb9\u680f\u6253\u5f00\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590019
    .line 590020
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590021
    .line 590022
    .line 590023
    goto/16 :goto_0

    .line 590024
    .line 590025
    :cond_d
    invoke-static {}, Lsvi/j2;->a()Z

    .line 590026
    .line 590027
    .line 590028
    move-result v0

    .line 590029
    if-eqz v0, :cond_e

    .line 590030
    .line 590031
    new-array v0, v4, [Ljava/lang/Object;

    .line 590032
    .line 590033
    const-string v1, "\u6a2a\u5c4f\u6a21\u5f0f\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590034
    .line 590035
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590036
    .line 590037
    .line 590038
    goto/16 :goto_0

    .line 590039
    .line 590040
    :cond_e
    iget-object v0, v1, Ls5d/a;->G:Liv7/a;

    .line 590041
    .line 590042
    if-nez v0, :cond_f

    .line 590043
    .line 590044
    const-string v0, "mScreenCleanStatusCombination"

    .line 590045
    .line 590046
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590047
    .line 590048
    .line 590049
    move-object v0, v5

    .line 590050
    :cond_f
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 590051
    .line 590052
    .line 590053
    move-result v0

    .line 590054
    if-eqz v0, :cond_10

    .line 590055
    .line 590056
    new-array v0, v4, [Ljava/lang/Object;

    .line 590057
    .line 590058
    const-string v1, "\u6e05\u5c4f\u6a21\u5f0f\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590059
    .line 590060
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590061
    .line 590062
    .line 590063
    goto/16 :goto_0

    .line 590064
    .line 590065
    :cond_10
    iget-boolean v0, v1, Ls5d/a;->z:Z

    .line 590066
    .line 590067
    if-eqz v0, :cond_11

    .line 590068
    .line 590069
    new-array v0, v4, [Ljava/lang/Object;

    .line 590070
    .line 590071
    const-string v1, "\u5f39\u5e55\u8f93\u5165\u6846\u6253\u5f00\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590072
    .line 590073
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590074
    .line 590075
    .line 590076
    goto/16 :goto_0

    .line 590077
    .line 590078
    :cond_11
    iget-boolean v0, v1, Ls5d/a;->E:Z

    .line 590079
    .line 590080
    if-nez v0, :cond_12

    .line 590081
    .line 590082
    new-array v0, v4, [Ljava/lang/Object;

    .line 590083
    .line 590084
    const-string v1, "\u4e0d\u5728\u5f53\u524d\u9875\uff0c\u963b\u6b62\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590085
    .line 590086
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590087
    .line 590088
    .line 590089
    goto/16 :goto_0

    .line 590090
    .line 590091
    :cond_12
    iget-object v0, v1, Ls5d/a;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590092
    .line 590093
    if-nez v0, :cond_13

    .line 590094
    .line 590095
    const-string v0, "mFragment"

    .line 590096
    .line 590097
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590098
    .line 590099
    .line 590100
    goto :goto_3

    .line 590101
    :cond_13
    move-object v5, v0

    .line 590102
    :goto_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v0

    .line 590106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 590107
    .line 590108
    .line 590109
    move-result v0

    .line 590110
    if-nez v0, :cond_14

    .line 590111
    .line 590112
    new-array v0, v4, [Ljava/lang/Object;

    .line 590113
    .line 590114
    const-string v1, "\u9875\u9762\u4e0d\u771f\u6b63\u53ef\u89c1"

    .line 590115
    .line 590116
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590117
    .line 590118
    .line 590119
    goto/16 :goto_0

    .line 590120
    .line 590121
    :cond_14
    iget-boolean v0, v1, Ls5d/a;->Q:Z

    .line 590122
    .line 590123
    if-eqz v0, :cond_15

    .line 590124
    .line 590125
    new-array v0, v4, [Ljava/lang/Object;

    .line 590126
    .line 590127
    const-string v1, "\u89c6\u9891\u5c0f\u7a97\u62d6\u62fd"

    .line 590128
    .line 590129
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590130
    .line 590131
    .line 590132
    goto/16 :goto_0

    .line 590133
    .line 590134
    :cond_15
    iget-boolean v0, v1, Ls5d/a;->C:Z

    .line 590135
    .line 590136
    if-eqz v0, :cond_16

    .line 590137
    .line 590138
    new-array v0, v4, [Ljava/lang/Object;

    .line 590139
    .line 590140
    const-string v1, "\u6b63\u5728\u5c55\u793a\u63a8\u8350\u9762\u677f"

    .line 590141
    .line 590142
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590143
    .line 590144
    .line 590145
    goto/16 :goto_0

    .line 590146
    .line 590147
    :cond_16
    iget-boolean v0, v1, Ls5d/a;->B:Z

    .line 590148
    .line 590149
    if-eqz v0, :cond_17

    .line 590150
    .line 590151
    new-array v0, v4, [Ljava/lang/Object;

    .line 590152
    .line 590153
    const-string v1, "\u6b63\u5728\u5c55\u793a\u5f39\u5e55\u8bbe\u7f6e\u9762\u677f"

    .line 590154
    .line 590155
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590156
    .line 590157
    .line 590158
    goto/16 :goto_0

    .line 590159
    .line 590160
    :cond_17
    iget-boolean v0, v1, Ls5d/a;->D:Z

    .line 590161
    .line 590162
    if-eqz v0, :cond_18

    .line 590163
    .line 590164
    new-array v0, v4, [Ljava/lang/Object;

    .line 590165
    .line 590166
    const-string v1, "\u6b63\u5728\u5c55\u793a\u521a\u521a\u770b\u8fc7\u6c14\u6ce1"

    .line 590167
    .line 590168
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590169
    .line 590170
    .line 590171
    goto/16 :goto_0

    .line 590172
    .line 590173
    :cond_18
    new-array v0, v4, [Ljava/lang/Object;

    .line 590174
    .line 590175
    const-string v1, "\u6240\u6709\u76d1\u6d4b\u5c4f\u853d\u6761\u4ef6\u68c0\u67e5\u901a\u8fc7\uff0c\u5141\u8bb8\u5c55\u793a\u4e2d\u63d2\u5e7f\u544a"

    .line 590176
    .line 590177
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590178
    .line 590179
    .line 590180
    :goto_4
    return v3
.end method
