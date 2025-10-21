.class public final Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler;->b:Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 17

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/message/host/router/StickGroupUriHandler;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v2, "request"

    .line 34603026
    .line 34603027
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v2, "callback"

    .line 34603031
    .line 34603032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    new-instance v2, Landroid/net/Uri$Builder;

    .line 34603036
    .line 34603037
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v3, "kwai"

    .line 34603041
    .line 34603042
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    const-string v3, "krn"

    .line 34603047
    .line 34603048
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v3

    .line 34603056
    const-string v5, "userId"

    .line 34603057
    .line 34603058
    invoke-static {v3, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v3

    .line 34603062
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603063
    .line 34603064
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v6

    .line 34603068
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v6

    .line 34603072
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v7

    .line 34603076
    const-string v8, "shouldHideMyGroupGuide"

    .line 34603077
    .line 34603078
    invoke-static {v7, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v7

    .line 34603082
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v9

    .line 34603086
    const-string v10, "sortType"

    .line 34603087
    .line 34603088
    invoke-static {v9, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v9

    .line 34603092
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v11

    .line 34603096
    const-string v12, "scene"

    .line 34603097
    .line 34603098
    invoke-static {v11, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v11

    .line 34603102
    sget-object v13, Lynb/c2;->a:Lynb/c2;

    .line 34603103
    .line 34603104
    const-class v13, Lynb/c2;

    .line 34603105
    .line 34603106
    const/4 v14, 0x0

    .line 34603107
    const-string v15, "83"

    .line 34603108
    .line 34603109
    invoke-static {v14, v13, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v13

    .line 34603113
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 34603114
    .line 34603115
    const/16 v16, 0x0

    .line 34603116
    .line 34603117
    if-eq v13, v15, :cond_1

    .line 34603118
    .line 34603119
    check-cast v13, Ljava/lang/Boolean;

    .line 34603120
    .line 34603121
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v13

    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_1
    sget-object v13, Lynb/c2;->a:Lynb/c2;

    .line 34603127
    .line 34603128
    invoke-virtual {v13}, Lynb/c2;->O3()Lxnb/d;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v13

    .line 34603132
    if-eqz v13, :cond_2

    .line 34603133
    .line 34603134
    invoke-interface {v13}, Lxnb/d;->X2()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v13

    .line 34603138
    goto :goto_0

    .line 34603139
    :cond_2
    const/4 v13, 0x0

    .line 34603140
    :goto_0
    const-string v15, "minBundleVersion"

    .line 34603141
    .line 34603142
    const-string v14, "componentName"

    .line 34603143
    .line 34603144
    const-string v0, "bundleId"

    .line 34603145
    .line 34603146
    if-eqz v13, :cond_4

    .line 34603147
    .line 34603148
    const-string v13, "SocialProfileGroupManagement"

    .line 34603149
    .line 34603150
    invoke-virtual {v2, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603151
    .line 34603152
    .line 34603153
    if-eqz v6, :cond_3

    .line 34603154
    .line 34603155
    const-string v0, "Host"

    .line 34603156
    .line 34603157
    goto :goto_1

    .line 34603158
    :cond_3
    const-string v0, "Guest"

    .line 34603159
    .line 34603160
    :goto_1
    invoke-virtual {v2, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603161
    .line 34603162
    .line 34603163
    const-string v0, "0"

    .line 34603164
    .line 34603165
    invoke-virtual {v2, v15, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603166
    .line 34603167
    .line 34603168
    const-string v0, "createGroupEntrySource"

    .line 34603169
    .line 34603170
    const-string v6, "MY_PROFILE_GROUP_CREATE"

    .line 34603171
    .line 34603172
    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603173
    .line 34603174
    .line 34603175
    goto :goto_3

    .line 34603176
    :cond_4
    const-string v13, "SocialProfileStickGroup"

    .line 34603177
    .line 34603178
    invoke-virtual {v2, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603179
    .line 34603180
    .line 34603181
    if-eqz v6, :cond_5

    .line 34603182
    .line 34603183
    const-string v0, "SelectStickGroup"

    .line 34603184
    .line 34603185
    goto :goto_2

    .line 34603186
    :cond_5
    const-string v0, "StickGroup"

    .line 34603187
    .line 34603188
    :goto_2
    invoke-virtual {v2, v14, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603189
    .line 34603190
    .line 34603191
    const-string v0, "23"

    .line 34603192
    .line 34603193
    invoke-virtual {v2, v15, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603194
    .line 34603195
    .line 34603196
    :goto_3
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v0

    .line 34603200
    const-string v6, "source"

    .line 34603201
    .line 34603202
    invoke-static {v0, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    if-eqz v0, :cond_8

    .line 34603207
    .line 34603208
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34603209
    .line 34603210
    .line 34603211
    move-result v13

    .line 34603212
    if-lez v13, :cond_6

    .line 34603213
    .line 34603214
    const/16 v16, 0x1

    .line 34603215
    .line 34603216
    :cond_6
    if-eqz v16, :cond_7

    .line 34603217
    .line 34603218
    goto :goto_4

    .line 34603219
    :cond_7
    const/4 v0, 0x0

    .line 34603220
    :goto_4
    if-eqz v0, :cond_8

    .line 34603221
    .line 34603222
    goto :goto_5

    .line 34603223
    :cond_8
    const-string v0, "unknow"

    .line 34603224
    .line 34603225
    :goto_5
    invoke-virtual {v2, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603232
    .line 34603233
    .line 34603234
    move-result v0

    .line 34603235
    if-nez v0, :cond_9

    .line 34603236
    .line 34603237
    invoke-virtual {v2, v12, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603238
    .line 34603239
    .line 34603240
    :cond_9
    if-eqz v7, :cond_a

    .line 34603241
    .line 34603242
    const-string v0, "hideMyGroup"

    .line 34603243
    .line 34603244
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603245
    .line 34603246
    .line 34603247
    invoke-virtual {v2, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603248
    .line 34603249
    .line 34603250
    :cond_a
    if-eqz v9, :cond_b

    .line 34603251
    .line 34603252
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v2, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603256
    .line 34603257
    .line 34603258
    :cond_b
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object v0

    .line 34603262
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v2

    .line 34603266
    invoke-static {v0, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object v0

    .line 34603270
    const/4 v2, 0x0

    .line 34603271
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603272
    .line 34603273
    .line 34603274
    new-instance v0, Lbbb/a;

    .line 34603275
    .line 34603276
    const/16 v2, 0xc8

    .line 34603277
    .line 34603278
    invoke-direct {v0, v2}, Lbbb/a;-><init>(I)V

    .line 34603279
    .line 34603280
    .line 34603281
    invoke-interface {v1, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603282
    .line 34603283
    .line 34603284
    return-void
.end method
