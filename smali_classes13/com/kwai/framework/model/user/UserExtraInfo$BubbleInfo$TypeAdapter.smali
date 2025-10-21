.class public final Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;",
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
            "Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$Extra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists$TypeAdapter;->c:Lbt/a;

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17039383
    .line 17039384
    sget-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$Extra$TypeAdapter;->b:Lbt/a;

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17039391
    .line 17039392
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
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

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
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;-><init>()V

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
    if-eqz v1, :cond_e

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
    const-string v3, "authorSex"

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
    const/16 v2, 0xa

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "authorId"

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
    const/16 v2, 0x9

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "content"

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
    const/16 v2, 0x8

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "bubbleClickAction"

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
    goto :goto_2

    .line 18219129
    :cond_6
    const/4 v2, 0x7

    .line 18219130
    goto :goto_2

    .line 18219131
    :sswitch_4
    const-string v3, "actionUrl"

    .line 18219132
    .line 18219133
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219134
    .line 18219135
    .line 18219136
    move-result v1

    .line 18219137
    if-nez v1, :cond_7

    .line 18219138
    .line 18219139
    goto :goto_2

    .line 18219140
    :cond_7
    const/4 v2, 0x6

    .line 18219141
    goto :goto_2

    .line 18219142
    :sswitch_5
    const-string v3, "extra"

    .line 18219143
    .line 18219144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219145
    .line 18219146
    .line 18219147
    move-result v1

    .line 18219148
    if-nez v1, :cond_8

    .line 18219149
    .line 18219150
    goto :goto_2

    .line 18219151
    :cond_8
    const/4 v2, 0x5

    .line 18219152
    goto :goto_2

    .line 18219153
    :sswitch_6
    const-string v3, "type"

    .line 18219154
    .line 18219155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v1

    .line 18219159
    if-nez v1, :cond_9

    .line 18219160
    .line 18219161
    goto :goto_2

    .line 18219162
    :cond_9
    const/4 v2, 0x4

    .line 18219163
    goto :goto_2

    .line 18219164
    :sswitch_7
    const-string v3, "interactButtonType"

    .line 18219165
    .line 18219166
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v1

    .line 18219170
    if-nez v1, :cond_a

    .line 18219171
    .line 18219172
    goto :goto_2

    .line 18219173
    :cond_a
    const/4 v2, 0x3

    .line 18219174
    goto :goto_2

    .line 18219175
    :sswitch_8
    const-string v3, "combineUserList"

    .line 18219176
    .line 18219177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v1

    .line 18219181
    if-nez v1, :cond_b

    .line 18219182
    .line 18219183
    goto :goto_2

    .line 18219184
    :cond_b
    const/4 v2, 0x2

    .line 18219185
    goto :goto_2

    .line 18219186
    :sswitch_9
    const-string v3, "authorName"

    .line 18219187
    .line 18219188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v1

    .line 18219192
    if-nez v1, :cond_c

    .line 18219193
    .line 18219194
    goto :goto_2

    .line 18219195
    :cond_c
    const/4 v2, 0x1

    .line 18219196
    goto :goto_2

    .line 18219197
    :sswitch_a
    const-string v3, "authorHead"

    .line 18219198
    .line 18219199
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v1

    .line 18219203
    if-nez v1, :cond_d

    .line 18219204
    .line 18219205
    goto :goto_2

    .line 18219206
    :cond_d
    const/4 v2, 0x0

    .line 18219207
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219208
    .line 18219209
    .line 18219210
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219211
    .line 18219212
    .line 18219213
    goto/16 :goto_1

    .line 18219214
    .line 18219215
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219216
    .line 18219217
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v1

    .line 18219221
    check-cast v1, Ljava/lang/String;

    .line 18219222
    .line 18219223
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 18219224
    .line 18219225
    goto/16 :goto_1

    .line 18219226
    .line 18219227
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219228
    .line 18219229
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v1

    .line 18219233
    check-cast v1, Ljava/lang/String;

    .line 18219234
    .line 18219235
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 18219236
    .line 18219237
    goto/16 :goto_1

    .line 18219238
    .line 18219239
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219240
    .line 18219241
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v1

    .line 18219245
    check-cast v1, Ljava/lang/String;

    .line 18219246
    .line 18219247
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mContent:Ljava/lang/String;

    .line 18219248
    .line 18219249
    goto/16 :goto_1

    .line 18219250
    .line 18219251
    :pswitch_3
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 18219252
    .line 18219253
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219254
    .line 18219255
    .line 18219256
    move-result v1

    .line 18219257
    iput v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 18219258
    .line 18219259
    goto/16 :goto_1

    .line 18219260
    .line 18219261
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219262
    .line 18219263
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v1

    .line 18219267
    check-cast v1, Ljava/lang/String;

    .line 18219268
    .line 18219269
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mActionUrl:Ljava/lang/String;

    .line 18219270
    .line 18219271
    goto/16 :goto_1

    .line 18219272
    .line 18219273
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18219274
    .line 18219275
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219276
    .line 18219277
    .line 18219278
    move-result-object v1

    .line 18219279
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 18219280
    .line 18219281
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 18219282
    .line 18219283
    goto/16 :goto_1

    .line 18219284
    .line 18219285
    :pswitch_6
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 18219286
    .line 18219287
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v1

    .line 18219291
    iput v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 18219292
    .line 18219293
    goto/16 :goto_1

    .line 18219294
    .line 18219295
    :pswitch_7
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 18219296
    .line 18219297
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219298
    .line 18219299
    .line 18219300
    move-result v1

    .line 18219301
    iput v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 18219302
    .line 18219303
    goto/16 :goto_1

    .line 18219304
    .line 18219305
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219306
    .line 18219307
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219308
    .line 18219309
    .line 18219310
    move-result-object v1

    .line 18219311
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 18219312
    .line 18219313
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 18219314
    .line 18219315
    goto/16 :goto_1

    .line 18219316
    .line 18219317
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219318
    .line 18219319
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v1

    .line 18219323
    check-cast v1, Ljava/lang/String;

    .line 18219324
    .line 18219325
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 18219326
    .line 18219327
    goto/16 :goto_1

    .line 18219328
    .line 18219329
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219330
    .line 18219331
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219332
    .line 18219333
    .line 18219334
    move-result-object v1

    .line 18219335
    check-cast v1, Ljava/lang/String;

    .line 18219336
    .line 18219337
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 18219338
    .line 18219339
    goto/16 :goto_1

    .line 18219340
    .line 18219341
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219342
    .line 18219343
    .line 18219344
    :goto_3
    return-object v0

    .line 18219345
    nop

    .line 18219346
    :sswitch_data_0
    .sparse-switch
        -0x598259f5 -> :sswitch_a
        -0x597fad4a -> :sswitch_9
        -0x54e01a98 -> :sswitch_8
        -0x1b95179e -> :sswitch_7
        0x368f3a -> :sswitch_6
        0x5c79410 -> :sswitch_5
        0xbd19b59 -> :sswitch_4
        0x11bfcdb2 -> :sswitch_3
        0x38b73479 -> :sswitch_2
        0x556af406 -> :sswitch_1
        0x57f3b2db -> :sswitch_0
    .end sparse-switch

    .line 18219347
    .line 18219348
    .line 18219349
    .line 18219350
    .line 18219351
    .line 18219352
    .line 18219353
    .line 18219354
    .line 18219355
    .line 18219356
    .line 18219357
    .line 18219358
    .line 18219359
    .line 18219360
    .line 18219361
    .line 18219362
    .line 18219363
    .line 18219364
    .line 18219365
    .line 18219366
    .line 18219367
    .line 18219368
    .line 18219369
    .line 18219370
    .line 18219371
    .line 18219372
    .line 18219373
    .line 18219374
    .line 18219375
    .line 18219376
    .line 18219377
    .line 18219378
    .line 18219379
    .line 18219380
    .line 18219381
    .line 18219382
    .line 18219383
    .line 18219384
    .line 18219385
    .line 18219386
    .line 18219387
    .line 18219388
    .line 18219389
    .line 18219390
    .line 18219391
    .line 18219392
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34471936
    check-cast p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_0

    .line 34471949
    .line 34471950
    :cond_0
    if-nez p2, :cond_1

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34471953
    .line 34471954
    .line 34471955
    goto/16 :goto_0

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v0, "type"

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471963
    .line 34471964
    .line 34471965
    iget v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 34471966
    .line 34471967
    int-to-long v0, v0

    .line 34471968
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471969
    .line 34471970
    .line 34471971
    const-string v0, "bubbleClickAction"

    .line 34471972
    .line 34471973
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471974
    .line 34471975
    .line 34471976
    iget v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 34471977
    .line 34471978
    int-to-long v0, v0

    .line 34471979
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34471980
    .line 34471981
    .line 34471982
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mActionUrl:Ljava/lang/String;

    .line 34471983
    .line 34471984
    if-eqz v0, :cond_2

    .line 34471985
    .line 34471986
    const-string v0, "actionUrl"

    .line 34471987
    .line 34471988
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471989
    .line 34471990
    .line 34471991
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471992
    .line 34471993
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mActionUrl:Ljava/lang/String;

    .line 34471994
    .line 34471995
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 34471999
    .line 34472000
    if-eqz v0, :cond_3

    .line 34472001
    .line 34472002
    const-string v0, "authorName"

    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472005
    .line 34472006
    .line 34472007
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472008
    .line 34472009
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 34472010
    .line 34472011
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 34472015
    .line 34472016
    if-eqz v0, :cond_4

    .line 34472017
    .line 34472018
    const-string v0, "authorId"

    .line 34472019
    .line 34472020
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472021
    .line 34472022
    .line 34472023
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472024
    .line 34472025
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 34472026
    .line 34472027
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mContent:Ljava/lang/String;

    .line 34472031
    .line 34472032
    if-eqz v0, :cond_5

    .line 34472033
    .line 34472034
    const-string v0, "content"

    .line 34472035
    .line 34472036
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472037
    .line 34472038
    .line 34472039
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472040
    .line 34472041
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mContent:Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_5
    const-string v0, "interactButtonType"

    .line 34472047
    .line 34472048
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472049
    .line 34472050
    .line 34472051
    iget v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 34472052
    .line 34472053
    int-to-long v0, v0

    .line 34472054
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472055
    .line 34472056
    .line 34472057
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 34472058
    .line 34472059
    if-eqz v0, :cond_6

    .line 34472060
    .line 34472061
    const-string v0, "authorSex"

    .line 34472062
    .line 34472063
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472064
    .line 34472065
    .line 34472066
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472067
    .line 34472068
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 34472069
    .line 34472070
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 34472074
    .line 34472075
    if-eqz v0, :cond_7

    .line 34472076
    .line 34472077
    const-string v0, "authorHead"

    .line 34472078
    .line 34472079
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472080
    .line 34472081
    .line 34472082
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472083
    .line 34472084
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 34472085
    .line 34472086
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472087
    .line 34472088
    .line 34472089
    :cond_7
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 34472090
    .line 34472091
    if-eqz v0, :cond_8

    .line 34472092
    .line 34472093
    const-string v0, "combineUserList"

    .line 34472094
    .line 34472095
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472096
    .line 34472097
    .line 34472098
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34472099
    .line 34472100
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 34472101
    .line 34472102
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    :cond_8
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 34472106
    .line 34472107
    if-eqz v0, :cond_9

    .line 34472108
    .line 34472109
    const-string v0, "extra"

    .line 34472110
    .line 34472111
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472112
    .line 34472113
    .line 34472114
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34472115
    .line 34472116
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 34472117
    .line 34472118
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472122
    .line 34472123
    .line 34472124
    :goto_0
    return-void
.end method
