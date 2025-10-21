.class public final Lcom/yxcorp/gifshow/profile/activity/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/activity/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/activity/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/activity/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/activity/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/activity/b;->a:Lcom/yxcorp/gifshow/profile/activity/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/content/Intent;Lk3i/a;)Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/b;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "5"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    const-string v3, "intentProcessResult"

    .line 34603025
    .line 34603026
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    if-eqz p0, :cond_a

    .line 34603030
    .line 34603031
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v3

    .line 34603035
    const-string v4, "3"

    .line 34603036
    .line 34603037
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v4

    .line 34603041
    if-eq v4, v0, :cond_1

    .line 34603042
    .line 34603043
    check-cast v4, Ljava/lang/String;

    .line 34603044
    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    sget-object v4, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->ARG_PROFILE_ORIGIN_INTENT_DATA:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34603047
    .line 34603048
    invoke-virtual {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v4

    .line 34603052
    invoke-static {p0, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v4

    .line 34603056
    :goto_0
    const/4 v5, 0x0

    .line 34603057
    if-eqz v3, :cond_7

    .line 34603058
    .line 34603059
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v6

    .line 34603063
    const-string v7, "uri.toString()"

    .line 34603064
    .line 34603065
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    const/4 v7, 0x2

    .line 34603069
    const-string v8, "moment"

    .line 34603070
    .line 34603071
    invoke-static {v6, v8, v5, v7, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v6

    .line 34603075
    if-eqz v6, :cond_2

    .line 34603076
    .line 34603077
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v6

    .line 34603081
    invoke-static {v6}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->fromUri(Landroid/net/Uri;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v6

    .line 34603085
    const-string v7, "fromUri(intent.getData())"

    .line 34603086
    .line 34603087
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-static {p0, v6}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->addToIntent(Landroid/content/Intent;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V

    .line 34603091
    .line 34603092
    .line 34603093
    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    const-string v7, "ks://self"

    .line 34603098
    .line 34603099
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v6

    .line 34603103
    if-eqz v6, :cond_3

    .line 34603104
    .line 34603105
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v6

    .line 34603109
    if-nez v6, :cond_3

    .line 34603110
    .line 34603111
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v3

    .line 34603115
    :cond_3
    const-string v4, "tabId"

    .line 34603116
    .line 34603117
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v4

    .line 34603121
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v6

    .line 34603125
    if-nez v6, :cond_4

    .line 34603126
    .line 34603127
    invoke-static {v4, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v4

    .line 34603131
    sget-object v6, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PROFILE_TAB:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34603132
    .line 34603133
    invoke-virtual {v6}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v6

    .line 34603137
    invoke-virtual {p0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34603138
    .line 34603139
    .line 34603140
    :cond_4
    const-string v4, "subTabId"

    .line 34603141
    .line 34603142
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v4

    .line 34603146
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v6

    .line 34603150
    if-nez v6, :cond_6

    .line 34603151
    .line 34603152
    invoke-static {v4, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v4

    .line 34603156
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->withId(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v4

    .line 34603160
    iget-object v4, v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 34603161
    .line 34603162
    if-nez v4, :cond_5

    .line 34603163
    .line 34603164
    const-string v4, ""

    .line 34603165
    .line 34603166
    :cond_5
    sget-object v6, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34603167
    .line 34603168
    invoke-virtual {v6}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v6

    .line 34603172
    invoke-virtual {p0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_6
    const-string v4, "businessServiceProfileParams"

    .line 34603176
    .line 34603177
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v3

    .line 34603181
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_7
    const-string v3, "4"

    .line 34603185
    .line 34603186
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v1

    .line 34603190
    if-eqz v1, :cond_8

    .line 34603191
    .line 34603192
    goto :goto_1

    .line 34603193
    :cond_8
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v1

    .line 34603197
    if-eqz v1, :cond_9

    .line 34603198
    .line 34603199
    const-string v3, "scene"

    .line 34603200
    .line 34603201
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v1

    .line 34603205
    invoke-static {v1, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603206
    .line 34603207
    .line 34603208
    move-result v1

    .line 34603209
    invoke-virtual {p1, v1}, Lk3i/a;->t(I)V

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_9
    :goto_1
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34603213
    .line 34603214
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v1

    .line 34603218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-wide v3

    .line 34603222
    invoke-static {p0, v1, v3, v4}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-wide v3

    .line 34603226
    invoke-virtual {p1, v3, v4}, Lk3i/a;->p(J)V

    .line 34603227
    .line 34603228
    .line 34603229
    :cond_a
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603230
    .line 34603231
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603232
    .line 34603233
    .line 34603234
    move-result v1

    .line 34603235
    if-nez v1, :cond_b

    .line 34603236
    .line 34603237
    return-object v2

    .line 34603238
    :cond_b
    if-eqz p0, :cond_c

    .line 34603239
    .line 34603240
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object p0

    .line 34603244
    goto :goto_2

    .line 34603245
    :cond_c
    move-object p0, v2

    .line 34603246
    :goto_2
    if-nez p0, :cond_d

    .line 34603247
    .line 34603248
    new-instance p0, Landroid/os/Bundle;

    .line 34603249
    .line 34603250
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 34603251
    .line 34603252
    .line 34603253
    :cond_d
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34603254
    .line 34603255
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v1

    .line 34603259
    invoke-virtual {p1}, Lk3i/a;->b()J

    .line 34603260
    .line 34603261
    .line 34603262
    move-result-wide v3

    .line 34603263
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 34603264
    .line 34603265
    .line 34603266
    invoke-virtual {p1}, Lk3i/a;->g()I

    .line 34603267
    .line 34603268
    .line 34603269
    move-result p1

    .line 34603270
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->r0:I

    .line 34603271
    .line 34603272
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34603273
    .line 34603274
    const-string v3, "2"

    .line 34603275
    .line 34603276
    invoke-static {v1, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object v1

    .line 34603280
    if-eq v1, v0, :cond_e

    .line 34603281
    .line 34603282
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34603283
    .line 34603284
    goto :goto_3

    .line 34603285
    :cond_e
    const-string v0, "MyProfileFragment.arg_scene"

    .line 34603286
    .line 34603287
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34603288
    .line 34603289
    .line 34603290
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 34603291
    .line 34603292
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;-><init>()V

    .line 34603293
    .line 34603294
    .line 34603295
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603296
    .line 34603297
    .line 34603298
    :goto_3
    return-object v1
.end method

.method public static final b(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)Landroidx/fragment/app/Fragment;
    .locals 28
    .annotation runtime Lpfk/l;
    .end annotation

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v8, p1

    .line 54394883
    .line 54394884
    move-object/from16 v9, p2

    .line 54394885
    .line 54394886
    const-class v10, Lk3i/a;

    .line 54394887
    .line 54394888
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54394889
    .line 54394890
    const-class v4, Lcom/yxcorp/gifshow/profile/activity/b;

    .line 54394891
    .line 54394892
    const/4 v3, 0x0

    .line 54394893
    const-string v5, "6"

    .line 54394894
    .line 54394895
    move-object/from16 v0, p0

    .line 54394896
    .line 54394897
    move-object/from16 v1, p1

    .line 54394898
    .line 54394899
    move-object/from16 v2, p2

    .line 54394900
    .line 54394901
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394902
    .line 54394903
    .line 54394904
    move-result-object v0

    .line 54394905
    if-eq v0, v11, :cond_0

    .line 54394906
    .line 54394907
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 54394908
    .line 54394909
    return-object v0

    .line 54394910
    :cond_0
    const-string v12, "intent"

    .line 54394911
    .line 54394912
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394913
    .line 54394914
    .line 54394915
    const-string v13, "callback"

    .line 54394916
    .line 54394917
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394918
    .line 54394919
    .line 54394920
    const-string v14, "intentProcessResult"

    .line 54394921
    .line 54394922
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394923
    .line 54394924
    .line 54394925
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54394926
    .line 54394927
    .line 54394928
    move-result-object v15

    .line 54394929
    const-string v6, "PROFILE_START_PARAM_HASH_CODE"

    .line 54394930
    .line 54394931
    const/4 v5, 0x0

    .line 54394932
    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54394933
    .line 54394934
    .line 54394935
    move-result v0

    .line 54394936
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/q;->d2(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54394937
    .line 54394938
    .line 54394939
    move-result-object v0

    .line 54394940
    iput-object v0, v9, Lk3i/a;->f:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54394941
    .line 54394942
    const-class v16, Lcom/yxcorp/gifshow/profile/activity/b;

    .line 54394943
    .line 54394944
    const/4 v4, 0x0

    .line 54394945
    const-string v17, "7"

    .line 54394946
    .line 54394947
    move-object/from16 v0, p0

    .line 54394948
    .line 54394949
    move-object v1, v15

    .line 54394950
    move-object/from16 v2, p1

    .line 54394951
    .line 54394952
    move-object/from16 v3, p2

    .line 54394953
    .line 54394954
    move-object/from16 v5, v16

    .line 54394955
    .line 54394956
    move-object/from16 v18, v6

    .line 54394957
    .line 54394958
    move-object/from16 v6, v17

    .line 54394959
    .line 54394960
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394961
    .line 54394962
    .line 54394963
    move-result v0

    .line 54394964
    const-string v1, ""

    .line 54394965
    .line 54394966
    const/4 v5, 0x1

    .line 54394967
    const/4 v2, 0x0

    .line 54394968
    if-eqz v0, :cond_1

    .line 54394969
    .line 54394970
    :goto_0
    const/4 v4, 0x0

    .line 54394971
    goto/16 :goto_9

    .line 54394972
    .line 54394973
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394974
    .line 54394975
    .line 54394976
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394977
    .line 54394978
    .line 54394979
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394980
    .line 54394981
    .line 54394982
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54394983
    .line 54394984
    .line 54394985
    move-result-object v0

    .line 54394986
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/activity/b;->e(Lcom/kwai/framework/model/user/User;)Z

    .line 54394987
    .line 54394988
    .line 54394989
    move-result v0

    .line 54394990
    if-nez v0, :cond_2

    .line 54394991
    .line 54394992
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->USER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54394993
    .line 54394994
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54394995
    .line 54394996
    .line 54394997
    move-result-object v3

    .line 54394998
    invoke-static {v7, v3}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 54394999
    .line 54395000
    .line 54395001
    move-result v3

    .line 54395002
    if-eqz v3, :cond_2

    .line 54395003
    .line 54395004
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395005
    .line 54395006
    .line 54395007
    move-result-object v0

    .line 54395008
    invoke-static {v7, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 54395009
    .line 54395010
    .line 54395011
    move-result-object v0

    .line 54395012
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 54395013
    .line 54395014
    invoke-virtual {v9, v0}, Lk3i/a;->w(Lcom/kwai/framework/model/user/User;)V

    .line 54395015
    .line 54395016
    .line 54395017
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395018
    .line 54395019
    .line 54395020
    move-result-object v0

    .line 54395021
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/activity/b;->e(Lcom/kwai/framework/model/user/User;)Z

    .line 54395022
    .line 54395023
    .line 54395024
    move-result v0

    .line 54395025
    if-nez v0, :cond_6

    .line 54395026
    .line 54395027
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54395028
    .line 54395029
    .line 54395030
    move-result-object v0

    .line 54395031
    if-eqz v0, :cond_6

    .line 54395032
    .line 54395033
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54395034
    .line 54395035
    .line 54395036
    move-result-object v0

    .line 54395037
    if-eqz v0, :cond_3

    .line 54395038
    .line 54395039
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 54395040
    .line 54395041
    .line 54395042
    move-result-object v0

    .line 54395043
    goto :goto_1

    .line 54395044
    :cond_3
    move-object v0, v2

    .line 54395045
    :goto_1
    invoke-virtual {v9, v0}, Lk3i/a;->w(Lcom/kwai/framework/model/user/User;)V

    .line 54395046
    .line 54395047
    .line 54395048
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395049
    .line 54395050
    .line 54395051
    move-result-object v0

    .line 54395052
    if-nez v0, :cond_6

    .line 54395053
    .line 54395054
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 54395055
    .line 54395056
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54395057
    .line 54395058
    .line 54395059
    move-result-object v3

    .line 54395060
    if-eqz v3, :cond_4

    .line 54395061
    .line 54395062
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 54395063
    .line 54395064
    .line 54395065
    move-result-object v3

    .line 54395066
    goto :goto_2

    .line 54395067
    :cond_4
    move-object v3, v2

    .line 54395068
    :goto_2
    if-nez v3, :cond_5

    .line 54395069
    .line 54395070
    move-object/from16 v20, v1

    .line 54395071
    .line 54395072
    goto :goto_3

    .line 54395073
    :cond_5
    move-object/from16 v20, v3

    .line 54395074
    .line 54395075
    :goto_3
    const/16 v21, 0x0

    .line 54395076
    .line 54395077
    const/16 v22, 0x0

    .line 54395078
    .line 54395079
    const/16 v23, 0x0

    .line 54395080
    .line 54395081
    const/16 v24, 0x0

    .line 54395082
    .line 54395083
    move-object/from16 v19, v0

    .line 54395084
    .line 54395085
    invoke-direct/range {v19 .. v24}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 54395086
    .line 54395087
    .line 54395088
    invoke-virtual {v9, v0}, Lk3i/a;->w(Lcom/kwai/framework/model/user/User;)V

    .line 54395089
    .line 54395090
    .line 54395091
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395092
    .line 54395093
    .line 54395094
    move-result-object v0

    .line 54395095
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/activity/b;->e(Lcom/kwai/framework/model/user/User;)Z

    .line 54395096
    .line 54395097
    .line 54395098
    move-result v0

    .line 54395099
    if-eqz v0, :cond_7

    .line 54395100
    .line 54395101
    goto/16 :goto_0

    .line 54395102
    .line 54395103
    :cond_7
    if-eqz v15, :cond_8

    .line 54395104
    .line 54395105
    invoke-virtual {v15}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 54395106
    .line 54395107
    .line 54395108
    move-result-object v0

    .line 54395109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395110
    .line 54395111
    .line 54395112
    move-result v0

    .line 54395113
    if-eqz v0, :cond_9

    .line 54395114
    .line 54395115
    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/activity/b$a;->b()V

    .line 54395116
    .line 54395117
    .line 54395118
    :cond_9
    if-eqz v15, :cond_a

    .line 54395119
    .line 54395120
    invoke-virtual {v15}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 54395121
    .line 54395122
    .line 54395123
    move-result-object v0

    .line 54395124
    goto :goto_4

    .line 54395125
    :cond_a
    move-object v0, v2

    .line 54395126
    :goto_4
    const-string v3, "hrefMomentId"

    .line 54395127
    .line 54395128
    invoke-static {v15, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395129
    .line 54395130
    .line 54395131
    move-result-object v3

    .line 54395132
    const-string v4, "moment"

    .line 54395133
    .line 54395134
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54395135
    .line 54395136
    .line 54395137
    move-result v4

    .line 54395138
    if-eqz v4, :cond_e

    .line 54395139
    .line 54395140
    if-eqz v15, :cond_b

    .line 54395141
    .line 54395142
    invoke-virtual {v15}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 54395143
    .line 54395144
    .line 54395145
    move-result-object v0

    .line 54395146
    goto :goto_5

    .line 54395147
    :cond_b
    move-object v0, v2

    .line 54395148
    :goto_5
    if-nez v0, :cond_c

    .line 54395149
    .line 54395150
    goto/16 :goto_0

    .line 54395151
    .line 54395152
    :cond_c
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54395153
    .line 54395154
    .line 54395155
    move-result v4

    .line 54395156
    if-nez v4, :cond_d

    .line 54395157
    .line 54395158
    const/4 v4, 0x0

    .line 54395159
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54395160
    .line 54395161
    .line 54395162
    move-result-object v0

    .line 54395163
    check-cast v0, Ljava/lang/String;

    .line 54395164
    .line 54395165
    invoke-static {v15}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->fromUri(Landroid/net/Uri;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 54395166
    .line 54395167
    .line 54395168
    move-result-object v6

    .line 54395169
    invoke-virtual {v6, v5}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->setNotifyIfInvalid(Z)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 54395170
    .line 54395171
    .line 54395172
    move-result-object v6

    .line 54395173
    const-string v12, "fromUri(data).setNotifyIfInvalid(true)"

    .line 54395174
    .line 54395175
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395176
    .line 54395177
    .line 54395178
    iput-object v3, v6, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->mMomentId:Ljava/lang/String;

    .line 54395179
    .line 54395180
    invoke-static {v7, v6}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->addToIntent(Landroid/content/Intent;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V

    .line 54395181
    .line 54395182
    .line 54395183
    goto :goto_8

    .line 54395184
    :cond_d
    const/4 v4, 0x0

    .line 54395185
    goto :goto_7

    .line 54395186
    :cond_e
    const/4 v4, 0x0

    .line 54395187
    if-eqz v15, :cond_f

    .line 54395188
    .line 54395189
    invoke-virtual {v15}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 54395190
    .line 54395191
    .line 54395192
    move-result-object v3

    .line 54395193
    goto :goto_6

    .line 54395194
    :cond_f
    move-object v3, v2

    .line 54395195
    :goto_6
    if-nez v3, :cond_10

    .line 54395196
    .line 54395197
    goto :goto_9

    .line 54395198
    :cond_10
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54395199
    .line 54395200
    .line 54395201
    move-result v6

    .line 54395202
    const-string v12, "-1"

    .line 54395203
    .line 54395204
    if-nez v6, :cond_11

    .line 54395205
    .line 54395206
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54395207
    .line 54395208
    .line 54395209
    move-result-object v6

    .line 54395210
    check-cast v6, Ljava/lang/CharSequence;

    .line 54395211
    .line 54395212
    invoke-static {v6, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54395213
    .line 54395214
    .line 54395215
    move-result v6

    .line 54395216
    if-nez v6, :cond_11

    .line 54395217
    .line 54395218
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54395219
    .line 54395220
    .line 54395221
    move-result-object v0

    .line 54395222
    check-cast v0, Ljava/lang/String;

    .line 54395223
    .line 54395224
    goto :goto_8

    .line 54395225
    :cond_11
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54395226
    .line 54395227
    .line 54395228
    move-result v3

    .line 54395229
    if-nez v3, :cond_12

    .line 54395230
    .line 54395231
    goto :goto_8

    .line 54395232
    :cond_12
    :goto_7
    move-object v0, v1

    .line 54395233
    :goto_8
    move-object/from16 v20, v0

    .line 54395234
    .line 54395235
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395236
    .line 54395237
    .line 54395238
    move-result v0

    .line 54395239
    if-nez v0, :cond_13

    .line 54395240
    .line 54395241
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 54395242
    .line 54395243
    const/16 v21, 0x0

    .line 54395244
    .line 54395245
    const/16 v22, 0x0

    .line 54395246
    .line 54395247
    const/16 v23, 0x0

    .line 54395248
    .line 54395249
    const/16 v24, 0x0

    .line 54395250
    .line 54395251
    move-object/from16 v19, v0

    .line 54395252
    .line 54395253
    invoke-direct/range {v19 .. v24}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 54395254
    .line 54395255
    .line 54395256
    invoke-virtual {v9, v0}, Lk3i/a;->w(Lcom/kwai/framework/model/user/User;)V

    .line 54395257
    .line 54395258
    .line 54395259
    :cond_13
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395260
    .line 54395261
    .line 54395262
    move-result-object v0

    .line 54395263
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/activity/b;->e(Lcom/kwai/framework/model/user/User;)Z

    .line 54395264
    .line 54395265
    .line 54395266
    move-result v0

    .line 54395267
    if-nez v0, :cond_15

    .line 54395268
    .line 54395269
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395270
    .line 54395271
    const-string v1, "ProfileStartHelper"

    .line 54395272
    .line 54395273
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395274
    .line 54395275
    .line 54395276
    move-result-object v0

    .line 54395277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395278
    .line 54395279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395280
    .line 54395281
    .line 54395282
    const-string v3, "UserProfileActivity internalCreateFragment InvalidUser: "

    .line 54395283
    .line 54395284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395285
    .line 54395286
    .line 54395287
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395288
    .line 54395289
    .line 54395290
    move-result-object v3

    .line 54395291
    if-eqz v3, :cond_14

    .line 54395292
    .line 54395293
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54395294
    .line 54395295
    .line 54395296
    move-result-object v3

    .line 54395297
    goto :goto_a

    .line 54395298
    :cond_14
    move-object v3, v2

    .line 54395299
    :goto_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395300
    .line 54395301
    .line 54395302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395303
    .line 54395304
    .line 54395305
    move-result-object v1

    .line 54395306
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395307
    .line 54395308
    .line 54395309
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/activity/b$a;->a()V

    .line 54395310
    .line 54395311
    .line 54395312
    return-object v2

    .line 54395313
    :cond_15
    const-string v0, "extraInfo"

    .line 54395314
    .line 54395315
    invoke-static {v15, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395316
    .line 54395317
    .line 54395318
    move-result-object v25

    .line 54395319
    const-string v0, "serverExpTag"

    .line 54395320
    .line 54395321
    invoke-static {v15, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395322
    .line 54395323
    .line 54395324
    move-result-object v26

    .line 54395325
    const-string v0, "<set-?>"

    .line 54395326
    .line 54395327
    const-string v3, "scene"

    .line 54395328
    .line 54395329
    const/4 v6, 0x2

    .line 54395330
    const-string v12, "businessServiceProfileParams"

    .line 54395331
    .line 54395332
    if-eqz v15, :cond_1f

    .line 54395333
    .line 54395334
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54395335
    .line 54395336
    .line 54395337
    move-result-object v13

    .line 54395338
    const-string v14, "data.toString()"

    .line 54395339
    .line 54395340
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395341
    .line 54395342
    .line 54395343
    invoke-static {v13, v12, v4, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54395344
    .line 54395345
    .line 54395346
    move-result v13

    .line 54395347
    if-eqz v13, :cond_16

    .line 54395348
    .line 54395349
    invoke-static {v15, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395350
    .line 54395351
    .line 54395352
    move-result-object v13

    .line 54395353
    iput-object v13, v9, Lk3i/a;->h:Ljava/lang/String;

    .line 54395354
    .line 54395355
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->l()Ljava/lang/String;

    .line 54395356
    .line 54395357
    .line 54395358
    move-result-object v13

    .line 54395359
    invoke-virtual {v7, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54395360
    .line 54395361
    .line 54395362
    :cond_16
    invoke-static {v15, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395363
    .line 54395364
    .line 54395365
    move-result-object v13

    .line 54395366
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395367
    .line 54395368
    .line 54395369
    move-result v14

    .line 54395370
    if-nez v14, :cond_17

    .line 54395371
    .line 54395372
    invoke-static {v13, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 54395373
    .line 54395374
    .line 54395375
    move-result v13

    .line 54395376
    invoke-virtual {v9, v13}, Lk3i/a;->t(I)V

    .line 54395377
    .line 54395378
    .line 54395379
    :cond_17
    const-string v13, "tabId"

    .line 54395380
    .line 54395381
    invoke-static {v15, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395382
    .line 54395383
    .line 54395384
    move-result-object v13

    .line 54395385
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395386
    .line 54395387
    .line 54395388
    move-result v14

    .line 54395389
    if-nez v14, :cond_18

    .line 54395390
    .line 54395391
    invoke-static {v13, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 54395392
    .line 54395393
    .line 54395394
    move-result v13

    .line 54395395
    invoke-virtual {v9, v13}, Lk3i/a;->v(I)V

    .line 54395396
    .line 54395397
    .line 54395398
    sget-object v13, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PROFILE_TAB:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395399
    .line 54395400
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395401
    .line 54395402
    .line 54395403
    move-result-object v13

    .line 54395404
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->k()I

    .line 54395405
    .line 54395406
    .line 54395407
    move-result v14

    .line 54395408
    invoke-virtual {v7, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54395409
    .line 54395410
    .line 54395411
    goto :goto_b

    .line 54395412
    :cond_18
    sget-object v13, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PROFILE_TAB:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395413
    .line 54395414
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395415
    .line 54395416
    .line 54395417
    move-result-object v14

    .line 54395418
    invoke-static {v7, v14, v4}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 54395419
    .line 54395420
    .line 54395421
    move-result v14

    .line 54395422
    if-eqz v14, :cond_19

    .line 54395423
    .line 54395424
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395425
    .line 54395426
    .line 54395427
    move-result-object v13

    .line 54395428
    invoke-static {v7, v13, v4}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 54395429
    .line 54395430
    .line 54395431
    move-result v13

    .line 54395432
    invoke-virtual {v9, v13}, Lk3i/a;->v(I)V

    .line 54395433
    .line 54395434
    .line 54395435
    :cond_19
    :goto_b
    const-string v13, "subTabId"

    .line 54395436
    .line 54395437
    invoke-static {v15, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395438
    .line 54395439
    .line 54395440
    move-result-object v13

    .line 54395441
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395442
    .line 54395443
    .line 54395444
    move-result v14

    .line 54395445
    if-nez v14, :cond_1a

    .line 54395446
    .line 54395447
    invoke-static {v13, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 54395448
    .line 54395449
    .line 54395450
    move-result v13

    .line 54395451
    iput v13, v9, Lk3i/a;->o:I

    .line 54395452
    .line 54395453
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->j()I

    .line 54395454
    .line 54395455
    .line 54395456
    move-result v13

    .line 54395457
    invoke-static {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->withId(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 54395458
    .line 54395459
    .line 54395460
    move-result-object v13

    .line 54395461
    iget-object v13, v13, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 54395462
    .line 54395463
    iput-object v13, v9, Lk3i/a;->p:Ljava/lang/String;

    .line 54395464
    .line 54395465
    sget-object v13, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395466
    .line 54395467
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395468
    .line 54395469
    .line 54395470
    move-result-object v13

    .line 54395471
    iget-object v14, v9, Lk3i/a;->p:Ljava/lang/String;

    .line 54395472
    .line 54395473
    invoke-virtual {v7, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54395474
    .line 54395475
    .line 54395476
    :cond_1a
    sget-object v13, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395477
    .line 54395478
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395479
    .line 54395480
    .line 54395481
    move-result-object v14

    .line 54395482
    invoke-static {v15, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395483
    .line 54395484
    .line 54395485
    move-result-object v14

    .line 54395486
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395487
    .line 54395488
    .line 54395489
    move-result v16

    .line 54395490
    if-nez v16, :cond_1c

    .line 54395491
    .line 54395492
    const-string v6, "sourcePageModel"

    .line 54395493
    .line 54395494
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    const-string v6, "3"

    .line 54395498
    .line 54395499
    invoke-static {v14, v9, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395500
    .line 54395501
    .line 54395502
    move-result v6

    .line 54395503
    if-eqz v6, :cond_1b

    .line 54395504
    .line 54395505
    goto :goto_c

    .line 54395506
    :cond_1b
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395507
    .line 54395508
    .line 54395509
    iput-object v14, v9, Lk3i/a;->q:Ljava/lang/String;

    .line 54395510
    .line 54395511
    :goto_c
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395512
    .line 54395513
    .line 54395514
    move-result-object v6

    .line 54395515
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->h()Ljava/lang/String;

    .line 54395516
    .line 54395517
    .line 54395518
    move-result-object v13

    .line 54395519
    invoke-virtual {v7, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54395520
    .line 54395521
    .line 54395522
    :cond_1c
    const-string v6, "source"

    .line 54395523
    .line 54395524
    invoke-static {v15, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395525
    .line 54395526
    .line 54395527
    move-result-object v6

    .line 54395528
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54395529
    .line 54395530
    .line 54395531
    move-result-object v13

    .line 54395532
    const-string v14, "getDefault()"

    .line 54395533
    .line 54395534
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395535
    .line 54395536
    .line 54395537
    const-string v14, "WEB_STAR_RECO"

    .line 54395538
    .line 54395539
    invoke-virtual {v14, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54395540
    .line 54395541
    .line 54395542
    move-result-object v13

    .line 54395543
    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    .line 54395544
    .line 54395545
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395546
    .line 54395547
    .line 54395548
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54395549
    .line 54395550
    .line 54395551
    move-result v5

    .line 54395552
    if-eqz v5, :cond_1d

    .line 54395553
    .line 54395554
    invoke-virtual {v9, v14}, Lk3i/a;->o(Ljava/lang/String;)V

    .line 54395555
    .line 54395556
    .line 54395557
    goto :goto_d

    .line 54395558
    :cond_1d
    invoke-virtual {v9, v6}, Lk3i/a;->o(Ljava/lang/String;)V

    .line 54395559
    .line 54395560
    .line 54395561
    :goto_d
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PHOTO_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395562
    .line 54395563
    invoke-virtual {v5}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395564
    .line 54395565
    .line 54395566
    move-result-object v5

    .line 54395567
    invoke-static {v7, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54395568
    .line 54395569
    .line 54395570
    move-result-object v5

    .line 54395571
    invoke-virtual {v9, v5}, Lk3i/a;->u(Ljava/lang/String;)V

    .line 54395572
    .line 54395573
    .line 54395574
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->i()Ljava/lang/String;

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-object v5

    .line 54395578
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395579
    .line 54395580
    .line 54395581
    move-result v5

    .line 54395582
    if-eqz v5, :cond_1e

    .line 54395583
    .line 54395584
    const-string v5, "sourcePhotoPage"

    .line 54395585
    .line 54395586
    invoke-static {v15, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395587
    .line 54395588
    .line 54395589
    move-result-object v5

    .line 54395590
    invoke-virtual {v9, v5}, Lk3i/a;->u(Ljava/lang/String;)V

    .line 54395591
    .line 54395592
    .line 54395593
    :cond_1e
    invoke-static {v15}, Lrd9/j;->a(Landroid/net/Uri;)V

    .line 54395594
    .line 54395595
    .line 54395596
    :cond_1f
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395597
    .line 54395598
    invoke-virtual {v5}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395599
    .line 54395600
    .line 54395601
    move-result-object v6

    .line 54395602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395603
    .line 54395604
    .line 54395605
    move-result-wide v13

    .line 54395606
    invoke-static {v7, v6, v13, v14}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 54395607
    .line 54395608
    .line 54395609
    move-result-wide v13

    .line 54395610
    invoke-virtual {v9, v13, v14}, Lk3i/a;->p(J)V

    .line 54395611
    .line 54395612
    .line 54395613
    sget-object v6, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395614
    .line 54395615
    invoke-virtual {v6}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395616
    .line 54395617
    .line 54395618
    move-result-object v13

    .line 54395619
    invoke-static {v7, v13}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54395620
    .line 54395621
    .line 54395622
    move-result-object v13

    .line 54395623
    invoke-virtual {v9, v13}, Lk3i/a;->s(Ljava/lang/String;)V

    .line 54395624
    .line 54395625
    .line 54395626
    if-eqz v15, :cond_20

    .line 54395627
    .line 54395628
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->e()Ljava/lang/String;

    .line 54395629
    .line 54395630
    .line 54395631
    move-result-object v13

    .line 54395632
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395633
    .line 54395634
    .line 54395635
    move-result v13

    .line 54395636
    if-eqz v13, :cond_20

    .line 54395637
    .line 54395638
    const-string v13, "photoId"

    .line 54395639
    .line 54395640
    invoke-static {v15, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395641
    .line 54395642
    .line 54395643
    move-result-object v13

    .line 54395644
    invoke-virtual {v9, v13}, Lk3i/a;->s(Ljava/lang/String;)V

    .line 54395645
    .line 54395646
    .line 54395647
    :cond_20
    sget-object v13, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395648
    .line 54395649
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395650
    .line 54395651
    .line 54395652
    move-result-object v14

    .line 54395653
    invoke-static {v7, v14, v4}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 54395654
    .line 54395655
    .line 54395656
    move-result v14

    .line 54395657
    iput-boolean v14, v9, Lk3i/a;->t:Z

    .line 54395658
    .line 54395659
    sget-object v14, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_START_PROFILE_FRAGMENT_CONTAINER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395660
    .line 54395661
    invoke-virtual {v14}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395662
    .line 54395663
    .line 54395664
    move-result-object v2

    .line 54395665
    invoke-static {v7, v2, v4}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 54395666
    .line 54395667
    .line 54395668
    move-result v2

    .line 54395669
    iput-boolean v2, v9, Lk3i/a;->u:Z

    .line 54395670
    .line 54395671
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->LIVE_STREAM_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395672
    .line 54395673
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395674
    .line 54395675
    .line 54395676
    move-result-object v4

    .line 54395677
    invoke-static {v7, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54395678
    .line 54395679
    .line 54395680
    move-result-object v4

    .line 54395681
    invoke-virtual {v9, v4}, Lk3i/a;->r(Ljava/lang/String;)V

    .line 54395682
    .line 54395683
    .line 54395684
    if-eqz v15, :cond_21

    .line 54395685
    .line 54395686
    iget-object v4, v9, Lk3i/a;->j:Ljava/lang/String;

    .line 54395687
    .line 54395688
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395689
    .line 54395690
    .line 54395691
    move-result v4

    .line 54395692
    if-eqz v4, :cond_21

    .line 54395693
    .line 54395694
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395695
    .line 54395696
    .line 54395697
    move-result-object v2

    .line 54395698
    invoke-static {v15, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395699
    .line 54395700
    .line 54395701
    move-result-object v2

    .line 54395702
    invoke-virtual {v9, v2}, Lk3i/a;->r(Ljava/lang/String;)V

    .line 54395703
    .line 54395704
    .line 54395705
    :cond_21
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54395706
    .line 54395707
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 54395708
    .line 54395709
    .line 54395710
    move-result v2

    .line 54395711
    if-eqz v2, :cond_22

    .line 54395712
    .line 54395713
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395714
    .line 54395715
    .line 54395716
    move-result-object v2

    .line 54395717
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 54395718
    .line 54395719
    .line 54395720
    move-result v2

    .line 54395721
    if-eqz v2, :cond_22

    .line 54395722
    .line 54395723
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/activity/b$a;->c()V

    .line 54395724
    .line 54395725
    .line 54395726
    const/4 v0, 0x0

    .line 54395727
    return-object v0

    .line 54395728
    :cond_22
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395729
    .line 54395730
    .line 54395731
    move-result-object v2

    .line 54395732
    if-eqz v2, :cond_23

    .line 54395733
    .line 54395734
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getUserType()I

    .line 54395735
    .line 54395736
    .line 54395737
    move-result v2

    .line 54395738
    if-nez v2, :cond_23

    .line 54395739
    .line 54395740
    const/4 v2, 0x1

    .line 54395741
    goto :goto_e

    .line 54395742
    :cond_23
    const/4 v2, 0x0

    .line 54395743
    :goto_e
    const/4 v4, 0x3

    .line 54395744
    const/16 v15, 0x8

    .line 54395745
    .line 54395746
    if-eqz v2, :cond_29

    .line 54395747
    .line 54395748
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395749
    .line 54395750
    .line 54395751
    move-result-object v2

    .line 54395752
    if-eqz v2, :cond_24

    .line 54395753
    .line 54395754
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54395755
    .line 54395756
    .line 54395757
    move-result-object v2

    .line 54395758
    goto :goto_f

    .line 54395759
    :cond_24
    const/4 v2, 0x0

    .line 54395760
    :goto_f
    if-nez v2, :cond_25

    .line 54395761
    .line 54395762
    goto :goto_10

    .line 54395763
    :cond_25
    move-object v1, v2

    .line 54395764
    :goto_10
    const-string v2, "2"

    .line 54395765
    .line 54395766
    invoke-static {v1, v9, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395767
    .line 54395768
    .line 54395769
    move-result v2

    .line 54395770
    if-eqz v2, :cond_26

    .line 54395771
    .line 54395772
    goto :goto_11

    .line 54395773
    :cond_26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395774
    .line 54395775
    .line 54395776
    iput-object v1, v9, Lk3i/a;->m:Ljava/lang/String;

    .line 54395777
    .line 54395778
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54395779
    .line 54395780
    .line 54395781
    move-result-object v0

    .line 54395782
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->l()Ljava/lang/String;

    .line 54395783
    .line 54395784
    .line 54395785
    move-result-object v1

    .line 54395786
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->g()I

    .line 54395787
    .line 54395788
    .line 54395789
    move-result v2

    .line 54395790
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->a()Ljava/lang/String;

    .line 54395791
    .line 54395792
    .line 54395793
    move-result-object v5

    .line 54395794
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->k()I

    .line 54395795
    .line 54395796
    .line 54395797
    move-result v7

    .line 54395798
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->i()Ljava/lang/String;

    .line 54395799
    .line 54395800
    .line 54395801
    move-result-object v8

    .line 54395802
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->h()Ljava/lang/String;

    .line 54395803
    .line 54395804
    .line 54395805
    move-result-object v10

    .line 54395806
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->e()Ljava/lang/String;

    .line 54395807
    .line 54395808
    .line 54395809
    move-result-object v9

    .line 54395810
    sget v13, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->o:I

    .line 54395811
    .line 54395812
    const-class v13, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 54395813
    .line 54395814
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54395815
    .line 54395816
    .line 54395817
    move-result v13

    .line 54395818
    if-eqz v13, :cond_27

    .line 54395819
    .line 54395820
    new-array v13, v15, [Ljava/lang/Object;

    .line 54395821
    .line 54395822
    const/4 v14, 0x0

    .line 54395823
    aput-object v0, v13, v14

    .line 54395824
    .line 54395825
    const/4 v14, 0x1

    .line 54395826
    aput-object v1, v13, v14

    .line 54395827
    .line 54395828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395829
    .line 54395830
    .line 54395831
    move-result-object v14

    .line 54395832
    const/4 v15, 0x2

    .line 54395833
    aput-object v14, v13, v15

    .line 54395834
    .line 54395835
    aput-object v5, v13, v4

    .line 54395836
    .line 54395837
    const/4 v4, 0x4

    .line 54395838
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395839
    .line 54395840
    .line 54395841
    move-result-object v14

    .line 54395842
    aput-object v14, v13, v4

    .line 54395843
    .line 54395844
    const/4 v4, 0x5

    .line 54395845
    aput-object v8, v13, v4

    .line 54395846
    .line 54395847
    const/4 v4, 0x6

    .line 54395848
    aput-object v10, v13, v4

    .line 54395849
    .line 54395850
    const/4 v4, 0x7

    .line 54395851
    aput-object v9, v13, v4

    .line 54395852
    .line 54395853
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 54395854
    .line 54395855
    const-string v14, "10"

    .line 54395856
    .line 54395857
    const/4 v15, 0x0

    .line 54395858
    invoke-static {v13, v15, v4, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395859
    .line 54395860
    .line 54395861
    move-result-object v4

    .line 54395862
    if-eq v4, v11, :cond_27

    .line 54395863
    .line 54395864
    check-cast v4, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 54395865
    .line 54395866
    goto :goto_12

    .line 54395867
    :cond_27
    new-instance v4, Landroid/os/Bundle;

    .line 54395868
    .line 54395869
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 54395870
    .line 54395871
    .line 54395872
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54395873
    .line 54395874
    .line 54395875
    move-result-object v11

    .line 54395876
    const-string v13, "user_id"

    .line 54395877
    .line 54395878
    invoke-virtual {v4, v13, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395879
    .line 54395880
    .line 54395881
    const-string v11, "USER_KEY"

    .line 54395882
    .line 54395883
    invoke-static {v4, v11, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 54395884
    .line 54395885
    .line 54395886
    invoke-static {v4, v12, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 54395887
    .line 54395888
    .line 54395889
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54395890
    .line 54395891
    .line 54395892
    const-string v0, "arg_business_scene_type"

    .line 54395893
    .line 54395894
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395895
    .line 54395896
    .line 54395897
    const-string v0, "tab_id"

    .line 54395898
    .line 54395899
    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54395900
    .line 54395901
    .line 54395902
    const-string v0, "SOURCE_PHOTO_PAGE"

    .line 54395903
    .line 54395904
    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395905
    .line 54395906
    .line 54395907
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395908
    .line 54395909
    .line 54395910
    move-result v0

    .line 54395911
    if-nez v0, :cond_28

    .line 54395912
    .line 54395913
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395914
    .line 54395915
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395916
    .line 54395917
    .line 54395918
    move-result-object v0

    .line 54395919
    invoke-virtual {v4, v0, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395920
    .line 54395921
    .line 54395922
    :cond_28
    invoke-virtual {v6}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395923
    .line 54395924
    .line 54395925
    move-result-object v0

    .line 54395926
    invoke-virtual {v4, v0, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395927
    .line 54395928
    .line 54395929
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 54395930
    .line 54395931
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;-><init>()V

    .line 54395932
    .line 54395933
    .line 54395934
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 54395935
    .line 54395936
    .line 54395937
    move-object v4, v0

    .line 54395938
    :goto_12
    return-object v4

    .line 54395939
    :cond_29
    const/4 v0, 0x0

    .line 54395940
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_EXP_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395941
    .line 54395942
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395943
    .line 54395944
    .line 54395945
    move-result-object v1

    .line 54395946
    invoke-static {v7, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54395947
    .line 54395948
    .line 54395949
    move-result-object v1

    .line 54395950
    iput-object v1, v9, Lk3i/a;->r:Ljava/lang/String;

    .line 54395951
    .line 54395952
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54395953
    .line 54395954
    .line 54395955
    move-result-object v1

    .line 54395956
    if-eqz v1, :cond_2a

    .line 54395957
    .line 54395958
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54395959
    .line 54395960
    .line 54395961
    move-result-object v1

    .line 54395962
    goto :goto_13

    .line 54395963
    :cond_2a
    move-object v1, v0

    .line 54395964
    :goto_13
    if-eqz v1, :cond_2c

    .line 54395965
    .line 54395966
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54395967
    .line 54395968
    .line 54395969
    move-result-object v1

    .line 54395970
    if-eqz v1, :cond_2b

    .line 54395971
    .line 54395972
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54395973
    .line 54395974
    .line 54395975
    move-result-object v1

    .line 54395976
    goto :goto_14

    .line 54395977
    :cond_2b
    move-object v1, v0

    .line 54395978
    goto :goto_14

    .line 54395979
    :cond_2c
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54395980
    .line 54395981
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54395982
    .line 54395983
    .line 54395984
    move-result-object v1

    .line 54395985
    invoke-static {v7, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 54395986
    .line 54395987
    .line 54395988
    move-result-object v1

    .line 54395989
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54395990
    .line 54395991
    :goto_14
    if-eqz v1, :cond_2d

    .line 54395992
    .line 54395993
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54395994
    .line 54395995
    new-instance v3, Lep8/c;

    .line 54395996
    .line 54395997
    invoke-direct {v3, v1}, Lep8/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 54395998
    .line 54395999
    .line 54396000
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54396001
    .line 54396002
    .line 54396003
    const/4 v2, 0x2

    .line 54396004
    invoke-static {v2}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 54396005
    .line 54396006
    .line 54396007
    move-result-object v2

    .line 54396008
    invoke-static {v4}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 54396009
    .line 54396010
    .line 54396011
    move-result-object v3

    .line 54396012
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 54396013
    .line 54396014
    .line 54396015
    move-result-object v4

    .line 54396016
    invoke-static {v2, v15, v1, v3, v4}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 54396017
    .line 54396018
    .line 54396019
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->a()Ljava/lang/String;

    .line 54396020
    .line 54396021
    .line 54396022
    move-result-object v1

    .line 54396023
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54396024
    .line 54396025
    .line 54396026
    move-result v1

    .line 54396027
    if-eqz v1, :cond_2e

    .line 54396028
    .line 54396029
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->BUSINESS_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396030
    .line 54396031
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396032
    .line 54396033
    .line 54396034
    move-result-object v1

    .line 54396035
    invoke-static {v7, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54396036
    .line 54396037
    .line 54396038
    move-result-object v1

    .line 54396039
    invoke-virtual {v9, v1}, Lk3i/a;->o(Ljava/lang/String;)V

    .line 54396040
    .line 54396041
    .line 54396042
    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54396043
    .line 54396044
    .line 54396045
    move-result-object v1

    .line 54396046
    if-eqz v1, :cond_31

    .line 54396047
    .line 54396048
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54396049
    .line 54396050
    .line 54396051
    move-result-object v1

    .line 54396052
    if-eqz v1, :cond_2f

    .line 54396053
    .line 54396054
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 54396055
    .line 54396056
    .line 54396057
    move-result-object v1

    .line 54396058
    goto :goto_15

    .line 54396059
    :cond_2f
    move-object v1, v0

    .line 54396060
    :goto_15
    if-eqz v1, :cond_31

    .line 54396061
    .line 54396062
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54396063
    .line 54396064
    .line 54396065
    move-result-object v1

    .line 54396066
    if-eqz v1, :cond_30

    .line 54396067
    .line 54396068
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->e()Landroid/os/Bundle;

    .line 54396069
    .line 54396070
    .line 54396071
    move-result-object v2

    .line 54396072
    goto :goto_16

    .line 54396073
    :cond_30
    move-object v2, v0

    .line 54396074
    goto :goto_16

    .line 54396075
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54396076
    .line 54396077
    .line 54396078
    move-result-object v2

    .line 54396079
    :goto_16
    if-nez v2, :cond_32

    .line 54396080
    .line 54396081
    new-instance v0, Landroid/os/Bundle;

    .line 54396082
    .line 54396083
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54396084
    .line 54396085
    .line 54396086
    goto :goto_17

    .line 54396087
    :cond_32
    move-object v0, v2

    .line 54396088
    :goto_17
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->USER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396089
    .line 54396090
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396091
    .line 54396092
    .line 54396093
    move-result-object v1

    .line 54396094
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->m()Lcom/kwai/framework/model/user/User;

    .line 54396095
    .line 54396096
    .line 54396097
    move-result-object v2

    .line 54396098
    invoke-static {v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 54396099
    .line 54396100
    .line 54396101
    invoke-virtual {v6}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396102
    .line 54396103
    .line 54396104
    move-result-object v1

    .line 54396105
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->e()Ljava/lang/String;

    .line 54396106
    .line 54396107
    .line 54396108
    move-result-object v2

    .line 54396109
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396110
    .line 54396111
    .line 54396112
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->BUSINESS_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396113
    .line 54396114
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396115
    .line 54396116
    .line 54396117
    move-result-object v1

    .line 54396118
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->a()Ljava/lang/String;

    .line 54396119
    .line 54396120
    .line 54396121
    move-result-object v2

    .line 54396122
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396123
    .line 54396124
    .line 54396125
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396126
    .line 54396127
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396128
    .line 54396129
    .line 54396130
    move-result-object v2

    .line 54396131
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396132
    .line 54396133
    .line 54396134
    move-result-object v1

    .line 54396135
    invoke-static {v7, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54396136
    .line 54396137
    .line 54396138
    move-result-object v1

    .line 54396139
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396140
    .line 54396141
    .line 54396142
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396143
    .line 54396144
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396145
    .line 54396146
    .line 54396147
    move-result-object v2

    .line 54396148
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396149
    .line 54396150
    .line 54396151
    move-result-object v1

    .line 54396152
    invoke-static {v7, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54396153
    .line 54396154
    .line 54396155
    move-result-object v1

    .line 54396156
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396157
    .line 54396158
    .line 54396159
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PHOTO_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396160
    .line 54396161
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396162
    .line 54396163
    .line 54396164
    move-result-object v1

    .line 54396165
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->i()Ljava/lang/String;

    .line 54396166
    .line 54396167
    .line 54396168
    move-result-object v2

    .line 54396169
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396170
    .line 54396171
    .line 54396172
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396173
    .line 54396174
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396175
    .line 54396176
    .line 54396177
    move-result-object v2

    .line 54396178
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396179
    .line 54396180
    .line 54396181
    move-result-object v1

    .line 54396182
    invoke-static {v7, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 54396183
    .line 54396184
    .line 54396185
    move-result-object v1

    .line 54396186
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54396187
    .line 54396188
    .line 54396189
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 54396190
    .line 54396191
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396192
    .line 54396193
    .line 54396194
    move-result-object v2

    .line 54396195
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396196
    .line 54396197
    .line 54396198
    move-result-object v1

    .line 54396199
    const/4 v3, 0x0

    .line 54396200
    invoke-static {v7, v1, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 54396201
    .line 54396202
    .line 54396203
    move-result v1

    .line 54396204
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54396205
    .line 54396206
    .line 54396207
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 54396208
    .line 54396209
    .line 54396210
    move-result-object v1

    .line 54396211
    if-eqz v1, :cond_33

    .line 54396212
    .line 54396213
    move-object/from16 v1, v18

    .line 54396214
    .line 54396215
    invoke-virtual {v7, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54396216
    .line 54396217
    .line 54396218
    move-result v2

    .line 54396219
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54396220
    .line 54396221
    .line 54396222
    :cond_33
    invoke-virtual {v13}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396223
    .line 54396224
    .line 54396225
    move-result-object v1

    .line 54396226
    iget-boolean v2, v9, Lk3i/a;->t:Z

    .line 54396227
    .line 54396228
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54396229
    .line 54396230
    .line 54396231
    invoke-virtual {v14}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396232
    .line 54396233
    .line 54396234
    move-result-object v1

    .line 54396235
    iget-boolean v2, v9, Lk3i/a;->u:Z

    .line 54396236
    .line 54396237
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54396238
    .line 54396239
    .line 54396240
    invoke-virtual {v5}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 54396241
    .line 54396242
    .line 54396243
    move-result-object v1

    .line 54396244
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->b()J

    .line 54396245
    .line 54396246
    .line 54396247
    move-result-wide v2

    .line 54396248
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 54396249
    .line 54396250
    .line 54396251
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/profile/activity/b$a;->e()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 54396252
    .line 54396253
    .line 54396254
    move-result-object v20

    .line 54396255
    const/16 v21, 0x0

    .line 54396256
    .line 54396257
    iget v1, v9, Lk3i/a;->e:I

    .line 54396258
    .line 54396259
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->c()I

    .line 54396260
    .line 54396261
    .line 54396262
    move-result v23

    .line 54396263
    invoke-virtual/range {p2 .. p2}, Lk3i/a;->g()I

    .line 54396264
    .line 54396265
    .line 54396266
    move-result v24

    .line 54396267
    iget-object v2, v9, Lk3i/a;->m:Ljava/lang/String;

    .line 54396268
    .line 54396269
    move-object/from16 v19, v0

    .line 54396270
    .line 54396271
    move/from16 v22, v1

    .line 54396272
    .line 54396273
    move-object/from16 v27, v2

    .line 54396274
    .line 54396275
    invoke-static/range {v19 .. v27}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->ep(Landroid/os/Bundle;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 54396276
    .line 54396277
    .line 54396278
    move-result-object v0

    .line 54396279
    return-object v0
.end method

.method public static final c(Landroid/content/Intent;Lk3i/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "intentProcessResult"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-nez p0, :cond_1

    .line 33685522
    .line 33685523
    return-void

    .line 33685524
    :cond_1
    const/4 v0, 0x0

    .line 33685525
    const-string v1, "arg_enable_smooth_swipe"

    .line 33685526
    .line 33685527
    invoke-static {p0, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-virtual {p1, p0}, Lk3i/a;->x(Z)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public static final d(Landroid/content/Intent;Lcom/yxcorp/gifshow/profile/activity/b$a;Lk3i/a;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/profile/activity/b;

    .line 52297729
    .line 52297730
    const/4 v3, 0x0

    .line 52297731
    const-string v5, "2"

    .line 52297732
    .line 52297733
    move-object v0, p0

    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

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
    const-string v0, "callback"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "intentProcessResult"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 52297754
    .line 52297755
    const-string v1, "ProfileStartHelper"

    .line 52297756
    .line 52297757
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object v2

    .line 52297761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297762
    .line 52297763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297764
    .line 52297765
    .line 52297766
    const-string v4, "preProcessIntent: "

    .line 52297767
    .line 52297768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297769
    .line 52297770
    .line 52297771
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297772
    .line 52297773
    .line 52297774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v3

    .line 52297778
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52297779
    .line 52297780
    .line 52297781
    const/4 v2, 0x0

    .line 52297782
    if-eqz p0, :cond_1

    .line 52297783
    .line 52297784
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object v3

    .line 52297788
    goto :goto_0

    .line 52297789
    :cond_1
    move-object v3, v2

    .line 52297790
    :goto_0
    if-eqz v3, :cond_8

    .line 52297791
    .line 52297792
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 52297793
    .line 52297794
    .line 52297795
    move-result v4

    .line 52297796
    if-nez v4, :cond_2

    .line 52297797
    .line 52297798
    goto/16 :goto_3

    .line 52297799
    .line 52297800
    :cond_2
    const-string p1, "arg_enable_smooth_swipe"

    .line 52297801
    .line 52297802
    const/4 v0, 0x0

    .line 52297803
    invoke-static {p0, p1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 52297804
    .line 52297805
    .line 52297806
    move-result p1

    .line 52297807
    invoke-virtual {p2, p1}, Lk3i/a;->x(Z)V

    .line 52297808
    .line 52297809
    .line 52297810
    const-string p1, "followRefer"

    .line 52297811
    .line 52297812
    invoke-static {v3, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object p1

    .line 52297816
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297817
    .line 52297818
    .line 52297819
    move-result v1

    .line 52297820
    if-nez v1, :cond_3

    .line 52297821
    .line 52297822
    invoke-static {p1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 52297823
    .line 52297824
    .line 52297825
    move-result p0

    .line 52297826
    invoke-virtual {p2, p0}, Lk3i/a;->q(I)V

    .line 52297827
    .line 52297828
    .line 52297829
    goto :goto_1

    .line 52297830
    :cond_3
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->FOLLOW_REFER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 52297831
    .line 52297832
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 52297833
    .line 52297834
    .line 52297835
    move-result-object p1

    .line 52297836
    invoke-static {p0, p1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 52297837
    .line 52297838
    .line 52297839
    move-result p0

    .line 52297840
    invoke-virtual {p2, p0}, Lk3i/a;->q(I)V

    .line 52297841
    .line 52297842
    .line 52297843
    :goto_1
    sget-object p0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->FOLLOW_ACTIVITY_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 52297844
    .line 52297845
    invoke-virtual {p0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 52297846
    .line 52297847
    .line 52297848
    move-result-object p0

    .line 52297849
    invoke-static {v3, p0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52297850
    .line 52297851
    .line 52297852
    move-result-object p0

    .line 52297853
    iput-object p0, p2, Lk3i/a;->c:Ljava/lang/String;

    .line 52297854
    .line 52297855
    const-class p0, La7i/m0;

    .line 52297856
    .line 52297857
    const-string p1, "2"

    .line 52297858
    .line 52297859
    invoke-static {v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297860
    .line 52297861
    .line 52297862
    move-result-object p0

    .line 52297863
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297864
    .line 52297865
    if-eq p0, p1, :cond_4

    .line 52297866
    .line 52297867
    check-cast p0, Ljava/lang/Number;

    .line 52297868
    .line 52297869
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52297870
    .line 52297871
    .line 52297872
    move-result v0

    .line 52297873
    goto :goto_2

    .line 52297874
    :cond_4
    const-string p0, "followDirectly"

    .line 52297875
    .line 52297876
    invoke-static {v3, p0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52297877
    .line 52297878
    .line 52297879
    move-result-object p0

    .line 52297880
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297881
    .line 52297882
    .line 52297883
    move-result p1

    .line 52297884
    const/4 v1, 0x1

    .line 52297885
    if-nez p1, :cond_5

    .line 52297886
    .line 52297887
    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52297888
    .line 52297889
    .line 52297890
    move-result p0

    .line 52297891
    if-eqz p0, :cond_5

    .line 52297892
    .line 52297893
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52297894
    .line 52297895
    .line 52297896
    move-result-object p0

    .line 52297897
    const-string p1, "enableFollowDirectlyOnLaunchProfile"

    .line 52297898
    .line 52297899
    invoke-interface {p0, p1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52297900
    .line 52297901
    .line 52297902
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297903
    if-eqz p0, :cond_6

    .line 52297904
    .line 52297905
    const/4 v0, 0x2

    .line 52297906
    goto :goto_2

    .line 52297907
    :catch_0
    nop

    .line 52297908
    :cond_5
    const-string p0, "showFollowDialog"

    .line 52297909
    .line 52297910
    invoke-static {v3, p0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object p0

    .line 52297914
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297915
    .line 52297916
    .line 52297917
    move-result p1

    .line 52297918
    if-nez p1, :cond_7

    .line 52297919
    .line 52297920
    :try_start_1
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 52297921
    .line 52297922
    .line 52297923
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52297924
    if-eqz p0, :cond_7

    .line 52297925
    .line 52297926
    :cond_6
    const/4 v0, 0x1

    .line 52297927
    :catch_1
    :cond_7
    :goto_2
    iput v0, p2, Lk3i/a;->e:I

    .line 52297928
    .line 52297929
    return-void

    .line 52297930
    :cond_8
    :goto_3
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52297931
    .line 52297932
    .line 52297933
    move-result-object p0

    .line 52297934
    const-string p2, "UserProfileActivity finish onCreate data invalid"

    .line 52297935
    .line 52297936
    invoke-static {p0, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52297937
    .line 52297938
    .line 52297939
    invoke-interface {p1}, Lcom/yxcorp/gifshow/profile/activity/b$a;->a()V

    .line 52297940
    .line 52297941
    .line 52297942
    return-void
.end method

.method public static final e(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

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
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-nez p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method
