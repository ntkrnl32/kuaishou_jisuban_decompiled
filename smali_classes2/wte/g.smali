.class public final synthetic Lwte/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwte/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lwte/h$b;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lwte/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lwte/h$b;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwte/g;->b:Lwte/h;

    iput-object p2, p0, Lwte/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lwte/g;->d:Lwte/h$b;

    iput p4, p0, Lwte/g;->e:I

    iput p5, p0, Lwte/g;->f:I

    iput p6, p0, Lwte/g;->g:I

    iput p7, p0, Lwte/g;->h:I

    iput p8, p0, Lwte/g;->i:I

    iput p9, p0, Lwte/g;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lwte/g;->b:Lwte/h;

    .line 18350083
    .line 18350084
    iget-object v2, v0, Lwte/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350085
    .line 18350086
    iget-object v3, v0, Lwte/g;->d:Lwte/h$b;

    .line 18350087
    .line 18350088
    iget v4, v0, Lwte/g;->e:I

    .line 18350089
    .line 18350090
    iget v5, v0, Lwte/g;->f:I

    .line 18350091
    .line 18350092
    iget v6, v0, Lwte/g;->g:I

    .line 18350093
    .line 18350094
    iget v7, v0, Lwte/g;->h:I

    .line 18350095
    .line 18350096
    iget v8, v0, Lwte/g;->i:I

    .line 18350097
    .line 18350098
    iget v9, v0, Lwte/g;->j:I

    .line 18350099
    .line 18350100
    move-object/from16 v10, p1

    .line 18350101
    .line 18350102
    check-cast v10, Lorg/json/JSONObject;

    .line 18350103
    .line 18350104
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18350105
    .line 18350106
    const-class v12, Lwte/h;

    .line 18350107
    .line 18350108
    const-string v13, "9"

    .line 18350109
    .line 18350110
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v14

    .line 18350114
    const/4 v15, 0x0

    .line 18350115
    if-eqz v14, :cond_0

    .line 18350116
    .line 18350117
    const/16 v14, 0xa

    .line 18350118
    .line 18350119
    new-array v14, v14, [Ljava/lang/Object;

    .line 18350120
    .line 18350121
    const/16 v16, 0x0

    .line 18350122
    .line 18350123
    aput-object v1, v14, v16

    .line 18350124
    .line 18350125
    const/16 v16, 0x1

    .line 18350126
    .line 18350127
    aput-object v2, v14, v16

    .line 18350128
    .line 18350129
    const/16 v17, 0x2

    .line 18350130
    .line 18350131
    aput-object v3, v14, v17

    .line 18350132
    .line 18350133
    const/16 v17, 0x3

    .line 18350134
    .line 18350135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v18

    .line 18350139
    aput-object v18, v14, v17

    .line 18350140
    .line 18350141
    const/16 v17, 0x4

    .line 18350142
    .line 18350143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v18

    .line 18350147
    aput-object v18, v14, v17

    .line 18350148
    .line 18350149
    const/16 v17, 0x5

    .line 18350150
    .line 18350151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v18

    .line 18350155
    aput-object v18, v14, v17

    .line 18350156
    .line 18350157
    const/16 v17, 0x6

    .line 18350158
    .line 18350159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v18

    .line 18350163
    aput-object v18, v14, v17

    .line 18350164
    .line 18350165
    const/16 v17, 0x7

    .line 18350166
    .line 18350167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v18

    .line 18350171
    aput-object v18, v14, v17

    .line 18350172
    .line 18350173
    const/16 v17, 0x8

    .line 18350174
    .line 18350175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v18

    .line 18350179
    aput-object v18, v14, v17

    .line 18350180
    .line 18350181
    const/16 v17, 0x9

    .line 18350182
    .line 18350183
    aput-object v10, v14, v17

    .line 18350184
    .line 18350185
    invoke-static {v14, v15, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v14

    .line 18350189
    if-eq v14, v11, :cond_1

    .line 18350190
    .line 18350191
    check-cast v14, Ltek/q1;

    .line 18350192
    .line 18350193
    goto/16 :goto_4

    .line 18350194
    .line 18350195
    :cond_0
    const/16 v16, 0x1

    .line 18350196
    .line 18350197
    :cond_1
    const-string v14, "this$0"

    .line 18350198
    .line 18350199
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    const-string v14, "$photo"

    .line 18350203
    .line 18350204
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    const-string v14, "$receiver"

    .line 18350208
    .line 18350209
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    iget-object v14, v1, Lwte/h;->G:Lcw7/l;

    .line 18350213
    .line 18350214
    if-nez v14, :cond_2

    .line 18350215
    .line 18350216
    const-string v14, "mSlidePlayGlobalCache"

    .line 18350217
    .line 18350218
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350219
    .line 18350220
    .line 18350221
    move-object v14, v15

    .line 18350222
    :cond_2
    const-string v15, "SIDE_PANEL_OPEN_ID"

    .line 18350223
    .line 18350224
    invoke-virtual {v14, v15}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v14

    .line 18350228
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350229
    .line 18350230
    if-eqz v14, :cond_3

    .line 18350231
    .line 18350232
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v15

    .line 18350236
    const-string v0, "profile_feed_ori_uid"

    .line 18350237
    .line 18350238
    invoke-virtual {v10, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v0

    .line 18350245
    const-string v14, "profile_ori_feed_id"

    .line 18350246
    .line 18350247
    invoke-virtual {v10, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350248
    .line 18350249
    .line 18350250
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v0

    .line 18350254
    const-string v14, "is_ad"

    .line 18350255
    .line 18350256
    invoke-virtual {v10, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18350257
    .line 18350258
    .line 18350259
    if-eqz v3, :cond_4

    .line 18350260
    .line 18350261
    invoke-virtual {v3}, Lwte/h$b;->b()I

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v0

    .line 18350265
    goto :goto_0

    .line 18350266
    :cond_4
    const/4 v0, -0x1

    .line 18350267
    :goto_0
    const-string v14, "feed_show_count"

    .line 18350268
    .line 18350269
    invoke-virtual {v10, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350270
    .line 18350271
    .line 18350272
    if-eqz v3, :cond_5

    .line 18350273
    .line 18350274
    invoke-virtual {v3}, Lwte/h$b;->a()Ljava/util/Set;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v0

    .line 18350278
    if-eqz v0, :cond_5

    .line 18350279
    .line 18350280
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v15

    .line 18350284
    goto :goto_1

    .line 18350285
    :cond_5
    const/4 v15, 0x1

    .line 18350286
    :goto_1
    const-string v0, "feed_duplicate_count"

    .line 18350287
    .line 18350288
    invoke-virtual {v10, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v0

    .line 18350295
    const-string v3, "feed_view_type"

    .line 18350296
    .line 18350297
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350298
    .line 18350299
    .line 18350300
    iget-wide v3, v1, Lwte/h;->F:J

    .line 18350301
    .line 18350302
    const-string v0, "pre_play_time"

    .line 18350303
    .line 18350304
    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350305
    .line 18350306
    .line 18350307
    iget-wide v3, v1, Lwte/h;->E:J

    .line 18350308
    .line 18350309
    const-string v0, "pre_stay_time"

    .line 18350310
    .line 18350311
    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350312
    .line 18350313
    .line 18350314
    iget-object v0, v1, Lwte/h;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350315
    .line 18350316
    if-eqz v0, :cond_6

    .line 18350317
    .line 18350318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v15

    .line 18350322
    goto :goto_2

    .line 18350323
    :cond_6
    const/4 v15, 0x0

    .line 18350324
    :goto_2
    const-string v0, "pre_feed_id"

    .line 18350325
    .line 18350326
    invoke-virtual {v10, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v0, "2"

    .line 18350330
    .line 18350331
    invoke-static {v1, v12, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v0

    .line 18350335
    if-eq v0, v11, :cond_7

    .line 18350336
    .line 18350337
    goto :goto_3

    .line 18350338
    :cond_7
    iget-object v0, v1, Lwte/h;->t:Ltek/u;

    .line 18350339
    .line 18350340
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 18350345
    .line 18350346
    const-string v1, "page_type_uuid"

    .line 18350347
    .line 18350348
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350349
    .line 18350350
    .line 18350351
    const-string v0, "show_order"

    .line 18350352
    .line 18350353
    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350354
    .line 18350355
    .line 18350356
    const-string v0, "show_index"

    .line 18350357
    .line 18350358
    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350359
    .line 18350360
    .line 18350361
    const-string v0, "real_show_order"

    .line 18350362
    .line 18350363
    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350364
    .line 18350365
    .line 18350366
    const-string v0, "enter_type"

    .line 18350367
    .line 18350368
    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350369
    .line 18350370
    .line 18350371
    const-string v0, "profile_feed_on"

    .line 18350372
    .line 18350373
    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350374
    .line 18350375
    .line 18350376
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350377
    .line 18350378
    invoke-static {v0}, Luy/p4;->Z4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350379
    .line 18350380
    .line 18350381
    move-result v0

    .line 18350382
    const-string v1, "is_background_play"

    .line 18350383
    .line 18350384
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350385
    .line 18350386
    .line 18350387
    sget-object v14, Ltek/q1;->a:Ltek/q1;

    .line 18350388
    .line 18350389
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350390
    .line 18350391
    .line 18350392
    :goto_4
    return-object v14
.end method
