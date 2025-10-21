.class public final Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;",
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
            "Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->f:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 18022400
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18022433
    .line 18022434
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18022435
    .line 18022436
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 18022437
    .line 18022438
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-direct {v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object v2, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18022451
    .line 18022452
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18022453
    .line 18022454
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 18022455
    .line 18022456
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18022463
    .line 18022464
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

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 18350093
    .line 18350094
    goto/16 :goto_3

    .line 18350095
    .line 18350096
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18350101
    .line 18350102
    const/4 v2, 0x0

    .line 18350103
    if-ne v1, v0, :cond_1

    .line 18350104
    .line 18350105
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18350106
    .line 18350107
    .line 18350108
    :goto_0
    move-object v0, v2

    .line 18350109
    goto/16 :goto_3

    .line 18350110
    .line 18350111
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18350112
    .line 18350113
    if-eq v1, v0, :cond_2

    .line 18350114
    .line 18350115
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350116
    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18350120
    .line 18350121
    .line 18350122
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;-><init>()V

    .line 18350125
    .line 18350126
    .line 18350127
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v1

    .line 18350131
    if-eqz v1, :cond_a

    .line 18350132
    .line 18350133
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    const/4 v2, -0x1

    .line 18350141
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v3

    .line 18350145
    sparse-switch v3, :sswitch_data_0

    .line 18350146
    .line 18350147
    .line 18350148
    goto :goto_2

    .line 18350149
    :sswitch_0
    const-string v3, "logoUrl"

    .line 18350150
    .line 18350151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v1

    .line 18350155
    if-nez v1, :cond_3

    .line 18350156
    .line 18350157
    goto :goto_2

    .line 18350158
    :cond_3
    const/4 v2, 0x6

    .line 18350159
    goto :goto_2

    .line 18350160
    :sswitch_1
    const-string v3, "errorCode"

    .line 18350161
    .line 18350162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v1

    .line 18350166
    if-nez v1, :cond_4

    .line 18350167
    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_4
    const/4 v2, 0x5

    .line 18350170
    goto :goto_2

    .line 18350171
    :sswitch_2
    const-string v3, "feeds"

    .line 18350172
    .line 18350173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v1

    .line 18350177
    if-nez v1, :cond_5

    .line 18350178
    .line 18350179
    goto :goto_2

    .line 18350180
    :cond_5
    const/4 v2, 0x4

    .line 18350181
    goto :goto_2

    .line 18350182
    :sswitch_3
    const-string v3, "bgImageUrl"

    .line 18350183
    .line 18350184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v1

    .line 18350188
    if-nez v1, :cond_6

    .line 18350189
    .line 18350190
    goto :goto_2

    .line 18350191
    :cond_6
    const/4 v2, 0x3

    .line 18350192
    goto :goto_2

    .line 18350193
    :sswitch_4
    const-string v3, "updateText"

    .line 18350194
    .line 18350195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    if-nez v1, :cond_7

    .line 18350200
    .line 18350201
    goto :goto_2

    .line 18350202
    :cond_7
    const/4 v2, 0x2

    .line 18350203
    goto :goto_2

    .line 18350204
    :sswitch_5
    const-string v3, "result"

    .line 18350205
    .line 18350206
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v1

    .line 18350210
    if-nez v1, :cond_8

    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :cond_8
    const/4 v2, 0x1

    .line 18350214
    goto :goto_2

    .line 18350215
    :sswitch_6
    const-string v3, "tabList"

    .line 18350216
    .line 18350217
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v1

    .line 18350221
    if-nez v1, :cond_9

    .line 18350222
    .line 18350223
    goto :goto_2

    .line 18350224
    :cond_9
    const/4 v2, 0x0

    .line 18350225
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_1

    .line 18350232
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350233
    .line 18350234
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v1

    .line 18350238
    check-cast v1, Ljava/lang/String;

    .line 18350239
    .line 18350240
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setLogoUrl(Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto :goto_1

    .line 18350244
    :pswitch_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getErrorCode()I

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v1

    .line 18350248
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v1

    .line 18350252
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setErrorCode(I)V

    .line 18350253
    .line 18350254
    .line 18350255
    goto/16 :goto_1

    .line 18350256
    .line 18350257
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18350258
    .line 18350259
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v1

    .line 18350263
    check-cast v1, Ljava/util/ArrayList;

    .line 18350264
    .line 18350265
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setFeeds(Ljava/util/ArrayList;)V

    .line 18350266
    .line 18350267
    .line 18350268
    goto/16 :goto_1

    .line 18350269
    .line 18350270
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350271
    .line 18350272
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v1

    .line 18350276
    check-cast v1, Ljava/lang/String;

    .line 18350277
    .line 18350278
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setBgImageUrl(Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto/16 :goto_1

    .line 18350282
    .line 18350283
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350284
    .line 18350285
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v1

    .line 18350289
    check-cast v1, Ljava/lang/String;

    .line 18350290
    .line 18350291
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setUpdateText(Ljava/lang/String;)V

    .line 18350292
    .line 18350293
    .line 18350294
    goto/16 :goto_1

    .line 18350295
    .line 18350296
    :pswitch_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getResult()I

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v1

    .line 18350300
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350301
    .line 18350302
    .line 18350303
    move-result v1

    .line 18350304
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setResult(I)V

    .line 18350305
    .line 18350306
    .line 18350307
    goto/16 :goto_1

    .line 18350308
    .line 18350309
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18350310
    .line 18350311
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v1

    .line 18350315
    check-cast v1, Ljava/util/ArrayList;

    .line 18350316
    .line 18350317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->setTabList(Ljava/util/ArrayList;)V

    .line 18350318
    .line 18350319
    .line 18350320
    goto/16 :goto_1

    .line 18350321
    .line 18350322
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getBgImageUrl()Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object p1

    .line 18350329
    if-eqz p1, :cond_f

    .line 18350330
    .line 18350331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getLogoUrl()Ljava/lang/String;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object p1

    .line 18350335
    if-eqz p1, :cond_e

    .line 18350336
    .line 18350337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getUpdateText()Ljava/lang/String;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object p1

    .line 18350341
    if-eqz p1, :cond_d

    .line 18350342
    .line 18350343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getTabList()Ljava/util/ArrayList;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object p1

    .line 18350347
    if-eqz p1, :cond_c

    .line 18350348
    .line 18350349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getFeeds()Ljava/util/ArrayList;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object p1

    .line 18350353
    if-eqz p1, :cond_b

    .line 18350354
    .line 18350355
    :goto_3
    return-object v0

    .line 18350356
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 18350357
    .line 18350358
    const-string v0, "getFeeds() cannot be null"

    .line 18350359
    .line 18350360
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18350361
    .line 18350362
    .line 18350363
    throw p1

    .line 18350364
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 18350365
    .line 18350366
    const-string v0, "getTabList() cannot be null"

    .line 18350367
    .line 18350368
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18350369
    .line 18350370
    .line 18350371
    throw p1

    .line 18350372
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 18350373
    .line 18350374
    const-string v0, "getUpdateText() cannot be null"

    .line 18350375
    .line 18350376
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18350377
    .line 18350378
    .line 18350379
    throw p1

    .line 18350380
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 18350381
    .line 18350382
    const-string v0, "getLogoUrl() cannot be null"

    .line 18350383
    .line 18350384
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18350385
    .line 18350386
    .line 18350387
    throw p1

    .line 18350388
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 18350389
    .line 18350390
    const-string v0, "getBgImageUrl() cannot be null"

    .line 18350391
    .line 18350392
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18350393
    .line 18350394
    .line 18350395
    throw p1

    .line 18350396
    :sswitch_data_0
    .sparse-switch
        -0x5c9dee2d -> :sswitch_6
        -0x37b237e3 -> :sswitch_5
        -0x11a39a6a -> :sswitch_4
        -0x3bc4287 -> :sswitch_3
        0x5ccce95 -> :sswitch_2
        0x139cb015 -> :sswitch_1
        0x146a23c4 -> :sswitch_0
    .end sparse-switch

    .line 18350397
    .line 18350398
    .line 18350399
    .line 18350400
    .line 18350401
    .line 18350402
    .line 18350403
    .line 18350404
    .line 18350405
    .line 18350406
    .line 18350407
    .line 18350408
    .line 18350409
    .line 18350410
    .line 18350411
    .line 18350412
    .line 18350413
    .line 18350414
    .line 18350415
    .line 18350416
    .line 18350417
    .line 18350418
    .line 18350419
    .line 18350420
    .line 18350421
    .line 18350422
    .line 18350423
    .line 18350424
    .line 18350425
    .line 18350426
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34996224
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 34996225
    .line 34996226
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;

    .line 34996227
    .line 34996228
    const-string v1, "2"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v0

    .line 34996234
    if-eqz v0, :cond_0

    .line 34996235
    .line 34996236
    goto/16 :goto_5

    .line 34996237
    .line 34996238
    :cond_0
    if-nez p2, :cond_1

    .line 34996239
    .line 34996240
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34996241
    .line 34996242
    .line 34996243
    goto/16 :goto_5

    .line 34996244
    .line 34996245
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v0, "result"

    .line 34996249
    .line 34996250
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getResult()I

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v0

    .line 34996257
    int-to-long v0, v0

    .line 34996258
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34996259
    .line 34996260
    .line 34996261
    const-string v0, "errorCode"

    .line 34996262
    .line 34996263
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getErrorCode()I

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    int-to-long v0, v0

    .line 34996271
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getBgImageUrl()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v0

    .line 34996278
    if-eqz v0, :cond_2

    .line 34996279
    .line 34996280
    const-string v0, "bgImageUrl"

    .line 34996281
    .line 34996282
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996283
    .line 34996284
    .line 34996285
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996286
    .line 34996287
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getBgImageUrl()Ljava/lang/String;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v1

    .line 34996291
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996292
    .line 34996293
    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getBgImageUrl()Ljava/lang/String;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v0

    .line 34996299
    if-eqz v0, :cond_b

    .line 34996300
    .line 34996301
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getLogoUrl()Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v0

    .line 34996305
    if-eqz v0, :cond_3

    .line 34996306
    .line 34996307
    const-string v0, "logoUrl"

    .line 34996308
    .line 34996309
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996310
    .line 34996311
    .line 34996312
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996313
    .line 34996314
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getLogoUrl()Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v1

    .line 34996318
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996319
    .line 34996320
    .line 34996321
    goto :goto_1

    .line 34996322
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getLogoUrl()Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v0

    .line 34996326
    if-eqz v0, :cond_a

    .line 34996327
    .line 34996328
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getUpdateText()Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v0

    .line 34996332
    if-eqz v0, :cond_4

    .line 34996333
    .line 34996334
    const-string v0, "updateText"

    .line 34996335
    .line 34996336
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996337
    .line 34996338
    .line 34996339
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996340
    .line 34996341
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getUpdateText()Ljava/lang/String;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v1

    .line 34996345
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996346
    .line 34996347
    .line 34996348
    goto :goto_2

    .line 34996349
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getUpdateText()Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v0

    .line 34996353
    if-eqz v0, :cond_9

    .line 34996354
    .line 34996355
    :goto_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getTabList()Ljava/util/ArrayList;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v0

    .line 34996359
    if-eqz v0, :cond_5

    .line 34996360
    .line 34996361
    const-string v0, "tabList"

    .line 34996362
    .line 34996363
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996364
    .line 34996365
    .line 34996366
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34996367
    .line 34996368
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getTabList()Ljava/util/ArrayList;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v1

    .line 34996372
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996373
    .line 34996374
    .line 34996375
    goto :goto_3

    .line 34996376
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getTabList()Ljava/util/ArrayList;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v0

    .line 34996380
    if-eqz v0, :cond_8

    .line 34996381
    .line 34996382
    :goto_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getFeeds()Ljava/util/ArrayList;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v0

    .line 34996386
    if-eqz v0, :cond_6

    .line 34996387
    .line 34996388
    const-string v0, "feeds"

    .line 34996389
    .line 34996390
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996391
    .line 34996392
    .line 34996393
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34996394
    .line 34996395
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getFeeds()Ljava/util/ArrayList;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object p2

    .line 34996399
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996400
    .line 34996401
    .line 34996402
    goto :goto_4

    .line 34996403
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;->getFeeds()Ljava/util/ArrayList;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object p2

    .line 34996407
    if-eqz p2, :cond_7

    .line 34996408
    .line 34996409
    :goto_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34996410
    .line 34996411
    .line 34996412
    :goto_5
    return-void

    .line 34996413
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 34996414
    .line 34996415
    const-string p2, "getFeeds() cannot be null"

    .line 34996416
    .line 34996417
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34996418
    .line 34996419
    .line 34996420
    throw p1

    .line 34996421
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 34996422
    .line 34996423
    const-string p2, "getTabList() cannot be null"

    .line 34996424
    .line 34996425
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34996426
    .line 34996427
    .line 34996428
    throw p1

    .line 34996429
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 34996430
    .line 34996431
    const-string p2, "getUpdateText() cannot be null"

    .line 34996432
    .line 34996433
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34996434
    .line 34996435
    .line 34996436
    throw p1

    .line 34996437
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 34996438
    .line 34996439
    const-string p2, "getLogoUrl() cannot be null"

    .line 34996440
    .line 34996441
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34996442
    .line 34996443
    .line 34996444
    throw p1

    .line 34996445
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 34996446
    .line 34996447
    const-string p2, "getBgImageUrl() cannot be null"

    .line 34996448
    .line 34996449
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34996450
    .line 34996451
    .line 34996452
    throw p1
.end method
