.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    sget-object p1, Lste/d;->d:Lste/d$a;

    .line 18350092
    .line 18350093
    invoke-virtual {p1}, Lste/d$a;->a()Lste/d;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget-boolean v0, v0, Lste/d;->b:Z

    .line 18350098
    .line 18350099
    const/4 v1, 0x0

    .line 18350100
    if-nez v0, :cond_1

    .line 18350101
    .line 18350102
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350107
    .line 18350108
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 18350109
    .line 18350110
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350111
    .line 18350112
    const-string v2, "vv infer, but not activateSuccess"

    .line 18350113
    .line 18350114
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350115
    .line 18350116
    .line 18350117
    return-void

    .line 18350118
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350119
    .line 18350120
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350121
    .line 18350122
    const/4 v2, 0x0

    .line 18350123
    const-string v3, "mSlidePlayViewModel"

    .line 18350124
    .line 18350125
    if-nez v0, :cond_2

    .line 18350126
    .line 18350127
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    move-object v0, v2

    .line 18350131
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v0

    .line 18350135
    const/4 v4, 0x1

    .line 18350136
    const-wide/16 v5, 0x0

    .line 18350137
    .line 18350138
    if-ne v0, v4, :cond_8

    .line 18350139
    .line 18350140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-wide v7

    .line 18350144
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350145
    .line 18350146
    iget-wide v9, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->z:J

    .line 18350147
    .line 18350148
    cmp-long v4, v9, v5

    .line 18350149
    .line 18350150
    if-gtz v4, :cond_3

    .line 18350151
    .line 18350152
    iput-wide v7, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->z:J

    .line 18350153
    .line 18350154
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0

    .line 18350158
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350159
    .line 18350160
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 18350161
    .line 18350162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350165
    .line 18350166
    .line 18350167
    const-string v6, "reset up slide time:"

    .line 18350168
    .line 18350169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350170
    .line 18350171
    .line 18350172
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350173
    .line 18350174
    iget-wide v9, v6, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->z:J

    .line 18350175
    .line 18350176
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v5

    .line 18350183
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350184
    .line 18350185
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350189
    .line 18350190
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350191
    .line 18350192
    if-nez v0, :cond_4

    .line 18350193
    .line 18350194
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350195
    .line 18350196
    .line 18350197
    move-object v0, v2

    .line 18350198
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v0

    .line 18350202
    add-int/lit8 v0, v0, 0x2

    .line 18350203
    .line 18350204
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350205
    .line 18350206
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350207
    .line 18350208
    if-nez v4, :cond_5

    .line 18350209
    .line 18350210
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    move-object v4, v2

    .line 18350214
    :cond_5
    invoke-virtual {v4, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v4

    .line 18350218
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350219
    .line 18350220
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350221
    .line 18350222
    if-nez v5, :cond_6

    .line 18350223
    .line 18350224
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350225
    .line 18350226
    .line 18350227
    move-object v5, v2

    .line 18350228
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350229
    .line 18350230
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350231
    .line 18350232
    if-nez v6, :cond_7

    .line 18350233
    .line 18350234
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350235
    .line 18350236
    .line 18350237
    goto :goto_0

    .line 18350238
    :cond_7
    move-object v2, v6

    .line 18350239
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v2

    .line 18350243
    add-int/lit8 v2, v2, 0x2

    .line 18350244
    .line 18350245
    invoke-virtual {v5, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v2

    .line 18350249
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v3

    .line 18350253
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350254
    .line 18350255
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 18350256
    .line 18350257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v9, "i+2, photoInfo:"

    .line 18350263
    .line 18350264
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    const-string v9, ", inferItemType="

    .line 18350271
    .line 18350272
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350276
    .line 18350277
    .line 18350278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v6

    .line 18350282
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350283
    .line 18350284
    invoke-virtual {v3, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350285
    .line 18350286
    .line 18350287
    if-eqz v4, :cond_a

    .line 18350288
    .line 18350289
    packed-switch v2, :pswitch_data_0

    .line 18350290
    .line 18350291
    .line 18350292
    goto/16 :goto_2

    .line 18350293
    .line 18350294
    :pswitch_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18350295
    .line 18350296
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v2, "infer_id"

    .line 18350300
    .line 18350301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v5

    .line 18350310
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    .line 18350313
    const/16 v5, 0x5f

    .line 18350314
    .line 18350315
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350325
    .line 18350326
    .line 18350327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v0

    .line 18350331
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350332
    .line 18350333
    .line 18350334
    const-string v0, "hetu_tag"

    .line 18350335
    .line 18350336
    sget-object v2, Lrte/f;->a:Lrte/f;

    .line 18350337
    .line 18350338
    invoke-virtual {v2, v4}, Lrte/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object v2

    .line 18350342
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350343
    .line 18350344
    .line 18350345
    const-string v0, "photo_duration"

    .line 18350346
    .line 18350347
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-wide v2

    .line 18350351
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350352
    .line 18350353
    .line 18350354
    const-string v0, "photo_create_time"

    .line 18350355
    .line 18350356
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-wide v2

    .line 18350360
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350361
    .line 18350362
    .line 18350363
    const-string v0, "photo_like_count"

    .line 18350364
    .line 18350365
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v2

    .line 18350369
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350370
    .line 18350371
    .line 18350372
    const-string v0, "photo_comment_count"

    .line 18350373
    .line 18350374
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v2

    .line 18350378
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350379
    .line 18350380
    .line 18350381
    const-string v0, "photo_collect_count"

    .line 18350382
    .line 18350383
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-wide v2

    .line 18350387
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350388
    .line 18350389
    .line 18350390
    const-string v0, "photo_forward_count"

    .line 18350391
    .line 18350392
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v2

    .line 18350396
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {p1}, Lste/d$a;->a()Lste/d;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object v0

    .line 18350407
    const-string v1, "jsonObject.toString()"

    .line 18350408
    .line 18350409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {p1, v0}, Lste/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350413
    .line 18350414
    .line 18350415
    goto :goto_2

    .line 18350416
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    .line 18350417
    .line 18350418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;->a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object p1

    .line 18350422
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350423
    .line 18350424
    .line 18350425
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 18350426
    .line 18350427
    const-string v1, "4"

    .line 18350428
    .line 18350429
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v0

    .line 18350433
    if-eqz v0, :cond_9

    .line 18350434
    .line 18350435
    goto :goto_1

    .line 18350436
    :cond_9
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->c:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 18350437
    .line 18350438
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 18350439
    .line 18350440
    .line 18350441
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

    .line 18350442
    .line 18350443
    iput-wide v5, p1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->z:J

    .line 18350444
    .line 18350445
    :catch_0
    :cond_a
    :goto_2
    return-void

    .line 18350446
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
