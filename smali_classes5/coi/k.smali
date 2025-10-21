.class public Lcoi/k;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoi/k$c;,
        Lcoi/k$b;,
        Lcoi/k$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;Lu9j/x;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;",
            "Lu9j/x<",
            "Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;",
            ">;Z)V"
        }
    .end annotation

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    move-object/from16 v8, p1

    .line 69926915
    .line 69926916
    move-object/from16 v9, p2

    .line 69926917
    .line 69926918
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69926919
    .line 69926920
    const-class v11, Lcoi/k;

    .line 69926921
    .line 69926922
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926923
    .line 69926924
    .line 69926925
    move-result v0

    .line 69926926
    if-eqz v0, :cond_0

    .line 69926927
    .line 69926928
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926929
    .line 69926930
    .line 69926931
    move-result-object v3

    .line 69926932
    const/4 v4, 0x0

    .line 69926933
    const-class v5, Lcoi/k;

    .line 69926934
    .line 69926935
    const-string v6, "2"

    .line 69926936
    .line 69926937
    move-object/from16 v0, p0

    .line 69926938
    .line 69926939
    move-object/from16 v1, p1

    .line 69926940
    .line 69926941
    move-object/from16 v2, p2

    .line 69926942
    .line 69926943
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926944
    .line 69926945
    .line 69926946
    move-result v0

    .line 69926947
    if-eqz v0, :cond_0

    .line 69926948
    .line 69926949
    return-void

    .line 69926950
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->w0:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;

    .line 69926951
    .line 69926952
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69926953
    .line 69926954
    .line 69926955
    const-class v1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a;

    .line 69926956
    .line 69926957
    const-string v2, "1"

    .line 69926958
    .line 69926959
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69926960
    .line 69926961
    .line 69926962
    move-result-object v0

    .line 69926963
    if-eq v0, v10, :cond_1

    .line 69926964
    .line 69926965
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 69926966
    .line 69926967
    goto :goto_0

    .line 69926968
    :cond_1
    const-string v0, "activity"

    .line 69926969
    .line 69926970
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926971
    .line 69926972
    .line 69926973
    const-string v0, "params"

    .line 69926974
    .line 69926975
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926976
    .line 69926977
    .line 69926978
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 69926979
    .line 69926980
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;-><init>()V

    .line 69926981
    .line 69926982
    .line 69926983
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 69926984
    .line 69926985
    .line 69926986
    iput-object v8, v0, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->t0:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 69926987
    .line 69926988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 69926989
    .line 69926990
    .line 69926991
    move-result-object v1

    .line 69926992
    const v2, 0x7f0c03ce

    .line 69926993
    .line 69926994
    .line 69926995
    new-instance v3, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;

    .line 69926996
    .line 69926997
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment$a$a;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;)V

    .line 69926998
    .line 69926999
    .line 69927000
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 69927001
    .line 69927002
    .line 69927003
    :goto_0
    move-object v6, v0

    .line 69927004
    const/4 v12, 0x0

    .line 69927005
    invoke-static {v12}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69927006
    .line 69927007
    .line 69927008
    move-result-object v4

    .line 69927009
    new-instance v13, Lqni/g0;

    .line 69927010
    .line 69927011
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69927012
    .line 69927013
    .line 69927014
    move-result-object v0

    .line 69927015
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 69927016
    .line 69927017
    .line 69927018
    move-result-object v3

    .line 69927019
    const-string v2, "WECHAT_SALES"

    .line 69927020
    .line 69927021
    move-object v0, v13

    .line 69927022
    move-object/from16 v1, p0

    .line 69927023
    .line 69927024
    move-object v5, v6

    .line 69927025
    invoke-direct/range {v0 .. v5}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 69927026
    .line 69927027
    .line 69927028
    new-instance v0, Llpi/j1;

    .line 69927029
    .line 69927030
    iget-object v1, v8, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->callback:Ljava/lang/String;

    .line 69927031
    .line 69927032
    iget-object v2, v8, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->param:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;

    .line 69927033
    .line 69927034
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->platform:Ljava/util/List;

    .line 69927035
    .line 69927036
    invoke-direct {v0, v9, v1, v2}, Llpi/j1;-><init>(Lu9j/x;Ljava/lang/String;Ljava/util/List;)V

    .line 69927037
    .line 69927038
    .line 69927039
    invoke-virtual {v13, v0}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 69927040
    .line 69927041
    .line 69927042
    invoke-virtual {v13}, Lqni/g0;->a()Ljjb/l;

    .line 69927043
    .line 69927044
    .line 69927045
    move-result-object v0

    .line 69927046
    new-instance v1, Lcoi/k$d;

    .line 69927047
    .line 69927048
    move/from16 v2, p3

    .line 69927049
    .line 69927050
    invoke-direct {v1, v6, v8, v9, v2}, Lcoi/k$d;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;Lu9j/x;Z)V

    .line 69927051
    .line 69927052
    .line 69927053
    const-string v2, "3"

    .line 69927054
    .line 69927055
    const/4 v3, 0x0

    .line 69927056
    invoke-static {v8, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927057
    .line 69927058
    .line 69927059
    move-result-object v4

    .line 69927060
    if-eq v4, v10, :cond_2

    .line 69927061
    .line 69927062
    check-cast v4, Ljava/util/Map;

    .line 69927063
    .line 69927064
    goto/16 :goto_d

    .line 69927065
    .line 69927066
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 69927067
    .line 69927068
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 69927069
    .line 69927070
    .line 69927071
    iget-object v5, v8, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->param:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;

    .line 69927072
    .line 69927073
    iget-object v6, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->hdImageData:Ljava/lang/String;

    .line 69927074
    .line 69927075
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927076
    .line 69927077
    .line 69927078
    move-result v6

    .line 69927079
    const/4 v7, 0x1

    .line 69927080
    xor-int/2addr v6, v7

    .line 69927081
    const-class v11, Lcoi/j;

    .line 69927082
    .line 69927083
    const-string v13, "2"

    .line 69927084
    .line 69927085
    invoke-static {v11, v13, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 69927086
    .line 69927087
    .line 69927088
    move-result-object v13

    .line 69927089
    if-eq v13, v10, :cond_3

    .line 69927090
    .line 69927091
    check-cast v13, Ljava/util/List;

    .line 69927092
    .line 69927093
    goto/16 :goto_a

    .line 69927094
    .line 69927095
    :cond_3
    const/4 v13, 0x2

    .line 69927096
    new-array v13, v13, [Lcoi/j;

    .line 69927097
    .line 69927098
    invoke-static {v11, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 69927099
    .line 69927100
    .line 69927101
    move-result-object v2

    .line 69927102
    const-string v14, ""

    .line 69927103
    .line 69927104
    if-eq v2, v10, :cond_4

    .line 69927105
    .line 69927106
    check-cast v2, Lcoi/j;

    .line 69927107
    .line 69927108
    move-object/from16 v27, v14

    .line 69927109
    .line 69927110
    goto :goto_5

    .line 69927111
    :cond_4
    iget-object v2, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->smallApp:Lcom/yxcorp/plugin/WXMiniProgramPathInfo;

    .line 69927112
    .line 69927113
    if-eqz v2, :cond_5

    .line 69927114
    .line 69927115
    iget-object v15, v2, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mAppId:Ljava/lang/String;

    .line 69927116
    .line 69927117
    goto :goto_1

    .line 69927118
    :cond_5
    move-object v15, v14

    .line 69927119
    :goto_1
    if-eqz v2, :cond_6

    .line 69927120
    .line 69927121
    iget-object v2, v2, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mPath:Ljava/lang/String;

    .line 69927122
    .line 69927123
    move-object/from16 v24, v2

    .line 69927124
    .line 69927125
    goto :goto_2

    .line 69927126
    :cond_6
    move-object/from16 v24, v14

    .line 69927127
    .line 69927128
    :goto_2
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927129
    .line 69927130
    .line 69927131
    move-result v2

    .line 69927132
    if-nez v2, :cond_7

    .line 69927133
    .line 69927134
    invoke-static/range {v24 .. v24}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927135
    .line 69927136
    .line 69927137
    move-result v2

    .line 69927138
    if-nez v2, :cond_7

    .line 69927139
    .line 69927140
    const-string v2, "MINI_PROGRAM"

    .line 69927141
    .line 69927142
    goto :goto_3

    .line 69927143
    :cond_7
    if-eqz v6, :cond_8

    .line 69927144
    .line 69927145
    const-string v2, "PICTURE"

    .line 69927146
    .line 69927147
    :goto_3
    move-object/from16 v17, v2

    .line 69927148
    .line 69927149
    goto :goto_4

    .line 69927150
    :cond_8
    move-object/from16 v17, v14

    .line 69927151
    .line 69927152
    :goto_4
    new-instance v2, Lcoi/j;

    .line 69927153
    .line 69927154
    iget-object v6, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->imgUrl:Ljava/lang/String;

    .line 69927155
    .line 69927156
    iget-object v15, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->caption:Ljava/lang/String;

    .line 69927157
    .line 69927158
    iget-object v7, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->desc:Ljava/lang/String;

    .line 69927159
    .line 69927160
    iget-object v3, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->siteUrl:Ljava/lang/String;

    .line 69927161
    .line 69927162
    iget-object v12, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->smallApp:Lcom/yxcorp/plugin/WXMiniProgramPathInfo;

    .line 69927163
    .line 69927164
    iget-object v12, v12, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mAppId:Ljava/lang/String;

    .line 69927165
    .line 69927166
    move-object/from16 v27, v14

    .line 69927167
    .line 69927168
    iget-object v14, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->hdImageData:Ljava/lang/String;

    .line 69927169
    .line 69927170
    const-string v18, "APP"

    .line 69927171
    .line 69927172
    const-string v19, "wechat"

    .line 69927173
    .line 69927174
    move-object/from16 v16, v2

    .line 69927175
    .line 69927176
    move-object/from16 v20, v6

    .line 69927177
    .line 69927178
    move-object/from16 v21, v15

    .line 69927179
    .line 69927180
    move-object/from16 v22, v7

    .line 69927181
    .line 69927182
    move-object/from16 v23, v3

    .line 69927183
    .line 69927184
    move-object/from16 v25, v12

    .line 69927185
    .line 69927186
    move-object/from16 v26, v14

    .line 69927187
    .line 69927188
    invoke-direct/range {v16 .. v26}, Lcoi/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69927189
    .line 69927190
    .line 69927191
    :goto_5
    const/4 v3, 0x0

    .line 69927192
    aput-object v2, v13, v3

    .line 69927193
    .line 69927194
    const-string v2, "4"

    .line 69927195
    .line 69927196
    const/4 v3, 0x0

    .line 69927197
    invoke-static {v5, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927198
    .line 69927199
    .line 69927200
    move-result-object v2

    .line 69927201
    if-eq v2, v10, :cond_9

    .line 69927202
    .line 69927203
    check-cast v2, Lcoi/j;

    .line 69927204
    .line 69927205
    :goto_6
    const/4 v5, 0x1

    .line 69927206
    goto :goto_9

    .line 69927207
    :cond_9
    iget-object v2, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->smallApp:Lcom/yxcorp/plugin/WXMiniProgramPathInfo;

    .line 69927208
    .line 69927209
    if-eqz v2, :cond_a

    .line 69927210
    .line 69927211
    iget-object v6, v2, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mAppId:Ljava/lang/String;

    .line 69927212
    .line 69927213
    move-object/from16 v23, v6

    .line 69927214
    .line 69927215
    goto :goto_7

    .line 69927216
    :cond_a
    move-object/from16 v23, v27

    .line 69927217
    .line 69927218
    :goto_7
    if-eqz v2, :cond_b

    .line 69927219
    .line 69927220
    iget-object v14, v2, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mPath:Ljava/lang/String;

    .line 69927221
    .line 69927222
    move-object/from16 v22, v14

    .line 69927223
    .line 69927224
    goto :goto_8

    .line 69927225
    :cond_b
    move-object/from16 v22, v27

    .line 69927226
    .line 69927227
    :goto_8
    new-instance v2, Lcoi/j;

    .line 69927228
    .line 69927229
    iget-object v6, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->imgUrl:Ljava/lang/String;

    .line 69927230
    .line 69927231
    iget-object v7, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->caption:Ljava/lang/String;

    .line 69927232
    .line 69927233
    iget-object v10, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->desc:Ljava/lang/String;

    .line 69927234
    .line 69927235
    iget-object v11, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->siteUrl:Ljava/lang/String;

    .line 69927236
    .line 69927237
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->hdImageData:Ljava/lang/String;

    .line 69927238
    .line 69927239
    const-string v15, "PICTURE"

    .line 69927240
    .line 69927241
    const-string v16, "APP"

    .line 69927242
    .line 69927243
    const-string v17, "wechatMoments"

    .line 69927244
    .line 69927245
    move-object v14, v2

    .line 69927246
    move-object/from16 v18, v6

    .line 69927247
    .line 69927248
    move-object/from16 v19, v7

    .line 69927249
    .line 69927250
    move-object/from16 v20, v10

    .line 69927251
    .line 69927252
    move-object/from16 v21, v11

    .line 69927253
    .line 69927254
    move-object/from16 v24, v5

    .line 69927255
    .line 69927256
    invoke-direct/range {v14 .. v24}, Lcoi/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69927257
    .line 69927258
    .line 69927259
    goto :goto_6

    .line 69927260
    :goto_9
    aput-object v2, v13, v5

    .line 69927261
    .line 69927262
    invoke-static {v13}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69927263
    .line 69927264
    .line 69927265
    move-result-object v13

    .line 69927266
    :goto_a
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69927267
    .line 69927268
    .line 69927269
    move-result v2

    .line 69927270
    if-nez v2, :cond_f

    .line 69927271
    .line 69927272
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927273
    .line 69927274
    .line 69927275
    move-result-object v2

    .line 69927276
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69927277
    .line 69927278
    .line 69927279
    move-result v5

    .line 69927280
    if-eqz v5, :cond_f

    .line 69927281
    .line 69927282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927283
    .line 69927284
    .line 69927285
    move-result-object v5

    .line 69927286
    check-cast v5, Lcoi/j;

    .line 69927287
    .line 69927288
    invoke-virtual {v5}, Lcoi/j;->a()Ljava/lang/String;

    .line 69927289
    .line 69927290
    .line 69927291
    move-result-object v6

    .line 69927292
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927293
    .line 69927294
    .line 69927295
    const-string v7, "wechatMoments"

    .line 69927296
    .line 69927297
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69927298
    .line 69927299
    .line 69927300
    move-result v7

    .line 69927301
    if-nez v7, :cond_d

    .line 69927302
    .line 69927303
    const-string v7, "wechat"

    .line 69927304
    .line 69927305
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69927306
    .line 69927307
    .line 69927308
    move-result v6

    .line 69927309
    if-nez v6, :cond_c

    .line 69927310
    .line 69927311
    move-object v6, v3

    .line 69927312
    goto :goto_c

    .line 69927313
    :cond_c
    new-instance v6, Lujb/d;

    .line 69927314
    .line 69927315
    invoke-direct {v6}, Lujb/d;-><init>()V

    .line 69927316
    .line 69927317
    .line 69927318
    goto :goto_c

    .line 69927319
    :cond_d
    new-instance v6, Lujb/l;

    .line 69927320
    .line 69927321
    invoke-direct {v6}, Lujb/l;-><init>()V

    .line 69927322
    .line 69927323
    .line 69927324
    :goto_c
    if-nez v6, :cond_e

    .line 69927325
    .line 69927326
    goto :goto_b

    .line 69927327
    :cond_e
    invoke-virtual {v5}, Lcoi/j;->a()Ljava/lang/String;

    .line 69927328
    .line 69927329
    .line 69927330
    move-result-object v7

    .line 69927331
    new-instance v10, Lcoi/k$b;

    .line 69927332
    .line 69927333
    invoke-direct {v10, v6, v5}, Lcoi/k$b;-><init>(Ljjb/g0;Lcoi/j;)V

    .line 69927334
    .line 69927335
    .line 69927336
    invoke-virtual {v4, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69927337
    .line 69927338
    .line 69927339
    goto :goto_b

    .line 69927340
    :cond_f
    :goto_d
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 69927341
    .line 69927342
    invoke-direct {v2, v0, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 69927343
    .line 69927344
    .line 69927345
    invoke-virtual {v2, v4}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 69927346
    .line 69927347
    .line 69927348
    new-instance v0, Lcoi/k$c;

    .line 69927349
    .line 69927350
    invoke-direct {v0, v8, v9}, Lcoi/k$c;-><init>(Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;Lu9j/x;)V

    .line 69927351
    .line 69927352
    .line 69927353
    const-string v1, "merchantQrCode"

    .line 69927354
    .line 69927355
    invoke-virtual {v2, v1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 69927356
    .line 69927357
    .line 69927358
    invoke-virtual {v2}, Lcom/kwai/sharelib/a;->m()V

    .line 69927359
    .line 69927360
    .line 69927361
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84606976
    const-class v0, Lcoi/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string p5, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607005
    .line 84607006
    .line 84607007
    move-result p5

    .line 84607008
    if-eqz p5, :cond_0

    .line 84607009
    .line 84607010
    return-void

    .line 84607011
    :cond_0
    new-instance p5, Lcoi/k$a;

    .line 84607012
    .line 84607013
    invoke-direct {p5, p0, p1, p1}, Lcoi/k$a;-><init>(Lcoi/k;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 84607014
    .line 84607015
    .line 84607016
    invoke-virtual {p5, p2, p3}, Lu9j/x;->b(Ljava/lang/String;Ljava/lang/String;)Lu9j/x;

    .line 84607017
    .line 84607018
    .line 84607019
    invoke-virtual {p5, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 84607020
    .line 84607021
    .line 84607022
    return-void
.end method
