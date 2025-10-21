.class public final Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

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
    move-result-object v0

    .line 17367066
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo$TypeAdapter;->b:Lbt/a;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17367075
    .line 17367076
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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;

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
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;

    .line 18350123
    .line 18350124
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;-><init>()V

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
    if-eqz v1, :cond_d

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
    goto/16 :goto_2

    .line 18350149
    .line 18350150
    :sswitch_0
    const-string v3, "rightExpireTime"

    .line 18350151
    .line 18350152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v1

    .line 18350156
    if-nez v1, :cond_3

    .line 18350157
    .line 18350158
    goto/16 :goto_2

    .line 18350159
    .line 18350160
    :cond_3
    const/16 v2, 0x9

    .line 18350161
    .line 18350162
    goto/16 :goto_2

    .line 18350163
    .line 18350164
    :sswitch_1
    const-string v3, "userPurchaseStatusText"

    .line 18350165
    .line 18350166
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v1

    .line 18350170
    if-nez v1, :cond_4

    .line 18350171
    .line 18350172
    goto/16 :goto_2

    .line 18350173
    .line 18350174
    :cond_4
    const/16 v2, 0x8

    .line 18350175
    .line 18350176
    goto/16 :goto_2

    .line 18350177
    .line 18350178
    :sswitch_2
    const-string v3, "userPurchaseStatus"

    .line 18350179
    .line 18350180
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v1

    .line 18350184
    if-nez v1, :cond_5

    .line 18350185
    .line 18350186
    goto :goto_2

    .line 18350187
    :cond_5
    const/4 v2, 0x7

    .line 18350188
    goto :goto_2

    .line 18350189
    :sswitch_3
    const-string v3, "userVipStatusText"

    .line 18350190
    .line 18350191
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v1

    .line 18350195
    if-nez v1, :cond_6

    .line 18350196
    .line 18350197
    goto :goto_2

    .line 18350198
    :cond_6
    const/4 v2, 0x6

    .line 18350199
    goto :goto_2

    .line 18350200
    :sswitch_4
    const-string v3, "userVipStatus"

    .line 18350201
    .line 18350202
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v1

    .line 18350206
    if-nez v1, :cond_7

    .line 18350207
    .line 18350208
    goto :goto_2

    .line 18350209
    :cond_7
    const/4 v2, 0x5

    .line 18350210
    goto :goto_2

    .line 18350211
    :sswitch_5
    const-string v3, "user_name"

    .line 18350212
    .line 18350213
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v1

    .line 18350217
    if-nez v1, :cond_8

    .line 18350218
    .line 18350219
    goto :goto_2

    .line 18350220
    :cond_8
    const/4 v2, 0x4

    .line 18350221
    goto :goto_2

    .line 18350222
    :sswitch_6
    const-string v3, "user_id"

    .line 18350223
    .line 18350224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v1

    .line 18350228
    if-nez v1, :cond_9

    .line 18350229
    .line 18350230
    goto :goto_2

    .line 18350231
    :cond_9
    const/4 v2, 0x3

    .line 18350232
    goto :goto_2

    .line 18350233
    :sswitch_7
    const-string v3, "user_sex"

    .line 18350234
    .line 18350235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v1

    .line 18350239
    if-nez v1, :cond_a

    .line 18350240
    .line 18350241
    goto :goto_2

    .line 18350242
    :cond_a
    const/4 v2, 0x2

    .line 18350243
    goto :goto_2

    .line 18350244
    :sswitch_8
    const-string v3, "coronaSinglePaymentInfo"

    .line 18350245
    .line 18350246
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v1

    .line 18350250
    if-nez v1, :cond_b

    .line 18350251
    .line 18350252
    goto :goto_2

    .line 18350253
    :cond_b
    const/4 v2, 0x1

    .line 18350254
    goto :goto_2

    .line 18350255
    :sswitch_9
    const-string v3, "headurls"

    .line 18350256
    .line 18350257
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v1

    .line 18350261
    if-nez v1, :cond_c

    .line 18350262
    .line 18350263
    goto :goto_2

    .line 18350264
    :cond_c
    const/4 v2, 0x0

    .line 18350265
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18350269
    .line 18350270
    .line 18350271
    goto/16 :goto_1

    .line 18350272
    .line 18350273
    :pswitch_0
    iget-wide v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mRightExpireTime:J

    .line 18350274
    .line 18350275
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-wide v1

    .line 18350279
    iput-wide v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mRightExpireTime:J

    .line 18350280
    .line 18350281
    goto/16 :goto_1

    .line 18350282
    .line 18350283
    :pswitch_1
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
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatusText:Ljava/lang/String;

    .line 18350292
    .line 18350293
    goto/16 :goto_1

    .line 18350294
    .line 18350295
    :pswitch_2
    iget v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatus:I

    .line 18350296
    .line 18350297
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v1

    .line 18350301
    iput v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatus:I

    .line 18350302
    .line 18350303
    goto/16 :goto_1

    .line 18350304
    .line 18350305
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350306
    .line 18350307
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v1

    .line 18350311
    check-cast v1, Ljava/lang/String;

    .line 18350312
    .line 18350313
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mUserVipStatusText:Ljava/lang/String;

    .line 18350314
    .line 18350315
    goto/16 :goto_1

    .line 18350316
    .line 18350317
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mVip:I

    .line 18350318
    .line 18350319
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v1

    .line 18350323
    iput v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mVip:I

    .line 18350324
    .line 18350325
    goto/16 :goto_1

    .line 18350326
    .line 18350327
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350328
    .line 18350329
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v1

    .line 18350333
    check-cast v1, Ljava/lang/String;

    .line 18350334
    .line 18350335
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mName:Ljava/lang/String;

    .line 18350336
    .line 18350337
    goto/16 :goto_1

    .line 18350338
    .line 18350339
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350340
    .line 18350341
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v1

    .line 18350345
    check-cast v1, Ljava/lang/String;

    .line 18350346
    .line 18350347
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mId:Ljava/lang/String;

    .line 18350348
    .line 18350349
    goto/16 :goto_1

    .line 18350350
    .line 18350351
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18350352
    .line 18350353
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v1

    .line 18350357
    check-cast v1, Ljava/lang/String;

    .line 18350358
    .line 18350359
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mSex:Ljava/lang/String;

    .line 18350360
    .line 18350361
    goto/16 :goto_1

    .line 18350362
    .line 18350363
    :pswitch_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18350364
    .line 18350365
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v1

    .line 18350369
    check-cast v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;

    .line 18350370
    .line 18350371
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mCoronaSinglePayUserInfo:Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;

    .line 18350372
    .line 18350373
    goto/16 :goto_1

    .line 18350374
    .line 18350375
    :pswitch_9
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18350376
    .line 18350377
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18350378
    .line 18350379
    new-instance v3, La6e/o0;

    .line 18350380
    .line 18350381
    invoke-direct {v3, p0}, La6e/o0;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;)V

    .line 18350382
    .line 18350383
    .line 18350384
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v1

    .line 18350391
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350392
    .line 18350393
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350394
    .line 18350395
    goto/16 :goto_1

    .line 18350396
    .line 18350397
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18350398
    .line 18350399
    .line 18350400
    :goto_3
    return-object v0

    .line 18350401
    nop

    .line 18350402
    :sswitch_data_0
    .sparse-switch
        -0x4272393c -> :sswitch_9
        -0x3cb3dd50 -> :sswitch_8
        -0xfdd060e -> :sswitch_7
        -0x8c511f1 -> :sswitch_6
        0x1439ee7f -> :sswitch_5
        0x20e382e4 -> :sswitch_4
        0x2c072a31 -> :sswitch_3
        0x36edf4fe -> :sswitch_2
        0x74f6ff4b -> :sswitch_1
        0x7b41c7c8 -> :sswitch_0
    .end sparse-switch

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
    .line 18350427
    .line 18350428
    .line 18350429
    .line 18350430
    .line 18350431
    .line 18350432
    .line 18350433
    .line 18350434
    .line 18350435
    .line 18350436
    .line 18350437
    .line 18350438
    .line 18350439
    .line 18350440
    .line 18350441
    .line 18350442
    .line 18350443
    .line 18350444
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34996224
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;

    .line 34996225
    .line 34996226
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;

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
    goto/16 :goto_0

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
    goto/16 :goto_0

    .line 34996244
    .line 34996245
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34996246
    .line 34996247
    .line 34996248
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mId:Ljava/lang/String;

    .line 34996249
    .line 34996250
    if-eqz v0, :cond_2

    .line 34996251
    .line 34996252
    const-string v0, "user_id"

    .line 34996253
    .line 34996254
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996255
    .line 34996256
    .line 34996257
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996258
    .line 34996259
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mId:Ljava/lang/String;

    .line 34996260
    .line 34996261
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996262
    .line 34996263
    .line 34996264
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mName:Ljava/lang/String;

    .line 34996265
    .line 34996266
    if-eqz v0, :cond_3

    .line 34996267
    .line 34996268
    const-string v0, "user_name"

    .line 34996269
    .line 34996270
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996271
    .line 34996272
    .line 34996273
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996274
    .line 34996275
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mName:Ljava/lang/String;

    .line 34996276
    .line 34996277
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996278
    .line 34996279
    .line 34996280
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996281
    .line 34996282
    if-eqz v0, :cond_4

    .line 34996283
    .line 34996284
    const-string v0, "headurls"

    .line 34996285
    .line 34996286
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996287
    .line 34996288
    .line 34996289
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34996290
    .line 34996291
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34996292
    .line 34996293
    new-instance v2, La6e/n0;

    .line 34996294
    .line 34996295
    invoke-direct {v2, p0}, La6e/n0;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;)V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34996299
    .line 34996300
    .line 34996301
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996302
    .line 34996303
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34996304
    .line 34996305
    .line 34996306
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mSex:Ljava/lang/String;

    .line 34996307
    .line 34996308
    if-eqz v0, :cond_5

    .line 34996309
    .line 34996310
    const-string v0, "user_sex"

    .line 34996311
    .line 34996312
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996313
    .line 34996314
    .line 34996315
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996316
    .line 34996317
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mSex:Ljava/lang/String;

    .line 34996318
    .line 34996319
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996320
    .line 34996321
    .line 34996322
    :cond_5
    const-string v0, "userVipStatus"

    .line 34996323
    .line 34996324
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996325
    .line 34996326
    .line 34996327
    iget v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mVip:I

    .line 34996328
    .line 34996329
    int-to-long v0, v0

    .line 34996330
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34996331
    .line 34996332
    .line 34996333
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mUserVipStatusText:Ljava/lang/String;

    .line 34996334
    .line 34996335
    if-eqz v0, :cond_6

    .line 34996336
    .line 34996337
    const-string v0, "userVipStatusText"

    .line 34996338
    .line 34996339
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996340
    .line 34996341
    .line 34996342
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996343
    .line 34996344
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mUserVipStatusText:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_6
    const-string v0, "rightExpireTime"

    .line 34996350
    .line 34996351
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996352
    .line 34996353
    .line 34996354
    iget-wide v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mRightExpireTime:J

    .line 34996355
    .line 34996356
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34996357
    .line 34996358
    .line 34996359
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mCoronaSinglePayUserInfo:Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;

    .line 34996360
    .line 34996361
    if-eqz v0, :cond_7

    .line 34996362
    .line 34996363
    const-string v0, "coronaSinglePaymentInfo"

    .line 34996364
    .line 34996365
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996366
    .line 34996367
    .line 34996368
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34996369
    .line 34996370
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mCoronaSinglePayUserInfo:Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;

    .line 34996371
    .line 34996372
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996373
    .line 34996374
    .line 34996375
    :cond_7
    const-string v0, "userPurchaseStatus"

    .line 34996376
    .line 34996377
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996378
    .line 34996379
    .line 34996380
    iget v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatus:I

    .line 34996381
    .line 34996382
    int-to-long v0, v0

    .line 34996383
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34996384
    .line 34996385
    .line 34996386
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatusText:Ljava/lang/String;

    .line 34996387
    .line 34996388
    if-eqz v0, :cond_8

    .line 34996389
    .line 34996390
    const-string v0, "userPurchaseStatusText"

    .line 34996391
    .line 34996392
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34996393
    .line 34996394
    .line 34996395
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34996396
    .line 34996397
    iget-object p2, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatusText:Ljava/lang/String;

    .line 34996398
    .line 34996399
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34996400
    .line 34996401
    .line 34996402
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34996403
    .line 34996404
    .line 34996405
    :goto_0
    return-void
.end method
