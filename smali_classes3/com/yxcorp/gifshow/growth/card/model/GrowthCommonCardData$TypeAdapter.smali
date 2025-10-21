.class public final Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;",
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
            "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;->c:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367067
    .line 17367068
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

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;

    .line 20054017
    .line 20054018
    const-string v1, "3"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054021
    .line 20054022
    .line 20054023
    move-result-object v0

    .line 20054024
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054025
    .line 20054026
    if-eq v0, v1, :cond_0

    .line 20054027
    .line 20054028
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 20054029
    .line 20054030
    goto/16 :goto_3

    .line 20054031
    .line 20054032
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20054033
    .line 20054034
    .line 20054035
    move-result-object v0

    .line 20054036
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 20054037
    .line 20054038
    const/4 v2, 0x0

    .line 20054039
    if-ne v1, v0, :cond_1

    .line 20054040
    .line 20054041
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 20054042
    .line 20054043
    .line 20054044
    :goto_0
    move-object v0, v2

    .line 20054045
    goto/16 :goto_3

    .line 20054046
    .line 20054047
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 20054048
    .line 20054049
    if-eq v1, v0, :cond_2

    .line 20054050
    .line 20054051
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20054052
    .line 20054053
    .line 20054054
    goto :goto_0

    .line 20054055
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20054056
    .line 20054057
    .line 20054058
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 20054059
    .line 20054060
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;-><init>()V

    .line 20054061
    .line 20054062
    .line 20054063
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20054064
    .line 20054065
    .line 20054066
    move-result v1

    .line 20054067
    if-eqz v1, :cond_10

    .line 20054068
    .line 20054069
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object v1

    .line 20054073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054074
    .line 20054075
    .line 20054076
    const/4 v2, -0x1

    .line 20054077
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v3

    .line 20054081
    sparse-switch v3, :sswitch_data_0

    .line 20054082
    .line 20054083
    .line 20054084
    goto/16 :goto_2

    .line 20054085
    .line 20054086
    :sswitch_0
    const-string v3, "activityId"

    .line 20054087
    .line 20054088
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v1

    .line 20054092
    if-nez v1, :cond_3

    .line 20054093
    .line 20054094
    goto/16 :goto_2

    .line 20054095
    .line 20054096
    :cond_3
    const/16 v2, 0xc

    .line 20054097
    .line 20054098
    goto/16 :goto_2

    .line 20054099
    .line 20054100
    :sswitch_1
    const-string v3, "extra_info"

    .line 20054101
    .line 20054102
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054103
    .line 20054104
    .line 20054105
    move-result v1

    .line 20054106
    if-nez v1, :cond_4

    .line 20054107
    .line 20054108
    goto/16 :goto_2

    .line 20054109
    .line 20054110
    :cond_4
    const/16 v2, 0xb

    .line 20054111
    .line 20054112
    goto/16 :goto_2

    .line 20054113
    .line 20054114
    :sswitch_2
    const-string v3, "cardPeople"

    .line 20054115
    .line 20054116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v1

    .line 20054120
    if-nez v1, :cond_5

    .line 20054121
    .line 20054122
    goto/16 :goto_2

    .line 20054123
    .line 20054124
    :cond_5
    const/16 v2, 0xa

    .line 20054125
    .line 20054126
    goto/16 :goto_2

    .line 20054127
    .line 20054128
    :sswitch_3
    const-string v3, "type"

    .line 20054129
    .line 20054130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v1

    .line 20054134
    if-nez v1, :cond_6

    .line 20054135
    .line 20054136
    goto/16 :goto_2

    .line 20054137
    .line 20054138
    :cond_6
    const/16 v2, 0x9

    .line 20054139
    .line 20054140
    goto/16 :goto_2

    .line 20054141
    .line 20054142
    :sswitch_4
    const-string v3, "cardType"

    .line 20054143
    .line 20054144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054145
    .line 20054146
    .line 20054147
    move-result v1

    .line 20054148
    if-nez v1, :cond_7

    .line 20054149
    .line 20054150
    goto/16 :goto_2

    .line 20054151
    .line 20054152
    :cond_7
    const/16 v2, 0x8

    .line 20054153
    .line 20054154
    goto/16 :goto_2

    .line 20054155
    .line 20054156
    :sswitch_5
    const-string v3, "cardName"

    .line 20054157
    .line 20054158
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v1

    .line 20054162
    if-nez v1, :cond_8

    .line 20054163
    .line 20054164
    goto :goto_2

    .line 20054165
    :cond_8
    const/4 v2, 0x7

    .line 20054166
    goto :goto_2

    .line 20054167
    :sswitch_6
    const-string v3, "cardData"

    .line 20054168
    .line 20054169
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v1

    .line 20054173
    if-nez v1, :cond_9

    .line 20054174
    .line 20054175
    goto :goto_2

    .line 20054176
    :cond_9
    const/4 v2, 0x6

    .line 20054177
    goto :goto_2

    .line 20054178
    :sswitch_7
    const-string v3, "bizType"

    .line 20054179
    .line 20054180
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054181
    .line 20054182
    .line 20054183
    move-result v1

    .line 20054184
    if-nez v1, :cond_a

    .line 20054185
    .line 20054186
    goto :goto_2

    .line 20054187
    :cond_a
    const/4 v2, 0x5

    .line 20054188
    goto :goto_2

    .line 20054189
    :sswitch_8
    const-string v3, "contentType"

    .line 20054190
    .line 20054191
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054192
    .line 20054193
    .line 20054194
    move-result v1

    .line 20054195
    if-nez v1, :cond_b

    .line 20054196
    .line 20054197
    goto :goto_2

    .line 20054198
    :cond_b
    const/4 v2, 0x4

    .line 20054199
    goto :goto_2

    .line 20054200
    :sswitch_9
    const-string v3, "photoPage"

    .line 20054201
    .line 20054202
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054203
    .line 20054204
    .line 20054205
    move-result v1

    .line 20054206
    if-nez v1, :cond_c

    .line 20054207
    .line 20054208
    goto :goto_2

    .line 20054209
    :cond_c
    const/4 v2, 0x3

    .line 20054210
    goto :goto_2

    .line 20054211
    :sswitch_a
    const-string v3, "metaStyle"

    .line 20054212
    .line 20054213
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054214
    .line 20054215
    .line 20054216
    move-result v1

    .line 20054217
    if-nez v1, :cond_d

    .line 20054218
    .line 20054219
    goto :goto_2

    .line 20054220
    :cond_d
    const/4 v2, 0x2

    .line 20054221
    goto :goto_2

    .line 20054222
    :sswitch_b
    const-string v3, "feedId"

    .line 20054223
    .line 20054224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054225
    .line 20054226
    .line 20054227
    move-result v1

    .line 20054228
    if-nez v1, :cond_e

    .line 20054229
    .line 20054230
    goto :goto_2

    .line 20054231
    :cond_e
    const/4 v2, 0x1

    .line 20054232
    goto :goto_2

    .line 20054233
    :sswitch_c
    const-string v3, "cardId"

    .line 20054234
    .line 20054235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054236
    .line 20054237
    .line 20054238
    move-result v1

    .line 20054239
    if-nez v1, :cond_f

    .line 20054240
    .line 20054241
    goto :goto_2

    .line 20054242
    :cond_f
    const/4 v2, 0x0

    .line 20054243
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20054247
    .line 20054248
    .line 20054249
    goto/16 :goto_1

    .line 20054250
    .line 20054251
    :pswitch_0
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->activityId:I

    .line 20054252
    .line 20054253
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054254
    .line 20054255
    .line 20054256
    move-result v1

    .line 20054257
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->activityId:I

    .line 20054258
    .line 20054259
    goto/16 :goto_1

    .line 20054260
    .line 20054261
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054262
    .line 20054263
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v1

    .line 20054267
    check-cast v1, Ljava/lang/String;

    .line 20054268
    .line 20054269
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->extraInfo:Ljava/lang/String;

    .line 20054270
    .line 20054271
    goto/16 :goto_1

    .line 20054272
    .line 20054273
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054274
    .line 20054275
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v1

    .line 20054279
    check-cast v1, Ljava/lang/String;

    .line 20054280
    .line 20054281
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardPeople:Ljava/lang/String;

    .line 20054282
    .line 20054283
    goto/16 :goto_1

    .line 20054284
    .line 20054285
    :pswitch_3
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->type:I

    .line 20054286
    .line 20054287
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054288
    .line 20054289
    .line 20054290
    move-result v1

    .line 20054291
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->type:I

    .line 20054292
    .line 20054293
    goto/16 :goto_1

    .line 20054294
    .line 20054295
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardType:I

    .line 20054296
    .line 20054297
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054298
    .line 20054299
    .line 20054300
    move-result v1

    .line 20054301
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardType:I

    .line 20054302
    .line 20054303
    goto/16 :goto_1

    .line 20054304
    .line 20054305
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054306
    .line 20054307
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v1

    .line 20054311
    check-cast v1, Ljava/lang/String;

    .line 20054312
    .line 20054313
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardName:Ljava/lang/String;

    .line 20054314
    .line 20054315
    goto/16 :goto_1

    .line 20054316
    .line 20054317
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20054318
    .line 20054319
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054320
    .line 20054321
    .line 20054322
    move-result-object v1

    .line 20054323
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 20054324
    .line 20054325
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardData:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 20054326
    .line 20054327
    goto/16 :goto_1

    .line 20054328
    .line 20054329
    :pswitch_7
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->bizType:I

    .line 20054330
    .line 20054331
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v1

    .line 20054335
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->bizType:I

    .line 20054336
    .line 20054337
    goto/16 :goto_1

    .line 20054338
    .line 20054339
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054340
    .line 20054341
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v1

    .line 20054345
    check-cast v1, Ljava/lang/String;

    .line 20054346
    .line 20054347
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->contentType:Ljava/lang/String;

    .line 20054348
    .line 20054349
    goto/16 :goto_1

    .line 20054350
    .line 20054351
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054352
    .line 20054353
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v1

    .line 20054357
    check-cast v1, Ljava/lang/String;

    .line 20054358
    .line 20054359
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->photoPage:Ljava/lang/String;

    .line 20054360
    .line 20054361
    goto/16 :goto_1

    .line 20054362
    .line 20054363
    :pswitch_a
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->metaStyle:I

    .line 20054364
    .line 20054365
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054366
    .line 20054367
    .line 20054368
    move-result v1

    .line 20054369
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->metaStyle:I

    .line 20054370
    .line 20054371
    goto/16 :goto_1

    .line 20054372
    .line 20054373
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054374
    .line 20054375
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054376
    .line 20054377
    .line 20054378
    move-result-object v1

    .line 20054379
    check-cast v1, Ljava/lang/String;

    .line 20054380
    .line 20054381
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->feedId:Ljava/lang/String;

    .line 20054382
    .line 20054383
    goto/16 :goto_1

    .line 20054384
    .line 20054385
    :pswitch_c
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 20054386
    .line 20054387
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054388
    .line 20054389
    .line 20054390
    move-result v1

    .line 20054391
    iput v1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 20054392
    .line 20054393
    goto/16 :goto_1

    .line 20054394
    .line 20054395
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20054396
    .line 20054397
    .line 20054398
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->photoPage:Ljava/lang/String;

    .line 20054399
    .line 20054400
    if-eqz p1, :cond_11

    .line 20054401
    .line 20054402
    :goto_3
    return-object v0

    .line 20054403
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 20054404
    .line 20054405
    const-string v0, "photoPage cannot be null"

    .line 20054406
    .line 20054407
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20054408
    .line 20054409
    .line 20054410
    throw p1

    .line 20054411
    nop

    .line 20054412
    :sswitch_data_0
    .sparse-switch
        -0x5183ffb5 -> :sswitch_c
        -0x4c3300a7 -> :sswitch_b
        -0x4064ed54 -> :sswitch_a
        -0x328d541f -> :sswitch_9
        -0x1731acad -> :sswitch_8
        -0x5d14113 -> :sswitch_7
        -0x852926 -> :sswitch_6
        -0x809e45 -> :sswitch_5
        -0x7d8996 -> :sswitch_4
        0x368f3a -> :sswitch_3
        0x20d10dbf -> :sswitch_2
        0x2c8e937d -> :sswitch_1
        0x7a1b748a -> :sswitch_0
    .end sparse-switch

    .line 20054413
    .line 20054414
    .line 20054415
    .line 20054416
    .line 20054417
    .line 20054418
    .line 20054419
    .line 20054420
    .line 20054421
    .line 20054422
    .line 20054423
    .line 20054424
    .line 20054425
    .line 20054426
    .line 20054427
    .line 20054428
    .line 20054429
    .line 20054430
    .line 20054431
    .line 20054432
    .line 20054433
    .line 20054434
    .line 20054435
    .line 20054436
    .line 20054437
    .line 20054438
    .line 20054439
    .line 20054440
    .line 20054441
    .line 20054442
    .line 20054443
    .line 20054444
    .line 20054445
    .line 20054446
    .line 20054447
    .line 20054448
    .line 20054449
    .line 20054450
    .line 20054451
    .line 20054452
    .line 20054453
    .line 20054454
    .line 20054455
    .line 20054456
    .line 20054457
    .line 20054458
    .line 20054459
    .line 20054460
    .line 20054461
    .line 20054462
    .line 20054463
    .line 20054464
    .line 20054465
    .line 20054466
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 35586048
    check-cast p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 35586049
    .line 35586050
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;

    .line 35586051
    .line 35586052
    const-string v1, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v0

    .line 35586058
    if-eqz v0, :cond_0

    .line 35586059
    .line 35586060
    goto/16 :goto_1

    .line 35586061
    .line 35586062
    :cond_0
    if-nez p2, :cond_1

    .line 35586063
    .line 35586064
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35586065
    .line 35586066
    .line 35586067
    goto/16 :goto_1

    .line 35586068
    .line 35586069
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v0, "type"

    .line 35586073
    .line 35586074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586075
    .line 35586076
    .line 35586077
    iget v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->type:I

    .line 35586078
    .line 35586079
    int-to-long v0, v0

    .line 35586080
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586081
    .line 35586082
    .line 35586083
    const-string v0, "cardType"

    .line 35586084
    .line 35586085
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586086
    .line 35586087
    .line 35586088
    iget v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardType:I

    .line 35586089
    .line 35586090
    int-to-long v0, v0

    .line 35586091
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586092
    .line 35586093
    .line 35586094
    const-string v0, "cardId"

    .line 35586095
    .line 35586096
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586097
    .line 35586098
    .line 35586099
    iget v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 35586100
    .line 35586101
    int-to-long v0, v0

    .line 35586102
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586103
    .line 35586104
    .line 35586105
    const-string v0, "metaStyle"

    .line 35586106
    .line 35586107
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586108
    .line 35586109
    .line 35586110
    iget v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->metaStyle:I

    .line 35586111
    .line 35586112
    int-to-long v0, v0

    .line 35586113
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586114
    .line 35586115
    .line 35586116
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->feedId:Ljava/lang/String;

    .line 35586117
    .line 35586118
    if-eqz v0, :cond_2

    .line 35586119
    .line 35586120
    const-string v0, "feedId"

    .line 35586121
    .line 35586122
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586123
    .line 35586124
    .line 35586125
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586126
    .line 35586127
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->feedId:Ljava/lang/String;

    .line 35586128
    .line 35586129
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586130
    .line 35586131
    .line 35586132
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardData:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 35586133
    .line 35586134
    if-eqz v0, :cond_3

    .line 35586135
    .line 35586136
    const-string v0, "cardData"

    .line 35586137
    .line 35586138
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586139
    .line 35586140
    .line 35586141
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35586142
    .line 35586143
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardData:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 35586144
    .line 35586145
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586146
    .line 35586147
    .line 35586148
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardName:Ljava/lang/String;

    .line 35586149
    .line 35586150
    if-eqz v0, :cond_4

    .line 35586151
    .line 35586152
    const-string v0, "cardName"

    .line 35586153
    .line 35586154
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586155
    .line 35586156
    .line 35586157
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586158
    .line 35586159
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardName:Ljava/lang/String;

    .line 35586160
    .line 35586161
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586162
    .line 35586163
    .line 35586164
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardPeople:Ljava/lang/String;

    .line 35586165
    .line 35586166
    if-eqz v0, :cond_5

    .line 35586167
    .line 35586168
    const-string v0, "cardPeople"

    .line 35586169
    .line 35586170
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586171
    .line 35586172
    .line 35586173
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586174
    .line 35586175
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardPeople:Ljava/lang/String;

    .line 35586176
    .line 35586177
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586178
    .line 35586179
    .line 35586180
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->contentType:Ljava/lang/String;

    .line 35586181
    .line 35586182
    if-eqz v0, :cond_6

    .line 35586183
    .line 35586184
    const-string v0, "contentType"

    .line 35586185
    .line 35586186
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586187
    .line 35586188
    .line 35586189
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586190
    .line 35586191
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->contentType:Ljava/lang/String;

    .line 35586192
    .line 35586193
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586194
    .line 35586195
    .line 35586196
    :cond_6
    const-string v0, "activityId"

    .line 35586197
    .line 35586198
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586199
    .line 35586200
    .line 35586201
    iget v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->activityId:I

    .line 35586202
    .line 35586203
    int-to-long v0, v0

    .line 35586204
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586205
    .line 35586206
    .line 35586207
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->photoPage:Ljava/lang/String;

    .line 35586208
    .line 35586209
    if-eqz v0, :cond_7

    .line 35586210
    .line 35586211
    const-string v0, "photoPage"

    .line 35586212
    .line 35586213
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586214
    .line 35586215
    .line 35586216
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586217
    .line 35586218
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->photoPage:Ljava/lang/String;

    .line 35586219
    .line 35586220
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586221
    .line 35586222
    .line 35586223
    goto :goto_0

    .line 35586224
    :cond_7
    if-eqz v0, :cond_9

    .line 35586225
    .line 35586226
    :goto_0
    const-string v0, "bizType"

    .line 35586227
    .line 35586228
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586229
    .line 35586230
    .line 35586231
    iget v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->bizType:I

    .line 35586232
    .line 35586233
    int-to-long v0, v0

    .line 35586234
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35586235
    .line 35586236
    .line 35586237
    iget-object v0, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->extraInfo:Ljava/lang/String;

    .line 35586238
    .line 35586239
    if-eqz v0, :cond_8

    .line 35586240
    .line 35586241
    const-string v0, "extra_info"

    .line 35586242
    .line 35586243
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35586244
    .line 35586245
    .line 35586246
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35586247
    .line 35586248
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->extraInfo:Ljava/lang/String;

    .line 35586249
    .line 35586250
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35586251
    .line 35586252
    .line 35586253
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35586254
    .line 35586255
    .line 35586256
    :goto_1
    return-void

    .line 35586257
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 35586258
    .line 35586259
    const-string p2, "photoPage cannot be null"

    .line 35586260
    .line 35586261
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35586262
    .line 35586263
    .line 35586264
    throw p1
.end method
