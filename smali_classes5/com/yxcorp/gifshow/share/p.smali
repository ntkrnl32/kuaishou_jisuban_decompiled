.class public Lcom/yxcorp/gifshow/share/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Yk0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 21

    .line 53411840
    const-class v4, Lcom/yxcorp/gifshow/share/p;

    .line 53411841
    .line 53411842
    const-string v5, "1"

    .line 53411843
    .line 53411844
    move-object/from16 v0, p1

    .line 53411845
    .line 53411846
    move-object/from16 v1, p2

    .line 53411847
    .line 53411848
    move-object/from16 v2, p3

    .line 53411849
    .line 53411850
    move-object/from16 v3, p0

    .line 53411851
    .line 53411852
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411853
    .line 53411854
    .line 53411855
    move-result v0

    .line 53411856
    if-eqz v0, :cond_0

    .line 53411857
    .line 53411858
    return-void

    .line 53411859
    :cond_0
    const-class v5, Lcom/yxcorp/gifshow/share/k;

    .line 53411860
    .line 53411861
    const/4 v4, 0x0

    .line 53411862
    const-string v6, "1"

    .line 53411863
    .line 53411864
    move-object/from16 v1, p1

    .line 53411865
    .line 53411866
    move-object/from16 v2, p2

    .line 53411867
    .line 53411868
    move-object/from16 v3, p3

    .line 53411869
    .line 53411870
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411871
    .line 53411872
    .line 53411873
    move-result v0

    .line 53411874
    if-eqz v0, :cond_1

    .line 53411875
    .line 53411876
    goto/16 :goto_8

    .line 53411877
    .line 53411878
    :cond_1
    new-instance v0, Lqni/o;

    .line 53411879
    .line 53411880
    move-object/from16 v1, p1

    .line 53411881
    .line 53411882
    move-object/from16 v2, p2

    .line 53411883
    .line 53411884
    move-object/from16 v3, p3

    .line 53411885
    .line 53411886
    invoke-direct {v0, v1, v2, v3}, Lqni/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 53411887
    .line 53411888
    .line 53411889
    new-instance v1, Lcom/yxcorp/gifshow/share/j;

    .line 53411890
    .line 53411891
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/j;-><init>()V

    .line 53411892
    .line 53411893
    .line 53411894
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/i;->e:Lcom/yxcorp/gifshow/share/i$b;

    .line 53411895
    .line 53411896
    const-class v1, Lcom/yxcorp/gifshow/share/i;

    .line 53411897
    .line 53411898
    const-string v2, "3"

    .line 53411899
    .line 53411900
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411901
    .line 53411902
    .line 53411903
    move-result v2

    .line 53411904
    if-eqz v2, :cond_2

    .line 53411905
    .line 53411906
    goto/16 :goto_8

    .line 53411907
    .line 53411908
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411909
    .line 53411910
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411911
    .line 53411912
    const/4 v3, 0x0

    .line 53411913
    const/4 v4, 0x0

    .line 53411914
    invoke-static {v2, v4, v3}, Lcom/yxcorp/gifshow/share/z;->c(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v2

    .line 53411918
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411919
    .line 53411920
    invoke-static {v5, v2}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object v5

    .line 53411924
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 53411925
    .line 53411926
    const-string v7, "4"

    .line 53411927
    .line 53411928
    invoke-static {v2, v5, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411929
    .line 53411930
    .line 53411931
    move-result v2

    .line 53411932
    if-eqz v2, :cond_3

    .line 53411933
    .line 53411934
    goto/16 :goto_8

    .line 53411935
    .line 53411936
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411937
    .line 53411938
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 53411939
    .line 53411940
    .line 53411941
    move-result v2

    .line 53411942
    if-eqz v2, :cond_4

    .line 53411943
    .line 53411944
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411945
    .line 53411946
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411947
    .line 53411948
    check-cast v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 53411949
    .line 53411950
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 53411951
    .line 53411952
    .line 53411953
    move-result v2

    .line 53411954
    if-eqz v2, :cond_4

    .line 53411955
    .line 53411956
    const/4 v2, 0x1

    .line 53411957
    goto :goto_0

    .line 53411958
    :cond_4
    const/4 v2, 0x0

    .line 53411959
    :goto_0
    new-instance v8, Lcom/yxcorp/gifshow/share/h;

    .line 53411960
    .line 53411961
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/share/h;-><init>(Lcom/yxcorp/gifshow/share/i;)V

    .line 53411962
    .line 53411963
    .line 53411964
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411965
    .line 53411966
    invoke-static {v9}, Lcom/yxcorp/gifshow/util/l0;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53411967
    .line 53411968
    .line 53411969
    move-result-object v9

    .line 53411970
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411971
    .line 53411972
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 53411973
    .line 53411974
    .line 53411975
    move-result v10

    .line 53411976
    if-eqz v10, :cond_5

    .line 53411977
    .line 53411978
    const-string v10, "VIDEO"

    .line 53411979
    .line 53411980
    :goto_1
    move-object v15, v10

    .line 53411981
    goto :goto_2

    .line 53411982
    :cond_5
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411983
    .line 53411984
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 53411985
    .line 53411986
    .line 53411987
    move-result v10

    .line 53411988
    if-eqz v10, :cond_6

    .line 53411989
    .line 53411990
    const-string v10, "IMAGE"

    .line 53411991
    .line 53411992
    goto :goto_1

    .line 53411993
    :cond_6
    const-string v10, "UNKNOWN"

    .line 53411994
    .line 53411995
    goto :goto_1

    .line 53411996
    :goto_2
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411997
    .line 53411998
    if-eqz v2, :cond_7

    .line 53411999
    .line 53412000
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/l0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object v10

    .line 53412004
    goto :goto_3

    .line 53412005
    :cond_7
    new-instance v11, Lsvi/n3;

    .line 53412006
    .line 53412007
    invoke-direct {v11, v10}, Lsvi/n3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53412008
    .line 53412009
    .line 53412010
    move-object v10, v11

    .line 53412011
    :goto_3
    new-instance v11, Lnoi/r;

    .line 53412012
    .line 53412013
    sget-object v16, Lqni/w2;->c:Lqni/w2$a;

    .line 53412014
    .line 53412015
    invoke-virtual/range {v16 .. v16}, Lqni/w2$a;->k()Lqni/w2;

    .line 53412016
    .line 53412017
    .line 53412018
    move-result-object v12

    .line 53412019
    invoke-virtual {v12}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412020
    .line 53412021
    .line 53412022
    move-result-object v12

    .line 53412023
    invoke-direct {v11, v10, v8, v12}, Lnoi/r;-><init>(Lnoi/j;Lqni/r1;Ljava/lang/String;)V

    .line 53412024
    .line 53412025
    .line 53412026
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412027
    .line 53412028
    invoke-virtual {v0, v10, v11}, Lqni/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lnoi/r;)Lqni/l0;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object v10

    .line 53412032
    invoke-interface {v10}, Lqni/l0;->a()Ljava/util/Map;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object v14

    .line 53412036
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412037
    .line 53412038
    invoke-static {v10, v8, v2}, Lcom/yxcorp/gifshow/util/l0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Z)Lnoi/v;

    .line 53412039
    .line 53412040
    .line 53412041
    move-result-object v2

    .line 53412042
    new-instance v13, Llpi/e;

    .line 53412043
    .line 53412044
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412045
    .line 53412046
    invoke-direct {v13, v5, v10}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53412047
    .line 53412048
    .line 53412049
    new-instance v5, Lqni/g0;

    .line 53412050
    .line 53412051
    iget-object v11, v0, Lcom/yxcorp/gifshow/share/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412052
    .line 53412053
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412054
    .line 53412055
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412056
    .line 53412057
    .line 53412058
    move-result-object v17

    .line 53412059
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412060
    .line 53412061
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412062
    .line 53412063
    iget-object v12, v0, Lcom/yxcorp/gifshow/share/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412064
    .line 53412065
    invoke-static {v10, v12}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 53412066
    .line 53412067
    .line 53412068
    move-result-object v18

    .line 53412069
    const/16 v19, 0x0

    .line 53412070
    .line 53412071
    move-object v10, v5

    .line 53412072
    move-object v12, v9

    .line 53412073
    move-object v4, v13

    .line 53412074
    move-object/from16 v13, v17

    .line 53412075
    .line 53412076
    move-object/from16 v20, v14

    .line 53412077
    .line 53412078
    move-object/from16 v14, v18

    .line 53412079
    .line 53412080
    move-object v7, v15

    .line 53412081
    move-object/from16 v15, v19

    .line 53412082
    .line 53412083
    invoke-direct/range {v10 .. v15}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 53412084
    .line 53412085
    .line 53412086
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412087
    .line 53412088
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 53412089
    .line 53412090
    .line 53412091
    move-result v10

    .line 53412092
    if-eqz v10, :cond_8

    .line 53412093
    .line 53412094
    const-string v10, "PHOTO_SELF"

    .line 53412095
    .line 53412096
    goto :goto_4

    .line 53412097
    :cond_8
    const-string v10, "PHOTO_OTHER"

    .line 53412098
    .line 53412099
    :goto_4
    invoke-virtual {v5, v10}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 53412100
    .line 53412101
    .line 53412102
    move-result-object v5

    .line 53412103
    check-cast v5, Lqni/g0;

    .line 53412104
    .line 53412105
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412106
    .line 53412107
    iget-boolean v11, v0, Lcom/yxcorp/gifshow/share/i;->d:Z

    .line 53412108
    .line 53412109
    invoke-static {v10}, Lcom/yxcorp/gifshow/util/l0;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 53412110
    .line 53412111
    .line 53412112
    move-result-object v10

    .line 53412113
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412114
    .line 53412115
    .line 53412116
    move-result-object v11

    .line 53412117
    const-string v12, "shareAlertAfterPublish"

    .line 53412118
    .line 53412119
    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53412120
    .line 53412121
    .line 53412122
    invoke-virtual {v5, v10}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 53412123
    .line 53412124
    .line 53412125
    move-result-object v5

    .line 53412126
    check-cast v5, Lqni/g0;

    .line 53412127
    .line 53412128
    new-instance v10, Ltoi/a;

    .line 53412129
    .line 53412130
    iget-object v11, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412131
    .line 53412132
    iget-object v11, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412133
    .line 53412134
    invoke-direct {v10, v11, v9}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 53412135
    .line 53412136
    .line 53412137
    invoke-virtual {v5, v10}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 53412138
    .line 53412139
    .line 53412140
    move-result-object v5

    .line 53412141
    check-cast v5, Lqni/g0;

    .line 53412142
    .line 53412143
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412144
    .line 53412145
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412146
    .line 53412147
    invoke-static {v9, v10}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 53412148
    .line 53412149
    .line 53412150
    move-result-object v9

    .line 53412151
    invoke-virtual {v5, v9}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 53412152
    .line 53412153
    .line 53412154
    move-result-object v5

    .line 53412155
    check-cast v5, Lqni/g0;

    .line 53412156
    .line 53412157
    invoke-virtual {v5, v4}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 53412158
    .line 53412159
    .line 53412160
    move-result-object v4

    .line 53412161
    check-cast v4, Lqni/g0;

    .line 53412162
    .line 53412163
    invoke-virtual {v4, v7}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 53412164
    .line 53412165
    .line 53412166
    move-result-object v4

    .line 53412167
    check-cast v4, Lqni/g0;

    .line 53412168
    .line 53412169
    invoke-virtual {v4}, Lqni/g0;->a()Ljjb/l;

    .line 53412170
    .line 53412171
    .line 53412172
    move-result-object v4

    .line 53412173
    new-instance v5, Lsni/l;

    .line 53412174
    .line 53412175
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412176
    .line 53412177
    invoke-direct {v5, v7, v4}, Lsni/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 53412178
    .line 53412179
    .line 53412180
    new-instance v4, Lcom/kwai/sharelib/a;

    .line 53412181
    .line 53412182
    invoke-direct {v4, v5, v8}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 53412183
    .line 53412184
    .line 53412185
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412186
    .line 53412187
    const-string v7, "5"

    .line 53412188
    .line 53412189
    invoke-static {v4, v5, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412190
    .line 53412191
    .line 53412192
    move-result-object v1

    .line 53412193
    const-string v7, "qzone"

    .line 53412194
    .line 53412195
    const-string v8, "qq"

    .line 53412196
    .line 53412197
    const-string v9, "wechatMoments"

    .line 53412198
    .line 53412199
    const-string v10, "wechat"

    .line 53412200
    .line 53412201
    if-eq v1, v6, :cond_9

    .line 53412202
    .line 53412203
    check-cast v1, Lcom/kwai/sharelib/a;

    .line 53412204
    .line 53412205
    goto :goto_5

    .line 53412206
    :cond_9
    new-instance v1, Laoi/q;

    .line 53412207
    .line 53412208
    new-instance v11, Lujb/d;

    .line 53412209
    .line 53412210
    invoke-direct {v11}, Lujb/d;-><init>()V

    .line 53412211
    .line 53412212
    .line 53412213
    const/4 v12, 0x1

    .line 53412214
    invoke-direct {v1, v5, v12, v11}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 53412215
    .line 53412216
    .line 53412217
    invoke-virtual {v4, v10, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 53412218
    .line 53412219
    .line 53412220
    move-result-object v1

    .line 53412221
    new-instance v4, Laoi/q;

    .line 53412222
    .line 53412223
    new-instance v11, Lujb/l;

    .line 53412224
    .line 53412225
    invoke-direct {v11}, Lujb/l;-><init>()V

    .line 53412226
    .line 53412227
    .line 53412228
    const/4 v12, 0x0

    .line 53412229
    invoke-direct {v4, v5, v12, v11}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 53412230
    .line 53412231
    .line 53412232
    invoke-virtual {v1, v9, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 53412233
    .line 53412234
    .line 53412235
    move-result-object v1

    .line 53412236
    new-instance v4, Laoi/o;

    .line 53412237
    .line 53412238
    new-instance v11, Lrjb/d;

    .line 53412239
    .line 53412240
    invoke-direct {v11}, Lrjb/d;-><init>()V

    .line 53412241
    .line 53412242
    .line 53412243
    invoke-direct {v4, v5, v12, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 53412244
    .line 53412245
    .line 53412246
    invoke-virtual {v1, v8, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 53412247
    .line 53412248
    .line 53412249
    move-result-object v1

    .line 53412250
    new-instance v4, Laoi/o;

    .line 53412251
    .line 53412252
    new-instance v11, Lrjb/j;

    .line 53412253
    .line 53412254
    invoke-direct {v11}, Lrjb/j;-><init>()V

    .line 53412255
    .line 53412256
    .line 53412257
    invoke-direct {v4, v5, v12, v11}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 53412258
    .line 53412259
    .line 53412260
    invoke-virtual {v1, v7, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 53412261
    .line 53412262
    .line 53412263
    move-result-object v1

    .line 53412264
    :goto_5
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 53412265
    .line 53412266
    .line 53412267
    move-result-object v1

    .line 53412268
    new-instance v2, Lqni/d0;

    .line 53412269
    .line 53412270
    invoke-direct {v2}, Lqni/d0;-><init>()V

    .line 53412271
    .line 53412272
    .line 53412273
    const-string v4, "h5"

    .line 53412274
    .line 53412275
    invoke-virtual {v1, v4, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 53412276
    .line 53412277
    .line 53412278
    move-result-object v1

    .line 53412279
    move-object/from16 v2, v20

    .line 53412280
    .line 53412281
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 53412282
    .line 53412283
    .line 53412284
    move-result-object v1

    .line 53412285
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/i;->c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 53412286
    .line 53412287
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412288
    .line 53412289
    const-class v4, Lvni/j;

    .line 53412290
    .line 53412291
    const-string v5, "1"

    .line 53412292
    .line 53412293
    invoke-static {v2, v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412294
    .line 53412295
    .line 53412296
    move-result-object v3

    .line 53412297
    if-eq v3, v6, :cond_a

    .line 53412298
    .line 53412299
    check-cast v3, Ljava/lang/String;

    .line 53412300
    .line 53412301
    goto/16 :goto_7

    .line 53412302
    .line 53412303
    :cond_a
    const-string v3, "kwaiOp"

    .line 53412304
    .line 53412305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412306
    .line 53412307
    .line 53412308
    const-string v3, "photo"

    .line 53412309
    .line 53412310
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412311
    .line 53412312
    .line 53412313
    sget-object v3, Lvni/j$a;->a:[I

    .line 53412314
    .line 53412315
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53412316
    .line 53412317
    .line 53412318
    move-result v2

    .line 53412319
    aget v2, v3, v2

    .line 53412320
    .line 53412321
    packed-switch v2, :pswitch_data_0

    .line 53412322
    .line 53412323
    .line 53412324
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53412325
    .line 53412326
    const-string v2, ""

    .line 53412327
    .line 53412328
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412329
    .line 53412330
    .line 53412331
    move-result-object v0

    .line 53412332
    goto :goto_6

    .line 53412333
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53412334
    .line 53412335
    invoke-virtual/range {v16 .. v16}, Lqni/w2$a;->q()Lqni/w2;

    .line 53412336
    .line 53412337
    .line 53412338
    move-result-object v2

    .line 53412339
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 53412340
    .line 53412341
    .line 53412342
    move-result-object v2

    .line 53412343
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412344
    .line 53412345
    .line 53412346
    move-result-object v0

    .line 53412347
    goto :goto_6

    .line 53412348
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412349
    .line 53412350
    invoke-virtual/range {v16 .. v16}, Lqni/w2$a;->c()Lqni/w2;

    .line 53412351
    .line 53412352
    .line 53412353
    move-result-object v2

    .line 53412354
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 53412355
    .line 53412356
    .line 53412357
    move-result-object v2

    .line 53412358
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412359
    .line 53412360
    .line 53412361
    move-result-object v0

    .line 53412362
    goto :goto_6

    .line 53412363
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412364
    .line 53412365
    const-string v2, "weibo"

    .line 53412366
    .line 53412367
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412368
    .line 53412369
    .line 53412370
    move-result-object v0

    .line 53412371
    goto :goto_6

    .line 53412372
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412373
    .line 53412374
    invoke-static {v0, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412375
    .line 53412376
    .line 53412377
    move-result-object v0

    .line 53412378
    goto :goto_6

    .line 53412379
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412380
    .line 53412381
    invoke-static {v0, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412382
    .line 53412383
    .line 53412384
    move-result-object v0

    .line 53412385
    goto :goto_6

    .line 53412386
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412387
    .line 53412388
    invoke-static {v0, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412389
    .line 53412390
    .line 53412391
    move-result-object v0

    .line 53412392
    goto :goto_6

    .line 53412393
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412394
    .line 53412395
    invoke-static {v0, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412396
    .line 53412397
    .line 53412398
    move-result-object v0

    .line 53412399
    goto :goto_6

    .line 53412400
    :pswitch_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53412401
    .line 53412402
    invoke-virtual/range {v16 .. v16}, Lqni/w2$a;->x()Lqni/w2;

    .line 53412403
    .line 53412404
    .line 53412405
    move-result-object v3

    .line 53412406
    invoke-virtual/range {v16 .. v16}, Lqni/w2$a;->y()Lqni/w2;

    .line 53412407
    .line 53412408
    .line 53412409
    move-result-object v4

    .line 53412410
    invoke-static {v0, v3, v4}, Laoi/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;

    .line 53412411
    .line 53412412
    .line 53412413
    move-result-object v0

    .line 53412414
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53412415
    .line 53412416
    .line 53412417
    move-result-object v0

    .line 53412418
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412419
    .line 53412420
    .line 53412421
    move-result-object v0

    .line 53412422
    goto :goto_6

    .line 53412423
    :pswitch_8
    sget-object v0, Lnoi/r;->g:Lnoi/r$a;

    .line 53412424
    .line 53412425
    invoke-virtual {v0}, Lnoi/r$a;->a()Ljava/lang/String;

    .line 53412426
    .line 53412427
    .line 53412428
    move-result-object v3

    .line 53412429
    goto :goto_7

    .line 53412430
    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53412431
    .line 53412432
    .line 53412433
    move-result-object v2

    .line 53412434
    check-cast v2, Ljava/lang/Boolean;

    .line 53412435
    .line 53412436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412437
    .line 53412438
    .line 53412439
    move-result v2

    .line 53412440
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53412441
    .line 53412442
    .line 53412443
    move-result-object v0

    .line 53412444
    check-cast v0, Ljava/lang/String;

    .line 53412445
    .line 53412446
    invoke-static {v2, v0}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 53412447
    .line 53412448
    .line 53412449
    move-result-object v3

    .line 53412450
    :goto_7
    invoke-virtual {v1, v3}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 53412451
    .line 53412452
    .line 53412453
    :goto_8
    return-void

    .line 53412454
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
