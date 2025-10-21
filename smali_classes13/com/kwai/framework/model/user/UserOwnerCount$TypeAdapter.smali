.class public final Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserOwnerCount;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserOwnerCount;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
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
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/UserOwnerCount;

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
    new-instance v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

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
    if-eqz v1, :cond_18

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
    const-string v3, "magicFace"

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
    const/16 v2, 0x14

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "photo_private"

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
    const/16 v2, 0x13

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "fansCountText"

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
    const/16 v2, 0x12

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "creation"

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
    const/16 v2, 0x11

    .line 18219131
    .line 18219132
    goto/16 :goto_2

    .line 18219133
    .line 18219134
    :sswitch_4
    const-string v3, "photo_public"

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
    const/16 v2, 0x10

    .line 18219145
    .line 18219146
    goto/16 :goto_2

    .line 18219147
    .line 18219148
    :sswitch_5
    const-string v3, "friendCount"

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
    const/16 v2, 0xf

    .line 18219159
    .line 18219160
    goto/16 :goto_2

    .line 18219161
    .line 18219162
    :sswitch_6
    const-string v3, "total_photo_like"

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
    const/16 v2, 0xe

    .line 18219173
    .line 18219174
    goto/16 :goto_2

    .line 18219175
    .line 18219176
    :sswitch_7
    const-string v3, "flowPlaylet"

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
    const/16 v2, 0xd

    .line 18219187
    .line 18219188
    goto/16 :goto_2

    .line 18219189
    .line 18219190
    :sswitch_8
    const-string v3, "recommend"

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
    const/16 v2, 0xc

    .line 18219201
    .line 18219202
    goto/16 :goto_2

    .line 18219203
    .line 18219204
    :sswitch_9
    const-string v3, "collect"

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
    const/16 v2, 0xb

    .line 18219215
    .line 18219216
    goto/16 :goto_2

    .line 18219217
    .line 18219218
    :sswitch_a
    const-string v3, "photo"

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
    const/16 v2, 0xa

    .line 18219229
    .line 18219230
    goto/16 :goto_2

    .line 18219231
    .line 18219232
    :sswitch_b
    const-string v3, "song"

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
    const/16 v2, 0x9

    .line 18219243
    .line 18219244
    goto/16 :goto_2

    .line 18219245
    .line 18219246
    :sswitch_c
    const-string v3, "news"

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
    const/16 v2, 0x8

    .line 18219257
    .line 18219258
    goto/16 :goto_2

    .line 18219259
    .line 18219260
    :sswitch_d
    const-string v3, "like"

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
    goto :goto_2

    .line 18219269
    :cond_10
    const/4 v2, 0x7

    .line 18219270
    goto :goto_2

    .line 18219271
    :sswitch_e
    const-string v3, "atMe"

    .line 18219272
    .line 18219273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219274
    .line 18219275
    .line 18219276
    move-result v1

    .line 18219277
    if-nez v1, :cond_11

    .line 18219278
    .line 18219279
    goto :goto_2

    .line 18219280
    :cond_11
    const/4 v2, 0x6

    .line 18219281
    goto :goto_2

    .line 18219282
    :sswitch_f
    const-string v3, "fan"

    .line 18219283
    .line 18219284
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v1

    .line 18219288
    if-nez v1, :cond_12

    .line 18219289
    .line 18219290
    goto :goto_2

    .line 18219291
    :cond_12
    const/4 v2, 0x5

    .line 18219292
    goto :goto_2

    .line 18219293
    :sswitch_10
    const-string v3, "livePlayBack"

    .line 18219294
    .line 18219295
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219296
    .line 18219297
    .line 18219298
    move-result v1

    .line 18219299
    if-nez v1, :cond_13

    .line 18219300
    .line 18219301
    goto :goto_2

    .line 18219302
    :cond_13
    const/4 v2, 0x4

    .line 18219303
    goto :goto_2

    .line 18219304
    :sswitch_11
    const-string v3, "article_public"

    .line 18219305
    .line 18219306
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219307
    .line 18219308
    .line 18219309
    move-result v1

    .line 18219310
    if-nez v1, :cond_14

    .line 18219311
    .line 18219312
    goto :goto_2

    .line 18219313
    :cond_14
    const/4 v2, 0x3

    .line 18219314
    goto :goto_2

    .line 18219315
    :sswitch_12
    const-string v3, "moment"

    .line 18219316
    .line 18219317
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219318
    .line 18219319
    .line 18219320
    move-result v1

    .line 18219321
    if-nez v1, :cond_15

    .line 18219322
    .line 18219323
    goto :goto_2

    .line 18219324
    :cond_15
    const/4 v2, 0x2

    .line 18219325
    goto :goto_2

    .line 18219326
    :sswitch_13
    const-string v3, "follow"

    .line 18219327
    .line 18219328
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219329
    .line 18219330
    .line 18219331
    move-result v1

    .line 18219332
    if-nez v1, :cond_16

    .line 18219333
    .line 18219334
    goto :goto_2

    .line 18219335
    :cond_16
    const/4 v2, 0x1

    .line 18219336
    goto :goto_2

    .line 18219337
    :sswitch_14
    const-string v3, "acfun_public"

    .line 18219338
    .line 18219339
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219340
    .line 18219341
    .line 18219342
    move-result v1

    .line 18219343
    if-nez v1, :cond_17

    .line 18219344
    .line 18219345
    goto :goto_2

    .line 18219346
    :cond_17
    const/4 v2, 0x0

    .line 18219347
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219348
    .line 18219349
    .line 18219350
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219351
    .line 18219352
    .line 18219353
    goto/16 :goto_1

    .line 18219354
    .line 18219355
    :pswitch_0
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 18219356
    .line 18219357
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219358
    .line 18219359
    .line 18219360
    move-result v1

    .line 18219361
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 18219362
    .line 18219363
    goto/16 :goto_1

    .line 18219364
    .line 18219365
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18219366
    .line 18219367
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219368
    .line 18219369
    .line 18219370
    move-result v1

    .line 18219371
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18219372
    .line 18219373
    goto/16 :goto_1

    .line 18219374
    .line 18219375
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219376
    .line 18219377
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219378
    .line 18219379
    .line 18219380
    move-result-object v1

    .line 18219381
    check-cast v1, Ljava/lang/String;

    .line 18219382
    .line 18219383
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 18219384
    .line 18219385
    goto/16 :goto_1

    .line 18219386
    .line 18219387
    :pswitch_3
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 18219388
    .line 18219389
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219390
    .line 18219391
    .line 18219392
    move-result v1

    .line 18219393
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 18219394
    .line 18219395
    goto/16 :goto_1

    .line 18219396
    .line 18219397
    :pswitch_4
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18219398
    .line 18219399
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219400
    .line 18219401
    .line 18219402
    move-result v1

    .line 18219403
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18219404
    .line 18219405
    goto/16 :goto_1

    .line 18219406
    .line 18219407
    :pswitch_5
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 18219408
    .line 18219409
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v1

    .line 18219413
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 18219414
    .line 18219415
    goto/16 :goto_1

    .line 18219416
    .line 18219417
    :pswitch_6
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 18219418
    .line 18219419
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-wide v1

    .line 18219423
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 18219424
    .line 18219425
    goto/16 :goto_1

    .line 18219426
    .line 18219427
    :pswitch_7
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 18219428
    .line 18219429
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219430
    .line 18219431
    .line 18219432
    move-result v1

    .line 18219433
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 18219434
    .line 18219435
    goto/16 :goto_1

    .line 18219436
    .line 18219437
    :pswitch_8
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 18219438
    .line 18219439
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219440
    .line 18219441
    .line 18219442
    move-result v1

    .line 18219443
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 18219444
    .line 18219445
    goto/16 :goto_1

    .line 18219446
    .line 18219447
    :pswitch_9
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 18219448
    .line 18219449
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219450
    .line 18219451
    .line 18219452
    move-result v1

    .line 18219453
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 18219454
    .line 18219455
    goto/16 :goto_1

    .line 18219456
    .line 18219457
    :pswitch_a
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 18219458
    .line 18219459
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219460
    .line 18219461
    .line 18219462
    move-result v1

    .line 18219463
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 18219464
    .line 18219465
    goto/16 :goto_1

    .line 18219466
    .line 18219467
    :pswitch_b
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 18219468
    .line 18219469
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219470
    .line 18219471
    .line 18219472
    move-result v1

    .line 18219473
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 18219474
    .line 18219475
    goto/16 :goto_1

    .line 18219476
    .line 18219477
    :pswitch_c
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 18219478
    .line 18219479
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219480
    .line 18219481
    .line 18219482
    move-result v1

    .line 18219483
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 18219484
    .line 18219485
    goto/16 :goto_1

    .line 18219486
    .line 18219487
    :pswitch_d
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 18219488
    .line 18219489
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219490
    .line 18219491
    .line 18219492
    move-result v1

    .line 18219493
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 18219494
    .line 18219495
    goto/16 :goto_1

    .line 18219496
    .line 18219497
    :pswitch_e
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 18219498
    .line 18219499
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219500
    .line 18219501
    .line 18219502
    move-result v1

    .line 18219503
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 18219504
    .line 18219505
    goto/16 :goto_1

    .line 18219506
    .line 18219507
    :pswitch_f
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 18219508
    .line 18219509
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219510
    .line 18219511
    .line 18219512
    move-result v1

    .line 18219513
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 18219514
    .line 18219515
    goto/16 :goto_1

    .line 18219516
    .line 18219517
    :pswitch_10
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 18219518
    .line 18219519
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219520
    .line 18219521
    .line 18219522
    move-result v1

    .line 18219523
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 18219524
    .line 18219525
    goto/16 :goto_1

    .line 18219526
    .line 18219527
    :pswitch_11
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 18219528
    .line 18219529
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219530
    .line 18219531
    .line 18219532
    move-result v1

    .line 18219533
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 18219534
    .line 18219535
    goto/16 :goto_1

    .line 18219536
    .line 18219537
    :pswitch_12
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 18219538
    .line 18219539
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219540
    .line 18219541
    .line 18219542
    move-result v1

    .line 18219543
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 18219544
    .line 18219545
    goto/16 :goto_1

    .line 18219546
    .line 18219547
    :pswitch_13
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 18219548
    .line 18219549
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219550
    .line 18219551
    .line 18219552
    move-result v1

    .line 18219553
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 18219554
    .line 18219555
    goto/16 :goto_1

    .line 18219556
    .line 18219557
    :pswitch_14
    iget v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 18219558
    .line 18219559
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219560
    .line 18219561
    .line 18219562
    move-result v1

    .line 18219563
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 18219564
    .line 18219565
    goto/16 :goto_1

    .line 18219566
    .line 18219567
    :cond_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219568
    .line 18219569
    .line 18219570
    :goto_3
    return-object v0

    .line 18219571
    nop

    .line 18219572
    :sswitch_data_0
    .sparse-switch
        -0x5ec67135 -> :sswitch_14
        -0x4ba2c44f -> :sswitch_13
        -0x3fb07e00 -> :sswitch_12
        -0x3e077e2e -> :sswitch_11
        -0x22994cb9 -> :sswitch_10
        0x18b13 -> :sswitch_f
        0x2dd52b -> :sswitch_e
        0x32af97 -> :sswitch_d
        0x338ad3 -> :sswitch_c
        0x35f515 -> :sswitch_b
        0x65b3e32 -> :sswitch_a
        0x3897612a -> :sswitch_9
        0x3af610bc -> :sswitch_8
        0x3b406159 -> :sswitch_7
        0x45ebc15f -> :sswitch_6
        0x51324911 -> :sswitch_5
        0x674b7516 -> :sswitch_4
        0x6c816edf -> :sswitch_3
        0x71caeafc -> :sswitch_2
        0x7d6bb876 -> :sswitch_1
        0x7ed855aa -> :sswitch_0
    .end sparse-switch

    .line 18219573
    .line 18219574
    .line 18219575
    .line 18219576
    .line 18219577
    .line 18219578
    .line 18219579
    .line 18219580
    .line 18219581
    .line 18219582
    .line 18219583
    .line 18219584
    .line 18219585
    .line 18219586
    .line 18219587
    .line 18219588
    .line 18219589
    .line 18219590
    .line 18219591
    .line 18219592
    .line 18219593
    .line 18219594
    .line 18219595
    .line 18219596
    .line 18219597
    .line 18219598
    .line 18219599
    .line 18219600
    .line 18219601
    .line 18219602
    .line 18219603
    .line 18219604
    .line 18219605
    .line 18219606
    .line 18219607
    .line 18219608
    .line 18219609
    .line 18219610
    .line 18219611
    .line 18219612
    .line 18219613
    .line 18219614
    .line 18219615
    .line 18219616
    .line 18219617
    .line 18219618
    .line 18219619
    .line 18219620
    .line 18219621
    .line 18219622
    .line 18219623
    .line 18219624
    .line 18219625
    .line 18219626
    .line 18219627
    .line 18219628
    .line 18219629
    .line 18219630
    .line 18219631
    .line 18219632
    .line 18219633
    .line 18219634
    .line 18219635
    .line 18219636
    .line 18219637
    .line 18219638
    .line 18219639
    .line 18219640
    .line 18219641
    .line 18219642
    .line 18219643
    .line 18219644
    .line 18219645
    .line 18219646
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
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;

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
    const-string v0, "fan"

    .line 36175897
    .line 36175898
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175899
    .line 36175900
    .line 36175901
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 36175902
    .line 36175903
    int-to-long v0, v0

    .line 36175904
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175905
    .line 36175906
    .line 36175907
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 36175908
    .line 36175909
    if-eqz v0, :cond_2

    .line 36175910
    .line 36175911
    const-string v0, "fansCountText"

    .line 36175912
    .line 36175913
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175914
    .line 36175915
    .line 36175916
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175917
    .line 36175918
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 36175919
    .line 36175920
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175921
    .line 36175922
    .line 36175923
    :cond_2
    const-string v0, "like"

    .line 36175924
    .line 36175925
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175926
    .line 36175927
    .line 36175928
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 36175929
    .line 36175930
    int-to-long v0, v0

    .line 36175931
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175932
    .line 36175933
    .line 36175934
    const-string v0, "friendCount"

    .line 36175935
    .line 36175936
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175937
    .line 36175938
    .line 36175939
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 36175940
    .line 36175941
    int-to-long v0, v0

    .line 36175942
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175943
    .line 36175944
    .line 36175945
    const-string v0, "photo"

    .line 36175946
    .line 36175947
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175948
    .line 36175949
    .line 36175950
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 36175951
    .line 36175952
    int-to-long v0, v0

    .line 36175953
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175954
    .line 36175955
    .line 36175956
    const-string v0, "moment"

    .line 36175957
    .line 36175958
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175959
    .line 36175960
    .line 36175961
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 36175962
    .line 36175963
    int-to-long v0, v0

    .line 36175964
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175965
    .line 36175966
    .line 36175967
    const-string v0, "news"

    .line 36175968
    .line 36175969
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175970
    .line 36175971
    .line 36175972
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 36175973
    .line 36175974
    int-to-long v0, v0

    .line 36175975
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175976
    .line 36175977
    .line 36175978
    const-string v0, "collect"

    .line 36175979
    .line 36175980
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175981
    .line 36175982
    .line 36175983
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 36175984
    .line 36175985
    int-to-long v0, v0

    .line 36175986
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175987
    .line 36175988
    .line 36175989
    const-string v0, "follow"

    .line 36175990
    .line 36175991
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175992
    .line 36175993
    .line 36175994
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 36175995
    .line 36175996
    int-to-long v0, v0

    .line 36175997
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175998
    .line 36175999
    .line 36176000
    const-string v0, "photo_public"

    .line 36176001
    .line 36176002
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176003
    .line 36176004
    .line 36176005
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 36176006
    .line 36176007
    int-to-long v0, v0

    .line 36176008
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176009
    .line 36176010
    .line 36176011
    const-string v0, "photo_private"

    .line 36176012
    .line 36176013
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176014
    .line 36176015
    .line 36176016
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 36176017
    .line 36176018
    int-to-long v0, v0

    .line 36176019
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176020
    .line 36176021
    .line 36176022
    const-string v0, "recommend"

    .line 36176023
    .line 36176024
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176025
    .line 36176026
    .line 36176027
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 36176028
    .line 36176029
    int-to-long v0, v0

    .line 36176030
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176031
    .line 36176032
    .line 36176033
    const-string v0, "song"

    .line 36176034
    .line 36176035
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176036
    .line 36176037
    .line 36176038
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 36176039
    .line 36176040
    int-to-long v0, v0

    .line 36176041
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176042
    .line 36176043
    .line 36176044
    const-string v0, "article_public"

    .line 36176045
    .line 36176046
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176047
    .line 36176048
    .line 36176049
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 36176050
    .line 36176051
    int-to-long v0, v0

    .line 36176052
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176053
    .line 36176054
    .line 36176055
    const-string v0, "total_photo_like"

    .line 36176056
    .line 36176057
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176058
    .line 36176059
    .line 36176060
    iget-wide v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 36176061
    .line 36176062
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176063
    .line 36176064
    .line 36176065
    const-string v0, "livePlayBack"

    .line 36176066
    .line 36176067
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176068
    .line 36176069
    .line 36176070
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 36176071
    .line 36176072
    int-to-long v0, v0

    .line 36176073
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176074
    .line 36176075
    .line 36176076
    const-string v0, "magicFace"

    .line 36176077
    .line 36176078
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176079
    .line 36176080
    .line 36176081
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 36176082
    .line 36176083
    int-to-long v0, v0

    .line 36176084
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176085
    .line 36176086
    .line 36176087
    const-string v0, "atMe"

    .line 36176088
    .line 36176089
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176090
    .line 36176091
    .line 36176092
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 36176093
    .line 36176094
    int-to-long v0, v0

    .line 36176095
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176096
    .line 36176097
    .line 36176098
    const-string v0, "acfun_public"

    .line 36176099
    .line 36176100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176101
    .line 36176102
    .line 36176103
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 36176104
    .line 36176105
    int-to-long v0, v0

    .line 36176106
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176107
    .line 36176108
    .line 36176109
    const-string v0, "flowPlaylet"

    .line 36176110
    .line 36176111
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176112
    .line 36176113
    .line 36176114
    iget v0, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 36176115
    .line 36176116
    int-to-long v0, v0

    .line 36176117
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176118
    .line 36176119
    .line 36176120
    const-string v0, "creation"

    .line 36176121
    .line 36176122
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176123
    .line 36176124
    .line 36176125
    iget p2, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 36176126
    .line 36176127
    int-to-long v0, p2

    .line 36176128
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176129
    .line 36176130
    .line 36176131
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36176132
    .line 36176133
    .line 36176134
    :goto_0
    return-void
.end method
