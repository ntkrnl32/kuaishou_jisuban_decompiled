.class public final Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/Status;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserStatus$CoverColor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserStatus$RenderParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->i:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 18481152
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18481167
    .line 18481168
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    const-class v1, Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 18481175
    .line 18481176
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    const-class v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 18481181
    .line 18481182
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    sget-object v3, Lcom/kwai/framework/model/user/Status$TypeAdapter;->f:Lbt/a;

    .line 18481187
    .line 18481188
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v3

    .line 18481192
    iput-object v3, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18481193
    .line 18481194
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18481199
    .line 18481200
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481201
    .line 18481202
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481203
    .line 18481204
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-direct {v3, v0, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481208
    .line 18481209
    .line 18481210
    iput-object v3, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18481211
    .line 18481212
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18481217
    .line 18481218
    sget-object v0, Lcom/kwai/framework/model/user/User$TypeAdapter;->K:Lbt/a;

    .line 18481219
    .line 18481220
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18481225
    .line 18481226
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481227
    .line 18481228
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481229
    .line 18481230
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-direct {v1, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481234
    .line 18481235
    .line 18481236
    iput-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18481243
    .line 18481244
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 18219021
    .line 18219022
    goto/16 :goto_3

    .line 18219023
    .line 18219024
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18219029
    .line 18219030
    const/4 v2, 0x0

    .line 18219031
    if-ne v1, v0, :cond_1

    .line 18219032
    .line 18219033
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18219034
    .line 18219035
    .line 18219036
    :goto_0
    move-object v0, v2

    .line 18219037
    goto/16 :goto_3

    .line 18219038
    .line 18219039
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18219040
    .line 18219041
    if-eq v1, v0, :cond_2

    .line 18219042
    .line 18219043
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219044
    .line 18219045
    .line 18219046
    goto :goto_0

    .line 18219047
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18219048
    .line 18219049
    .line 18219050
    new-instance v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserStatus;-><init>()V

    .line 18219053
    .line 18219054
    .line 18219055
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v1

    .line 18219059
    if-eqz v1, :cond_1a

    .line 18219060
    .line 18219061
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v1

    .line 18219065
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    const/4 v2, -0x1

    .line 18219069
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    sparse-switch v3, :sswitch_data_0

    .line 18219074
    .line 18219075
    .line 18219076
    goto/16 :goto_2

    .line 18219077
    .line 18219078
    :sswitch_0
    const-string v3, "isLiked"

    .line 18219079
    .line 18219080
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v1

    .line 18219084
    if-nez v1, :cond_3

    .line 18219085
    .line 18219086
    goto/16 :goto_2

    .line 18219087
    .line 18219088
    :cond_3
    const/16 v2, 0x16

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "moodAggregateUsers"

    .line 18219093
    .line 18219094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v1

    .line 18219098
    if-nez v1, :cond_4

    .line 18219099
    .line 18219100
    goto/16 :goto_2

    .line 18219101
    .line 18219102
    :cond_4
    const/16 v2, 0x15

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "clientRenderParams"

    .line 18219107
    .line 18219108
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v1

    .line 18219112
    if-nez v1, :cond_5

    .line 18219113
    .line 18219114
    goto/16 :goto_2

    .line 18219115
    .line 18219116
    :cond_5
    const/16 v2, 0x14

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "sameMoodText"

    .line 18219121
    .line 18219122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v1

    .line 18219126
    if-nez v1, :cond_6

    .line 18219127
    .line 18219128
    goto/16 :goto_2

    .line 18219129
    .line 18219130
    :cond_6
    const/16 v2, 0x13

    .line 18219131
    .line 18219132
    goto/16 :goto_2

    .line 18219133
    .line 18219134
    :sswitch_4
    const-string v3, "createTime"

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v1

    .line 18219140
    if-nez v1, :cond_7

    .line 18219141
    .line 18219142
    goto/16 :goto_2

    .line 18219143
    .line 18219144
    :cond_7
    const/16 v2, 0x12

    .line 18219145
    .line 18219146
    goto/16 :goto_2

    .line 18219147
    .line 18219148
    :sswitch_5
    const-string v3, "coverColor"

    .line 18219149
    .line 18219150
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219151
    .line 18219152
    .line 18219153
    move-result v1

    .line 18219154
    if-nez v1, :cond_8

    .line 18219155
    .line 18219156
    goto/16 :goto_2

    .line 18219157
    .line 18219158
    :cond_8
    const/16 v2, 0x11

    .line 18219159
    .line 18219160
    goto/16 :goto_2

    .line 18219161
    .line 18219162
    :sswitch_6
    const-string v3, "staticImage"

    .line 18219163
    .line 18219164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v1

    .line 18219168
    if-nez v1, :cond_9

    .line 18219169
    .line 18219170
    goto/16 :goto_2

    .line 18219171
    .line 18219172
    :cond_9
    const/16 v2, 0x10

    .line 18219173
    .line 18219174
    goto/16 :goto_2

    .line 18219175
    .line 18219176
    :sswitch_7
    const-string v3, "dynamicImage"

    .line 18219177
    .line 18219178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result v1

    .line 18219182
    if-nez v1, :cond_a

    .line 18219183
    .line 18219184
    goto/16 :goto_2

    .line 18219185
    .line 18219186
    :cond_a
    const/16 v2, 0xf

    .line 18219187
    .line 18219188
    goto/16 :goto_2

    .line 18219189
    .line 18219190
    :sswitch_8
    const-string v3, "postedStatus"

    .line 18219191
    .line 18219192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v1

    .line 18219196
    if-nez v1, :cond_b

    .line 18219197
    .line 18219198
    goto/16 :goto_2

    .line 18219199
    .line 18219200
    :cond_b
    const/16 v2, 0xe

    .line 18219201
    .line 18219202
    goto/16 :goto_2

    .line 18219203
    .line 18219204
    :sswitch_9
    const-string v3, "ztPhotoId"

    .line 18219205
    .line 18219206
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219207
    .line 18219208
    .line 18219209
    move-result v1

    .line 18219210
    if-nez v1, :cond_c

    .line 18219211
    .line 18219212
    goto/16 :goto_2

    .line 18219213
    .line 18219214
    :cond_c
    const/16 v2, 0xd

    .line 18219215
    .line 18219216
    goto/16 :goto_2

    .line 18219217
    .line 18219218
    :sswitch_a
    const-string v3, "likeCount"

    .line 18219219
    .line 18219220
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219221
    .line 18219222
    .line 18219223
    move-result v1

    .line 18219224
    if-nez v1, :cond_d

    .line 18219225
    .line 18219226
    goto/16 :goto_2

    .line 18219227
    .line 18219228
    :cond_d
    const/16 v2, 0xc

    .line 18219229
    .line 18219230
    goto/16 :goto_2

    .line 18219231
    .line 18219232
    :sswitch_b
    const-string v3, "moodType"

    .line 18219233
    .line 18219234
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219235
    .line 18219236
    .line 18219237
    move-result v1

    .line 18219238
    if-nez v1, :cond_e

    .line 18219239
    .line 18219240
    goto/16 :goto_2

    .line 18219241
    .line 18219242
    :cond_e
    const/16 v2, 0xb

    .line 18219243
    .line 18219244
    goto/16 :goto_2

    .line 18219245
    .line 18219246
    :sswitch_c
    const-string v3, "moodText"

    .line 18219247
    .line 18219248
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219249
    .line 18219250
    .line 18219251
    move-result v1

    .line 18219252
    if-nez v1, :cond_f

    .line 18219253
    .line 18219254
    goto/16 :goto_2

    .line 18219255
    .line 18219256
    :cond_f
    const/16 v2, 0xa

    .line 18219257
    .line 18219258
    goto/16 :goto_2

    .line 18219259
    .line 18219260
    :sswitch_d
    const-string v3, "moodIcon"

    .line 18219261
    .line 18219262
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219263
    .line 18219264
    .line 18219265
    move-result v1

    .line 18219266
    if-nez v1, :cond_10

    .line 18219267
    .line 18219268
    goto/16 :goto_2

    .line 18219269
    .line 18219270
    :cond_10
    const/16 v2, 0x9

    .line 18219271
    .line 18219272
    goto/16 :goto_2

    .line 18219273
    .line 18219274
    :sswitch_e
    const-string v3, "coverUrl"

    .line 18219275
    .line 18219276
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219277
    .line 18219278
    .line 18219279
    move-result v1

    .line 18219280
    if-nez v1, :cond_11

    .line 18219281
    .line 18219282
    goto/16 :goto_2

    .line 18219283
    .line 18219284
    :cond_11
    const/16 v2, 0x8

    .line 18219285
    .line 18219286
    goto/16 :goto_2

    .line 18219287
    .line 18219288
    :sswitch_f
    const-string v3, "thumbnailUrl"

    .line 18219289
    .line 18219290
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219291
    .line 18219292
    .line 18219293
    move-result v1

    .line 18219294
    if-nez v1, :cond_12

    .line 18219295
    .line 18219296
    goto :goto_2

    .line 18219297
    :cond_12
    const/4 v2, 0x7

    .line 18219298
    goto :goto_2

    .line 18219299
    :sswitch_10
    const-string v3, "moodId"

    .line 18219300
    .line 18219301
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219302
    .line 18219303
    .line 18219304
    move-result v1

    .line 18219305
    if-nez v1, :cond_13

    .line 18219306
    .line 18219307
    goto :goto_2

    .line 18219308
    :cond_13
    const/4 v2, 0x6

    .line 18219309
    goto :goto_2

    .line 18219310
    :sswitch_11
    const-string v3, "messageCount"

    .line 18219311
    .line 18219312
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219313
    .line 18219314
    .line 18219315
    move-result v1

    .line 18219316
    if-nez v1, :cond_14

    .line 18219317
    .line 18219318
    goto :goto_2

    .line 18219319
    :cond_14
    const/4 v2, 0x5

    .line 18219320
    goto :goto_2

    .line 18219321
    :sswitch_12
    const-string v3, "moodCountText"

    .line 18219322
    .line 18219323
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v1

    .line 18219327
    if-nez v1, :cond_15

    .line 18219328
    .line 18219329
    goto :goto_2

    .line 18219330
    :cond_15
    const/4 v2, 0x4

    .line 18219331
    goto :goto_2

    .line 18219332
    :sswitch_13
    const-string v3, "moodStatus"

    .line 18219333
    .line 18219334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v1

    .line 18219338
    if-nez v1, :cond_16

    .line 18219339
    .line 18219340
    goto :goto_2

    .line 18219341
    :cond_16
    const/4 v2, 0x3

    .line 18219342
    goto :goto_2

    .line 18219343
    :sswitch_14
    const-string v3, "visitCount"

    .line 18219344
    .line 18219345
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219346
    .line 18219347
    .line 18219348
    move-result v1

    .line 18219349
    if-nez v1, :cond_17

    .line 18219350
    .line 18219351
    goto :goto_2

    .line 18219352
    :cond_17
    const/4 v2, 0x2

    .line 18219353
    goto :goto_2

    .line 18219354
    :sswitch_15
    const-string v3, "moodTypeInfo"

    .line 18219355
    .line 18219356
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219357
    .line 18219358
    .line 18219359
    move-result v1

    .line 18219360
    if-nez v1, :cond_18

    .line 18219361
    .line 18219362
    goto :goto_2

    .line 18219363
    :cond_18
    const/4 v2, 0x1

    .line 18219364
    goto :goto_2

    .line 18219365
    :sswitch_16
    const-string v3, "moodPostTimeText"

    .line 18219366
    .line 18219367
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219368
    .line 18219369
    .line 18219370
    move-result v1

    .line 18219371
    if-nez v1, :cond_19

    .line 18219372
    .line 18219373
    goto :goto_2

    .line 18219374
    :cond_19
    const/4 v2, 0x0

    .line 18219375
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219376
    .line 18219377
    .line 18219378
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219379
    .line 18219380
    .line 18219381
    goto/16 :goto_1

    .line 18219382
    .line 18219383
    :pswitch_0
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 18219384
    .line 18219385
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219386
    .line 18219387
    .line 18219388
    move-result v1

    .line 18219389
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 18219390
    .line 18219391
    goto/16 :goto_1

    .line 18219392
    .line 18219393
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18219394
    .line 18219395
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-object v1

    .line 18219399
    check-cast v1, Ljava/util/List;

    .line 18219400
    .line 18219401
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 18219402
    .line 18219403
    goto/16 :goto_1

    .line 18219404
    .line 18219405
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18219406
    .line 18219407
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v1

    .line 18219411
    check-cast v1, Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 18219412
    .line 18219413
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 18219414
    .line 18219415
    goto/16 :goto_1

    .line 18219416
    .line 18219417
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219418
    .line 18219419
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v1

    .line 18219423
    check-cast v1, Ljava/lang/String;

    .line 18219424
    .line 18219425
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 18219426
    .line 18219427
    goto/16 :goto_1

    .line 18219428
    .line 18219429
    :pswitch_4
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18219430
    .line 18219431
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219432
    .line 18219433
    .line 18219434
    move-result-wide v1

    .line 18219435
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 18219436
    .line 18219437
    goto/16 :goto_1

    .line 18219438
    .line 18219439
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18219440
    .line 18219441
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object v1

    .line 18219445
    check-cast v1, Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 18219446
    .line 18219447
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 18219448
    .line 18219449
    goto/16 :goto_1

    .line 18219450
    .line 18219451
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18219452
    .line 18219453
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-object v1

    .line 18219457
    check-cast v1, Ljava/util/List;

    .line 18219458
    .line 18219459
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 18219460
    .line 18219461
    goto/16 :goto_1

    .line 18219462
    .line 18219463
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18219464
    .line 18219465
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219466
    .line 18219467
    .line 18219468
    move-result-object v1

    .line 18219469
    check-cast v1, Ljava/util/List;

    .line 18219470
    .line 18219471
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 18219472
    .line 18219473
    goto/16 :goto_1

    .line 18219474
    .line 18219475
    :pswitch_8
    iget v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 18219476
    .line 18219477
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219478
    .line 18219479
    .line 18219480
    move-result v1

    .line 18219481
    iput v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 18219482
    .line 18219483
    goto/16 :goto_1

    .line 18219484
    .line 18219485
    :pswitch_9
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 18219486
    .line 18219487
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-wide v1

    .line 18219491
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 18219492
    .line 18219493
    goto/16 :goto_1

    .line 18219494
    .line 18219495
    :pswitch_a
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18219496
    .line 18219497
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-wide v1

    .line 18219501
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 18219502
    .line 18219503
    goto/16 :goto_1

    .line 18219504
    .line 18219505
    :pswitch_b
    iget v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 18219506
    .line 18219507
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219508
    .line 18219509
    .line 18219510
    move-result v1

    .line 18219511
    iput v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 18219512
    .line 18219513
    goto/16 :goto_1

    .line 18219514
    .line 18219515
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219516
    .line 18219517
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219518
    .line 18219519
    .line 18219520
    move-result-object v1

    .line 18219521
    check-cast v1, Ljava/lang/String;

    .line 18219522
    .line 18219523
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 18219524
    .line 18219525
    goto/16 :goto_1

    .line 18219526
    .line 18219527
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219528
    .line 18219529
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219530
    .line 18219531
    .line 18219532
    move-result-object v1

    .line 18219533
    check-cast v1, Ljava/lang/String;

    .line 18219534
    .line 18219535
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 18219536
    .line 18219537
    goto/16 :goto_1

    .line 18219538
    .line 18219539
    :pswitch_e
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18219540
    .line 18219541
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219542
    .line 18219543
    .line 18219544
    move-result-object v1

    .line 18219545
    check-cast v1, Ljava/util/List;

    .line 18219546
    .line 18219547
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 18219548
    .line 18219549
    goto/16 :goto_1

    .line 18219550
    .line 18219551
    :pswitch_f
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18219552
    .line 18219553
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219554
    .line 18219555
    .line 18219556
    move-result-object v1

    .line 18219557
    check-cast v1, Ljava/util/List;

    .line 18219558
    .line 18219559
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 18219560
    .line 18219561
    goto/16 :goto_1

    .line 18219562
    .line 18219563
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219564
    .line 18219565
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219566
    .line 18219567
    .line 18219568
    move-result-object v1

    .line 18219569
    check-cast v1, Ljava/lang/String;

    .line 18219570
    .line 18219571
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18219572
    .line 18219573
    goto/16 :goto_1

    .line 18219574
    .line 18219575
    :pswitch_11
    iget v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 18219576
    .line 18219577
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219578
    .line 18219579
    .line 18219580
    move-result v1

    .line 18219581
    iput v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 18219582
    .line 18219583
    goto/16 :goto_1

    .line 18219584
    .line 18219585
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219586
    .line 18219587
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219588
    .line 18219589
    .line 18219590
    move-result-object v1

    .line 18219591
    check-cast v1, Ljava/lang/String;

    .line 18219592
    .line 18219593
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 18219594
    .line 18219595
    goto/16 :goto_1

    .line 18219596
    .line 18219597
    :pswitch_13
    iget v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 18219598
    .line 18219599
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219600
    .line 18219601
    .line 18219602
    move-result v1

    .line 18219603
    iput v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 18219604
    .line 18219605
    goto/16 :goto_1

    .line 18219606
    .line 18219607
    :pswitch_14
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 18219608
    .line 18219609
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219610
    .line 18219611
    .line 18219612
    move-result-wide v1

    .line 18219613
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 18219614
    .line 18219615
    goto/16 :goto_1

    .line 18219616
    .line 18219617
    :pswitch_15
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219618
    .line 18219619
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219620
    .line 18219621
    .line 18219622
    move-result-object v1

    .line 18219623
    check-cast v1, Lcom/kwai/framework/model/user/Status;

    .line 18219624
    .line 18219625
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 18219626
    .line 18219627
    goto/16 :goto_1

    .line 18219628
    .line 18219629
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219630
    .line 18219631
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219632
    .line 18219633
    .line 18219634
    move-result-object v1

    .line 18219635
    check-cast v1, Ljava/lang/String;

    .line 18219636
    .line 18219637
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 18219638
    .line 18219639
    goto/16 :goto_1

    .line 18219640
    .line 18219641
    :cond_1a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219642
    .line 18219643
    .line 18219644
    :goto_3
    return-object v0

    .line 18219645
    nop

    .line 18219646
    :sswitch_data_0
    .sparse-switch
        -0x79b2f10f -> :sswitch_16
        -0x781a0ce1 -> :sswitch_15
        -0x6fa8557c -> :sswitch_14
        -0x6a4a5e37 -> :sswitch_13
        -0x5851ca5b -> :sswitch_12
        -0x4e34b2b8 -> :sswitch_11
        -0x3faf9d8e -> :sswitch_10
        -0x1543bb1d -> :sswitch_f
        -0x14f7b5c8 -> :sswitch_e
        -0x123e67f0 -> :sswitch_d
        -0x12395f3c -> :sswitch_c
        -0x1239152f -> :sswitch_b
        -0xb4d2848 -> :sswitch_a
        -0x59da9ad -> :sswitch_9
        0x12da8e11 -> :sswitch_8
        0x216fa85c -> :sswitch_7
        0x338fbf8d -> :sswitch_6
        0x491fa5ec -> :sswitch_5
        0x519c89e9 -> :sswitch_4
        0x535aff4a -> :sswitch_3
        0x54fd0e27 -> :sswitch_2
        0x58766a60 -> :sswitch_1
        0x7b0bf0a3 -> :sswitch_0
    .end sparse-switch

    .line 18219647
    .line 18219648
    .line 18219649
    .line 18219650
    .line 18219651
    .line 18219652
    .line 18219653
    .line 18219654
    .line 18219655
    .line 18219656
    .line 18219657
    .line 18219658
    .line 18219659
    .line 18219660
    .line 18219661
    .line 18219662
    .line 18219663
    .line 18219664
    .line 18219665
    .line 18219666
    .line 18219667
    .line 18219668
    .line 18219669
    .line 18219670
    .line 18219671
    .line 18219672
    .line 18219673
    .line 18219674
    .line 18219675
    .line 18219676
    .line 18219677
    .line 18219678
    .line 18219679
    .line 18219680
    .line 18219681
    .line 18219682
    .line 18219683
    .line 18219684
    .line 18219685
    .line 18219686
    .line 18219687
    .line 18219688
    .line 18219689
    .line 18219690
    .line 18219691
    .line 18219692
    .line 18219693
    .line 18219694
    .line 18219695
    .line 18219696
    .line 18219697
    .line 18219698
    .line 18219699
    .line 18219700
    .line 18219701
    .line 18219702
    .line 18219703
    .line 18219704
    .line 18219705
    .line 18219706
    .line 18219707
    .line 18219708
    .line 18219709
    .line 18219710
    .line 18219711
    .line 18219712
    .line 18219713
    .line 18219714
    .line 18219715
    .line 18219716
    .line 18219717
    .line 18219718
    .line 18219719
    .line 18219720
    .line 18219721
    .line 18219722
    .line 18219723
    .line 18219724
    .line 18219725
    .line 18219726
    .line 18219727
    .line 18219728
    .line 18219729
    .line 18219730
    .line 18219731
    .line 18219732
    .line 18219733
    .line 18219734
    .line 18219735
    .line 18219736
    .line 18219737
    .line 18219738
    .line 18219739
    .line 18219740
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36175872
    check-cast p2, Lcom/kwai/framework/model/user/UserStatus;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_0

    .line 36175885
    .line 36175886
    :cond_0
    if-nez p2, :cond_1

    .line 36175887
    .line 36175888
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175889
    .line 36175890
    .line 36175891
    goto/16 :goto_0

    .line 36175892
    .line 36175893
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175894
    .line 36175895
    .line 36175896
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 36175897
    .line 36175898
    if-eqz v0, :cond_2

    .line 36175899
    .line 36175900
    const-string v0, "moodPostTimeText"

    .line 36175901
    .line 36175902
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175903
    .line 36175904
    .line 36175905
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175906
    .line 36175907
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodPostTimeText:Ljava/lang/String;

    .line 36175908
    .line 36175909
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175910
    .line 36175911
    .line 36175912
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 36175913
    .line 36175914
    if-eqz v0, :cond_3

    .line 36175915
    .line 36175916
    const-string v0, "moodTypeInfo"

    .line 36175917
    .line 36175918
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175919
    .line 36175920
    .line 36175921
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36175922
    .line 36175923
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodTypeInfo:Lcom/kwai/framework/model/user/Status;

    .line 36175924
    .line 36175925
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175926
    .line 36175927
    .line 36175928
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 36175929
    .line 36175930
    if-eqz v0, :cond_4

    .line 36175931
    .line 36175932
    const-string v0, "sameMoodText"

    .line 36175933
    .line 36175934
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175935
    .line 36175936
    .line 36175937
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175938
    .line 36175939
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mSameMoodText:Ljava/lang/String;

    .line 36175940
    .line 36175941
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175942
    .line 36175943
    .line 36175944
    :cond_4
    const-string v0, "likeCount"

    .line 36175945
    .line 36175946
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175947
    .line 36175948
    .line 36175949
    iget-wide v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 36175950
    .line 36175951
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175952
    .line 36175953
    .line 36175954
    const-string v0, "visitCount"

    .line 36175955
    .line 36175956
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175957
    .line 36175958
    .line 36175959
    iget-wide v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mVisitorCount:J

    .line 36175960
    .line 36175961
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175962
    .line 36175963
    .line 36175964
    const-string v0, "isLiked"

    .line 36175965
    .line 36175966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175967
    .line 36175968
    .line 36175969
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 36175970
    .line 36175971
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175972
    .line 36175973
    .line 36175974
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 36175975
    .line 36175976
    if-eqz v0, :cond_5

    .line 36175977
    .line 36175978
    const-string v0, "moodId"

    .line 36175979
    .line 36175980
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175981
    .line 36175982
    .line 36175983
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175984
    .line 36175985
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 36175986
    .line 36175987
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175988
    .line 36175989
    .line 36175990
    :cond_5
    const-string v0, "ztPhotoId"

    .line 36175991
    .line 36175992
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175993
    .line 36175994
    .line 36175995
    iget-wide v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 36175996
    .line 36175997
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175998
    .line 36175999
    .line 36176000
    const-string v0, "moodStatus"

    .line 36176001
    .line 36176002
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176003
    .line 36176004
    .line 36176005
    iget v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 36176006
    .line 36176007
    int-to-long v0, v0

    .line 36176008
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176009
    .line 36176010
    .line 36176011
    const-string v0, "createTime"

    .line 36176012
    .line 36176013
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176014
    .line 36176015
    .line 36176016
    iget-wide v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 36176017
    .line 36176018
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176019
    .line 36176020
    .line 36176021
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 36176022
    .line 36176023
    if-eqz v0, :cond_6

    .line 36176024
    .line 36176025
    const-string v0, "dynamicImage"

    .line 36176026
    .line 36176027
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176028
    .line 36176029
    .line 36176030
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176031
    .line 36176032
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 36176033
    .line 36176034
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176035
    .line 36176036
    .line 36176037
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 36176038
    .line 36176039
    if-eqz v0, :cond_7

    .line 36176040
    .line 36176041
    const-string v0, "staticImage"

    .line 36176042
    .line 36176043
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176044
    .line 36176045
    .line 36176046
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176047
    .line 36176048
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 36176049
    .line 36176050
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176051
    .line 36176052
    .line 36176053
    :cond_7
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 36176054
    .line 36176055
    if-eqz v0, :cond_8

    .line 36176056
    .line 36176057
    const-string v0, "coverColor"

    .line 36176058
    .line 36176059
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176060
    .line 36176061
    .line 36176062
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36176063
    .line 36176064
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 36176065
    .line 36176066
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176067
    .line 36176068
    .line 36176069
    :cond_8
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 36176070
    .line 36176071
    if-eqz v0, :cond_9

    .line 36176072
    .line 36176073
    const-string v0, "moodText"

    .line 36176074
    .line 36176075
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176076
    .line 36176077
    .line 36176078
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176079
    .line 36176080
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 36176081
    .line 36176082
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176083
    .line 36176084
    .line 36176085
    :cond_9
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 36176086
    .line 36176087
    if-eqz v0, :cond_a

    .line 36176088
    .line 36176089
    const-string v0, "moodCountText"

    .line 36176090
    .line 36176091
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176092
    .line 36176093
    .line 36176094
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176095
    .line 36176096
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodCountText:Ljava/lang/String;

    .line 36176097
    .line 36176098
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176099
    .line 36176100
    .line 36176101
    :cond_a
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 36176102
    .line 36176103
    if-eqz v0, :cond_b

    .line 36176104
    .line 36176105
    const-string v0, "moodAggregateUsers"

    .line 36176106
    .line 36176107
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176108
    .line 36176109
    .line 36176110
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36176111
    .line 36176112
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodAggregateUsers:Ljava/util/List;

    .line 36176113
    .line 36176114
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176115
    .line 36176116
    .line 36176117
    :cond_b
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 36176118
    .line 36176119
    if-eqz v0, :cond_c

    .line 36176120
    .line 36176121
    const-string v0, "coverUrl"

    .line 36176122
    .line 36176123
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176124
    .line 36176125
    .line 36176126
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176127
    .line 36176128
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 36176129
    .line 36176130
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176131
    .line 36176132
    .line 36176133
    :cond_c
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 36176134
    .line 36176135
    if-eqz v0, :cond_d

    .line 36176136
    .line 36176137
    const-string v0, "thumbnailUrl"

    .line 36176138
    .line 36176139
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176140
    .line 36176141
    .line 36176142
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176143
    .line 36176144
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 36176145
    .line 36176146
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176147
    .line 36176148
    .line 36176149
    :cond_d
    const-string v0, "moodType"

    .line 36176150
    .line 36176151
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176152
    .line 36176153
    .line 36176154
    iget v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 36176155
    .line 36176156
    int-to-long v0, v0

    .line 36176157
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176158
    .line 36176159
    .line 36176160
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 36176161
    .line 36176162
    if-eqz v0, :cond_e

    .line 36176163
    .line 36176164
    const-string v0, "moodIcon"

    .line 36176165
    .line 36176166
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176167
    .line 36176168
    .line 36176169
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176170
    .line 36176171
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 36176172
    .line 36176173
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176174
    .line 36176175
    .line 36176176
    :cond_e
    const-string v0, "postedStatus"

    .line 36176177
    .line 36176178
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176179
    .line 36176180
    .line 36176181
    iget v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mPostedStatus:I

    .line 36176182
    .line 36176183
    int-to-long v0, v0

    .line 36176184
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176185
    .line 36176186
    .line 36176187
    const-string v0, "messageCount"

    .line 36176188
    .line 36176189
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176190
    .line 36176191
    .line 36176192
    iget v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mMessageCount:I

    .line 36176193
    .line 36176194
    int-to-long v0, v0

    .line 36176195
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176196
    .line 36176197
    .line 36176198
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 36176199
    .line 36176200
    if-eqz v0, :cond_f

    .line 36176201
    .line 36176202
    const-string v0, "clientRenderParams"

    .line 36176203
    .line 36176204
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176205
    .line 36176206
    .line 36176207
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36176208
    .line 36176209
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 36176210
    .line 36176211
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176212
    .line 36176213
    .line 36176214
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36176215
    .line 36176216
    .line 36176217
    :goto_0
    return-void
.end method
