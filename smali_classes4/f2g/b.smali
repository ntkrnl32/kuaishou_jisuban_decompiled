.class public final synthetic Lf2g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/d;

.field public final synthetic c:Lcc8/c;

.field public final synthetic d:Lcc8/b;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/d;Lcc8/c;Lcc8/b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/b;->b:Lcom/yxcorp/gifshow/homeroot/presenter/d;

    iput-object p2, p0, Lf2g/b;->c:Lcc8/c;

    iput-object p3, p0, Lf2g/b;->d:Lcc8/b;

    iput-object p4, p0, Lf2g/b;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    iget-object v1, v0, Lf2g/b;->b:Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 2424835
    .line 2424836
    iget-object v2, v0, Lf2g/b;->c:Lcc8/c;

    .line 2424837
    .line 2424838
    iget-object v3, v0, Lf2g/b;->d:Lcc8/b;

    .line 2424839
    .line 2424840
    iget-object v4, v0, Lf2g/b;->e:Landroid/app/Activity;

    .line 2424841
    .line 2424842
    const-class v5, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 2424843
    .line 2424844
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Le()Z

    .line 2424845
    .line 2424846
    .line 2424847
    move-result v6

    .line 2424848
    const-string v7, "\u843d\u5230\u9996\u9875\uff0c\u53d6\u6d88RetrySwitchActivityTab"

    .line 2424849
    .line 2424850
    const-string v8, "realtime_tab"

    .line 2424851
    .line 2424852
    const/4 v9, 0x0

    .line 2424853
    const-string v10, "ato_operate"

    .line 2424854
    .line 2424855
    if-eqz v6, :cond_9

    .line 2424856
    .line 2424857
    const-string v6, "6"

    .line 2424858
    .line 2424859
    invoke-static {v2, v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424860
    .line 2424861
    .line 2424862
    move-result v5

    .line 2424863
    if-eqz v5, :cond_0

    .line 2424864
    .line 2424865
    goto/16 :goto_6

    .line 2424866
    .line 2424867
    :cond_0
    invoke-virtual {v3}, Lcc8/b;->f()Ljava/util/List;

    .line 2424868
    .line 2424869
    .line 2424870
    move-result-object v5

    .line 2424871
    move-object v6, v9

    .line 2424872
    move-object v12, v6

    .line 2424873
    const/4 v13, 0x0

    .line 2424874
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2424875
    .line 2424876
    .line 2424877
    move-result v14

    .line 2424878
    if-ge v13, v14, :cond_4

    .line 2424879
    .line 2424880
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2424881
    .line 2424882
    .line 2424883
    move-result-object v14

    .line 2424884
    check-cast v14, Lcc8/a;

    .line 2424885
    .line 2424886
    sget-object v15, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2424887
    .line 2424888
    iget-object v11, v14, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2424889
    .line 2424890
    invoke-virtual {v15, v11}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2424891
    .line 2424892
    .line 2424893
    move-result v11

    .line 2424894
    if-eqz v11, :cond_1

    .line 2424895
    .line 2424896
    move-object v6, v14

    .line 2424897
    goto :goto_1

    .line 2424898
    :cond_1
    sget-object v11, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 2424899
    .line 2424900
    iget-object v15, v14, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2424901
    .line 2424902
    invoke-virtual {v11, v15}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2424903
    .line 2424904
    .line 2424905
    move-result v11

    .line 2424906
    if-eqz v11, :cond_2

    .line 2424907
    .line 2424908
    move-object v9, v14

    .line 2424909
    goto :goto_1

    .line 2424910
    :cond_2
    sget-object v11, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2424911
    .line 2424912
    iget-object v15, v14, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2424913
    .line 2424914
    invoke-virtual {v11, v15}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2424915
    .line 2424916
    .line 2424917
    move-result v11

    .line 2424918
    if-eqz v11, :cond_3

    .line 2424919
    .line 2424920
    move-object v12, v14

    .line 2424921
    goto :goto_1

    .line 2424922
    :cond_3
    iget-object v11, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2424923
    .line 2424924
    sget-object v15, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2424925
    .line 2424926
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2424927
    .line 2424928
    .line 2424929
    move-result v0

    .line 2424930
    invoke-virtual {v1, v11, v14, v15, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2424931
    .line 2424932
    .line 2424933
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 2424934
    .line 2424935
    move-object/from16 v0, p0

    .line 2424936
    .line 2424937
    goto :goto_0

    .line 2424938
    :cond_4
    if-eqz v9, :cond_6

    .line 2424939
    .line 2424940
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2424941
    .line 2424942
    iget-object v5, v9, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2424943
    .line 2424944
    invoke-virtual {v0, v5}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2424945
    .line 2424946
    .line 2424947
    move-result v0

    .line 2424948
    if-eqz v0, :cond_6

    .line 2424949
    .line 2424950
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2424951
    .line 2424952
    .line 2424953
    move-result v0

    .line 2424954
    invoke-virtual {v1, v2, v6, v12, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Ke(Lcc8/c;Lcc8/a;Lcc8/a;Z)Z

    .line 2424955
    .line 2424956
    .line 2424957
    move-result v0

    .line 2424958
    if-eqz v0, :cond_5

    .line 2424959
    .line 2424960
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2424961
    .line 2424962
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2424963
    .line 2424964
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2424965
    .line 2424966
    .line 2424967
    move-result v5

    .line 2424968
    invoke-virtual {v1, v0, v12, v2, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2424969
    .line 2424970
    .line 2424971
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2424972
    .line 2424973
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2424974
    .line 2424975
    .line 2424976
    move-result v5

    .line 2424977
    invoke-virtual {v1, v0, v6, v2, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2424978
    .line 2424979
    .line 2424980
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2424981
    .line 2424982
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2424983
    .line 2424984
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2424985
    .line 2424986
    .line 2424987
    move-result v5

    .line 2424988
    invoke-virtual {v1, v0, v9, v2, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2424989
    .line 2424990
    .line 2424991
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2424992
    .line 2424993
    .line 2424994
    move-result v0

    .line 2424995
    if-eqz v0, :cond_7

    .line 2424996
    .line 2424997
    const/4 v0, 0x0

    .line 2424998
    invoke-virtual {v3, v0}, Lcc8/b;->o(Z)V

    .line 2424999
    .line 2425000
    .line 2425001
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2425002
    .line 2425003
    .line 2425004
    move-result-object v2

    .line 2425005
    new-array v5, v0, [Ljava/lang/Object;

    .line 2425006
    .line 2425007
    invoke-virtual {v2, v8, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425008
    .line 2425009
    .line 2425010
    goto :goto_2

    .line 2425011
    :cond_6
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425012
    .line 2425013
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2425014
    .line 2425015
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425016
    .line 2425017
    .line 2425018
    move-result v7

    .line 2425019
    invoke-virtual {v1, v0, v9, v5, v7}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425020
    .line 2425021
    .line 2425022
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425023
    .line 2425024
    .line 2425025
    move-result v0

    .line 2425026
    invoke-virtual {v1, v2, v6, v12, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Ke(Lcc8/c;Lcc8/a;Lcc8/a;Z)Z

    .line 2425027
    .line 2425028
    .line 2425029
    move-result v0

    .line 2425030
    if-eqz v0, :cond_7

    .line 2425031
    .line 2425032
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425033
    .line 2425034
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425035
    .line 2425036
    .line 2425037
    move-result v2

    .line 2425038
    invoke-virtual {v1, v0, v12, v5, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425039
    .line 2425040
    .line 2425041
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425042
    .line 2425043
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB_HOME_PAGE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2425044
    .line 2425045
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425046
    .line 2425047
    .line 2425048
    move-result v5

    .line 2425049
    invoke-virtual {v1, v0, v6, v2, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425050
    .line 2425051
    .line 2425052
    :cond_7
    :goto_2
    invoke-static {}, Le2g/a;->a()Z

    .line 2425053
    .line 2425054
    .line 2425055
    move-result v0

    .line 2425056
    if-nez v0, :cond_12

    .line 2425057
    .line 2425058
    if-eqz v12, :cond_8

    .line 2425059
    .line 2425060
    if-eqz v6, :cond_8

    .line 2425061
    .line 2425062
    iget-object v0, v12, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425063
    .line 2425064
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425065
    .line 2425066
    .line 2425067
    move-result-object v0

    .line 2425068
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425069
    .line 2425070
    .line 2425071
    move-result v0

    .line 2425072
    if-nez v0, :cond_12

    .line 2425073
    .line 2425074
    iget-object v0, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425075
    .line 2425076
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425077
    .line 2425078
    .line 2425079
    move-result-object v0

    .line 2425080
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425081
    .line 2425082
    .line 2425083
    move-result v0

    .line 2425084
    if-nez v0, :cond_12

    .line 2425085
    .line 2425086
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425087
    .line 2425088
    .line 2425089
    move-result-object v0

    .line 2425090
    if-eqz v0, :cond_12

    .line 2425091
    .line 2425092
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425093
    .line 2425094
    .line 2425095
    move-result-object v0

    .line 2425096
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425097
    .line 2425098
    .line 2425099
    move-result-object v2

    .line 2425100
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2425101
    .line 2425102
    .line 2425103
    move-result-object v2

    .line 2425104
    invoke-static {v0, v2}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 2425105
    .line 2425106
    .line 2425107
    goto/16 :goto_6

    .line 2425108
    .line 2425109
    :cond_8
    if-eqz v6, :cond_12

    .line 2425110
    .line 2425111
    iget-object v0, v6, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425112
    .line 2425113
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425114
    .line 2425115
    .line 2425116
    move-result-object v0

    .line 2425117
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425118
    .line 2425119
    .line 2425120
    move-result v0

    .line 2425121
    if-nez v0, :cond_12

    .line 2425122
    .line 2425123
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425124
    .line 2425125
    .line 2425126
    move-result-object v0

    .line 2425127
    if-eqz v0, :cond_12

    .line 2425128
    .line 2425129
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425130
    .line 2425131
    .line 2425132
    move-result-object v0

    .line 2425133
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425134
    .line 2425135
    .line 2425136
    move-result-object v2

    .line 2425137
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2425138
    .line 2425139
    .line 2425140
    move-result-object v2

    .line 2425141
    invoke-static {v0, v2}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 2425142
    .line 2425143
    .line 2425144
    goto/16 :goto_6

    .line 2425145
    .line 2425146
    :cond_9
    const-string v0, "5"

    .line 2425147
    .line 2425148
    invoke-static {v3, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425149
    .line 2425150
    .line 2425151
    move-result v0

    .line 2425152
    if-eqz v0, :cond_a

    .line 2425153
    .line 2425154
    goto/16 :goto_6

    .line 2425155
    .line 2425156
    :cond_a
    invoke-virtual {v3}, Lcc8/b;->f()Ljava/util/List;

    .line 2425157
    .line 2425158
    .line 2425159
    move-result-object v0

    .line 2425160
    move-object v2, v9

    .line 2425161
    move-object v5, v2

    .line 2425162
    const/4 v6, 0x0

    .line 2425163
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2425164
    .line 2425165
    .line 2425166
    move-result v11

    .line 2425167
    if-ge v6, v11, :cond_e

    .line 2425168
    .line 2425169
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2425170
    .line 2425171
    .line 2425172
    move-result-object v11

    .line 2425173
    check-cast v11, Lcc8/a;

    .line 2425174
    .line 2425175
    sget-object v12, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2425176
    .line 2425177
    iget-object v13, v11, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2425178
    .line 2425179
    invoke-virtual {v12, v13}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425180
    .line 2425181
    .line 2425182
    move-result v12

    .line 2425183
    if-eqz v12, :cond_b

    .line 2425184
    .line 2425185
    move-object v2, v11

    .line 2425186
    goto :goto_4

    .line 2425187
    :cond_b
    sget-object v12, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 2425188
    .line 2425189
    iget-object v13, v11, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2425190
    .line 2425191
    invoke-virtual {v12, v13}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425192
    .line 2425193
    .line 2425194
    move-result v12

    .line 2425195
    if-eqz v12, :cond_c

    .line 2425196
    .line 2425197
    move-object v9, v11

    .line 2425198
    goto :goto_4

    .line 2425199
    :cond_c
    sget-object v12, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2425200
    .line 2425201
    iget-object v13, v11, Lcc8/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2425202
    .line 2425203
    invoke-virtual {v12, v13}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425204
    .line 2425205
    .line 2425206
    move-result v12

    .line 2425207
    if-eqz v12, :cond_d

    .line 2425208
    .line 2425209
    move-object v5, v11

    .line 2425210
    :cond_d
    iget-object v12, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425211
    .line 2425212
    sget-object v13, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2425213
    .line 2425214
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425215
    .line 2425216
    .line 2425217
    move-result v14

    .line 2425218
    invoke-virtual {v1, v12, v11, v13, v14}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425219
    .line 2425220
    .line 2425221
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 2425222
    .line 2425223
    goto :goto_3

    .line 2425224
    :cond_e
    if-eqz v9, :cond_f

    .line 2425225
    .line 2425226
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 2425227
    .line 2425228
    iget-object v6, v9, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425229
    .line 2425230
    invoke-virtual {v0, v6}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425231
    .line 2425232
    .line 2425233
    move-result v0

    .line 2425234
    if-eqz v0, :cond_f

    .line 2425235
    .line 2425236
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425237
    .line 2425238
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2425239
    .line 2425240
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425241
    .line 2425242
    .line 2425243
    move-result v11

    .line 2425244
    invoke-virtual {v1, v0, v2, v6, v11}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425245
    .line 2425246
    .line 2425247
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425248
    .line 2425249
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425250
    .line 2425251
    .line 2425252
    move-result v11

    .line 2425253
    invoke-virtual {v1, v0, v9, v6, v11}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425254
    .line 2425255
    .line 2425256
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425257
    .line 2425258
    .line 2425259
    move-result v0

    .line 2425260
    if-eqz v0, :cond_10

    .line 2425261
    .line 2425262
    const/4 v0, 0x0

    .line 2425263
    invoke-virtual {v3, v0}, Lcc8/b;->o(Z)V

    .line 2425264
    .line 2425265
    .line 2425266
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 2425267
    .line 2425268
    .line 2425269
    move-result-object v6

    .line 2425270
    new-array v9, v0, [Ljava/lang/Object;

    .line 2425271
    .line 2425272
    invoke-virtual {v6, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425273
    .line 2425274
    .line 2425275
    goto :goto_5

    .line 2425276
    :cond_f
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425277
    .line 2425278
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2425279
    .line 2425280
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425281
    .line 2425282
    .line 2425283
    move-result v7

    .line 2425284
    invoke-virtual {v1, v0, v9, v6, v7}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425285
    .line 2425286
    .line 2425287
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425288
    .line 2425289
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->INIT_TAB_HOME_PAGE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 2425290
    .line 2425291
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425292
    .line 2425293
    .line 2425294
    move-result v7

    .line 2425295
    invoke-virtual {v1, v0, v2, v6, v7}, Lcom/yxcorp/gifshow/homeroot/presenter/d;->Je(Lqq9/h;Lcc8/a;Lcom/kwai/kcube/manager/SwitchSource;Z)V

    .line 2425296
    .line 2425297
    .line 2425298
    :cond_10
    :goto_5
    invoke-static {}, Le2g/a;->a()Z

    .line 2425299
    .line 2425300
    .line 2425301
    move-result v0

    .line 2425302
    if-nez v0, :cond_12

    .line 2425303
    .line 2425304
    if-eqz v5, :cond_11

    .line 2425305
    .line 2425306
    if-eqz v2, :cond_11

    .line 2425307
    .line 2425308
    iget-object v0, v5, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425309
    .line 2425310
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425311
    .line 2425312
    .line 2425313
    move-result-object v0

    .line 2425314
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425315
    .line 2425316
    .line 2425317
    move-result v0

    .line 2425318
    if-nez v0, :cond_12

    .line 2425319
    .line 2425320
    iget-object v0, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425321
    .line 2425322
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425323
    .line 2425324
    .line 2425325
    move-result-object v0

    .line 2425326
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425327
    .line 2425328
    .line 2425329
    move-result v0

    .line 2425330
    if-nez v0, :cond_12

    .line 2425331
    .line 2425332
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425333
    .line 2425334
    .line 2425335
    move-result-object v0

    .line 2425336
    if-eqz v0, :cond_12

    .line 2425337
    .line 2425338
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425339
    .line 2425340
    .line 2425341
    move-result-object v0

    .line 2425342
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425343
    .line 2425344
    .line 2425345
    move-result-object v2

    .line 2425346
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2425347
    .line 2425348
    .line 2425349
    move-result-object v2

    .line 2425350
    invoke-static {v0, v2}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 2425351
    .line 2425352
    .line 2425353
    goto :goto_6

    .line 2425354
    :cond_11
    if-eqz v2, :cond_12

    .line 2425355
    .line 2425356
    iget-object v0, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 2425357
    .line 2425358
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425359
    .line 2425360
    .line 2425361
    move-result-object v0

    .line 2425362
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425363
    .line 2425364
    .line 2425365
    move-result v0

    .line 2425366
    if-nez v0, :cond_12

    .line 2425367
    .line 2425368
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425369
    .line 2425370
    .line 2425371
    move-result-object v0

    .line 2425372
    if-eqz v0, :cond_12

    .line 2425373
    .line 2425374
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425375
    .line 2425376
    .line 2425377
    move-result-object v0

    .line 2425378
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425379
    .line 2425380
    .line 2425381
    move-result-object v2

    .line 2425382
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2425383
    .line 2425384
    .line 2425385
    move-result-object v2

    .line 2425386
    invoke-static {v0, v2}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 2425387
    .line 2425388
    .line 2425389
    :cond_12
    :goto_6
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425390
    .line 2425391
    sget-object v2, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 2425392
    .line 2425393
    invoke-interface {v0, v2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2425394
    .line 2425395
    .line 2425396
    move-result-object v0

    .line 2425397
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->u:Lpek/a;

    .line 2425398
    .line 2425399
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 2425400
    .line 2425401
    .line 2425402
    move-result-object v0

    .line 2425403
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 2425404
    .line 2425405
    .line 2425406
    move-result-object v0

    .line 2425407
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2425408
    .line 2425409
    .line 2425410
    move-result-object v0

    .line 2425411
    invoke-virtual {v2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2425412
    .line 2425413
    .line 2425414
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425415
    .line 2425416
    .line 2425417
    move-result v0

    .line 2425418
    const/4 v2, 0x1

    .line 2425419
    if-eqz v0, :cond_14

    .line 2425420
    .line 2425421
    move-object v0, v4

    .line 2425422
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2425423
    .line 2425424
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 2425425
    .line 2425426
    .line 2425427
    move-result-object v0

    .line 2425428
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 2425429
    .line 2425430
    .line 2425431
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425432
    .line 2425433
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 2425434
    .line 2425435
    .line 2425436
    move-result-object v0

    .line 2425437
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 2425438
    .line 2425439
    .line 2425440
    move-result-object v0

    .line 2425441
    iget-object v5, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425442
    .line 2425443
    invoke-interface {v5}, Lqq9/j;->m0()Lqq9/f;

    .line 2425444
    .line 2425445
    .line 2425446
    move-result-object v5

    .line 2425447
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2425448
    .line 2425449
    .line 2425450
    move-result-object v5

    .line 2425451
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2425452
    .line 2425453
    .line 2425454
    move-result-object v6

    .line 2425455
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2425456
    .line 2425457
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425458
    .line 2425459
    .line 2425460
    const-string v8, "isFinalTab, fragment="

    .line 2425461
    .line 2425462
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425463
    .line 2425464
    .line 2425465
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425466
    .line 2425467
    .line 2425468
    const-string v8, "\n identifier="

    .line 2425469
    .line 2425470
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425471
    .line 2425472
    .line 2425473
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425474
    .line 2425475
    .line 2425476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425477
    .line 2425478
    .line 2425479
    move-result-object v5

    .line 2425480
    const/4 v7, 0x0

    .line 2425481
    new-array v8, v7, [Ljava/lang/Object;

    .line 2425482
    .line 2425483
    const-string v7, "page_show_block"

    .line 2425484
    .line 2425485
    invoke-virtual {v6, v7, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425486
    .line 2425487
    .line 2425488
    instance-of v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2425489
    .line 2425490
    if-eqz v5, :cond_13

    .line 2425491
    .line 2425492
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2425493
    .line 2425494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 2425495
    .line 2425496
    .line 2425497
    :cond_13
    const v0, 0x1967ec3b

    .line 2425498
    .line 2425499
    .line 2425500
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425501
    .line 2425502
    .line 2425503
    move-result-object v0

    .line 2425504
    check-cast v0, Ltqi/e;

    .line 2425505
    .line 2425506
    const/4 v5, 0x0

    .line 2425507
    invoke-virtual {v0, v5, v2}, Ltqi/e;->a(ZI)V

    .line 2425508
    .line 2425509
    .line 2425510
    :cond_14
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425511
    .line 2425512
    .line 2425513
    move-result v0

    .line 2425514
    if-eqz v0, :cond_16

    .line 2425515
    .line 2425516
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425517
    .line 2425518
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 2425519
    .line 2425520
    .line 2425521
    move-result-object v0

    .line 2425522
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2425523
    .line 2425524
    .line 2425525
    move-result-object v0

    .line 2425526
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2425527
    .line 2425528
    new-instance v6, Ljr9/a;

    .line 2425529
    .line 2425530
    invoke-direct {v6, v0}, Ljr9/a;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2425531
    .line 2425532
    .line 2425533
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 2425534
    .line 2425535
    .line 2425536
    new-instance v6, Lbe1/a;

    .line 2425537
    .line 2425538
    invoke-direct {v6, v2, v0}, Lbe1/a;-><init>(ILjava/lang/Object;)V

    .line 2425539
    .line 2425540
    .line 2425541
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2425542
    .line 2425543
    .line 2425544
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425545
    .line 2425546
    .line 2425547
    move-result-object v2

    .line 2425548
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 2425549
    .line 2425550
    invoke-static {v2}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 2425551
    .line 2425552
    .line 2425553
    move-result-object v2

    .line 2425554
    invoke-virtual {v2, v0}, Ls0d/b1;->e(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2425555
    .line 2425556
    .line 2425557
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2425558
    .line 2425559
    .line 2425560
    move-result-object v0

    .line 2425561
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425562
    .line 2425563
    .line 2425564
    move-result v0

    .line 2425565
    if-eqz v0, :cond_15

    .line 2425566
    .line 2425567
    iget-object v0, v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 2425568
    .line 2425569
    invoke-static {v0}, Ltzf/j;->f(Lqq9/h;)V

    .line 2425570
    .line 2425571
    .line 2425572
    :cond_15
    invoke-static {v4}, Le2g/a;->d(Landroid/app/Activity;)Z

    .line 2425573
    .line 2425574
    .line 2425575
    move-result v0

    .line 2425576
    if-nez v0, :cond_16

    .line 2425577
    .line 2425578
    invoke-static {v4}, Le2g/s;->b(Landroid/app/Activity;)Z

    .line 2425579
    .line 2425580
    .line 2425581
    :cond_16
    invoke-virtual {v3}, Lcc8/b;->k()Z

    .line 2425582
    .line 2425583
    .line 2425584
    move-result v0

    .line 2425585
    if-eqz v0, :cond_1b

    .line 2425586
    .line 2425587
    invoke-virtual {v3}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 2425588
    .line 2425589
    .line 2425590
    move-result-object v0

    .line 2425591
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2425592
    .line 2425593
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425594
    .line 2425595
    .line 2425596
    move-result v1

    .line 2425597
    if-eqz v1, :cond_17

    .line 2425598
    .line 2425599
    const-string v0, "featured"

    .line 2425600
    .line 2425601
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2425602
    .line 2425603
    .line 2425604
    goto :goto_7

    .line 2425605
    :cond_17
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2425606
    .line 2425607
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425608
    .line 2425609
    .line 2425610
    move-result v1

    .line 2425611
    if-eqz v1, :cond_18

    .line 2425612
    .line 2425613
    const-string v0, "following"

    .line 2425614
    .line 2425615
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2425616
    .line 2425617
    .line 2425618
    goto :goto_7

    .line 2425619
    :cond_18
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2425620
    .line 2425621
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425622
    .line 2425623
    .line 2425624
    move-result v1

    .line 2425625
    if-eqz v1, :cond_19

    .line 2425626
    .line 2425627
    const-string v0, "local"

    .line 2425628
    .line 2425629
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2425630
    .line 2425631
    .line 2425632
    goto :goto_7

    .line 2425633
    :cond_19
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2425634
    .line 2425635
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425636
    .line 2425637
    .line 2425638
    move-result v0

    .line 2425639
    if-eqz v0, :cond_1a

    .line 2425640
    .line 2425641
    const-string v0, "hot"

    .line 2425642
    .line 2425643
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2425644
    .line 2425645
    .line 2425646
    goto :goto_7

    .line 2425647
    :cond_1a
    const-string v0, "unknown"

    .line 2425648
    .line 2425649
    invoke-static {v0}, Lce1/a;->e(Ljava/lang/String;)V

    .line 2425650
    .line 2425651
    .line 2425652
    :cond_1b
    :goto_7
    return-void
.end method
