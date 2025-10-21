.class public Lcom/yxcorp/gifshow/profile/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsl8/b;


# static fields
.field public static c:Ljava/lang/String; = "ProfileNavigatorImpl"

.field public static d:Ljava/lang/String; = "OPEN_MULTI_SCREEN_USER_ID"

.field public static e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;


# instance fields
.field public b:Lcom/yxcorp/gifshow/profile/activity/b$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/q$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/q$a;-><init>(Lcom/yxcorp/gifshow/profile/q;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/q;->b:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 655380
    .line 655381
    return-void
.end method

.method public static N1(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Landroid/content/Intent;
    .locals 20
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v6, p0

    .line 36306945
    .line 36306946
    move-object/from16 v7, p1

    .line 36306947
    .line 36306948
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36306949
    .line 36306950
    const-class v9, Lcom/yxcorp/gifshow/profile/q;

    .line 36306951
    .line 36306952
    const/4 v10, 0x0

    .line 36306953
    const-string v0, "12"

    .line 36306954
    .line 36306955
    invoke-static {v6, v7, v10, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306956
    .line 36306957
    .line 36306958
    move-result-object v0

    .line 36306959
    if-eq v0, v8, :cond_0

    .line 36306960
    .line 36306961
    check-cast v0, Landroid/content/Intent;

    .line 36306962
    .line 36306963
    return-object v0

    .line 36306964
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 36306965
    .line 36306966
    .line 36306967
    move-result-object v0

    .line 36306968
    if-nez v0, :cond_1

    .line 36306969
    .line 36306970
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 36306971
    .line 36306972
    .line 36306973
    move-result-object v0

    .line 36306974
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36306975
    .line 36306976
    .line 36306977
    move-result v0

    .line 36306978
    if-eqz v0, :cond_1

    .line 36306979
    .line 36306980
    return-object v10

    .line 36306981
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 36306982
    .line 36306983
    .line 36306984
    move-result-object v0

    .line 36306985
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36306986
    .line 36306987
    .line 36306988
    move-result v1

    .line 36306989
    if-eqz v1, :cond_2

    .line 36306990
    .line 36306991
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 36306992
    .line 36306993
    .line 36306994
    move-result-object v1

    .line 36306995
    if-eqz v1, :cond_2

    .line 36306996
    .line 36306997
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 36306998
    .line 36306999
    .line 36307000
    move-result-object v0

    .line 36307001
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307002
    .line 36307003
    .line 36307004
    move-result-object v0

    .line 36307005
    :cond_2
    move-object v12, v0

    .line 36307006
    sput-object v10, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 36307007
    .line 36307008
    invoke-static {v12}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 36307009
    .line 36307010
    .line 36307011
    move-result v0

    .line 36307012
    const-string v15, "start_exit_page_animation"

    .line 36307013
    .line 36307014
    const-wide/16 v17, 0x0

    .line 36307015
    .line 36307016
    const v14, 0x7f010074

    .line 36307017
    .line 36307018
    .line 36307019
    const/4 v13, 0x1

    .line 36307020
    if-eqz v0, :cond_d

    .line 36307021
    .line 36307022
    const-string v0, "16"

    .line 36307023
    .line 36307024
    invoke-static {v6, v7, v10, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307025
    .line 36307026
    .line 36307027
    move-result-object v0

    .line 36307028
    if-eq v0, v8, :cond_3

    .line 36307029
    .line 36307030
    check-cast v0, Landroid/content/Intent;

    .line 36307031
    .line 36307032
    goto/16 :goto_9

    .line 36307033
    .line 36307034
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 36307035
    .line 36307036
    const-string v1, "22"

    .line 36307037
    .line 36307038
    invoke-static {v10, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307039
    .line 36307040
    .line 36307041
    move-result-object v1

    .line 36307042
    if-eq v1, v8, :cond_4

    .line 36307043
    .line 36307044
    check-cast v1, Ljava/lang/Class;

    .line 36307045
    .line 36307046
    goto :goto_0

    .line 36307047
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 36307048
    .line 36307049
    .line 36307050
    move-result v1

    .line 36307051
    if-eqz v1, :cond_5

    .line 36307052
    .line 36307053
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivityTablet;

    .line 36307054
    .line 36307055
    goto :goto_0

    .line 36307056
    :cond_5
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/MyProfileActivity;

    .line 36307057
    .line 36307058
    :goto_0
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36307059
    .line 36307060
    .line 36307061
    const-string v1, "ks://self"

    .line 36307062
    .line 36307063
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v1

    .line 36307067
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36307068
    .line 36307069
    .line 36307070
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/q;->q0(Landroid/app/Activity;)Z

    .line 36307071
    .line 36307072
    .line 36307073
    move-result v1

    .line 36307074
    if-nez v1, :cond_6

    .line 36307075
    .line 36307076
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n()Z

    .line 36307077
    .line 36307078
    .line 36307079
    move-result v1

    .line 36307080
    if-eqz v1, :cond_7

    .line 36307081
    .line 36307082
    :cond_6
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->ENABLE_SMOOTH_SWIPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307083
    .line 36307084
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307085
    .line 36307086
    .line 36307087
    move-result-object v1

    .line 36307088
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36307089
    .line 36307090
    .line 36307091
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 36307092
    .line 36307093
    .line 36307094
    move-result-object v1

    .line 36307095
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36307096
    .line 36307097
    .line 36307098
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 36307099
    .line 36307100
    .line 36307101
    move-result v1

    .line 36307102
    if-eqz v1, :cond_8

    .line 36307103
    .line 36307104
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 36307105
    .line 36307106
    .line 36307107
    move-result v1

    .line 36307108
    const-string v2, "profile_tab"

    .line 36307109
    .line 36307110
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307111
    .line 36307112
    .line 36307113
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->k()I

    .line 36307114
    .line 36307115
    .line 36307116
    move-result v1

    .line 36307117
    if-eqz v1, :cond_9

    .line 36307118
    .line 36307119
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 36307120
    .line 36307121
    .line 36307122
    move-result v1

    .line 36307123
    const-string v2, "subTabId"

    .line 36307124
    .line 36307125
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307126
    .line 36307127
    .line 36307128
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->k()I

    .line 36307129
    .line 36307130
    .line 36307131
    move-result v1

    .line 36307132
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->withId(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 36307133
    .line 36307134
    .line 36307135
    move-result-object v1

    .line 36307136
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 36307137
    .line 36307138
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307139
    .line 36307140
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307141
    .line 36307142
    .line 36307143
    move-result-object v2

    .line 36307144
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307145
    .line 36307146
    .line 36307147
    :cond_9
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307148
    .line 36307149
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307150
    .line 36307151
    .line 36307152
    move-result-object v1

    .line 36307153
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->j()Ljava/lang/String;

    .line 36307154
    .line 36307155
    .line 36307156
    move-result-object v2

    .line 36307157
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307158
    .line 36307159
    .line 36307160
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->c()Ljava/lang/String;

    .line 36307161
    .line 36307162
    .line 36307163
    move-result-object v1

    .line 36307164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307165
    .line 36307166
    .line 36307167
    move-result v1

    .line 36307168
    if-nez v1, :cond_a

    .line 36307169
    .line 36307170
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307171
    .line 36307172
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307173
    .line 36307174
    .line 36307175
    move-result-object v1

    .line 36307176
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->c()Ljava/lang/String;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object v2

    .line 36307180
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307181
    .line 36307182
    .line 36307183
    :cond_a
    iget-boolean v1, v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h:Z

    .line 36307184
    .line 36307185
    if-eqz v1, :cond_b

    .line 36307186
    .line 36307187
    invoke-virtual {v0, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307188
    .line 36307189
    .line 36307190
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a()Ljava/lang/Long;

    .line 36307191
    .line 36307192
    .line 36307193
    move-result-object v1

    .line 36307194
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36307195
    .line 36307196
    .line 36307197
    move-result-wide v1

    .line 36307198
    cmp-long v3, v1, v17

    .line 36307199
    .line 36307200
    if-eqz v3, :cond_c

    .line 36307201
    .line 36307202
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307203
    .line 36307204
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307205
    .line 36307206
    .line 36307207
    move-result-object v1

    .line 36307208
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a()Ljava/lang/Long;

    .line 36307209
    .line 36307210
    .line 36307211
    move-result-object v2

    .line 36307212
    invoke-static {v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36307213
    .line 36307214
    .line 36307215
    :cond_c
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307216
    .line 36307217
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307218
    .line 36307219
    .line 36307220
    move-result-object v1

    .line 36307221
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->d()I

    .line 36307222
    .line 36307223
    .line 36307224
    move-result v2

    .line 36307225
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307226
    .line 36307227
    .line 36307228
    goto/16 :goto_9

    .line 36307229
    .line 36307230
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/q;->i(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 36307231
    .line 36307232
    .line 36307233
    const-string v0, "36"

    .line 36307234
    .line 36307235
    invoke-static {v6, v12, v10, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-object v0

    .line 36307239
    const/16 v19, 0x0

    .line 36307240
    .line 36307241
    if-eq v0, v8, :cond_e

    .line 36307242
    .line 36307243
    check-cast v0, Ljava/lang/Boolean;

    .line 36307244
    .line 36307245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307246
    .line 36307247
    .line 36307248
    move-result v0

    .line 36307249
    goto :goto_1

    .line 36307250
    :cond_e
    instance-of v0, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307251
    .line 36307252
    if-eqz v0, :cond_f

    .line 36307253
    .line 36307254
    move-object v0, v6

    .line 36307255
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307256
    .line 36307257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isLastActivity()Z

    .line 36307258
    .line 36307259
    .line 36307260
    move-result v1

    .line 36307261
    if-nez v1, :cond_f

    .line 36307262
    .line 36307263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 36307264
    .line 36307265
    .line 36307266
    move-result-object v1

    .line 36307267
    invoke-static {v1, v12}, Lcom/yxcorp/gifshow/profile/q;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36307268
    .line 36307269
    .line 36307270
    move-result v1

    .line 36307271
    if-eqz v1, :cond_f

    .line 36307272
    .line 36307273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 36307274
    .line 36307275
    .line 36307276
    const/4 v0, 0x1

    .line 36307277
    goto :goto_1

    .line 36307278
    :cond_f
    const/4 v0, 0x0

    .line 36307279
    :goto_1
    if-eqz v0, :cond_10

    .line 36307280
    .line 36307281
    return-object v10

    .line 36307282
    :cond_10
    const-class v4, Lcom/yxcorp/gifshow/profile/q;

    .line 36307283
    .line 36307284
    const/4 v3, 0x0

    .line 36307285
    const-string v5, "14"

    .line 36307286
    .line 36307287
    move-object/from16 v0, p0

    .line 36307288
    .line 36307289
    move-object/from16 v1, p1

    .line 36307290
    .line 36307291
    move-object v2, v12

    .line 36307292
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307293
    .line 36307294
    .line 36307295
    move-result-object v0

    .line 36307296
    if-eq v0, v8, :cond_11

    .line 36307297
    .line 36307298
    check-cast v0, Landroid/content/Intent;

    .line 36307299
    .line 36307300
    goto/16 :goto_9

    .line 36307301
    .line 36307302
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 36307303
    .line 36307304
    .line 36307305
    move-result-object v0

    .line 36307306
    if-nez v0, :cond_12

    .line 36307307
    .line 36307308
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 36307309
    .line 36307310
    const/16 v16, 0x0

    .line 36307311
    .line 36307312
    const-string v1, ""

    .line 36307313
    .line 36307314
    const-string v2, ""

    .line 36307315
    .line 36307316
    const-string v3, ""

    .line 36307317
    .line 36307318
    move-object v11, v0

    .line 36307319
    const/4 v5, 0x1

    .line 36307320
    move-object v13, v1

    .line 36307321
    const v4, 0x7f010074

    .line 36307322
    .line 36307323
    .line 36307324
    move-object v14, v2

    .line 36307325
    move-object v2, v15

    .line 36307326
    move-object v15, v3

    .line 36307327
    invoke-direct/range {v11 .. v16}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 36307328
    .line 36307329
    .line 36307330
    goto :goto_2

    .line 36307331
    :cond_12
    move-object v2, v15

    .line 36307332
    const v4, 0x7f010074

    .line 36307333
    .line 36307334
    .line 36307335
    const/4 v5, 0x1

    .line 36307336
    move-object v11, v0

    .line 36307337
    :goto_2
    const-class v12, Lcom/yxcorp/gifshow/profile/q;

    .line 36307338
    .line 36307339
    const/4 v3, 0x0

    .line 36307340
    const-string v13, "21"

    .line 36307341
    .line 36307342
    move-object/from16 v0, p0

    .line 36307343
    .line 36307344
    move-object/from16 v1, p1

    .line 36307345
    .line 36307346
    move-object v14, v2

    .line 36307347
    move-object v2, v11

    .line 36307348
    const v15, 0x7f010074

    .line 36307349
    .line 36307350
    .line 36307351
    move-object v4, v12

    .line 36307352
    const/4 v12, 0x1

    .line 36307353
    move-object v5, v13

    .line 36307354
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307355
    .line 36307356
    .line 36307357
    move-result-object v0

    .line 36307358
    if-eq v0, v8, :cond_13

    .line 36307359
    .line 36307360
    check-cast v0, Landroid/content/Intent;

    .line 36307361
    .line 36307362
    goto/16 :goto_8

    .line 36307363
    .line 36307364
    :cond_13
    new-instance v0, Landroid/content/Intent;

    .line 36307365
    .line 36307366
    const-string v1, "23"

    .line 36307367
    .line 36307368
    invoke-static {v10, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307369
    .line 36307370
    .line 36307371
    move-result-object v1

    .line 36307372
    if-eq v1, v8, :cond_14

    .line 36307373
    .line 36307374
    check-cast v1, Ljava/lang/Class;

    .line 36307375
    .line 36307376
    goto :goto_3

    .line 36307377
    :cond_14
    invoke-static {}, Ln5k/d;->l()Z

    .line 36307378
    .line 36307379
    .line 36307380
    move-result v1

    .line 36307381
    if-eqz v1, :cond_15

    .line 36307382
    .line 36307383
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;

    .line 36307384
    .line 36307385
    goto :goto_3

    .line 36307386
    :cond_15
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 36307387
    .line 36307388
    :goto_3
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36307389
    .line 36307390
    .line 36307391
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v1

    .line 36307395
    const-string v2, "DEFAULT"

    .line 36307396
    .line 36307397
    if-nez v1, :cond_16

    .line 36307398
    .line 36307399
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307400
    .line 36307401
    .line 36307402
    move-result-object v1

    .line 36307403
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/q;->p2(Ljava/lang/String;)Ljava/lang/String;

    .line 36307404
    .line 36307405
    .line 36307406
    move-result-object v1

    .line 36307407
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v1

    .line 36307411
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36307412
    .line 36307413
    .line 36307414
    goto/16 :goto_5

    .line 36307415
    .line 36307416
    :cond_16
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 36307417
    .line 36307418
    .line 36307419
    move-result-object v1

    .line 36307420
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307421
    .line 36307422
    .line 36307423
    move-result-object v3

    .line 36307424
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36307425
    .line 36307426
    .line 36307427
    move-result-object v3

    .line 36307428
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307429
    .line 36307430
    .line 36307431
    move-result-object v4

    .line 36307432
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36307433
    .line 36307434
    sget-object v13, Lcom/yxcorp/gifshow/profile/j;->b:Lcom/yxcorp/gifshow/profile/j;

    .line 36307435
    .line 36307436
    invoke-static {v4, v5, v13}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 36307437
    .line 36307438
    .line 36307439
    move-result-object v4

    .line 36307440
    check-cast v4, Ljava/lang/String;

    .line 36307441
    .line 36307442
    invoke-static {v1, v3, v4, v10}, Lcom/yxcorp/gifshow/profile/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36307443
    .line 36307444
    .line 36307445
    move-result-object v1

    .line 36307446
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36307447
    .line 36307448
    .line 36307449
    move-result-object v1

    .line 36307450
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36307451
    .line 36307452
    .line 36307453
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307454
    .line 36307455
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object v1

    .line 36307459
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307460
    .line 36307461
    .line 36307462
    move-result-object v3

    .line 36307463
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36307464
    .line 36307465
    .line 36307466
    move-result-object v3

    .line 36307467
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307468
    .line 36307469
    .line 36307470
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PHOTO_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307471
    .line 36307472
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307473
    .line 36307474
    .line 36307475
    move-result-object v1

    .line 36307476
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307477
    .line 36307478
    .line 36307479
    move-result-object v3

    .line 36307480
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36307481
    .line 36307482
    sget-object v5, Lcom/yxcorp/gifshow/profile/k;->b:Lcom/yxcorp/gifshow/profile/k;

    .line 36307483
    .line 36307484
    invoke-static {v3, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 36307485
    .line 36307486
    .line 36307487
    move-result-object v3

    .line 36307488
    check-cast v3, Ljava/lang/String;

    .line 36307489
    .line 36307490
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307491
    .line 36307492
    .line 36307493
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_EXP_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307494
    .line 36307495
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307496
    .line 36307497
    .line 36307498
    move-result-object v1

    .line 36307499
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307500
    .line 36307501
    .line 36307502
    move-result-object v3

    .line 36307503
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36307504
    .line 36307505
    sget-object v5, Lcom/yxcorp/gifshow/profile/l;->b:Lcom/yxcorp/gifshow/profile/l;

    .line 36307506
    .line 36307507
    invoke-static {v3, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 36307508
    .line 36307509
    .line 36307510
    move-result-object v3

    .line 36307511
    check-cast v3, Ljava/lang/String;

    .line 36307512
    .line 36307513
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307514
    .line 36307515
    .line 36307516
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_LLSID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307517
    .line 36307518
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307519
    .line 36307520
    .line 36307521
    move-result-object v1

    .line 36307522
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307523
    .line 36307524
    .line 36307525
    move-result-object v3

    .line 36307526
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36307527
    .line 36307528
    sget-object v5, Lcom/yxcorp/gifshow/profile/m;->b:Lcom/yxcorp/gifshow/profile/m;

    .line 36307529
    .line 36307530
    invoke-static {v3, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 36307531
    .line 36307532
    .line 36307533
    move-result-object v3

    .line 36307534
    check-cast v3, Ljava/lang/String;

    .line 36307535
    .line 36307536
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307537
    .line 36307538
    .line 36307539
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307540
    .line 36307541
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307542
    .line 36307543
    .line 36307544
    move-result-object v1

    .line 36307545
    const-string v3, "38"

    .line 36307546
    .line 36307547
    invoke-static {v7, v10, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307548
    .line 36307549
    .line 36307550
    move-result-object v3

    .line 36307551
    if-eq v3, v8, :cond_17

    .line 36307552
    .line 36307553
    check-cast v3, Ljava/lang/String;

    .line 36307554
    .line 36307555
    goto :goto_4

    .line 36307556
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i()Ljava/lang/String;

    .line 36307557
    .line 36307558
    .line 36307559
    move-result-object v3

    .line 36307560
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307561
    .line 36307562
    .line 36307563
    move-result v3

    .line 36307564
    if-nez v3, :cond_18

    .line 36307565
    .line 36307566
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i()Ljava/lang/String;

    .line 36307567
    .line 36307568
    .line 36307569
    move-result-object v3

    .line 36307570
    goto :goto_4

    .line 36307571
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307572
    .line 36307573
    .line 36307574
    move-result-object v3

    .line 36307575
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36307576
    .line 36307577
    .line 36307578
    move-result-object v3

    .line 36307579
    if-eqz v3, :cond_19

    .line 36307580
    .line 36307581
    const-string v3, "SEARCH"

    .line 36307582
    .line 36307583
    goto :goto_4

    .line 36307584
    :cond_19
    move-object v3, v2

    .line 36307585
    :goto_4
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307586
    .line 36307587
    .line 36307588
    :goto_5
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_INDEX:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307589
    .line 36307590
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307591
    .line 36307592
    .line 36307593
    move-result-object v1

    .line 36307594
    iget v3, v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g:I

    .line 36307595
    .line 36307596
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307597
    .line 36307598
    .line 36307599
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/q;->q0(Landroid/app/Activity;)Z

    .line 36307600
    .line 36307601
    .line 36307602
    move-result v1

    .line 36307603
    if-nez v1, :cond_1a

    .line 36307604
    .line 36307605
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->n()Z

    .line 36307606
    .line 36307607
    .line 36307608
    move-result v1

    .line 36307609
    if-eqz v1, :cond_1b

    .line 36307610
    .line 36307611
    :cond_1a
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->ENABLE_SMOOTH_SWIPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307612
    .line 36307613
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307614
    .line 36307615
    .line 36307616
    move-result-object v1

    .line 36307617
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36307618
    .line 36307619
    .line 36307620
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 36307621
    .line 36307622
    .line 36307623
    move-result v1

    .line 36307624
    if-eqz v1, :cond_1c

    .line 36307625
    .line 36307626
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PROFILE_TAB:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307627
    .line 36307628
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307629
    .line 36307630
    .line 36307631
    move-result-object v1

    .line 36307632
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 36307633
    .line 36307634
    .line 36307635
    move-result v3

    .line 36307636
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307637
    .line 36307638
    .line 36307639
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 36307640
    .line 36307641
    .line 36307642
    move-result v1

    .line 36307643
    const/4 v3, 0x6

    .line 36307644
    if-ne v1, v3, :cond_1d

    .line 36307645
    .line 36307646
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 36307647
    .line 36307648
    .line 36307649
    move-result-object v1

    .line 36307650
    if-eqz v1, :cond_1d

    .line 36307651
    .line 36307652
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 36307653
    .line 36307654
    .line 36307655
    move-result-object v1

    .line 36307656
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307657
    .line 36307658
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307659
    .line 36307660
    .line 36307661
    move-result-object v4

    .line 36307662
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36307663
    .line 36307664
    .line 36307665
    move-result-object v1

    .line 36307666
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307667
    .line 36307668
    .line 36307669
    move-result-object v3

    .line 36307670
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307671
    .line 36307672
    .line 36307673
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a()Ljava/lang/Long;

    .line 36307674
    .line 36307675
    .line 36307676
    move-result-object v1

    .line 36307677
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36307678
    .line 36307679
    .line 36307680
    move-result-wide v3

    .line 36307681
    cmp-long v1, v3, v17

    .line 36307682
    .line 36307683
    if-eqz v1, :cond_1e

    .line 36307684
    .line 36307685
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307686
    .line 36307687
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307688
    .line 36307689
    .line 36307690
    move-result-object v1

    .line 36307691
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->a()Ljava/lang/Long;

    .line 36307692
    .line 36307693
    .line 36307694
    move-result-object v3

    .line 36307695
    invoke-static {v0, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36307696
    .line 36307697
    .line 36307698
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 36307699
    .line 36307700
    .line 36307701
    move-result-object v1

    .line 36307702
    if-eqz v1, :cond_1f

    .line 36307703
    .line 36307704
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IM_CHAT_PAGE_HASH_CODE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307705
    .line 36307706
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307707
    .line 36307708
    .line 36307709
    move-result-object v3

    .line 36307710
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 36307711
    .line 36307712
    .line 36307713
    move-result v1

    .line 36307714
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307715
    .line 36307716
    .line 36307717
    :cond_1f
    invoke-virtual {v0, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307718
    .line 36307719
    .line 36307720
    invoke-static {v11}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 36307721
    .line 36307722
    .line 36307723
    move-result v1

    .line 36307724
    if-eqz v1, :cond_22

    .line 36307725
    .line 36307726
    const-class v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 36307727
    .line 36307728
    const-string v3, "15"

    .line 36307729
    .line 36307730
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307731
    .line 36307732
    .line 36307733
    move-result-object v1

    .line 36307734
    if-eq v1, v8, :cond_20

    .line 36307735
    .line 36307736
    check-cast v1, Ljava/lang/String;

    .line 36307737
    .line 36307738
    :goto_6
    move-object v2, v1

    .line 36307739
    goto :goto_7

    .line 36307740
    :cond_20
    const v1, -0x4c5e2e46

    .line 36307741
    .line 36307742
    .line 36307743
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307744
    .line 36307745
    .line 36307746
    move-result-object v1

    .line 36307747
    check-cast v1, Ld0e/h;

    .line 36307748
    .line 36307749
    const-string v3, "commercial_social"

    .line 36307750
    .line 36307751
    invoke-interface {v1, v3}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 36307752
    .line 36307753
    .line 36307754
    move-result v1

    .line 36307755
    if-eqz v1, :cond_21

    .line 36307756
    .line 36307757
    const v1, 0x25c7329

    .line 36307758
    .line 36307759
    .line 36307760
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307761
    .line 36307762
    .line 36307763
    move-result-object v1

    .line 36307764
    check-cast v1, Lqzd/s0;

    .line 36307765
    .line 36307766
    iget-object v3, v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307767
    .line 36307768
    invoke-interface {v1, v3}, Lqzd/s0;->a80(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36307769
    .line 36307770
    .line 36307771
    move-result v1

    .line 36307772
    if-eqz v1, :cond_21

    .line 36307773
    .line 36307774
    goto :goto_7

    .line 36307775
    :cond_21
    iget-object v1, v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f:Ljava/lang/String;

    .line 36307776
    .line 36307777
    goto :goto_6

    .line 36307778
    :cond_22
    :goto_7
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->BUSINESS_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307779
    .line 36307780
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307781
    .line 36307782
    .line 36307783
    move-result-object v1

    .line 36307784
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307785
    .line 36307786
    .line 36307787
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_EXTRA_INFO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307788
    .line 36307789
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307790
    .line 36307791
    .line 36307792
    move-result-object v1

    .line 36307793
    iget-object v2, v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r:Ljava/util/HashMap;

    .line 36307794
    .line 36307795
    invoke-static {v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36307796
    .line 36307797
    .line 36307798
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307799
    .line 36307800
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307801
    .line 36307802
    .line 36307803
    move-result-object v1

    .line 36307804
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->j()Ljava/lang/String;

    .line 36307805
    .line 36307806
    .line 36307807
    move-result-object v2

    .line 36307808
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307809
    .line 36307810
    .line 36307811
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307812
    .line 36307813
    .line 36307814
    move-result-object v1

    .line 36307815
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36307816
    .line 36307817
    .line 36307818
    move-result-object v1

    .line 36307819
    if-eqz v1, :cond_23

    .line 36307820
    .line 36307821
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 36307822
    .line 36307823
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307824
    .line 36307825
    .line 36307826
    move-result v2

    .line 36307827
    if-nez v2, :cond_23

    .line 36307828
    .line 36307829
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307830
    .line 36307831
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307832
    .line 36307833
    .line 36307834
    move-result-object v2

    .line 36307835
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 36307836
    .line 36307837
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307838
    .line 36307839
    .line 36307840
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->c()Ljava/lang/String;

    .line 36307841
    .line 36307842
    .line 36307843
    move-result-object v1

    .line 36307844
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36307845
    .line 36307846
    .line 36307847
    move-result v1

    .line 36307848
    if-nez v1, :cond_24

    .line 36307849
    .line 36307850
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307851
    .line 36307852
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307853
    .line 36307854
    .line 36307855
    move-result-object v1

    .line 36307856
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->c()Ljava/lang/String;

    .line 36307857
    .line 36307858
    .line 36307859
    move-result-object v2

    .line 36307860
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36307861
    .line 36307862
    .line 36307863
    :cond_24
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 36307864
    .line 36307865
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 36307866
    .line 36307867
    .line 36307868
    move-result-object v1

    .line 36307869
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->d()I

    .line 36307870
    .line 36307871
    .line 36307872
    move-result v2

    .line 36307873
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307874
    .line 36307875
    .line 36307876
    :goto_8
    sput-object v7, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 36307877
    .line 36307878
    const/4 v1, 0x3

    .line 36307879
    new-array v1, v1, [Ljava/lang/Object;

    .line 36307880
    .line 36307881
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 36307882
    .line 36307883
    .line 36307884
    move-result-object v2

    .line 36307885
    aput-object v2, v1, v19

    .line 36307886
    .line 36307887
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307888
    .line 36307889
    .line 36307890
    move-result-object v2

    .line 36307891
    aput-object v2, v1, v12

    .line 36307892
    .line 36307893
    const/4 v2, 0x2

    .line 36307894
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 36307895
    .line 36307896
    .line 36307897
    move-result-object v3

    .line 36307898
    aput-object v3, v1, v2

    .line 36307899
    .line 36307900
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36307901
    .line 36307902
    .line 36307903
    move-result v1

    .line 36307904
    const-string v2, "PROFILE_START_PARAM_HASH_CODE"

    .line 36307905
    .line 36307906
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36307907
    .line 36307908
    .line 36307909
    :goto_9
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 36307910
    .line 36307911
    sget-object v2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 36307912
    .line 36307913
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36307914
    .line 36307915
    .line 36307916
    move-result-object v1

    .line 36307917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307918
    .line 36307919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307920
    .line 36307921
    .line 36307922
    const-string v3, "context: "

    .line 36307923
    .line 36307924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307925
    .line 36307926
    .line 36307927
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36307928
    .line 36307929
    .line 36307930
    move-result-object v3

    .line 36307931
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36307932
    .line 36307933
    .line 36307934
    move-result-object v3

    .line 36307935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307936
    .line 36307937
    .line 36307938
    const-string v3, " intent: "

    .line 36307939
    .line 36307940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307941
    .line 36307942
    .line 36307943
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307944
    .line 36307945
    .line 36307946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307947
    .line 36307948
    .line 36307949
    move-result-object v2

    .line 36307950
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 36307951
    .line 36307952
    .line 36307953
    return-object v0
.end method

.method public static R2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "35"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    if-eqz p1, :cond_2

    .line 33685535
    .line 33685536
    :cond_1
    const-string p1, "ks://self"

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p0

    .line 33685542
    if-eqz p0, :cond_2

    .line 33685543
    .line 33685544
    const/4 p0, 0x1

    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_2
    const/4 p0, 0x0

    .line 33685547
    :goto_0
    return p0
.end method

.method public static S2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "34"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const/4 p0, 0x0

    .line 33685531
    return p0

    .line 33685532
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-eqz v0, :cond_2

    .line 33685537
    .line 33685538
    const-string p1, "ks://profile"

    .line 33685539
    .line 33685540
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p0

    .line 33685544
    return p0

    .line 33685545
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/q;->p2(Ljava/lang/String;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p0

    .line 33685553
    return p0
.end method

.method public static Xt0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "33"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/q;->R2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-nez v0, :cond_2

    .line 33685529
    .line 33685530
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/profile/q;->S2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    if-eqz p0, :cond_1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const/4 p0, 0x0

    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33685540
    :goto_1
    return p0
.end method

.method public static d2(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 17170433
    .line 17170434
    const-string v1, "39"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-object v2

    .line 17170453
    :cond_1
    const/4 v1, 0x3

    .line 17170454
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    aput-object v0, v1, v3

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    sget-object v3, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170465
    .line 17170466
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    aput-object v3, v1, v0

    .line 17170471
    .line 17170472
    const/4 v0, 0x2

    .line 17170473
    sget-object v3, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170474
    .line 17170475
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v3

    .line 17170479
    aput-object v3, v1, v0

    .line 17170480
    .line 17170481
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    if-eq v0, p0, :cond_2

    .line 17170486
    .line 17170487
    return-object v2

    .line 17170488
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/profile/q;->e:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17170489
    .line 17170490
    return-object p0
.end method

.method public static i(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V
    .locals 3
    .param p0    # Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "37"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-boolean v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->k:Z

    .line 17235987
    .line 17235988
    if-nez v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-interface {v1, v0}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iget-object v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m:Lhek/g;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v2, Li3i/c2;

    .line 17236004
    .line 17236005
    invoke-direct {v2, v0}, Li3i/c2;-><init>(Lsyh/y;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->i()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const-string v2, "COCREATE"

    .line 17236016
    .line 17236017
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    sget-object v1, Lcom/yxcorp/gifshow/profile/o;->b:Lcom/yxcorp/gifshow/profile/o;

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 17236026
    .line 17236027
    .line 17236028
    iget v1, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q:I

    .line 17236029
    .line 17236030
    add-int/lit8 v1, v1, 0x1

    .line 17236031
    .line 17236032
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    const-string v2, "co_creator_rank"

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-virtual {p0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p0

    .line 17236046
    const-string v2, "co_creator_user_id"

    .line 17236047
    .line 17236048
    invoke-virtual {v1, v2, p0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p0

    .line 17236055
    invoke-interface {p0, v0}, Lsyh/a1;->k(Lsyh/y;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_2
    return-void
.end method

.method public static p2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "32"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, "ks://profile"

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v1, "ks://profile/"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    return-object p0
.end method

.method public static q0(Landroid/app/Activity;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "31"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v0, -0x19a64486

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lfzh/d;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p0}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    const v0, -0x58fbc50f

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    check-cast v1, Lli8/r;

    .line 17170475
    .line 17170476
    invoke-interface {v1, p0}, Lli8/r;->km0(Landroid/content/Context;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-nez v1, :cond_2

    .line 17170481
    .line 17170482
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    check-cast v0, Lli8/r;

    .line 17170487
    .line 17170488
    invoke-interface {v0, p0}, Lli8/r;->e00(Landroid/content/Context;)Z

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    if-nez v0, :cond_2

    .line 17170493
    .line 17170494
    const v0, 0x77cfa10c

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    check-cast v0, Lbq8/c;

    .line 17170502
    .line 17170503
    invoke-interface {v0, p0}, Lbq8/c;->Fb0(Landroid/content/Context;)Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p0

    .line 17170507
    if-eqz p0, :cond_1

    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_1
    const/4 p0, 0x0

    .line 17170511
    goto :goto_1

    .line 17170512
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170513
    :goto_1
    return p0
.end method

.method public static r2(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p0

    .line 17170450
    if-eqz p0, :cond_0

    .line 17170451
    .line 17170452
    const/4 p0, 0x1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const/4 p0, 0x0

    .line 17170455
    :goto_0
    return p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/profile/q;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "24"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288533
    .line 68288534
    const-string v1, "ks://profile"

    .line 68288535
    .line 68288536
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68288537
    .line 68288538
    .line 68288539
    const/16 v1, 0x2f

    .line 68288540
    .line 68288541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    if-eqz p3, :cond_1

    .line 68288560
    .line 68288561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p0

    .line 68288571
    return-object p0
.end method


# virtual methods
.method public Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-wide v0

    .line 33816594
    invoke-virtual {p2, v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->A(J)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/q;->N1(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Landroid/content/Intent;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    if-nez v0, :cond_2

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33816605
    .line 33816606
    sget-object v2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 33816607
    .line 33816608
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    const-string v3, "startProfileActivity startParam: "

    .line 33816618
    .line 33816619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v2

    .line 33816629
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->V2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/profile/q;->m1(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/app/Activity;)Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v1

    .line 33816639
    if-eqz v1, :cond_3

    .line 33816640
    .line 33816641
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->g3(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 33816642
    .line 33816643
    .line 33816644
    goto :goto_0

    .line 33816645
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/profile/q;->x1(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/app/Activity;)Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v1

    .line 33816649
    if-eqz v1, :cond_4

    .line 33816650
    .line 33816651
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->X2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 33816652
    .line 33816653
    .line 33816654
    goto :goto_0

    .line 33816655
    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->e0(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 33816656
    .line 33816657
    .line 33816658
    :goto_0
    return-void
.end method

.method public Dj0(ZLandroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 50528257
    .line 50528258
    const-string v1, "26"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const/4 v0, 0x0

    .line 50528276
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/q;->L00(ZZ)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/q;->m(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50528281
    .line 50528282
    .line 50528283
    return-object p1
.end method

.method public Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 50528257
    .line 50528258
    const-string v1, "20"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-lez p3, :cond_1

    .line 50528272
    .line 50528273
    const/4 v0, 0x0

    .line 50528274
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/q;->U10(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 50528275
    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/q;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 50528279
    .line 50528280
    .line 50528281
    :goto_0
    return-void
.end method

.method public final J0(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    const-string p1, "DEFAULT"

    .line 17170458
    .line 17170459
    return-object p1

    .line 17170460
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->g()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public L00(ZZ)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/profile/q;

    .line 33685507
    .line 33685508
    const-string v2, "25"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685517
    .line 33685518
    return-object v1

    .line 33685519
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->r0:I

    .line 33685520
    .line 33685521
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 33685522
    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    const-string v3, "3"

    .line 33685525
    .line 33685526
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    if-eq v1, v0, :cond_1

    .line 33685531
    .line 33685532
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 33685536
    .line 33685537
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 33685541
    .line 33685542
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide v2

    .line 33685550
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v1, "MyProfileFragment.arg_isPartOfDetail"

    .line 33685554
    .line 33685555
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33685556
    .line 33685557
    .line 33685558
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 33685559
    .line 33685560
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33685565
    .line 33685566
    .line 33685567
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 33685568
    .line 33685569
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;-><init>()V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33685573
    .line 33685574
    .line 33685575
    :goto_0
    return-object v1
.end method

.method public U10(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/profile/q;

    .line 68288525
    .line 68288526
    const-string v7, "13"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-nez p2, :cond_1

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-wide v0

    .line 68288546
    invoke-virtual {p2, v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->A(J)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/q;->N1(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Landroid/content/Intent;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    if-nez v0, :cond_2

    .line 68288554
    .line 68288555
    return-void

    .line 68288556
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68288557
    .line 68288558
    sget-object v2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 68288559
    .line 68288560
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object v1

    .line 68288564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v3, "startProfileActivityForCallback startParam: "

    .line 68288570
    .line 68288571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v2

    .line 68288581
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-static {}, Ljai/y1;->F()Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v1

    .line 68288588
    if-eqz v1, :cond_3

    .line 68288589
    .line 68288590
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->V2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_3
    if-eqz p4, :cond_4

    .line 68288594
    .line 68288595
    new-instance p2, Li3i/d2;

    .line 68288596
    .line 68288597
    invoke-direct {p2, p4}, Li3i/d2;-><init>(Lnhj/a;)V

    .line 68288598
    .line 68288599
    .line 68288600
    invoke-virtual {p1, v0, p3, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 68288601
    .line 68288602
    .line 68288603
    goto :goto_0

    .line 68288604
    :cond_4
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/profile/q;->m1(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/app/Activity;)Z

    .line 68288605
    .line 68288606
    .line 68288607
    move-result p4

    .line 68288608
    if-eqz p4, :cond_5

    .line 68288609
    .line 68288610
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->g3(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 68288611
    .line 68288612
    .line 68288613
    goto :goto_0

    .line 68288614
    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/profile/q;->x1(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/app/Activity;)Z

    .line 68288615
    .line 68288616
    .line 68288617
    move-result p4

    .line 68288618
    if-eqz p4, :cond_6

    .line 68288619
    .line 68288620
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/q;->X2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V

    .line 68288621
    .line 68288622
    .line 68288623
    goto :goto_0

    .line 68288624
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->b()Landroid/view/View;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object p2

    .line 68288628
    invoke-virtual {p1, v0, p3, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 68288629
    .line 68288630
    .line 68288631
    :goto_0
    return-void
.end method

.method public final V2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V
    .locals 19

    .line 53739520
    move-object/from16 v6, p1

    .line 53739521
    .line 53739522
    move-object/from16 v14, p2

    .line 53739523
    .line 53739524
    move-object/from16 v7, p3

    .line 53739525
    .line 53739526
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 53739527
    .line 53739528
    const-class v4, Lcom/yxcorp/gifshow/profile/q;

    .line 53739529
    .line 53739530
    const-string v5, "9"

    .line 53739531
    .line 53739532
    move-object/from16 v0, p1

    .line 53739533
    .line 53739534
    move-object/from16 v1, p2

    .line 53739535
    .line 53739536
    move-object/from16 v2, p3

    .line 53739537
    .line 53739538
    move-object/from16 v3, p0

    .line 53739539
    .line 53739540
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739541
    .line 53739542
    .line 53739543
    move-result v0

    .line 53739544
    if-eqz v0, :cond_0

    .line 53739545
    .line 53739546
    return-void

    .line 53739547
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 53739548
    .line 53739549
    .line 53739550
    move-result-object v0

    .line 53739551
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53739552
    .line 53739553
    .line 53739554
    move-result-object v1

    .line 53739555
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53739556
    .line 53739557
    .line 53739558
    move-result-object v1

    .line 53739559
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53739560
    .line 53739561
    .line 53739562
    move-result v0

    .line 53739563
    const/4 v1, 0x1

    .line 53739564
    invoke-static {v6, v0, v1}, Ljai/c7;->f(Landroid/content/Context;ZZ)V

    .line 53739565
    .line 53739566
    .line 53739567
    const-class v4, Lcom/yxcorp/gifshow/profile/q;

    .line 53739568
    .line 53739569
    const/4 v3, 0x0

    .line 53739570
    const-string v5, "10"

    .line 53739571
    .line 53739572
    move-object/from16 v0, p1

    .line 53739573
    .line 53739574
    move-object/from16 v1, p3

    .line 53739575
    .line 53739576
    move-object/from16 v2, p2

    .line 53739577
    .line 53739578
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739579
    .line 53739580
    .line 53739581
    move-result v0

    .line 53739582
    if-eqz v0, :cond_1

    .line 53739583
    .line 53739584
    goto/16 :goto_9

    .line 53739585
    .line 53739586
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53739587
    .line 53739588
    sget-object v3, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 53739589
    .line 53739590
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739591
    .line 53739592
    .line 53739593
    move-result-object v3

    .line 53739594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53739595
    .line 53739596
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739597
    .line 53739598
    .line 53739599
    const-string v5, "checkPreloadProfile param: "

    .line 53739600
    .line 53739601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739602
    .line 53739603
    .line 53739604
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739605
    .line 53739606
    .line 53739607
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739608
    .line 53739609
    .line 53739610
    move-result-object v4

    .line 53739611
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739612
    .line 53739613
    .line 53739614
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 53739615
    .line 53739616
    .line 53739617
    move-result-object v3

    .line 53739618
    if-eqz v3, :cond_2

    .line 53739619
    .line 53739620
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53739621
    .line 53739622
    .line 53739623
    move-result-object v4

    .line 53739624
    goto :goto_0

    .line 53739625
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 53739626
    .line 53739627
    .line 53739628
    move-result-object v4

    .line 53739629
    :goto_0
    if-eqz v3, :cond_3

    .line 53739630
    .line 53739631
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getUserType()I

    .line 53739632
    .line 53739633
    .line 53739634
    move-result v5

    .line 53739635
    goto :goto_1

    .line 53739636
    :cond_3
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53739637
    .line 53739638
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53739639
    .line 53739640
    .line 53739641
    move-result-object v5

    .line 53739642
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53739643
    .line 53739644
    .line 53739645
    move-result v5

    .line 53739646
    if-eqz v5, :cond_4

    .line 53739647
    .line 53739648
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53739649
    .line 53739650
    .line 53739651
    move-result-object v5

    .line 53739652
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 53739653
    .line 53739654
    .line 53739655
    move-result v5

    .line 53739656
    goto :goto_1

    .line 53739657
    :cond_4
    const/4 v5, 0x0

    .line 53739658
    :goto_1
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53739659
    .line 53739660
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53739661
    .line 53739662
    .line 53739663
    move-result-object v8

    .line 53739664
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53739665
    .line 53739666
    .line 53739667
    move-result v13

    .line 53739668
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53739669
    .line 53739670
    .line 53739671
    move-result-object v8

    .line 53739672
    const-string v9, ""

    .line 53739673
    .line 53739674
    if-eqz v8, :cond_5

    .line 53739675
    .line 53739676
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53739677
    .line 53739678
    .line 53739679
    move-result-object v8

    .line 53739680
    invoke-virtual {v8}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 53739681
    .line 53739682
    .line 53739683
    move-result-object v8

    .line 53739684
    move-object v12, v8

    .line 53739685
    goto :goto_2

    .line 53739686
    :cond_5
    move-object v12, v9

    .line 53739687
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53739688
    .line 53739689
    .line 53739690
    move-result-object v8

    .line 53739691
    if-eqz v8, :cond_6

    .line 53739692
    .line 53739693
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53739694
    .line 53739695
    .line 53739696
    move-result-object v8

    .line 53739697
    invoke-static {v8}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53739698
    .line 53739699
    .line 53739700
    move-result-object v9

    .line 53739701
    :cond_6
    move-object v11, v9

    .line 53739702
    invoke-static {}, Lz18/g;->m()Z

    .line 53739703
    .line 53739704
    .line 53739705
    move-result v8

    .line 53739706
    if-nez v8, :cond_10

    .line 53739707
    .line 53739708
    if-eqz v5, :cond_10

    .line 53739709
    .line 53739710
    invoke-static {}, Ljai/y1;->F()Z

    .line 53739711
    .line 53739712
    .line 53739713
    move-result v8

    .line 53739714
    if-eqz v8, :cond_8

    .line 53739715
    .line 53739716
    sget-object v8, Lcom/yxcorp/gifshow/profile/util/k0;->r:Ljava/util/Map;

    .line 53739717
    .line 53739718
    const-class v16, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 53739719
    .line 53739720
    const/16 v17, 0x0

    .line 53739721
    .line 53739722
    const-string v18, "28"

    .line 53739723
    .line 53739724
    move-object v8, v4

    .line 53739725
    move-object v9, v12

    .line 53739726
    move-object v10, v11

    .line 53739727
    move-object v2, v11

    .line 53739728
    move-object/from16 v11, v17

    .line 53739729
    .line 53739730
    move-object v1, v12

    .line 53739731
    move-object/from16 v12, v16

    .line 53739732
    .line 53739733
    move v14, v13

    .line 53739734
    move-object/from16 v13, v18

    .line 53739735
    .line 53739736
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739737
    .line 53739738
    .line 53739739
    move-result-object v8

    .line 53739740
    if-eq v8, v15, :cond_7

    .line 53739741
    .line 53739742
    check-cast v8, Lio/reactivex/Observable;

    .line 53739743
    .line 53739744
    goto :goto_3

    .line 53739745
    :cond_7
    const-string v8, "ProfileDataHelper"

    .line 53739746
    .line 53739747
    invoke-interface {v0, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739748
    .line 53739749
    .line 53739750
    move-result-object v0

    .line 53739751
    const-string v8, "getProfileRedesignExtraObservableSync"

    .line 53739752
    .line 53739753
    invoke-static {v0, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739754
    .line 53739755
    .line 53739756
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53739757
    .line 53739758
    .line 53739759
    move-result-object v0

    .line 53739760
    new-instance v8, Ljai/l1;

    .line 53739761
    .line 53739762
    invoke-direct {v8, v1, v2}, Ljai/l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739763
    .line 53739764
    .line 53739765
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53739766
    .line 53739767
    .line 53739768
    move-result-object v8

    .line 53739769
    goto :goto_3

    .line 53739770
    :cond_8
    move-object v2, v11

    .line 53739771
    move-object v1, v12

    .line 53739772
    move v14, v13

    .line 53739773
    invoke-static {v4, v1, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53739774
    .line 53739775
    .line 53739776
    move-result-object v8

    .line 53739777
    :goto_3
    move-object v0, v8

    .line 53739778
    const-string v1, "DEFAULT"

    .line 53739779
    .line 53739780
    const-string v2, "businessServiceProfileParams"

    .line 53739781
    .line 53739782
    if-nez v14, :cond_c

    .line 53739783
    .line 53739784
    const v8, 0x37332120

    .line 53739785
    .line 53739786
    .line 53739787
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 53739788
    .line 53739789
    .line 53739790
    move-result-object v8

    .line 53739791
    check-cast v8, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 53739792
    .line 53739793
    invoke-interface {v8, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->IX(Lcom/kwai/framework/model/user/User;)I

    .line 53739794
    .line 53739795
    .line 53739796
    move-result v3

    .line 53739797
    const/4 v8, 0x2

    .line 53739798
    if-ne v5, v8, :cond_9

    .line 53739799
    .line 53739800
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->BUSINESS_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 53739801
    .line 53739802
    invoke-virtual {v5}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 53739803
    .line 53739804
    .line 53739805
    move-result-object v5

    .line 53739806
    invoke-static {v7, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 53739807
    .line 53739808
    .line 53739809
    move-result-object v5

    .line 53739810
    goto :goto_4

    .line 53739811
    :cond_9
    const/4 v5, 0x0

    .line 53739812
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53739813
    .line 53739814
    .line 53739815
    move-result v8

    .line 53739816
    if-eqz v8, :cond_a

    .line 53739817
    .line 53739818
    goto :goto_5

    .line 53739819
    :cond_a
    move-object v1, v5

    .line 53739820
    :goto_5
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53739821
    .line 53739822
    .line 53739823
    move-result-object v5

    .line 53739824
    if-eqz v5, :cond_b

    .line 53739825
    .line 53739826
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53739827
    .line 53739828
    .line 53739829
    move-result-object v5

    .line 53739830
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53739831
    .line 53739832
    .line 53739833
    move-result-object v5

    .line 53739834
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53739835
    .line 53739836
    .line 53739837
    move-result v5

    .line 53739838
    if-eqz v5, :cond_b

    .line 53739839
    .line 53739840
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53739841
    .line 53739842
    .line 53739843
    move-result-object v5

    .line 53739844
    invoke-static {v5, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53739845
    .line 53739846
    .line 53739847
    move-result-object v5

    .line 53739848
    move-object v12, v1

    .line 53739849
    move v9, v3

    .line 53739850
    move-object v3, v5

    .line 53739851
    goto :goto_7

    .line 53739852
    :cond_b
    move-object v12, v1

    .line 53739853
    move v9, v3

    .line 53739854
    const/4 v3, 0x0

    .line 53739855
    goto :goto_7

    .line 53739856
    :cond_c
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->ARG_PROFILE_ORIGIN_INTENT_DATA:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 53739857
    .line 53739858
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 53739859
    .line 53739860
    .line 53739861
    move-result-object v3

    .line 53739862
    invoke-static {v7, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 53739863
    .line 53739864
    .line 53739865
    move-result-object v3

    .line 53739866
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53739867
    .line 53739868
    .line 53739869
    move-result v5

    .line 53739870
    if-nez v5, :cond_d

    .line 53739871
    .line 53739872
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53739873
    .line 53739874
    .line 53739875
    move-result-object v3

    .line 53739876
    invoke-static {v3, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53739877
    .line 53739878
    .line 53739879
    move-result-object v3

    .line 53739880
    goto :goto_6

    .line 53739881
    :cond_d
    const/4 v3, 0x0

    .line 53739882
    :goto_6
    const/4 v5, 0x5

    .line 53739883
    move-object v12, v1

    .line 53739884
    const/4 v9, 0x5

    .line 53739885
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53739886
    .line 53739887
    .line 53739888
    move-result v1

    .line 53739889
    if-eqz v1, :cond_e

    .line 53739890
    .line 53739891
    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53739892
    .line 53739893
    .line 53739894
    move-result-object v1

    .line 53739895
    move-object v11, v1

    .line 53739896
    goto :goto_8

    .line 53739897
    :cond_e
    move-object v11, v3

    .line 53739898
    :goto_8
    new-instance v1, Li3i/b2;

    .line 53739899
    .line 53739900
    move-object v7, v1

    .line 53739901
    move-object v8, v4

    .line 53739902
    move-object/from16 v10, p2

    .line 53739903
    .line 53739904
    move v13, v14

    .line 53739905
    invoke-direct/range {v7 .. v13}, Li3i/b2;-><init>(Ljava/lang/String;ILcom/kwai/feature/api/router/social/profile/ProfileStartParam;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53739906
    .line 53739907
    .line 53739908
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 53739909
    .line 53739910
    .line 53739911
    move-result-object v0

    .line 53739912
    invoke-static {}, Ljai/y1;->p0()Z

    .line 53739913
    .line 53739914
    .line 53739915
    move-result v1

    .line 53739916
    if-eqz v1, :cond_f

    .line 53739917
    .line 53739918
    invoke-virtual {v0}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 53739919
    .line 53739920
    .line 53739921
    move-result-object v0

    .line 53739922
    :cond_f
    sget-object v1, Ly28/a;->a:Ly28/a;

    .line 53739923
    .line 53739924
    const/4 v2, 0x0

    .line 53739925
    invoke-static {v4, v14, v2}, Ly28/a;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 53739926
    .line 53739927
    .line 53739928
    move-result-object v3

    .line 53739929
    new-instance v2, Li3i/e2;

    .line 53739930
    .line 53739931
    invoke-direct {v2, v6, v14}, Li3i/e2;-><init>(Landroid/app/Activity;Z)V

    .line 53739932
    .line 53739933
    .line 53739934
    invoke-virtual {v1, v3, v0, v2}, Ly28/a;->f(Ljava/lang/String;Lio/reactivex/Observable;Ly28/a$a;)V

    .line 53739935
    .line 53739936
    .line 53739937
    :cond_10
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 53739938
    .line 53739939
    .line 53739940
    move-result-object v0

    .line 53739941
    if-nez v0, :cond_11

    .line 53739942
    .line 53739943
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 53739944
    .line 53739945
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 53739946
    .line 53739947
    .line 53739948
    move-result-object v2

    .line 53739949
    const/4 v3, 0x0

    .line 53739950
    const/4 v4, 0x0

    .line 53739951
    const/4 v5, 0x0

    .line 53739952
    const/4 v6, 0x0

    .line 53739953
    move-object v1, v0

    .line 53739954
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 53739955
    .line 53739956
    .line 53739957
    :cond_11
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 53739958
    .line 53739959
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->f()I

    .line 53739960
    .line 53739961
    .line 53739962
    move-result v2

    .line 53739963
    invoke-virtual {v1, v0, v2}, Ljai/d1;->q(Lcom/kwai/framework/model/user/User;I)Z

    .line 53739964
    .line 53739965
    .line 53739966
    move-result v0

    .line 53739967
    if-eqz v0, :cond_15

    .line 53739968
    .line 53739969
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 53739970
    .line 53739971
    const-string v2, "11"

    .line 53739972
    .line 53739973
    move-object/from16 v3, p2

    .line 53739974
    .line 53739975
    const/4 v4, 0x0

    .line 53739976
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739977
    .line 53739978
    .line 53739979
    move-result v0

    .line 53739980
    if-eqz v0, :cond_12

    .line 53739981
    .line 53739982
    goto/16 :goto_c

    .line 53739983
    .line 53739984
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53739985
    .line 53739986
    sget-object v2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 53739987
    .line 53739988
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53739989
    .line 53739990
    .line 53739991
    move-result-object v0

    .line 53739992
    const-string v2, "checkPreloadPhotoTab"

    .line 53739993
    .line 53739994
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53739995
    .line 53739996
    .line 53739997
    const-string v0, "ProfileNavigatorImpl"

    .line 53739998
    .line 53739999
    const-class v2, Ljai/d1;

    .line 53740000
    .line 53740001
    const-string v4, "23"

    .line 53740002
    .line 53740003
    invoke-static {v3, v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53740004
    .line 53740005
    .line 53740006
    move-result-object v2

    .line 53740007
    if-eq v2, v15, :cond_13

    .line 53740008
    .line 53740009
    check-cast v2, Lq7i/p;

    .line 53740010
    .line 53740011
    goto :goto_b

    .line 53740012
    :cond_13
    const-string v2, "param"

    .line 53740013
    .line 53740014
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53740015
    .line 53740016
    .line 53740017
    const-string v2, "reason"

    .line 53740018
    .line 53740019
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53740020
    .line 53740021
    .line 53740022
    new-instance v2, Lq7i/p;

    .line 53740023
    .line 53740024
    invoke-direct {v2}, Lq7i/p;-><init>()V

    .line 53740025
    .line 53740026
    .line 53740027
    invoke-virtual {v1, v3}, Ljai/d1;->o(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;

    .line 53740028
    .line 53740029
    .line 53740030
    move-result-object v4

    .line 53740031
    invoke-virtual {v2, v4}, Lq7i/p;->q(Ljava/lang/String;)V

    .line 53740032
    .line 53740033
    .line 53740034
    const/4 v4, 0x0

    .line 53740035
    invoke-virtual {v2, v4}, Lq7i/p;->j(Z)V

    .line 53740036
    .line 53740037
    .line 53740038
    const/4 v5, 0x0

    .line 53740039
    invoke-virtual {v2, v5}, Lq7i/p;->i(Ljava/lang/String;)V

    .line 53740040
    .line 53740041
    .line 53740042
    invoke-virtual {v1, v3}, Ljai/d1;->o(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;

    .line 53740043
    .line 53740044
    .line 53740045
    move-result-object v6

    .line 53740046
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53740047
    .line 53740048
    .line 53740049
    move-result-object v7

    .line 53740050
    invoke-virtual {v1, v6, v7}, Ljai/d1;->n(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53740051
    .line 53740052
    .line 53740053
    move-result-object v6

    .line 53740054
    invoke-virtual {v2, v6}, Lq7i/p;->n(Ljava/lang/String;)V

    .line 53740055
    .line 53740056
    .line 53740057
    invoke-virtual {v2, v4}, Lq7i/p;->l(Z)V

    .line 53740058
    .line 53740059
    .line 53740060
    invoke-virtual {v2, v0}, Lq7i/p;->m(Ljava/lang/String;)V

    .line 53740061
    .line 53740062
    .line 53740063
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53740064
    .line 53740065
    .line 53740066
    move-result-object v0

    .line 53740067
    invoke-virtual {v1, v0}, Ljai/d1;->m(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53740068
    .line 53740069
    .line 53740070
    move-result-object v0

    .line 53740071
    invoke-virtual {v2, v0}, Lq7i/p;->p(Ljava/lang/String;)V

    .line 53740072
    .line 53740073
    .line 53740074
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53740075
    .line 53740076
    .line 53740077
    move-result-object v0

    .line 53740078
    if-eqz v0, :cond_14

    .line 53740079
    .line 53740080
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 53740081
    .line 53740082
    .line 53740083
    move-result-object v0

    .line 53740084
    goto :goto_a

    .line 53740085
    :cond_14
    move-object v0, v5

    .line 53740086
    :goto_a
    invoke-virtual {v2, v0}, Lq7i/p;->k(Ljava/lang/String;)V

    .line 53740087
    .line 53740088
    .line 53740089
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->j()Ljava/lang/String;

    .line 53740090
    .line 53740091
    .line 53740092
    move-result-object v0

    .line 53740093
    invoke-virtual {v2, v0}, Lq7i/p;->o(Ljava/lang/String;)V

    .line 53740094
    .line 53740095
    .line 53740096
    :goto_b
    invoke-static {}, Ls1i/q;->a()Ls1i/s;

    .line 53740097
    .line 53740098
    .line 53740099
    move-result-object v0

    .line 53740100
    invoke-virtual {v0, v2}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 53740101
    .line 53740102
    .line 53740103
    :cond_15
    :goto_c
    return-void
.end method

.method public W40(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/profile/q;

    .line 68288525
    .line 68288526
    const-string v7, "19"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/q;->U10(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public final X2(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V
    .locals 23
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v6, p3

    .line 54394883
    .line 54394884
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 54394885
    .line 54394886
    const-class v4, Lcom/yxcorp/gifshow/profile/q;

    .line 54394887
    .line 54394888
    const-string v5, "7"

    .line 54394889
    .line 54394890
    move-object/from16 v0, p1

    .line 54394891
    .line 54394892
    move-object/from16 v1, p2

    .line 54394893
    .line 54394894
    move-object/from16 v2, p3

    .line 54394895
    .line 54394896
    move-object/from16 v3, p0

    .line 54394897
    .line 54394898
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result v0

    .line 54394902
    if-eqz v0, :cond_0

    .line 54394903
    .line 54394904
    return-void

    .line 54394905
    :cond_0
    new-instance v0, Lk3i/a;

    .line 54394906
    .line 54394907
    invoke-direct {v0}, Lk3i/a;-><init>()V

    .line 54394908
    .line 54394909
    .line 54394910
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 54394911
    .line 54394912
    .line 54394913
    move-result-object v1

    .line 54394914
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54394915
    .line 54394916
    .line 54394917
    move-result v2

    .line 54394918
    if-eqz v2, :cond_1

    .line 54394919
    .line 54394920
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 54394921
    .line 54394922
    .line 54394923
    move-result-object v2

    .line 54394924
    if-eqz v2, :cond_1

    .line 54394925
    .line 54394926
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 54394927
    .line 54394928
    .line 54394929
    move-result-object v1

    .line 54394930
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54394931
    .line 54394932
    .line 54394933
    move-result-object v1

    .line 54394934
    :cond_1
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_START_PROFILE_FRAGMENT_CONTAINER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54394935
    .line 54394936
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54394937
    .line 54394938
    .line 54394939
    move-result-object v2

    .line 54394940
    const/4 v9, 0x1

    .line 54394941
    invoke-virtual {v6, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54394942
    .line 54394943
    .line 54394944
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 54394945
    .line 54394946
    .line 54394947
    move-result v1

    .line 54394948
    if-eqz v1, :cond_2

    .line 54394949
    .line 54394950
    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->c(Landroid/content/Intent;Lk3i/a;)V

    .line 54394951
    .line 54394952
    .line 54394953
    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->a(Landroid/content/Intent;Lk3i/a;)Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 54394954
    .line 54394955
    .line 54394956
    move-result-object v0

    .line 54394957
    goto :goto_0

    .line 54394958
    :cond_2
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/q;->b:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 54394959
    .line 54394960
    invoke-static {v6, v1, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->d(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)V

    .line 54394961
    .line 54394962
    .line 54394963
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/q;->b:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 54394964
    .line 54394965
    invoke-static {v6, v1, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->b(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)Landroidx/fragment/app/Fragment;

    .line 54394966
    .line 54394967
    .line 54394968
    move-result-object v0

    .line 54394969
    :goto_0
    move-object v5, v0

    .line 54394970
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54394971
    .line 54394972
    .line 54394973
    move-result-object v0

    .line 54394974
    const/4 v10, 0x0

    .line 54394975
    if-eqz v0, :cond_3

    .line 54394976
    .line 54394977
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54394978
    .line 54394979
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 54394980
    .line 54394981
    .line 54394982
    move-object v11, v1

    .line 54394983
    goto :goto_1

    .line 54394984
    :cond_3
    move-object v11, v10

    .line 54394985
    :goto_1
    new-instance v15, Lcom/yxcorp/gifshow/profile/q$b;

    .line 54394986
    .line 54394987
    move-object v0, v15

    .line 54394988
    move-object/from16 v1, p0

    .line 54394989
    .line 54394990
    move-object/from16 v2, p1

    .line 54394991
    .line 54394992
    move-object/from16 v3, p2

    .line 54394993
    .line 54394994
    move-object/from16 v4, p3

    .line 54394995
    .line 54394996
    move-object v6, v11

    .line 54394997
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/q$b;-><init>(Lcom/yxcorp/gifshow/profile/q;Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54394998
    .line 54394999
    .line 54395000
    sget-object v0, Lclh/d$a;->e:Lclh/d$a$a;

    .line 54395001
    .line 54395002
    const/4 v1, -0x1

    .line 54395003
    invoke-virtual {v0, v9, v1, v11}, Lclh/d$a$a;->a(IILcom/yxcorp/gifshow/entity/QPhoto;)Lclh/d$a;

    .line 54395004
    .line 54395005
    .line 54395006
    move-result-object v0

    .line 54395007
    sget-object v1, Lflh/j;->a:Lflh/j;

    .line 54395008
    .line 54395009
    const-class v1, Lflh/j;

    .line 54395010
    .line 54395011
    const-string v2, "7"

    .line 54395012
    .line 54395013
    invoke-static {v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395014
    .line 54395015
    .line 54395016
    move-result-object v1

    .line 54395017
    const/4 v2, 0x0

    .line 54395018
    if-eq v1, v8, :cond_4

    .line 54395019
    .line 54395020
    check-cast v1, Ljava/lang/Boolean;

    .line 54395021
    .line 54395022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395023
    .line 54395024
    .line 54395025
    move-result v1

    .line 54395026
    goto :goto_3

    .line 54395027
    :cond_4
    sget-object v1, Lflh/j;->a:Lflh/j;

    .line 54395028
    .line 54395029
    invoke-static {}, Lflh/j;->b()Z

    .line 54395030
    .line 54395031
    .line 54395032
    move-result v3

    .line 54395033
    if-eqz v3, :cond_6

    .line 54395034
    .line 54395035
    invoke-virtual {v1}, Lflh/j;->c()Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 54395036
    .line 54395037
    .line 54395038
    move-result-object v1

    .line 54395039
    if-eqz v1, :cond_5

    .line 54395040
    .line 54395041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;->getMainPanelSlide()Z

    .line 54395042
    .line 54395043
    .line 54395044
    move-result v1

    .line 54395045
    if-ne v1, v9, :cond_5

    .line 54395046
    .line 54395047
    const/4 v1, 0x1

    .line 54395048
    goto :goto_2

    .line 54395049
    :cond_5
    const/4 v1, 0x0

    .line 54395050
    :goto_2
    if-eqz v1, :cond_6

    .line 54395051
    .line 54395052
    const/4 v1, 0x1

    .line 54395053
    goto :goto_3

    .line 54395054
    :cond_6
    const/4 v1, 0x0

    .line 54395055
    :goto_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395056
    .line 54395057
    .line 54395058
    const-class v3, Lclh/d$a;

    .line 54395059
    .line 54395060
    const-string v4, "5"

    .line 54395061
    .line 54395062
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54395063
    .line 54395064
    .line 54395065
    move-result-object v3

    .line 54395066
    if-eq v3, v8, :cond_7

    .line 54395067
    .line 54395068
    check-cast v3, Lclh/d$a;

    .line 54395069
    .line 54395070
    goto :goto_4

    .line 54395071
    :cond_7
    iget-object v3, v0, Lclh/d$a;->d:Lclh/d;

    .line 54395072
    .line 54395073
    iput-boolean v1, v3, Lclh/d;->f:Z

    .line 54395074
    .line 54395075
    :goto_4
    invoke-virtual {v0}, Lclh/d$a;->a()Lclh/d;

    .line 54395076
    .line 54395077
    .line 54395078
    move-result-object v0

    .line 54395079
    move-object/from16 v1, p1

    .line 54395080
    .line 54395081
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 54395082
    .line 54395083
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 54395084
    .line 54395085
    .line 54395086
    move-result-object v1

    .line 54395087
    const-string v3, "PROFILE"

    .line 54395088
    .line 54395089
    move-object/from16 v4, p2

    .line 54395090
    .line 54395091
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/profile/q;->J0(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;

    .line 54395092
    .line 54395093
    .line 54395094
    move-result-object v4

    .line 54395095
    const-string v5, "PROFILE_FRAGMENT_START"

    .line 54395096
    .line 54395097
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395098
    .line 54395099
    .line 54395100
    const-class v6, Lflh/f;

    .line 54395101
    .line 54395102
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54395103
    .line 54395104
    .line 54395105
    move-result v11

    .line 54395106
    const/4 v12, 0x2

    .line 54395107
    const/4 v13, 0x3

    .line 54395108
    const/4 v14, 0x4

    .line 54395109
    const/4 v10, 0x5

    .line 54395110
    if-eqz v11, :cond_8

    .line 54395111
    .line 54395112
    new-array v11, v10, [Ljava/lang/Object;

    .line 54395113
    .line 54395114
    aput-object v0, v11, v2

    .line 54395115
    .line 54395116
    aput-object v3, v11, v9

    .line 54395117
    .line 54395118
    aput-object v4, v11, v12

    .line 54395119
    .line 54395120
    aput-object v15, v11, v13

    .line 54395121
    .line 54395122
    aput-object v5, v11, v14

    .line 54395123
    .line 54395124
    const-string v10, "38"

    .line 54395125
    .line 54395126
    invoke-static {v11, v1, v6, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395127
    .line 54395128
    .line 54395129
    move-result-object v10

    .line 54395130
    if-eq v10, v8, :cond_8

    .line 54395131
    .line 54395132
    check-cast v10, Ljava/lang/Boolean;

    .line 54395133
    .line 54395134
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395135
    .line 54395136
    .line 54395137
    goto/16 :goto_10

    .line 54395138
    .line 54395139
    :cond_8
    const-string v10, "config"

    .line 54395140
    .line 54395141
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395142
    .line 54395143
    .line 54395144
    const-string v11, "menuBiz"

    .line 54395145
    .line 54395146
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395147
    .line 54395148
    .line 54395149
    const-string v14, "contentBiz"

    .line 54395150
    .line 54395151
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395152
    .line 54395153
    .line 54395154
    const-string v13, "callback"

    .line 54395155
    .line 54395156
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395157
    .line 54395158
    .line 54395159
    const-string v12, "openReason"

    .line 54395160
    .line 54395161
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395162
    .line 54395163
    .line 54395164
    const/16 v17, 0x20

    .line 54395165
    .line 54395166
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54395167
    .line 54395168
    .line 54395169
    move-result v18

    .line 54395170
    if-eqz v18, :cond_9

    .line 54395171
    .line 54395172
    const/16 v9, 0x9

    .line 54395173
    .line 54395174
    new-array v9, v9, [Ljava/lang/Object;

    .line 54395175
    .line 54395176
    aput-object v1, v9, v2

    .line 54395177
    .line 54395178
    const/16 v19, 0x1

    .line 54395179
    .line 54395180
    aput-object v0, v9, v19

    .line 54395181
    .line 54395182
    const/16 v16, 0x2

    .line 54395183
    .line 54395184
    aput-object v3, v9, v16

    .line 54395185
    .line 54395186
    const/16 v22, 0x3

    .line 54395187
    .line 54395188
    aput-object v4, v9, v22

    .line 54395189
    .line 54395190
    const/16 v22, 0x4

    .line 54395191
    .line 54395192
    aput-object v15, v9, v22

    .line 54395193
    .line 54395194
    const/16 v22, 0x5

    .line 54395195
    .line 54395196
    aput-object v5, v9, v22

    .line 54395197
    .line 54395198
    const/4 v2, 0x0

    .line 54395199
    const/16 v18, 0x6

    .line 54395200
    .line 54395201
    aput-object v2, v9, v18

    .line 54395202
    .line 54395203
    const/16 v21, 0x7

    .line 54395204
    .line 54395205
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395206
    .line 54395207
    .line 54395208
    move-result-object v17

    .line 54395209
    aput-object v17, v9, v21

    .line 54395210
    .line 54395211
    const/16 v17, 0x8

    .line 54395212
    .line 54395213
    aput-object v2, v9, v17

    .line 54395214
    .line 54395215
    const-string v7, "10"

    .line 54395216
    .line 54395217
    invoke-static {v9, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395218
    .line 54395219
    .line 54395220
    move-result-object v7

    .line 54395221
    if-eq v7, v8, :cond_9

    .line 54395222
    .line 54395223
    check-cast v7, Ljava/lang/Boolean;

    .line 54395224
    .line 54395225
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395226
    .line 54395227
    .line 54395228
    goto/16 :goto_10

    .line 54395229
    .line 54395230
    :cond_9
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54395231
    .line 54395232
    .line 54395233
    move-result v2

    .line 54395234
    if-eqz v2, :cond_a

    .line 54395235
    .line 54395236
    const/4 v2, 0x6

    .line 54395237
    new-array v2, v2, [Ljava/lang/Object;

    .line 54395238
    .line 54395239
    const/4 v7, 0x0

    .line 54395240
    aput-object v0, v2, v7

    .line 54395241
    .line 54395242
    const/4 v7, 0x1

    .line 54395243
    aput-object v3, v2, v7

    .line 54395244
    .line 54395245
    const/4 v7, 0x2

    .line 54395246
    aput-object v4, v2, v7

    .line 54395247
    .line 54395248
    const/4 v7, 0x3

    .line 54395249
    aput-object v15, v2, v7

    .line 54395250
    .line 54395251
    const/4 v7, 0x4

    .line 54395252
    aput-object v5, v2, v7

    .line 54395253
    .line 54395254
    const/4 v7, 0x5

    .line 54395255
    const/4 v9, 0x0

    .line 54395256
    aput-object v9, v2, v7

    .line 54395257
    .line 54395258
    const-string v7, "9"

    .line 54395259
    .line 54395260
    invoke-static {v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395261
    .line 54395262
    .line 54395263
    move-result-object v2

    .line 54395264
    if-eq v2, v8, :cond_a

    .line 54395265
    .line 54395266
    check-cast v2, Ljava/lang/Boolean;

    .line 54395267
    .line 54395268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395269
    .line 54395270
    .line 54395271
    goto/16 :goto_10

    .line 54395272
    .line 54395273
    :cond_a
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395274
    .line 54395275
    .line 54395276
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395277
    .line 54395278
    .line 54395279
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395280
    .line 54395281
    .line 54395282
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395283
    .line 54395284
    .line 54395285
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395286
    .line 54395287
    .line 54395288
    sget-object v2, Lelh/a;->a:Lelh/a$a;

    .line 54395289
    .line 54395290
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 54395291
    .line 54395292
    .line 54395293
    move-result-object v6

    .line 54395294
    const/4 v7, 0x0

    .line 54395295
    new-array v8, v7, [Ljava/lang/Object;

    .line 54395296
    .line 54395297
    const-string v7, "MultiScreenViewModel"

    .line 54395298
    .line 54395299
    const-string v9, "showMultiScreenPanel menuBiz: PROFILE openReason: PROFILE_FRAGMENT_START"

    .line 54395300
    .line 54395301
    invoke-virtual {v6, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395302
    .line 54395303
    .line 54395304
    iget-object v6, v1, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54395305
    .line 54395306
    if-eqz v6, :cond_21

    .line 54395307
    .line 54395308
    iget v6, v1, Lflh/f;->i:I

    .line 54395309
    .line 54395310
    if-gtz v6, :cond_b

    .line 54395311
    .line 54395312
    goto/16 :goto_f

    .line 54395313
    .line 54395314
    :cond_b
    invoke-static {}, Lflh/j;->b()Z

    .line 54395315
    .line 54395316
    .line 54395317
    move-result v6

    .line 54395318
    if-nez v6, :cond_c

    .line 54395319
    .line 54395320
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 54395321
    .line 54395322
    .line 54395323
    move-result-object v0

    .line 54395324
    const/4 v1, 0x0

    .line 54395325
    new-array v1, v1, [Ljava/lang/Object;

    .line 54395326
    .line 54395327
    const-string v2, "showMultiScreenPanel error: \u4e0d\u547d\u4e2d\u5b9e\u9a8c"

    .line 54395328
    .line 54395329
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395330
    .line 54395331
    .line 54395332
    const-string v0, "\u4e0d\u547d\u4e2d\u5b9e\u9a8c"

    .line 54395333
    .line 54395334
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/profile/q$b;->error(Ljava/lang/String;)V

    .line 54395335
    .line 54395336
    .line 54395337
    goto/16 :goto_10

    .line 54395338
    .line 54395339
    :cond_c
    iget-object v6, v1, Lflh/f;->e:Lqfk/a;

    .line 54395340
    .line 54395341
    if-eqz v6, :cond_20

    .line 54395342
    .line 54395343
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 54395344
    .line 54395345
    .line 54395346
    move-result-object v6

    .line 54395347
    check-cast v6, Ljava/lang/Boolean;

    .line 54395348
    .line 54395349
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395350
    .line 54395351
    .line 54395352
    move-result v6

    .line 54395353
    const/4 v8, 0x1

    .line 54395354
    xor-int/2addr v6, v8

    .line 54395355
    if-eqz v6, :cond_d

    .line 54395356
    .line 54395357
    goto/16 :goto_e

    .line 54395358
    .line 54395359
    :cond_d
    iget-object v2, v1, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54395360
    .line 54395361
    if-nez v2, :cond_e

    .line 54395362
    .line 54395363
    goto/16 :goto_10

    .line 54395364
    .line 54395365
    :cond_e
    iget-object v6, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395366
    .line 54395367
    if-eqz v6, :cond_f

    .line 54395368
    .line 54395369
    invoke-virtual {v0}, Lclh/d;->b()Z

    .line 54395370
    .line 54395371
    .line 54395372
    move-result v7

    .line 54395373
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->setEnableTranslation(Z)V

    .line 54395374
    .line 54395375
    .line 54395376
    :cond_f
    iget-object v6, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395377
    .line 54395378
    if-eqz v6, :cond_10

    .line 54395379
    .line 54395380
    invoke-virtual {v0}, Lclh/d;->d()I

    .line 54395381
    .line 54395382
    .line 54395383
    move-result v7

    .line 54395384
    invoke-virtual {v0}, Lclh/d;->e()I

    .line 54395385
    .line 54395386
    .line 54395387
    move-result v8

    .line 54395388
    invoke-virtual {v6, v7, v8}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->w(II)V

    .line 54395389
    .line 54395390
    .line 54395391
    :cond_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54395392
    .line 54395393
    .line 54395394
    move-result-object v2

    .line 54395395
    if-eqz v2, :cond_11

    .line 54395396
    .line 54395397
    iget v6, v1, Lflh/f;->i:I

    .line 54395398
    .line 54395399
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54395400
    .line 54395401
    .line 54395402
    move-result-object v2

    .line 54395403
    check-cast v2, Landroid/view/ViewGroup;

    .line 54395404
    .line 54395405
    goto :goto_5

    .line 54395406
    :cond_11
    const/4 v2, 0x0

    .line 54395407
    :goto_5
    if-nez v2, :cond_12

    .line 54395408
    .line 54395409
    goto/16 :goto_10

    .line 54395410
    .line 54395411
    :cond_12
    invoke-virtual {v1}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54395412
    .line 54395413
    .line 54395414
    move-result-object v6

    .line 54395415
    if-nez v6, :cond_13

    .line 54395416
    .line 54395417
    goto :goto_7

    .line 54395418
    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54395419
    .line 54395420
    .line 54395421
    move-result-object v6

    .line 54395422
    if-eqz v6, :cond_14

    .line 54395423
    .line 54395424
    invoke-virtual {v1}, Lflh/f;->p()I

    .line 54395425
    .line 54395426
    .line 54395427
    move-result v7

    .line 54395428
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54395429
    .line 54395430
    .line 54395431
    move-result-object v6

    .line 54395432
    check-cast v6, Landroid/view/ViewGroup;

    .line 54395433
    .line 54395434
    goto :goto_6

    .line 54395435
    :cond_14
    const/4 v6, 0x0

    .line 54395436
    :goto_6
    if-nez v6, :cond_15

    .line 54395437
    .line 54395438
    :goto_7
    const/4 v8, 0x0

    .line 54395439
    goto :goto_b

    .line 54395440
    :cond_15
    const-string v7, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 54395441
    .line 54395442
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395443
    .line 54395444
    .line 54395445
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54395446
    .line 54395447
    .line 54395448
    move-result v7

    .line 54395449
    const/4 v8, 0x0

    .line 54395450
    const/4 v9, 0x0

    .line 54395451
    :goto_8
    if-ge v9, v7, :cond_1a

    .line 54395452
    .line 54395453
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54395454
    .line 54395455
    .line 54395456
    move-result-object v10

    .line 54395457
    instance-of v11, v10, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 54395458
    .line 54395459
    if-eqz v11, :cond_19

    .line 54395460
    .line 54395461
    check-cast v10, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 54395462
    .line 54395463
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 54395464
    .line 54395465
    .line 54395466
    move-result-object v11

    .line 54395467
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395468
    .line 54395469
    .line 54395470
    move-result v11

    .line 54395471
    if-eqz v11, :cond_16

    .line 54395472
    .line 54395473
    const/4 v11, 0x0

    .line 54395474
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54395475
    .line 54395476
    .line 54395477
    move-object v8, v10

    .line 54395478
    goto :goto_9

    .line 54395479
    :cond_16
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 54395480
    .line 54395481
    .line 54395482
    move-result-object v11

    .line 54395483
    if-eqz v11, :cond_17

    .line 54395484
    .line 54395485
    invoke-interface {v11, v3}, Lclh/b;->a(Ljava/lang/String;)V

    .line 54395486
    .line 54395487
    .line 54395488
    :cond_17
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 54395489
    .line 54395490
    .line 54395491
    move-result-object v11

    .line 54395492
    if-eqz v11, :cond_18

    .line 54395493
    .line 54395494
    invoke-interface {v11}, Lclh/b;->D()V

    .line 54395495
    .line 54395496
    .line 54395497
    :cond_18
    const/16 v11, 0x8

    .line 54395498
    .line 54395499
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54395500
    .line 54395501
    .line 54395502
    goto :goto_a

    .line 54395503
    :cond_19
    :goto_9
    const/16 v11, 0x8

    .line 54395504
    .line 54395505
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 54395506
    .line 54395507
    goto :goto_8

    .line 54395508
    :cond_1a
    :goto_b
    if-eqz v8, :cond_1b

    .line 54395509
    .line 54395510
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 54395511
    .line 54395512
    .line 54395513
    move-object v9, v15

    .line 54395514
    goto :goto_c

    .line 54395515
    :cond_1b
    new-instance v8, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 54395516
    .line 54395517
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 54395518
    .line 54395519
    .line 54395520
    move-result-object v6

    .line 54395521
    const-string v7, "containerViewGroup.context"

    .line 54395522
    .line 54395523
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395524
    .line 54395525
    .line 54395526
    const/16 v16, 0x0

    .line 54395527
    .line 54395528
    invoke-virtual {v0}, Lclh/d;->d()I

    .line 54395529
    .line 54395530
    .line 54395531
    move-result v17

    .line 54395532
    const/16 v18, 0x0

    .line 54395533
    .line 54395534
    const/16 v19, 0x20

    .line 54395535
    .line 54395536
    const/16 v20, 0x0

    .line 54395537
    .line 54395538
    move-object v12, v8

    .line 54395539
    move-object v13, v15

    .line 54395540
    move-object v14, v3

    .line 54395541
    move-object v9, v15

    .line 54395542
    move-object v15, v6

    .line 54395543
    invoke-direct/range {v12 .. v20}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;-><init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;ILrfk/u;)V

    .line 54395544
    .line 54395545
    .line 54395546
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54395547
    .line 54395548
    .line 54395549
    const/4 v2, 0x0

    .line 54395550
    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54395551
    .line 54395552
    .line 54395553
    :goto_c
    const/4 v2, 0x0

    .line 54395554
    invoke-virtual {v1, v8, v2}, Lflh/f;->j(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;Ljava/util/Map;)V

    .line 54395555
    .line 54395556
    .line 54395557
    invoke-virtual {v0}, Lclh/d;->d()I

    .line 54395558
    .line 54395559
    .line 54395560
    move-result v2

    .line 54395561
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->setMode(I)V

    .line 54395562
    .line 54395563
    .line 54395564
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->setMultiScreenCallback(Lclh/b;)V

    .line 54395565
    .line 54395566
    .line 54395567
    iget-object v2, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395568
    .line 54395569
    if-eqz v2, :cond_1c

    .line 54395570
    .line 54395571
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 54395572
    .line 54395573
    .line 54395574
    move-result-object v2

    .line 54395575
    if-eqz v2, :cond_1c

    .line 54395576
    .line 54395577
    invoke-virtual {v1, v8}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 54395578
    .line 54395579
    .line 54395580
    move-result-object v6

    .line 54395581
    invoke-interface {v2, v6}, Lclh/b;->f(Lclh/c;)V

    .line 54395582
    .line 54395583
    .line 54395584
    :cond_1c
    iput-object v4, v1, Lflh/f;->j:Ljava/lang/String;

    .line 54395585
    .line 54395586
    iput-object v3, v1, Lflh/f;->k:Ljava/lang/String;

    .line 54395587
    .line 54395588
    sget-object v2, Lflh/d;->a:Lflh/d;

    .line 54395589
    .line 54395590
    iget-object v3, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395591
    .line 54395592
    if-eqz v3, :cond_1d

    .line 54395593
    .line 54395594
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getMode()I

    .line 54395595
    .line 54395596
    .line 54395597
    move-result v3

    .line 54395598
    goto :goto_d

    .line 54395599
    :cond_1d
    const/4 v3, 0x0

    .line 54395600
    :goto_d
    iget-object v4, v1, Lflh/f;->k:Ljava/lang/String;

    .line 54395601
    .line 54395602
    iget-object v6, v1, Lflh/f;->j:Ljava/lang/String;

    .line 54395603
    .line 54395604
    invoke-virtual {v2, v3, v4, v6, v5}, Lflh/d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395605
    .line 54395606
    .line 54395607
    iget-object v2, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395608
    .line 54395609
    if-eqz v2, :cond_1e

    .line 54395610
    .line 54395611
    invoke-virtual {v0}, Lclh/d;->a()Z

    .line 54395612
    .line 54395613
    .line 54395614
    move-result v3

    .line 54395615
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g(Z)V

    .line 54395616
    .line 54395617
    .line 54395618
    :cond_1e
    iget-object v2, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395619
    .line 54395620
    if-eqz v2, :cond_1f

    .line 54395621
    .line 54395622
    invoke-virtual {v0}, Lclh/d;->c()I

    .line 54395623
    .line 54395624
    .line 54395625
    move-result v3

    .line 54395626
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->setLockMode(I)V

    .line 54395627
    .line 54395628
    .line 54395629
    :cond_1f
    iget-object v1, v1, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 54395630
    .line 54395631
    if-eqz v1, :cond_22

    .line 54395632
    .line 54395633
    invoke-virtual {v0}, Lclh/d;->f()Z

    .line 54395634
    .line 54395635
    .line 54395636
    move-result v17

    .line 54395637
    const/16 v19, 0x0

    .line 54395638
    .line 54395639
    const/16 v20, 0x4

    .line 54395640
    .line 54395641
    const/16 v21, 0x0

    .line 54395642
    .line 54395643
    move-object/from16 v16, v1

    .line 54395644
    .line 54395645
    move-object/from16 v18, v5

    .line 54395646
    .line 54395647
    invoke-static/range {v16 .. v21}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 54395648
    .line 54395649
    .line 54395650
    goto :goto_10

    .line 54395651
    :cond_20
    :goto_e
    move-object v9, v15

    .line 54395652
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 54395653
    .line 54395654
    .line 54395655
    move-result-object v0

    .line 54395656
    const/4 v1, 0x0

    .line 54395657
    new-array v1, v1, [Ljava/lang/Object;

    .line 54395658
    .line 54395659
    const-string v2, "showMultiScreenPanel error: \u5f53\u524d\u9009\u4e2d\u7684\u4e3b\u5c4f\u4e0d\u652f\u6301\u5206\u5c4f"

    .line 54395660
    .line 54395661
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395662
    .line 54395663
    .line 54395664
    const-string v0, "\u5f53\u524d\u9009\u4e2d\u7684\u4e3b\u5c4f\u4e0d\u652f\u6301\u5206\u5c4f"

    .line 54395665
    .line 54395666
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/profile/q$b;->error(Ljava/lang/String;)V

    .line 54395667
    .line 54395668
    .line 54395669
    goto :goto_10

    .line 54395670
    :cond_21
    :goto_f
    move-object v9, v15

    .line 54395671
    const/4 v1, 0x0

    .line 54395672
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 54395673
    .line 54395674
    .line 54395675
    move-result-object v0

    .line 54395676
    new-array v1, v1, [Ljava/lang/Object;

    .line 54395677
    .line 54395678
    const-string v2, "showMultiScreenPanel error: \u83dc\u5355rootFragment \u6ca1\u6709\u6210\u529f"

    .line 54395679
    .line 54395680
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54395681
    .line 54395682
    .line 54395683
    const-string v0, "\u83dc\u5355rootFragment \u6ca1\u6709\u6210\u529f"

    .line 54395684
    .line 54395685
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/profile/q$b;->error(Ljava/lang/String;)V

    .line 54395686
    .line 54395687
    .line 54395688
    :cond_22
    :goto_10
    return-void
.end method

.method public Z70(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZLandroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 21
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 86573056
    move-object/from16 v7, p0

    .line 86573057
    .line 86573058
    move-object/from16 v8, p1

    .line 86573059
    .line 86573060
    move-object/from16 v9, p2

    .line 86573061
    .line 86573062
    move-object/from16 v10, p4

    .line 86573063
    .line 86573064
    move-object/from16 v11, p5

    .line 86573065
    .line 86573066
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 86573067
    .line 86573068
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 86573069
    .line 86573070
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573071
    .line 86573072
    .line 86573073
    move-result v1

    .line 86573074
    const/4 v13, 0x5

    .line 86573075
    const/4 v14, 0x4

    .line 86573076
    const/4 v15, 0x3

    .line 86573077
    const/16 v16, 0x2

    .line 86573078
    .line 86573079
    const/16 v17, 0x1

    .line 86573080
    .line 86573081
    const/4 v6, 0x0

    .line 86573082
    if-eqz v1, :cond_0

    .line 86573083
    .line 86573084
    new-array v1, v13, [Ljava/lang/Object;

    .line 86573085
    .line 86573086
    aput-object v8, v1, v6

    .line 86573087
    .line 86573088
    aput-object v9, v1, v17

    .line 86573089
    .line 86573090
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573091
    .line 86573092
    .line 86573093
    move-result-object v2

    .line 86573094
    aput-object v2, v1, v16

    .line 86573095
    .line 86573096
    aput-object v10, v1, v15

    .line 86573097
    .line 86573098
    aput-object v11, v1, v14

    .line 86573099
    .line 86573100
    const-string v2, "28"

    .line 86573101
    .line 86573102
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573103
    .line 86573104
    .line 86573105
    move-result-object v1

    .line 86573106
    if-eq v1, v12, :cond_0

    .line 86573107
    .line 86573108
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86573109
    .line 86573110
    return-object v1

    .line 86573111
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573112
    .line 86573113
    .line 86573114
    move-result v0

    .line 86573115
    if-eqz v0, :cond_1

    .line 86573116
    .line 86573117
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-object v2

    .line 86573121
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573122
    .line 86573123
    const-class v5, Lcom/yxcorp/gifshow/profile/q;

    .line 86573124
    .line 86573125
    const-string v18, "27"

    .line 86573126
    .line 86573127
    move-object/from16 v0, p1

    .line 86573128
    .line 86573129
    move-object/from16 v1, p2

    .line 86573130
    .line 86573131
    move-object/from16 v4, p0

    .line 86573132
    .line 86573133
    const/4 v13, 0x0

    .line 86573134
    move-object/from16 v6, v18

    .line 86573135
    .line 86573136
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573137
    .line 86573138
    .line 86573139
    move-result-object v0

    .line 86573140
    if-eq v0, v12, :cond_2

    .line 86573141
    .line 86573142
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86573143
    .line 86573144
    goto/16 :goto_0

    .line 86573145
    .line 86573146
    :cond_1
    const/4 v13, 0x0

    .line 86573147
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object v0

    .line 86573151
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 86573152
    .line 86573153
    sget-object v2, Lcom/yxcorp/gifshow/profile/n;->b:Lcom/yxcorp/gifshow/profile/n;

    .line 86573154
    .line 86573155
    invoke-static {v9, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-object v1

    .line 86573159
    check-cast v1, Ljava/lang/String;

    .line 86573160
    .line 86573161
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 86573162
    .line 86573163
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 86573164
    .line 86573165
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573166
    .line 86573167
    .line 86573168
    move-result v2

    .line 86573169
    if-eqz v2, :cond_3

    .line 86573170
    .line 86573171
    const/4 v2, 0x6

    .line 86573172
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573173
    .line 86573174
    aput-object v8, v2, v13

    .line 86573175
    .line 86573176
    aput-object v0, v2, v17

    .line 86573177
    .line 86573178
    aput-object v1, v2, v16

    .line 86573179
    .line 86573180
    aput-object v9, v2, v15

    .line 86573181
    .line 86573182
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573183
    .line 86573184
    .line 86573185
    move-result-object v3

    .line 86573186
    aput-object v3, v2, v14

    .line 86573187
    .line 86573188
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573189
    .line 86573190
    const/4 v4, 0x5

    .line 86573191
    aput-object v3, v2, v4

    .line 86573192
    .line 86573193
    const/4 v3, 0x0

    .line 86573194
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 86573195
    .line 86573196
    const-string v5, "2"

    .line 86573197
    .line 86573198
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object v2

    .line 86573202
    if-eq v2, v12, :cond_3

    .line 86573203
    .line 86573204
    check-cast v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 86573205
    .line 86573206
    move-object v0, v2

    .line 86573207
    goto :goto_0

    .line 86573208
    :cond_3
    new-instance v12, Landroid/os/Bundle;

    .line 86573209
    .line 86573210
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 86573211
    .line 86573212
    .line 86573213
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->USER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573214
    .line 86573215
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573216
    .line 86573217
    .line 86573218
    move-result-object v2

    .line 86573219
    invoke-static {v12, v2, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86573220
    .line 86573221
    .line 86573222
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573223
    .line 86573224
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573225
    .line 86573226
    .line 86573227
    move-result-object v2

    .line 86573228
    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573229
    .line 86573230
    .line 86573231
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_EXP_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573232
    .line 86573233
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573234
    .line 86573235
    .line 86573236
    move-result-object v0

    .line 86573237
    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573238
    .line 86573239
    .line 86573240
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573241
    .line 86573242
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573243
    .line 86573244
    .line 86573245
    move-result-object v0

    .line 86573246
    invoke-static {v12, v0, v9}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86573247
    .line 86573248
    .line 86573249
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573250
    .line 86573251
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573252
    .line 86573253
    .line 86573254
    move-result-object v0

    .line 86573255
    invoke-virtual {v12, v0, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86573256
    .line 86573257
    .line 86573258
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 86573259
    .line 86573260
    .line 86573261
    move-result-object v0

    .line 86573262
    if-eqz v0, :cond_4

    .line 86573263
    .line 86573264
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 86573265
    .line 86573266
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573267
    .line 86573268
    .line 86573269
    move-result v1

    .line 86573270
    if-nez v1, :cond_4

    .line 86573271
    .line 86573272
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573273
    .line 86573274
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573275
    .line 86573276
    .line 86573277
    move-result-object v1

    .line 86573278
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 86573279
    .line 86573280
    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573281
    .line 86573282
    .line 86573283
    :cond_4
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 86573284
    .line 86573285
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 86573286
    .line 86573287
    .line 86573288
    move-result-object v0

    .line 86573289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86573290
    .line 86573291
    .line 86573292
    move-result-wide v1

    .line 86573293
    invoke-virtual {v12, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 86573294
    .line 86573295
    .line 86573296
    const/4 v13, 0x0

    .line 86573297
    const/4 v15, 0x0

    .line 86573298
    const/16 v16, 0x0

    .line 86573299
    .line 86573300
    const/16 v17, 0x0

    .line 86573301
    .line 86573302
    const/16 v18, 0x0

    .line 86573303
    .line 86573304
    const/16 v19, 0x0

    .line 86573305
    .line 86573306
    const-string v20, ""

    .line 86573307
    .line 86573308
    move/from16 v14, p3

    .line 86573309
    .line 86573310
    invoke-static/range {v12 .. v20}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->ep(Landroid/os/Bundle;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 86573311
    .line 86573312
    .line 86573313
    move-result-object v0

    .line 86573314
    :goto_0
    invoke-virtual {v7, v0, v10, v11}, Lcom/yxcorp/gifshow/profile/q;->m(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86573315
    .line 86573316
    .line 86573317
    return-object v0
.end method

.method public dq0(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 12
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    move-object v7, p1

    .line 68288513
    move-object v8, p2

    .line 68288514
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 68288515
    .line 68288516
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 68288517
    .line 68288518
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288519
    .line 68288520
    .line 68288521
    move-result v0

    .line 68288522
    if-eqz v0, :cond_0

    .line 68288523
    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v5, Lcom/yxcorp/gifshow/profile/q;

    .line 68288533
    .line 68288534
    const-string v6, "27"

    .line 68288535
    .line 68288536
    move-object v0, p1

    .line 68288537
    move-object v1, p2

    .line 68288538
    move-object v4, p0

    .line 68288539
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v0

    .line 68288543
    if-eq v0, v9, :cond_0

    .line 68288544
    .line 68288545
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68288546
    .line 68288547
    return-object v0

    .line 68288548
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68288553
    .line 68288554
    sget-object v2, Lcom/yxcorp/gifshow/profile/n;->b:Lcom/yxcorp/gifshow/profile/n;

    .line 68288555
    .line 68288556
    invoke-static {p2, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v1

    .line 68288560
    check-cast v1, Ljava/lang/String;

    .line 68288561
    .line 68288562
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 68288563
    .line 68288564
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 68288565
    .line 68288566
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v2

    .line 68288570
    if-eqz v2, :cond_1

    .line 68288571
    .line 68288572
    const/4 v2, 0x6

    .line 68288573
    new-array v2, v2, [Ljava/lang/Object;

    .line 68288574
    .line 68288575
    const/4 v3, 0x0

    .line 68288576
    aput-object v7, v2, v3

    .line 68288577
    .line 68288578
    const/4 v3, 0x1

    .line 68288579
    aput-object v0, v2, v3

    .line 68288580
    .line 68288581
    const/4 v3, 0x2

    .line 68288582
    aput-object v1, v2, v3

    .line 68288583
    .line 68288584
    const/4 v3, 0x3

    .line 68288585
    aput-object v8, v2, v3

    .line 68288586
    .line 68288587
    const/4 v3, 0x4

    .line 68288588
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object v4

    .line 68288592
    aput-object v4, v2, v3

    .line 68288593
    .line 68288594
    const/4 v3, 0x5

    .line 68288595
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object v4

    .line 68288599
    aput-object v4, v2, v3

    .line 68288600
    .line 68288601
    const/4 v3, 0x0

    .line 68288602
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 68288603
    .line 68288604
    const-string v5, "2"

    .line 68288605
    .line 68288606
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object v2

    .line 68288610
    if-eq v2, v9, :cond_1

    .line 68288611
    .line 68288612
    check-cast v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 68288613
    .line 68288614
    goto :goto_0

    .line 68288615
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 68288616
    .line 68288617
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 68288618
    .line 68288619
    .line 68288620
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->USER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288621
    .line 68288622
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v2

    .line 68288626
    invoke-static {v3, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68288627
    .line 68288628
    .line 68288629
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288630
    .line 68288631
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288632
    .line 68288633
    .line 68288634
    move-result-object v2

    .line 68288635
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288636
    .line 68288637
    .line 68288638
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_EXP_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288639
    .line 68288640
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288641
    .line 68288642
    .line 68288643
    move-result-object v0

    .line 68288644
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288645
    .line 68288646
    .line 68288647
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288648
    .line 68288649
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288650
    .line 68288651
    .line 68288652
    move-result-object v0

    .line 68288653
    invoke-static {v3, v0, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68288654
    .line 68288655
    .line 68288656
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288657
    .line 68288658
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288659
    .line 68288660
    .line 68288661
    move-result-object v0

    .line 68288662
    move/from16 v1, p4

    .line 68288663
    .line 68288664
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68288665
    .line 68288666
    .line 68288667
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288668
    .line 68288669
    .line 68288670
    move-result-object v0

    .line 68288671
    if-eqz v0, :cond_2

    .line 68288672
    .line 68288673
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 68288674
    .line 68288675
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288676
    .line 68288677
    .line 68288678
    move-result v1

    .line 68288679
    if-nez v1, :cond_2

    .line 68288680
    .line 68288681
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288682
    .line 68288683
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288684
    .line 68288685
    .line 68288686
    move-result-object v1

    .line 68288687
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 68288688
    .line 68288689
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288690
    .line 68288691
    .line 68288692
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 68288693
    .line 68288694
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 68288695
    .line 68288696
    .line 68288697
    move-result-object v0

    .line 68288698
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288699
    .line 68288700
    .line 68288701
    move-result-wide v1

    .line 68288702
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 68288703
    .line 68288704
    .line 68288705
    const/4 v4, 0x0

    .line 68288706
    const/4 v6, 0x0

    .line 68288707
    const/4 v7, 0x0

    .line 68288708
    const/4 v8, 0x0

    .line 68288709
    const/4 v9, 0x0

    .line 68288710
    const/4 v10, 0x0

    .line 68288711
    const-string v11, ""

    .line 68288712
    .line 68288713
    move v5, p3

    .line 68288714
    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->ep(Landroid/os/Bundle;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 68288715
    .line 68288716
    .line 68288717
    move-result-object v2

    .line 68288718
    :goto_0
    return-object v2
.end method

.method public e0(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/q;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-nez p2, :cond_1

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    const/4 v1, 0x0

    .line 50528281
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50528282
    .line 50528283
    .line 50528284
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528285
    .line 50528286
    if-eqz v0, :cond_2

    .line 50528287
    .line 50528288
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528289
    .line 50528290
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->b()Landroid/view/View;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p2

    .line 50528294
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;Landroid/view/View;)V

    .line 50528295
    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_2
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50528299
    .line 50528300
    .line 50528301
    :goto_0
    return-void
.end method

.method public final g3(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/profile/q;

    .line 52297729
    .line 52297730
    const-string v5, "8"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object v0

    .line 52297747
    if-eqz v0, :cond_7

    .line 52297748
    .line 52297749
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297750
    .line 52297751
    .line 52297752
    move-result-object v0

    .line 52297753
    if-nez v0, :cond_1

    .line 52297754
    .line 52297755
    goto/16 :goto_1

    .line 52297756
    .line 52297757
    :cond_1
    move-object v0, p1

    .line 52297758
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 52297759
    .line 52297760
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object v1

    .line 52297764
    invoke-virtual {v1}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 52297765
    .line 52297766
    .line 52297767
    move-result-object v0

    .line 52297768
    invoke-virtual {v1}, Lflh/f;->isOpen()Z

    .line 52297769
    .line 52297770
    .line 52297771
    move-result v2

    .line 52297772
    const/4 v3, 0x1

    .line 52297773
    if-eqz v2, :cond_2

    .line 52297774
    .line 52297775
    if-eqz v0, :cond_2

    .line 52297776
    .line 52297777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 52297778
    .line 52297779
    .line 52297780
    move-result-object v2

    .line 52297781
    const-string v4, "PROFILE"

    .line 52297782
    .line 52297783
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297784
    .line 52297785
    .line 52297786
    move-result v2

    .line 52297787
    if-eqz v2, :cond_2

    .line 52297788
    .line 52297789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getElementParam()Ljava/util/Map;

    .line 52297790
    .line 52297791
    .line 52297792
    move-result-object v0

    .line 52297793
    sget-object v2, Lcom/yxcorp/gifshow/profile/q;->d:Ljava/lang/String;

    .line 52297794
    .line 52297795
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297796
    .line 52297797
    .line 52297798
    move-result-object v0

    .line 52297799
    check-cast v0, Ljava/lang/String;

    .line 52297800
    .line 52297801
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object v2

    .line 52297805
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52297806
    .line 52297807
    .line 52297808
    move-result-object v2

    .line 52297809
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52297810
    .line 52297811
    .line 52297812
    move-result v0

    .line 52297813
    if-eqz v0, :cond_2

    .line 52297814
    .line 52297815
    invoke-virtual {v1, v3, v4}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 52297816
    .line 52297817
    .line 52297818
    return-void

    .line 52297819
    :cond_2
    new-instance v0, Lk3i/a;

    .line 52297820
    .line 52297821
    invoke-direct {v0}, Lk3i/a;-><init>()V

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object v2

    .line 52297828
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297829
    .line 52297830
    .line 52297831
    move-result v4

    .line 52297832
    if-eqz v4, :cond_3

    .line 52297833
    .line 52297834
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object v4

    .line 52297838
    if-eqz v4, :cond_3

    .line 52297839
    .line 52297840
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object v2

    .line 52297844
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52297845
    .line 52297846
    .line 52297847
    move-result-object v2

    .line 52297848
    :cond_3
    sget-object v4, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 52297849
    .line 52297850
    invoke-virtual {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v4

    .line 52297854
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52297855
    .line 52297856
    .line 52297857
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 52297858
    .line 52297859
    .line 52297860
    move-result v2

    .line 52297861
    if-eqz v2, :cond_4

    .line 52297862
    .line 52297863
    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->c(Landroid/content/Intent;Lk3i/a;)V

    .line 52297864
    .line 52297865
    .line 52297866
    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->a(Landroid/content/Intent;Lk3i/a;)Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 52297867
    .line 52297868
    .line 52297869
    move-result-object v0

    .line 52297870
    goto :goto_0

    .line 52297871
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/q;->b:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 52297872
    .line 52297873
    invoke-static {p3, v2, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->d(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)V

    .line 52297874
    .line 52297875
    .line 52297876
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/q;->b:Lcom/yxcorp/gifshow/profile/activity/b$a;

    .line 52297877
    .line 52297878
    invoke-static {p3, v2, v0}, Lcom/yxcorp/gifshow/profile/activity/b;->b(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)Landroidx/fragment/app/Fragment;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object v0

    .line 52297882
    :goto_0
    move-object v7, v0

    .line 52297883
    const/4 v0, 0x0

    .line 52297884
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object v2

    .line 52297888
    if-eqz v2, :cond_5

    .line 52297889
    .line 52297890
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297891
    .line 52297892
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52297893
    .line 52297894
    .line 52297895
    :cond_5
    new-instance v9, Lcom/yxcorp/gifshow/profile/q$c;

    .line 52297896
    .line 52297897
    move-object v2, v9

    .line 52297898
    move-object v3, p0

    .line 52297899
    move-object v4, p1

    .line 52297900
    move-object v5, p2

    .line 52297901
    move-object v6, p3

    .line 52297902
    move-object v8, v0

    .line 52297903
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/profile/q$c;-><init>(Lcom/yxcorp/gifshow/profile/q;Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52297904
    .line 52297905
    .line 52297906
    new-instance v7, Ljava/util/HashMap;

    .line 52297907
    .line 52297908
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 52297909
    .line 52297910
    .line 52297911
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 52297912
    .line 52297913
    .line 52297914
    move-result-object p1

    .line 52297915
    if-eqz p1, :cond_6

    .line 52297916
    .line 52297917
    sget-object p1, Lcom/yxcorp/gifshow/profile/q;->d:Ljava/lang/String;

    .line 52297918
    .line 52297919
    invoke-virtual {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 52297920
    .line 52297921
    .line 52297922
    move-result-object p3

    .line 52297923
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52297924
    .line 52297925
    .line 52297926
    move-result-object p3

    .line 52297927
    invoke-virtual {v7, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297928
    .line 52297929
    .line 52297930
    :cond_6
    sget-object p1, Lclh/d$a;->e:Lclh/d$a$a;

    .line 52297931
    .line 52297932
    const/4 p3, 0x2

    .line 52297933
    invoke-static {}, Ljai/o6;->c()I

    .line 52297934
    .line 52297935
    .line 52297936
    move-result v2

    .line 52297937
    invoke-virtual {p1, p3, v2, v0}, Lclh/d$a$a;->a(IILcom/yxcorp/gifshow/entity/QPhoto;)Lclh/d$a;

    .line 52297938
    .line 52297939
    .line 52297940
    move-result-object p1

    .line 52297941
    invoke-virtual {p1}, Lclh/d$a;->a()Lclh/d;

    .line 52297942
    .line 52297943
    .line 52297944
    move-result-object v2

    .line 52297945
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/q;->J0(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;

    .line 52297946
    .line 52297947
    .line 52297948
    move-result-object v4

    .line 52297949
    const-string v3, "PROFILE"

    .line 52297950
    .line 52297951
    const-string v6, "PROFILE"

    .line 52297952
    .line 52297953
    move-object v5, v9

    .line 52297954
    invoke-virtual/range {v1 .. v7}, Lflh/f;->w(Lclh/d;Ljava/lang/String;Ljava/lang/String;Lclh/b;Ljava/lang/String;Ljava/util/Map;)Z

    .line 52297955
    .line 52297956
    .line 52297957
    return-void

    .line 52297958
    :cond_7
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 52297959
    .line 52297960
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 52297961
    .line 52297962
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52297963
    .line 52297964
    .line 52297965
    move-result-object p1

    .line 52297966
    const-string p2, "\u7a7a\u503c\u8fd4\u56de"

    .line 52297967
    .line 52297968
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52297969
    .line 52297970
    .line 52297971
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33619969
    .line 33619970
    const-string v1, "17"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/q;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/yxcorp/gifshow/profile/q;

    .line 51052547
    .line 51052548
    const-string v6, "29"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/profile/q;

    .line 51052564
    .line 51052565
    const-string v2, "30"

    .line 51052566
    .line 51052567
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v1

    .line 51052571
    if-eq v1, v0, :cond_1

    .line 51052572
    .line 51052573
    check-cast v1, Ljava/lang/Number;

    .line 51052574
    .line 51052575
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v0

    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    instance-of v0, p1, Li3i/n2;

    .line 51052581
    .line 51052582
    if-eqz v0, :cond_2

    .line 51052583
    .line 51052584
    move-object v0, p1

    .line 51052585
    check-cast v0, Li3i/n2;

    .line 51052586
    .line 51052587
    invoke-interface {v0}, Li3i/n2;->getLayoutResId()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v0

    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_2
    const/4 v0, 0x0

    .line 51052593
    :goto_0
    new-instance v1, Lk1/a;

    .line 51052594
    .line 51052595
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v2

    .line 51052599
    invoke-direct {v1, v2}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 51052600
    .line 51052601
    .line 51052602
    check-cast p2, Landroid/view/ViewGroup;

    .line 51052603
    .line 51052604
    new-instance v2, Li3i/a2;

    .line 51052605
    .line 51052606
    invoke-direct {v2, p1, p3}, Li3i/a2;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsl8/a;)V

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v1, v0, p2, v2}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 51052610
    .line 51052611
    .line 51052612
    return-object p1
.end method

.method public final m1(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/app/Activity;)Z
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/profile/q;

    .line 34603011
    .line 34603012
    const-string v2, "5"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const/4 v1, 0x0

    .line 34603028
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v2

    .line 34603032
    if-eqz v2, :cond_a

    .line 34603033
    .line 34603034
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v2

    .line 34603038
    if-nez v2, :cond_1

    .line 34603039
    .line 34603040
    goto/16 :goto_1

    .line 34603041
    .line 34603042
    :cond_1
    invoke-static {}, Ljai/o6;->b()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v2

    .line 34603046
    if-nez v2, :cond_2

    .line 34603047
    .line 34603048
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603049
    .line 34603050
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p1

    .line 34603056
    const-string p2, "\u5b9e\u9a8c\u4e0d\u5141\u8bb8 \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 34603057
    .line 34603058
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603059
    .line 34603060
    .line 34603061
    return v1

    .line 34603062
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v2

    .line 34603066
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v3

    .line 34603070
    if-eqz v3, :cond_3

    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v3

    .line 34603076
    if-eqz v3, :cond_3

    .line 34603077
    .line 34603078
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2

    .line 34603082
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v2

    .line 34603086
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v2

    .line 34603090
    if-eqz v2, :cond_4

    .line 34603091
    .line 34603092
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603093
    .line 34603094
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 34603095
    .line 34603096
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p1

    .line 34603100
    const-string p2, "\u4e3b\u6001p\u9875 \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 34603101
    .line 34603102
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603103
    .line 34603104
    .line 34603105
    return v1

    .line 34603106
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->j()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    const-string v3, "COMMENT"

    .line 34603111
    .line 34603112
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v4

    .line 34603116
    const/4 v5, 0x0

    .line 34603117
    if-eqz v4, :cond_6

    .line 34603118
    .line 34603119
    sget-object v4, Ld18/b;->h:Ld18/b$a;

    .line 34603120
    .line 34603121
    const-class v4, Ld18/b;

    .line 34603122
    .line 34603123
    const-string v6, "23"

    .line 34603124
    .line 34603125
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v4

    .line 34603129
    if-eq v4, v0, :cond_5

    .line 34603130
    .line 34603131
    check-cast v4, Ljava/lang/Boolean;

    .line 34603132
    .line 34603133
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v0

    .line 34603137
    goto :goto_0

    .line 34603138
    :cond_5
    sget-object v0, Ld18/b;->h:Ld18/b$a;

    .line 34603139
    .line 34603140
    invoke-virtual {v0}, Ld18/b$a;->b()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    :goto_0
    if-nez v0, :cond_6

    .line 34603145
    .line 34603146
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603147
    .line 34603148
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 34603149
    .line 34603150
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    const-string p2, "\u4ece\u8bc4\u8bba\u8fdb\u5165p\u9875 \u4f46\u8bc4\u8bba\u4e1a\u52a1\u6ca1\u6709\u5f00\u542f\u5206\u5c4f \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 34603155
    .line 34603156
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    return v1

    .line 34603160
    :cond_6
    const-string v0, "RIGHT_HEAD"

    .line 34603161
    .line 34603162
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v0

    .line 34603166
    if-nez v0, :cond_7

    .line 34603167
    .line 34603168
    const-string v0, "DESC_NICKNAME"

    .line 34603169
    .line 34603170
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v0

    .line 34603174
    if-nez v0, :cond_7

    .line 34603175
    .line 34603176
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v0

    .line 34603180
    if-nez v0, :cond_7

    .line 34603181
    .line 34603182
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603183
    .line 34603184
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 34603185
    .line 34603186
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p1

    .line 34603190
    const-string p2, "\u8fdb\u5165p\u9875\u7684\u65b9\u5f0f\u4e0d\u7b26\u5408 \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 34603191
    .line 34603192
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    return v1

    .line 34603196
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v0

    .line 34603200
    if-eqz v0, :cond_8

    .line 34603201
    .line 34603202
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603203
    .line 34603204
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603205
    .line 34603206
    .line 34603207
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/q;->J0(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object p1

    .line 34603211
    invoke-static {p1, v5, p2}, Lflh/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p1

    .line 34603215
    if-nez p1, :cond_9

    .line 34603216
    .line 34603217
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603218
    .line 34603219
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 34603220
    .line 34603221
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object p1

    .line 34603225
    const-string p2, "\u9875\u9762\u4e0d\u7b26\u5408 \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 34603226
    .line 34603227
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603228
    .line 34603229
    .line 34603230
    return v1

    .line 34603231
    :cond_9
    const/4 p1, 0x1

    .line 34603232
    return p1

    .line 34603233
    :cond_a
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603234
    .line 34603235
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 34603236
    .line 34603237
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object p1

    .line 34603241
    const-string p2, "\u7a7a\u503c\u8fd4\u56de \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 34603242
    .line 34603243
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603244
    .line 34603245
    .line 34603246
    return v1
.end method

.method public tI(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33619969
    .line 33619970
    const-string v1, "18"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/q;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public final x1(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;Landroid/app/Activity;)Z
    .locals 9

    .line 36306944
    const-class v0, Lflh/j;

    .line 36306945
    .line 36306946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36306947
    .line 36306948
    const-class v2, Lcom/yxcorp/gifshow/profile/q;

    .line 36306949
    .line 36306950
    const-string v3, "4"

    .line 36306951
    .line 36306952
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306953
    .line 36306954
    .line 36306955
    move-result-object v2

    .line 36306956
    if-eq v2, v1, :cond_0

    .line 36306957
    .line 36306958
    check-cast v2, Ljava/lang/Boolean;

    .line 36306959
    .line 36306960
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36306961
    .line 36306962
    .line 36306963
    move-result p1

    .line 36306964
    return p1

    .line 36306965
    :cond_0
    invoke-static {}, Lflh/j;->b()Z

    .line 36306966
    .line 36306967
    .line 36306968
    move-result v2

    .line 36306969
    const/4 v4, 0x0

    .line 36306970
    if-nez v2, :cond_1

    .line 36306971
    .line 36306972
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 36306973
    .line 36306974
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 36306975
    .line 36306976
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36306977
    .line 36306978
    .line 36306979
    move-result-object p1

    .line 36306980
    const-string p2, "\u4e0d\u547d\u4e2d\u5b9e\u9a8c\uff0c\u4e0d\u8d70p\u9875Fragment\u5bb9\u5668\u542f\u52a8"

    .line 36306981
    .line 36306982
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 36306983
    .line 36306984
    .line 36306985
    return v4

    .line 36306986
    :cond_1
    sget-object v2, Lflh/j;->a:Lflh/j;

    .line 36306987
    .line 36306988
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306989
    .line 36306990
    .line 36306991
    const-string v5, "12"

    .line 36306992
    .line 36306993
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306994
    .line 36306995
    .line 36306996
    move-result v5

    .line 36306997
    if-eqz v5, :cond_2

    .line 36306998
    .line 36306999
    goto :goto_0

    .line 36307000
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 36307001
    .line 36307002
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 36307003
    .line 36307004
    .line 36307005
    const-string v6, "profile_fragment_need_open"

    .line 36307006
    .line 36307007
    invoke-static {v6, v5}, Lflh/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307008
    .line 36307009
    .line 36307010
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 36307011
    .line 36307012
    .line 36307013
    move-result-object v5

    .line 36307014
    if-eqz v5, :cond_1c

    .line 36307015
    .line 36307016
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307017
    .line 36307018
    .line 36307019
    move-result-object v5

    .line 36307020
    if-nez v5, :cond_3

    .line 36307021
    .line 36307022
    goto/16 :goto_10

    .line 36307023
    .line 36307024
    :cond_3
    const-class v5, Ljai/o6;

    .line 36307025
    .line 36307026
    const/4 v6, 0x0

    .line 36307027
    const-string v7, "2"

    .line 36307028
    .line 36307029
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307030
    .line 36307031
    .line 36307032
    move-result-object v5

    .line 36307033
    if-eq v5, v1, :cond_4

    .line 36307034
    .line 36307035
    check-cast v5, Ljava/lang/Boolean;

    .line 36307036
    .line 36307037
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307038
    .line 36307039
    .line 36307040
    move-result v5

    .line 36307041
    goto :goto_1

    .line 36307042
    :cond_4
    invoke-static {}, Lflh/j;->b()Z

    .line 36307043
    .line 36307044
    .line 36307045
    move-result v5

    .line 36307046
    :goto_1
    if-nez v5, :cond_5

    .line 36307047
    .line 36307048
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 36307049
    .line 36307050
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 36307051
    .line 36307052
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36307053
    .line 36307054
    .line 36307055
    move-result-object p1

    .line 36307056
    const-string p2, "\u5b9e\u9a8c\u4e0d\u5141\u8bb8 \u4e0d\u8d70p\u9875Fragment\u5bb9\u5668\u542f\u52a8"

    .line 36307057
    .line 36307058
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 36307059
    .line 36307060
    .line 36307061
    return v4

    .line 36307062
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->j()Ljava/lang/String;

    .line 36307063
    .line 36307064
    .line 36307065
    move-result-object v5

    .line 36307066
    const-string v7, "RIGHT_HEAD"

    .line 36307067
    .line 36307068
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307069
    .line 36307070
    .line 36307071
    move-result v7

    .line 36307072
    if-nez v7, :cond_6

    .line 36307073
    .line 36307074
    const-string v7, "DESC_NICKNAME"

    .line 36307075
    .line 36307076
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307077
    .line 36307078
    .line 36307079
    move-result v7

    .line 36307080
    if-nez v7, :cond_6

    .line 36307081
    .line 36307082
    const-string v7, "SIDESLIP"

    .line 36307083
    .line 36307084
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307085
    .line 36307086
    .line 36307087
    move-result v7

    .line 36307088
    if-nez v7, :cond_6

    .line 36307089
    .line 36307090
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 36307091
    .line 36307092
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 36307093
    .line 36307094
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36307095
    .line 36307096
    .line 36307097
    move-result-object p1

    .line 36307098
    const-string p2, "\u8fdb\u5165p\u9875\u7684\u65b9\u5f0f\u4e0d\u7b26\u5408 \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 36307099
    .line 36307100
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 36307101
    .line 36307102
    .line 36307103
    return v4

    .line 36307104
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307105
    .line 36307106
    .line 36307107
    move-result-object p1

    .line 36307108
    if-eqz p1, :cond_7

    .line 36307109
    .line 36307110
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307111
    .line 36307112
    invoke-direct {v7, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 36307113
    .line 36307114
    .line 36307115
    goto :goto_2

    .line 36307116
    :cond_7
    move-object v7, v6

    .line 36307117
    :goto_2
    const-string p1, "5"

    .line 36307118
    .line 36307119
    invoke-static {v7, p2, v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307120
    .line 36307121
    .line 36307122
    move-result-object p1

    .line 36307123
    const/4 v8, 0x1

    .line 36307124
    if-eq p1, v1, :cond_8

    .line 36307125
    .line 36307126
    check-cast p1, Ljava/lang/Boolean;

    .line 36307127
    .line 36307128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307129
    .line 36307130
    .line 36307131
    move-result p1

    .line 36307132
    goto/16 :goto_c

    .line 36307133
    .line 36307134
    :cond_8
    invoke-static {}, Lflh/j;->b()Z

    .line 36307135
    .line 36307136
    .line 36307137
    move-result p1

    .line 36307138
    if-eqz p1, :cond_15

    .line 36307139
    .line 36307140
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 36307141
    .line 36307142
    .line 36307143
    move-result p1

    .line 36307144
    if-nez p1, :cond_15

    .line 36307145
    .line 36307146
    invoke-static {v7, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307147
    .line 36307148
    .line 36307149
    move-result-object p1

    .line 36307150
    if-eq p1, v1, :cond_9

    .line 36307151
    .line 36307152
    check-cast p1, Ljava/lang/Boolean;

    .line 36307153
    .line 36307154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307155
    .line 36307156
    .line 36307157
    move-result p1

    .line 36307158
    goto/16 :goto_b

    .line 36307159
    .line 36307160
    :cond_9
    if-nez v7, :cond_a

    .line 36307161
    .line 36307162
    goto :goto_9

    .line 36307163
    :cond_a
    invoke-static {v7}, Lflh/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 36307164
    .line 36307165
    .line 36307166
    move-result-object p1

    .line 36307167
    if-eqz p1, :cond_b

    .line 36307168
    .line 36307169
    goto :goto_a

    .line 36307170
    :cond_b
    const p1, -0x21fa67b7

    .line 36307171
    .line 36307172
    .line 36307173
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307174
    .line 36307175
    .line 36307176
    move-result-object p1

    .line 36307177
    check-cast p1, Lry/b;

    .line 36307178
    .line 36307179
    iget-object p2, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307180
    .line 36307181
    invoke-interface {p1, p2}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36307182
    .line 36307183
    .line 36307184
    move-result p1

    .line 36307185
    if-eqz p1, :cond_c

    .line 36307186
    .line 36307187
    goto :goto_a

    .line 36307188
    :cond_c
    const-string p1, "6"

    .line 36307189
    .line 36307190
    invoke-static {v7, v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307191
    .line 36307192
    .line 36307193
    move-result-object p1

    .line 36307194
    if-eq p1, v1, :cond_d

    .line 36307195
    .line 36307196
    check-cast p1, Ljava/lang/Boolean;

    .line 36307197
    .line 36307198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307199
    .line 36307200
    .line 36307201
    move-result p1

    .line 36307202
    goto :goto_8

    .line 36307203
    :cond_d
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 36307204
    .line 36307205
    .line 36307206
    move-result p1

    .line 36307207
    if-ne p1, v8, :cond_e

    .line 36307208
    .line 36307209
    const/4 p1, 0x1

    .line 36307210
    goto :goto_3

    .line 36307211
    :cond_e
    const/4 p1, 0x0

    .line 36307212
    :goto_3
    if-nez p1, :cond_13

    .line 36307213
    .line 36307214
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 36307215
    .line 36307216
    .line 36307217
    move-result p1

    .line 36307218
    if-ne p1, v8, :cond_f

    .line 36307219
    .line 36307220
    const/4 p1, 0x1

    .line 36307221
    goto :goto_4

    .line 36307222
    :cond_f
    const/4 p1, 0x0

    .line 36307223
    :goto_4
    if-nez p1, :cond_13

    .line 36307224
    .line 36307225
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 36307226
    .line 36307227
    .line 36307228
    move-result p1

    .line 36307229
    if-ne p1, v8, :cond_10

    .line 36307230
    .line 36307231
    const/4 p1, 0x1

    .line 36307232
    goto :goto_5

    .line 36307233
    :cond_10
    const/4 p1, 0x0

    .line 36307234
    :goto_5
    if-nez p1, :cond_13

    .line 36307235
    .line 36307236
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 36307237
    .line 36307238
    .line 36307239
    move-result p1

    .line 36307240
    if-ne p1, v8, :cond_11

    .line 36307241
    .line 36307242
    const/4 p1, 0x1

    .line 36307243
    goto :goto_6

    .line 36307244
    :cond_11
    const/4 p1, 0x0

    .line 36307245
    :goto_6
    if-eqz p1, :cond_12

    .line 36307246
    .line 36307247
    goto :goto_7

    .line 36307248
    :cond_12
    const/4 p1, 0x0

    .line 36307249
    goto :goto_8

    .line 36307250
    :cond_13
    :goto_7
    const/4 p1, 0x1

    .line 36307251
    :goto_8
    if-eqz p1, :cond_14

    .line 36307252
    .line 36307253
    :goto_9
    const/4 p1, 0x1

    .line 36307254
    goto :goto_b

    .line 36307255
    :cond_14
    :goto_a
    const/4 p1, 0x0

    .line 36307256
    :goto_b
    if-eqz p1, :cond_15

    .line 36307257
    .line 36307258
    const/4 p1, 0x1

    .line 36307259
    goto :goto_c

    .line 36307260
    :cond_15
    const/4 p1, 0x0

    .line 36307261
    :goto_c
    if-nez p1, :cond_16

    .line 36307262
    .line 36307263
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 36307264
    .line 36307265
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 36307266
    .line 36307267
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36307268
    .line 36307269
    .line 36307270
    move-result-object p1

    .line 36307271
    const-string p2, "\u4f5c\u54c1\u7c7b\u578b\u4e0d\u7b26\u5408 \u4e0d\u8d70p\u9875\u5206\u5c4f\u903b\u8f91"

    .line 36307272
    .line 36307273
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 36307274
    .line 36307275
    .line 36307276
    return v4

    .line 36307277
    :cond_16
    const-string p1, "10"

    .line 36307278
    .line 36307279
    invoke-static {v5, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307280
    .line 36307281
    .line 36307282
    move-result p1

    .line 36307283
    if-eqz p1, :cond_17

    .line 36307284
    .line 36307285
    goto :goto_f

    .line 36307286
    :cond_17
    const-string p1, "reason"

    .line 36307287
    .line 36307288
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307289
    .line 36307290
    .line 36307291
    const-string p2, "11"

    .line 36307292
    .line 36307293
    invoke-static {v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307294
    .line 36307295
    .line 36307296
    move-result p2

    .line 36307297
    const-string v3, "profile_fragment_open_success"

    .line 36307298
    .line 36307299
    if-eqz p2, :cond_18

    .line 36307300
    .line 36307301
    goto :goto_d

    .line 36307302
    :cond_18
    new-instance p2, Ljava/util/HashMap;

    .line 36307303
    .line 36307304
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 36307305
    .line 36307306
    .line 36307307
    invoke-static {v3, p2}, Lflh/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307308
    .line 36307309
    .line 36307310
    :goto_d
    const-string p2, "3"

    .line 36307311
    .line 36307312
    invoke-static {v6, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307313
    .line 36307314
    .line 36307315
    move-result-object p2

    .line 36307316
    if-eq p2, v1, :cond_19

    .line 36307317
    .line 36307318
    check-cast p2, Ljava/lang/Boolean;

    .line 36307319
    .line 36307320
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307321
    .line 36307322
    .line 36307323
    move-result p2

    .line 36307324
    goto :goto_e

    .line 36307325
    :cond_19
    sget-wide v0, Lflh/j;->c:D

    .line 36307326
    .line 36307327
    invoke-virtual {v2}, Lflh/j;->c()Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 36307328
    .line 36307329
    .line 36307330
    move-result-object p2

    .line 36307331
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;->getMLogMonitorRate()F

    .line 36307332
    .line 36307333
    .line 36307334
    move-result p2

    .line 36307335
    float-to-double v6, p2

    .line 36307336
    cmpg-double p2, v0, v6

    .line 36307337
    .line 36307338
    if-gez p2, :cond_1a

    .line 36307339
    .line 36307340
    const/4 p2, 0x1

    .line 36307341
    goto :goto_e

    .line 36307342
    :cond_1a
    const/4 p2, 0x0

    .line 36307343
    :goto_e
    if-nez p2, :cond_1b

    .line 36307344
    .line 36307345
    goto :goto_f

    .line 36307346
    :cond_1b
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307347
    .line 36307348
    .line 36307349
    move-result-object p2

    .line 36307350
    invoke-virtual {p2, p1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307351
    .line 36307352
    .line 36307353
    sget-object p1, Lelh/a;->a:Lelh/a$a;

    .line 36307354
    .line 36307355
    invoke-virtual {p1}, Lelh/a$a;->a()Lelh/a;

    .line 36307356
    .line 36307357
    .line 36307358
    move-result-object p1

    .line 36307359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307360
    .line 36307361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307362
    .line 36307363
    .line 36307364
    const-string v1, "logProfileFragmentStartOpenSuccess: "

    .line 36307365
    .line 36307366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307367
    .line 36307368
    .line 36307369
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307370
    .line 36307371
    .line 36307372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307373
    .line 36307374
    .line 36307375
    move-result-object v0

    .line 36307376
    new-array v1, v4, [Ljava/lang/Object;

    .line 36307377
    .line 36307378
    const-string v2, "ProfileFragmentStartHelper"

    .line 36307379
    .line 36307380
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307381
    .line 36307382
    .line 36307383
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307384
    .line 36307385
    .line 36307386
    move-result-object p1

    .line 36307387
    const/16 p2, 0xe

    .line 36307388
    .line 36307389
    invoke-static {v3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36307390
    .line 36307391
    .line 36307392
    :goto_f
    return v8

    .line 36307393
    :cond_1c
    :goto_10
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 36307394
    .line 36307395
    sget-object p2, Lcom/yxcorp/gifshow/profile/q;->c:Ljava/lang/String;

    .line 36307396
    .line 36307397
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36307398
    .line 36307399
    .line 36307400
    move-result-object p1

    .line 36307401
    const-string p2, "\u7a7a\u503c\u8fd4\u56de \u4e0d\u8d70p\u9875Fragment\u5bb9\u5668\u542f\u52a8"

    .line 36307402
    .line 36307403
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 36307404
    .line 36307405
    .line 36307406
    return v4
.end method

.method public yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685518
    .line 33685519
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    invoke-static {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/q;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
