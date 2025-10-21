.class public final Lvke/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;


# direct methods
.method public constructor <init>(JLcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V
    .locals 0

    iput-wide p1, p0, Lvke/k;->b:J

    iput-object p3, p0, Lvke/k;->c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    check-cast p1, Ljava/lang/Long;

    .line 18350081
    .line 18350082
    const-class v0, Lvke/k;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_8

    .line 18350093
    .line 18350094
    :cond_0
    const-string v0, "progress"

    .line 18350095
    .line 18350096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-wide v0

    .line 18350103
    iget-wide v2, p0, Lvke/k;->b:J

    .line 18350104
    .line 18350105
    cmp-long v4, v0, v2

    .line 18350106
    .line 18350107
    if-lez v4, :cond_13

    .line 18350108
    .line 18350109
    iget-object v0, p0, Lvke/k;->c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350110
    .line 18350111
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350112
    .line 18350113
    const/4 v1, 0x1

    .line 18350114
    const/4 v2, 0x0

    .line 18350115
    if-eqz v0, :cond_2

    .line 18350116
    .line 18350117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v0

    .line 18350121
    if-eqz v0, :cond_1

    .line 18350122
    .line 18350123
    goto :goto_0

    .line 18350124
    :cond_1
    const/4 v0, 0x0

    .line 18350125
    goto :goto_1

    .line 18350126
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18350127
    :goto_1
    if-nez v0, :cond_13

    .line 18350128
    .line 18350129
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350136
    .line 18350137
    .line 18350138
    const-string v4, "registerCurrentProgressListener, show progress\u662f "

    .line 18350139
    .line 18350140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    const-string p1, " timing \u662f "

    .line 18350147
    .line 18350148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    iget-wide v4, p0, Lvke/k;->b:J

    .line 18350152
    .line 18350153
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350154
    .line 18350155
    .line 18350156
    const-string p1, " photo caption is "

    .line 18350157
    .line 18350158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350159
    .line 18350160
    .line 18350161
    iget-object p1, p0, Lvke/k;->c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350162
    .line 18350163
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    const/4 v4, 0x0

    .line 18350166
    const-string v5, "mPhoto"

    .line 18350167
    .line 18350168
    if-nez p1, :cond_3

    .line 18350169
    .line 18350170
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350171
    .line 18350172
    .line 18350173
    move-object p1, v4

    .line 18350174
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p1

    .line 18350178
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    const-string p1, "  mPhoto.videoDuration "

    .line 18350182
    .line 18350183
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    iget-object p1, p0, Lvke/k;->c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350187
    .line 18350188
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350189
    .line 18350190
    if-nez p1, :cond_4

    .line 18350191
    .line 18350192
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    move-object p1, v4

    .line 18350196
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-wide v6

    .line 18350200
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string p1, " DetailExperimentUtils.getSerialRelatedShowCountDown() "

    .line 18350204
    .line 18350205
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-static {}, Lune/a;->Z()I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result p1

    .line 18350212
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350220
    .line 18350221
    const-string v6, "SerialRelatedBottomElement"

    .line 18350222
    .line 18350223
    invoke-virtual {v0, v6, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350224
    .line 18350225
    .line 18350226
    iget-object p1, p0, Lvke/k;->c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350227
    .line 18350228
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->B:Lfek/b;

    .line 18350229
    .line 18350230
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object p1, p0, Lvke/k;->c:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350234
    .line 18350235
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350239
    .line 18350240
    const-string v3, "23"

    .line 18350241
    .line 18350242
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v0

    .line 18350246
    if-eqz v0, :cond_5

    .line 18350247
    .line 18350248
    goto/16 :goto_8

    .line 18350249
    .line 18350250
    :cond_5
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350251
    .line 18350252
    const-string v3, "mPhoto.photoId"

    .line 18350253
    .line 18350254
    if-nez v0, :cond_f

    .line 18350255
    .line 18350256
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350257
    .line 18350258
    if-eqz v0, :cond_7

    .line 18350259
    .line 18350260
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v0

    .line 18350264
    if-eqz v0, :cond_6

    .line 18350265
    .line 18350266
    goto :goto_2

    .line 18350267
    :cond_6
    const/4 v0, 0x0

    .line 18350268
    goto :goto_3

    .line 18350269
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 18350270
    :goto_3
    if-nez v0, :cond_f

    .line 18350271
    .line 18350272
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350273
    .line 18350274
    if-nez v0, :cond_8

    .line 18350275
    .line 18350276
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350277
    .line 18350278
    .line 18350279
    move-object v0, v4

    .line 18350280
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-static {v0}, Laie/c;->c(Ljava/lang/String;)Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v0

    .line 18350291
    if-nez v0, :cond_f

    .line 18350292
    .line 18350293
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->d1()Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v0

    .line 18350297
    if-eqz v0, :cond_9

    .line 18350298
    .line 18350299
    goto :goto_5

    .line 18350300
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350301
    .line 18350302
    if-nez v0, :cond_a

    .line 18350303
    .line 18350304
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350305
    .line 18350306
    .line 18350307
    move-object v0, v4

    .line 18350308
    :cond_a
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v0

    .line 18350312
    invoke-static {v0}, Laie/c;->d(Ljava/lang/String;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v0

    .line 18350316
    if-eqz v0, :cond_b

    .line 18350317
    .line 18350318
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object p1

    .line 18350322
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350323
    .line 18350324
    const-string v1, "tryShowElement\u4f46\u88abreturn\u4e86, \u5408\u96c6\u5e95\u90e8\u5361\u66fe\u7ecf\u88ab\u624b\u52a8\u5173\u95ed\u4e86"

    .line 18350325
    .line 18350326
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350327
    .line 18350328
    .line 18350329
    goto/16 :goto_8

    .line 18350330
    .line 18350331
    :cond_b
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350332
    .line 18350333
    if-eqz v0, :cond_e

    .line 18350334
    .line 18350335
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350336
    .line 18350337
    if-nez v1, :cond_c

    .line 18350338
    .line 18350339
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350340
    .line 18350341
    .line 18350342
    move-object v1, v4

    .line 18350343
    :cond_c
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v1

    .line 18350347
    new-instance v2, Laie/d;

    .line 18350348
    .line 18350349
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350350
    .line 18350351
    if-nez v3, :cond_d

    .line 18350352
    .line 18350353
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350354
    .line 18350355
    .line 18350356
    goto :goto_4

    .line 18350357
    :cond_d
    move-object v4, v3

    .line 18350358
    :goto_4
    invoke-direct {v2, v4, v0}, Laie/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-static {v1, v2}, Laie/c;->f(Ljava/lang/String;Laie/d;)V

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v1

    .line 18350368
    check-cast v1, Lvke/x;

    .line 18350369
    .line 18350370
    new-instance v2, Lvke/x$a;

    .line 18350371
    .line 18350372
    invoke-direct {v2, v0}, Lvke/x$a;-><init>(Ljava/util/List;)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {v1, v2}, Lvke/x;->q(Lvke/x$a;)V

    .line 18350376
    .line 18350377
    .line 18350378
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->X0()V

    .line 18350379
    .line 18350380
    .line 18350381
    goto :goto_8

    .line 18350382
    :cond_f
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v0

    .line 18350386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350387
    .line 18350388
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350389
    .line 18350390
    .line 18350391
    const-string v8, "tryShowElement\u4f46\u88abreturn\u4e86, \u4e0d\u7b26\u5408\u6761\u4ef6\u7684\u4f5c\u54c1\u4e0d\u5c55\u793a isRealShow "

    .line 18350392
    .line 18350393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350394
    .line 18350395
    .line 18350396
    iget-boolean v8, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18350397
    .line 18350398
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350399
    .line 18350400
    .line 18350401
    const-string v8, " mRelatedPhotoList.isNullOrEmpty() "

    .line 18350402
    .line 18350403
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350404
    .line 18350405
    .line 18350406
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->F:Ljava/util/List;

    .line 18350407
    .line 18350408
    if-eqz v8, :cond_11

    .line 18350409
    .line 18350410
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18350411
    .line 18350412
    .line 18350413
    move-result v8

    .line 18350414
    if-eqz v8, :cond_10

    .line 18350415
    .line 18350416
    goto :goto_6

    .line 18350417
    :cond_10
    const/4 v1, 0x0

    .line 18350418
    :cond_11
    :goto_6
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350419
    .line 18350420
    .line 18350421
    const-string v1, " SerialRelatedPageListManager.isInPhotoHasShown(mPhoto.photoId) "

    .line 18350422
    .line 18350423
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350424
    .line 18350425
    .line 18350426
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350427
    .line 18350428
    if-nez v1, :cond_12

    .line 18350429
    .line 18350430
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350431
    .line 18350432
    .line 18350433
    goto :goto_7

    .line 18350434
    :cond_12
    move-object v4, v1

    .line 18350435
    :goto_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v1

    .line 18350439
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350440
    .line 18350441
    .line 18350442
    invoke-static {v1}, Laie/c;->c(Ljava/lang/String;)Z

    .line 18350443
    .line 18350444
    .line 18350445
    move-result v1

    .line 18350446
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350447
    .line 18350448
    .line 18350449
    const-string v1, " isPhotoNotAllow() "

    .line 18350450
    .line 18350451
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350452
    .line 18350453
    .line 18350454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->d1()Z

    .line 18350455
    .line 18350456
    .line 18350457
    move-result p1

    .line 18350458
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350459
    .line 18350460
    .line 18350461
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object p1

    .line 18350465
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350466
    .line 18350467
    invoke-virtual {v0, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350468
    .line 18350469
    .line 18350470
    :cond_13
    :goto_8
    return-void
.end method
