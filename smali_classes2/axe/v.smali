.class public final synthetic Laxe/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laxe/w;


# direct methods
.method public synthetic constructor <init>(Laxe/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxe/v;->b:Laxe/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Laxe/v;->b:Laxe/w;

    .line 18350083
    .line 18350084
    move-object/from16 v2, p1

    .line 18350085
    .line 18350086
    check-cast v2, Lox8/o;

    .line 18350087
    .line 18350088
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350092
    .line 18350093
    const-class v4, Laxe/w;

    .line 18350094
    .line 18350095
    const-string v5, "3"

    .line 18350096
    .line 18350097
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v5

    .line 18350101
    if-eqz v5, :cond_0

    .line 18350102
    .line 18350103
    goto/16 :goto_3

    .line 18350104
    .line 18350105
    :cond_0
    invoke-virtual {v2}, Lox8/o;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v5

    .line 18350109
    iget-object v6, v1, Laxe/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350110
    .line 18350111
    if-eq v5, v6, :cond_1

    .line 18350112
    .line 18350113
    goto/16 :goto_3

    .line 18350114
    .line 18350115
    :cond_1
    invoke-static {}, Lox8/r;->b()Ljava/util/List;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v5

    .line 18350119
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v5

    .line 18350123
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v6

    .line 18350127
    if-eqz v6, :cond_3

    .line 18350128
    .line 18350129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v6

    .line 18350133
    check-cast v6, Lox8/q;

    .line 18350134
    .line 18350135
    invoke-interface {v6}, Lox8/q;->a()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v6

    .line 18350139
    if-eqz v6, :cond_2

    .line 18350140
    .line 18350141
    goto/16 :goto_3

    .line 18350142
    .line 18350143
    :cond_3
    sget-wide v5, Laxe/w;->x:J

    .line 18350144
    .line 18350145
    invoke-static {v5, v6}, Lsvi/q1;->p(J)J

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-wide v5

    .line 18350149
    const-wide/16 v7, 0xbb8

    .line 18350150
    .line 18350151
    cmp-long v9, v5, v7

    .line 18350152
    .line 18350153
    if-gez v9, :cond_4

    .line 18350154
    .line 18350155
    goto/16 :goto_3

    .line 18350156
    .line 18350157
    :cond_4
    invoke-static {}, Lsvi/q1;->l()J

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-wide v5

    .line 18350161
    sput-wide v5, Laxe/w;->x:J

    .line 18350162
    .line 18350163
    iget-object v5, v1, Laxe/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v5

    .line 18350169
    if-nez v5, :cond_5

    .line 18350170
    .line 18350171
    invoke-virtual {v1, v2}, Laxe/w;->Je(Lox8/o;)V

    .line 18350172
    .line 18350173
    .line 18350174
    goto/16 :goto_3

    .line 18350175
    .line 18350176
    :cond_5
    iget-object v5, v1, Laxe/w;->v:Lrv7/b;

    .line 18350177
    .line 18350178
    const-string v6, "SourcePhotoDownload"

    .line 18350179
    .line 18350180
    const/4 v7, 0x0

    .line 18350181
    if-nez v5, :cond_6

    .line 18350182
    .line 18350183
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v3

    .line 18350187
    new-array v4, v7, [Ljava/lang/Object;

    .line 18350188
    .line 18350189
    const-string v5, "\u8fd8\u6ca1\u5f00\u59cb\u64ad\uff0c\u4e0d\u9700\u8981\u505c\u6b62\u64ad\u653e\u5668"

    .line 18350190
    .line 18350191
    invoke-virtual {v3, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350192
    .line 18350193
    .line 18350194
    invoke-virtual {v1, v2}, Laxe/w;->Je(Lox8/o;)V

    .line 18350195
    .line 18350196
    .line 18350197
    goto/16 :goto_3

    .line 18350198
    .line 18350199
    :cond_6
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    const/4 v8, 0x6

    .line 18350204
    if-eqz v5, :cond_b

    .line 18350205
    .line 18350206
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v5

    .line 18350210
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v5

    .line 18350214
    if-nez v5, :cond_b

    .line 18350215
    .line 18350216
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v5

    .line 18350220
    new-array v9, v7, [Ljava/lang/Object;

    .line 18350221
    .line 18350222
    const-string v10, "\u8fd8\u6ca1\u767b\u5f55\uff0c\u5148\u5f15\u5bfc\u767b\u5f55\uff0c\u4e0d\u9700\u8981\u505c\u6b62\u64ad\u653e\u5668"

    .line 18350223
    .line 18350224
    invoke-virtual {v5, v6, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350225
    .line 18350226
    .line 18350227
    const-string v5, "5"

    .line 18350228
    .line 18350229
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v4

    .line 18350233
    if-eq v4, v3, :cond_7

    .line 18350234
    .line 18350235
    check-cast v4, Ljava/lang/Number;

    .line 18350236
    .line 18350237
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v2

    .line 18350241
    move v12, v2

    .line 18350242
    goto :goto_0

    .line 18350243
    :cond_7
    invoke-virtual {v2}, Lox8/o;->a()I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v2

    .line 18350247
    const/4 v3, 0x1

    .line 18350248
    if-eq v2, v3, :cond_a

    .line 18350249
    .line 18350250
    const/4 v3, 0x2

    .line 18350251
    if-eq v2, v3, :cond_9

    .line 18350252
    .line 18350253
    if-eq v2, v8, :cond_8

    .line 18350254
    .line 18350255
    const/16 v2, 0x47

    .line 18350256
    .line 18350257
    const/16 v12, 0x47

    .line 18350258
    .line 18350259
    goto :goto_0

    .line 18350260
    :cond_8
    const/16 v2, 0xb4

    .line 18350261
    .line 18350262
    const/16 v12, 0xb4

    .line 18350263
    .line 18350264
    goto :goto_0

    .line 18350265
    :cond_9
    const/16 v2, 0x40

    .line 18350266
    .line 18350267
    const/16 v12, 0x40

    .line 18350268
    .line 18350269
    goto :goto_0

    .line 18350270
    :cond_a
    const/16 v2, 0x3a

    .line 18350271
    .line 18350272
    const/16 v12, 0x3a

    .line 18350273
    .line 18350274
    :goto_0
    const v2, -0x660cda9c

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v2

    .line 18350281
    move-object v8, v2

    .line 18350282
    check-cast v8, Ljl8/b;

    .line 18350283
    .line 18350284
    iget-object v9, v1, Laxe/w;->w:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350285
    .line 18350286
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v10

    .line 18350290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350291
    .line 18350292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350293
    .line 18350294
    .line 18350295
    const-string v3, "source_photo_"

    .line 18350296
    .line 18350297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v11

    .line 18350307
    const v2, 0x7f112200

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v13

    .line 18350314
    iget-object v2, v1, Laxe/w;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350315
    .line 18350316
    iget-object v14, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350317
    .line 18350318
    const/4 v15, 0x0

    .line 18350319
    iget-object v1, v1, Laxe/w;->u:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18350320
    .line 18350321
    const/16 v17, 0x0

    .line 18350322
    .line 18350323
    move-object/from16 v16, v1

    .line 18350324
    .line 18350325
    invoke-interface/range {v8 .. v17}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v1

    .line 18350329
    invoke-interface {v1, v7}, Lnhj/d;->Y(I)Lnhj/d;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v1

    .line 18350333
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 18350334
    .line 18350335
    .line 18350336
    goto :goto_3

    .line 18350337
    :cond_b
    invoke-virtual {v2}, Lox8/o;->a()I

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v5

    .line 18350341
    if-ne v5, v8, :cond_c

    .line 18350342
    .line 18350343
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v3

    .line 18350347
    new-array v4, v7, [Ljava/lang/Object;

    .line 18350348
    .line 18350349
    const-string v5, "\u8f6c\u53d1\u4e8c\u521b\uff0c\u4e0d\u9700\u8981\u505c\u6b62\u64ad\u653e\u5668"

    .line 18350350
    .line 18350351
    invoke-virtual {v3, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350352
    .line 18350353
    .line 18350354
    invoke-virtual {v1, v2}, Laxe/w;->Je(Lox8/o;)V

    .line 18350355
    .line 18350356
    .line 18350357
    goto :goto_3

    .line 18350358
    :cond_c
    iget-object v5, v1, Laxe/w;->v:Lrv7/b;

    .line 18350359
    .line 18350360
    if-eqz v5, :cond_10

    .line 18350361
    .line 18350362
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v5

    .line 18350366
    new-array v7, v7, [Ljava/lang/Object;

    .line 18350367
    .line 18350368
    const-string v8, "\u89c6\u9891\u7c7b\u578b\uff0c\u505c\u6b62\u64ad\u653e\u5668\uff0c\u7b49\u5f02\u6b65stop\u771f\u6b63\u505c\u4f4f\u540e\uff0c\u518d\u542f\u52a8\u4e0b\u8f7d"

    .line 18350369
    .line 18350370
    invoke-virtual {v5, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350371
    .line 18350372
    .line 18350373
    iget-object v5, v1, Laxe/w;->v:Lrv7/b;

    .line 18350374
    .line 18350375
    invoke-interface {v5}, Lrv7/b;->C()V

    .line 18350376
    .line 18350377
    .line 18350378
    const-string v5, "7"

    .line 18350379
    .line 18350380
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v4

    .line 18350384
    if-eq v4, v3, :cond_d

    .line 18350385
    .line 18350386
    check-cast v4, Ljava/lang/String;

    .line 18350387
    .line 18350388
    goto :goto_2

    .line 18350389
    :cond_d
    iget-object v3, v1, Laxe/w;->v:Lrv7/b;

    .line 18350390
    .line 18350391
    if-eqz v3, :cond_f

    .line 18350392
    .line 18350393
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v3

    .line 18350397
    if-eqz v3, :cond_f

    .line 18350398
    .line 18350399
    iget-object v3, v1, Laxe/w;->v:Lrv7/b;

    .line 18350400
    .line 18350401
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v3

    .line 18350405
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v3

    .line 18350409
    if-nez v3, :cond_e

    .line 18350410
    .line 18350411
    goto :goto_1

    .line 18350412
    :cond_e
    iget-object v3, v1, Laxe/w;->v:Lrv7/b;

    .line 18350413
    .line 18350414
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object v3

    .line 18350418
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v3

    .line 18350422
    invoke-interface {v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodAdaptiveUrl()Ljava/lang/String;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object v4

    .line 18350426
    goto :goto_2

    .line 18350427
    :cond_f
    :goto_1
    const-string v4, ""

    .line 18350428
    .line 18350429
    :goto_2
    invoke-virtual {v2, v4}, Lox8/o;->e(Ljava/lang/String;)V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-virtual {v1, v2}, Laxe/w;->Je(Lox8/o;)V

    .line 18350433
    .line 18350434
    .line 18350435
    :cond_10
    :goto_3
    return-void
.end method
