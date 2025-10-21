.class public final Lcgh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcgh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcgh/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/UserImprintInfo;Z)Lcgh/c;
    .locals 20

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    const-class v1, Lcgh/c$a;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    move-object/from16 v3, p0

    .line 34603015
    .line 34603016
    move/from16 v5, p2

    .line 34603017
    .line 34603018
    invoke-static {v1, v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v1, v2, :cond_0

    .line 34603025
    .line 34603026
    check-cast v1, Lcgh/c;

    .line 34603027
    .line 34603028
    return-object v1

    .line 34603029
    :cond_0
    const-string v1, "info"

    .line 34603030
    .line 34603031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getImprintType()I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v6

    .line 34603038
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getIconUrl()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v7

    .line 34603042
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getActionUrl()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v8

    .line 34603046
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    const/4 v2, 0x0

    .line 34603051
    if-eqz v1, :cond_1

    .line 34603052
    .line 34603053
    const-string v4, "angleMark"

    .line 34603054
    .line 34603055
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    check-cast v1, Ljava/lang/String;

    .line 34603060
    .line 34603061
    if-eqz v1, :cond_1

    .line 34603062
    .line 34603063
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    move-object v9, v1

    .line 34603068
    goto :goto_0

    .line 34603069
    :cond_1
    move-object v9, v2

    .line 34603070
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    if-eqz v1, :cond_2

    .line 34603075
    .line 34603076
    const-string v4, "imprintStatus"

    .line 34603077
    .line 34603078
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    check-cast v1, Ljava/lang/String;

    .line 34603083
    .line 34603084
    if-eqz v1, :cond_2

    .line 34603085
    .line 34603086
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    move-object v10, v1

    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_2
    move-object v10, v2

    .line 34603093
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    if-eqz v1, :cond_3

    .line 34603098
    .line 34603099
    const-string v4, "imprintDesc"

    .line 34603100
    .line 34603101
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    check-cast v1, Ljava/lang/String;

    .line 34603106
    .line 34603107
    move-object v11, v1

    .line 34603108
    goto :goto_2

    .line 34603109
    :cond_3
    move-object v11, v2

    .line 34603110
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v1

    .line 34603114
    if-eqz v1, :cond_4

    .line 34603115
    .line 34603116
    const-string v4, "interactiveStatus"

    .line 34603117
    .line 34603118
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v1

    .line 34603122
    check-cast v1, Ljava/lang/String;

    .line 34603123
    .line 34603124
    if-eqz v1, :cond_4

    .line 34603125
    .line 34603126
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    move-object v12, v1

    .line 34603131
    goto :goto_3

    .line 34603132
    :cond_4
    move-object v12, v2

    .line 34603133
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v1

    .line 34603137
    if-eqz v1, :cond_5

    .line 34603138
    .line 34603139
    const-string v4, "sparkLevel"

    .line 34603140
    .line 34603141
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v1

    .line 34603145
    check-cast v1, Ljava/lang/String;

    .line 34603146
    .line 34603147
    if-eqz v1, :cond_5

    .line 34603148
    .line 34603149
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v1

    .line 34603153
    move-object v13, v1

    .line 34603154
    goto :goto_4

    .line 34603155
    :cond_5
    move-object v13, v2

    .line 34603156
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v1

    .line 34603160
    if-eqz v1, :cond_6

    .line 34603161
    .line 34603162
    const-string v4, "iconWithWidth"

    .line 34603163
    .line 34603164
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v1

    .line 34603168
    check-cast v1, Ljava/lang/String;

    .line 34603169
    .line 34603170
    move-object v15, v1

    .line 34603171
    goto :goto_5

    .line 34603172
    :cond_6
    move-object v15, v2

    .line 34603173
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v1

    .line 34603177
    if-eqz v1, :cond_7

    .line 34603178
    .line 34603179
    const-string v4, "iconWidth"

    .line 34603180
    .line 34603181
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v1

    .line 34603185
    check-cast v1, Ljava/lang/String;

    .line 34603186
    .line 34603187
    if-eqz v1, :cond_7

    .line 34603188
    .line 34603189
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v1

    .line 34603193
    move-object v14, v1

    .line 34603194
    goto :goto_6

    .line 34603195
    :cond_7
    move-object v14, v2

    .line 34603196
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v1

    .line 34603200
    if-eqz v1, :cond_8

    .line 34603201
    .line 34603202
    const-string v4, "lightBackgroundColor"

    .line 34603203
    .line 34603204
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v1

    .line 34603208
    check-cast v1, Ljava/lang/String;

    .line 34603209
    .line 34603210
    move-object/from16 v16, v1

    .line 34603211
    .line 34603212
    goto :goto_7

    .line 34603213
    :cond_8
    move-object/from16 v16, v2

    .line 34603214
    .line 34603215
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v1

    .line 34603219
    if-eqz v1, :cond_9

    .line 34603220
    .line 34603221
    const-string v4, "darkBackgroundColor"

    .line 34603222
    .line 34603223
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v1

    .line 34603227
    check-cast v1, Ljava/lang/String;

    .line 34603228
    .line 34603229
    move-object/from16 v17, v1

    .line 34603230
    .line 34603231
    goto :goto_8

    .line 34603232
    :cond_9
    move-object/from16 v17, v2

    .line 34603233
    .line 34603234
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object v1

    .line 34603238
    if-eqz v1, :cond_a

    .line 34603239
    .line 34603240
    const-string v4, "backgroundRadius"

    .line 34603241
    .line 34603242
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v1

    .line 34603246
    check-cast v1, Ljava/lang/String;

    .line 34603247
    .line 34603248
    move-object/from16 v18, v1

    .line 34603249
    .line 34603250
    goto :goto_9

    .line 34603251
    :cond_a
    move-object/from16 v18, v2

    .line 34603252
    .line 34603253
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getExtraInfo()Ljava/util/Map;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object v0

    .line 34603257
    if-eqz v0, :cond_b

    .line 34603258
    .line 34603259
    const-string v1, "angleMarkColor"

    .line 34603260
    .line 34603261
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603262
    .line 34603263
    .line 34603264
    move-result-object v0

    .line 34603265
    check-cast v0, Ljava/lang/String;

    .line 34603266
    .line 34603267
    move-object/from16 v19, v0

    .line 34603268
    .line 34603269
    goto :goto_a

    .line 34603270
    :cond_b
    move-object/from16 v19, v2

    .line 34603271
    .line 34603272
    :goto_a
    new-instance v0, Lcgh/c;

    .line 34603273
    .line 34603274
    move-object v4, v0

    .line 34603275
    move/from16 v5, p2

    .line 34603276
    .line 34603277
    invoke-direct/range {v4 .. v19}, Lcgh/c;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603278
    .line 34603279
    .line 34603280
    return-object v0
.end method
