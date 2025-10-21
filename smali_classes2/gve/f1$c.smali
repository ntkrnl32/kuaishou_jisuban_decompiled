.class public final Lgve/f1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/f1;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lgve/f1;


# direct methods
.method public constructor <init>(Lgve/f1;)V
    .locals 0

    iput-object p1, p0, Lgve/f1$c;->b:Lgve/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18350085
    .line 18350086
    const-class v2, Lgve/f1$c;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_7

    .line 18350097
    .line 18350098
    :cond_0
    iget-object v2, v0, Lgve/f1$c;->b:Lgve/f1;

    .line 18350099
    .line 18350100
    const-string v3, "res"

    .line 18350101
    .line 18350102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    const-class v3, Lgve/f1;

    .line 18350109
    .line 18350110
    const-string v4, "9"

    .line 18350111
    .line 18350112
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v4

    .line 18350116
    if-eqz v4, :cond_1

    .line 18350117
    .line 18350118
    goto/16 :goto_7

    .line 18350119
    .line 18350120
    :cond_1
    iget-boolean v4, v2, Lgve/f1;->w:Z

    .line 18350121
    .line 18350122
    if-eqz v4, :cond_2

    .line 18350123
    .line 18350124
    goto/16 :goto_7

    .line 18350125
    .line 18350126
    :cond_2
    const/4 v4, 0x1

    .line 18350127
    iput-boolean v4, v2, Lgve/f1;->w:Z

    .line 18350128
    .line 18350129
    iget v5, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mTotalCount:I

    .line 18350130
    .line 18350131
    iput v5, v2, Lgve/f1;->y:I

    .line 18350132
    .line 18350133
    iget-object v5, v2, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350134
    .line 18350135
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v5

    .line 18350139
    iget v6, v2, Lgve/f1;->y:I

    .line 18350140
    .line 18350141
    invoke-static {v5, v6}, Luy/p4;->Xa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18350142
    .line 18350143
    .line 18350144
    iget v5, v2, Lgve/f1;->y:I

    .line 18350145
    .line 18350146
    const/4 v6, 0x1

    .line 18350147
    :goto_0
    if-ge v6, v5, :cond_3

    .line 18350148
    .line 18350149
    const/4 v7, 0x0

    .line 18350150
    invoke-virtual {v2, v7}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18350151
    .line 18350152
    .line 18350153
    add-int/lit8 v6, v6, 0x1

    .line 18350154
    .line 18350155
    goto :goto_0

    .line 18350156
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350157
    .line 18350158
    new-instance v6, Ltmb/h;

    .line 18350159
    .line 18350160
    iget v7, v2, Lgve/f1;->y:I

    .line 18350161
    .line 18350162
    invoke-direct {v6, v7}, Ltmb/h;-><init>(I)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v5, "10"

    .line 18350169
    .line 18350170
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v3

    .line 18350174
    const-string v5, "YourFollowPhotoSideslipPlayerPageList"

    .line 18350175
    .line 18350176
    if-eqz v3, :cond_4

    .line 18350177
    .line 18350178
    goto/16 :goto_6

    .line 18350179
    .line 18350180
    :cond_4
    iget-object v3, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mUserList:Ljava/util/List;

    .line 18350181
    .line 18350182
    if-nez v3, :cond_5

    .line 18350183
    .line 18350184
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v3

    .line 18350188
    :cond_5
    iget-object v6, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPreTitle:Ljava/lang/String;

    .line 18350189
    .line 18350190
    const-string v7, ""

    .line 18350191
    .line 18350192
    if-nez v6, :cond_6

    .line 18350193
    .line 18350194
    move-object v6, v7

    .line 18350195
    :cond_6
    iget-object v8, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mTitle:Ljava/lang/String;

    .line 18350196
    .line 18350197
    if-nez v8, :cond_7

    .line 18350198
    .line 18350199
    move-object v8, v7

    .line 18350200
    :cond_7
    iget-object v9, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 18350201
    .line 18350202
    if-nez v9, :cond_8

    .line 18350203
    .line 18350204
    goto :goto_1

    .line 18350205
    :cond_8
    move-object v7, v9

    .line 18350206
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v9

    .line 18350210
    if-nez v9, :cond_e

    .line 18350211
    .line 18350212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v9

    .line 18350216
    const/4 v10, 0x0

    .line 18350217
    if-nez v9, :cond_9

    .line 18350218
    .line 18350219
    const/4 v9, 0x1

    .line 18350220
    goto :goto_2

    .line 18350221
    :cond_9
    const/4 v9, 0x0

    .line 18350222
    :goto_2
    if-nez v9, :cond_e

    .line 18350223
    .line 18350224
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v9

    .line 18350228
    if-nez v9, :cond_a

    .line 18350229
    .line 18350230
    const/4 v9, 0x1

    .line 18350231
    goto :goto_3

    .line 18350232
    :cond_a
    const/4 v9, 0x0

    .line 18350233
    :goto_3
    if-nez v9, :cond_e

    .line 18350234
    .line 18350235
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v9

    .line 18350239
    if-nez v9, :cond_b

    .line 18350240
    .line 18350241
    goto :goto_4

    .line 18350242
    :cond_b
    const/4 v4, 0x0

    .line 18350243
    :goto_4
    if-eqz v4, :cond_c

    .line 18350244
    .line 18350245
    goto/16 :goto_6

    .line 18350246
    .line 18350247
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 18350248
    .line 18350249
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v3

    .line 18350256
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v9

    .line 18350260
    if-eqz v9, :cond_d

    .line 18350261
    .line 18350262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v9

    .line 18350266
    check-cast v9, Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;

    .line 18350267
    .line 18350268
    new-instance v15, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;

    .line 18350269
    .line 18350270
    const-wide/16 v11, 0x0

    .line 18350271
    .line 18350272
    const/4 v13, 0x0

    .line 18350273
    const/4 v14, 0x0

    .line 18350274
    const/16 v16, 0x0

    .line 18350275
    .line 18350276
    const/16 v17, 0x0

    .line 18350277
    .line 18350278
    const/16 v18, 0x1f

    .line 18350279
    .line 18350280
    const/16 v19, 0x0

    .line 18350281
    .line 18350282
    move-object v10, v15

    .line 18350283
    move-object/from16 v20, v15

    .line 18350284
    .line 18350285
    move/from16 v15, v16

    .line 18350286
    .line 18350287
    move-object/from16 v16, v17

    .line 18350288
    .line 18350289
    move/from16 v17, v18

    .line 18350290
    .line 18350291
    move-object/from16 v18, v19

    .line 18350292
    .line 18350293
    invoke-direct/range {v10 .. v18}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;-><init>(JLjava/lang/String;Ljava/util/List;ILjava/lang/String;ILrfk/u;)V

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v9}, Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;->getUserId()J

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-wide v10

    .line 18350300
    move-object/from16 v12, v20

    .line 18350301
    .line 18350302
    invoke-virtual {v12, v10, v11}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->setUserId(J)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v9}, Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;->getUsername()Ljava/lang/String;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v10

    .line 18350309
    invoke-virtual {v12, v10}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->setUsername(Ljava/lang/String;)V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v9}, Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;->getAvatars()Ljava/util/List;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v10

    .line 18350316
    invoke-virtual {v12, v10}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->setAvatars(Ljava/util/List;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v9}, Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;->getUnreadCount()I

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v10

    .line 18350323
    invoke-virtual {v12, v10}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->setUnreadCount(I)V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v9}, Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;->getUnreadCountText()Ljava/lang/String;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v9

    .line 18350330
    invoke-virtual {v12, v9}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarUser;->setUnreadCountText(Ljava/lang/String;)V

    .line 18350331
    .line 18350332
    .line 18350333
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350334
    .line 18350335
    .line 18350336
    goto :goto_5

    .line 18350337
    :cond_d
    new-instance v3, Lkx7/s;

    .line 18350338
    .line 18350339
    const/4 v14, 0x0

    .line 18350340
    const/4 v15, 0x0

    .line 18350341
    const/16 v16, 0x0

    .line 18350342
    .line 18350343
    const/16 v17, 0x0

    .line 18350344
    .line 18350345
    const/16 v18, 0x0

    .line 18350346
    .line 18350347
    const/16 v19, 0x1f

    .line 18350348
    .line 18350349
    const/16 v20, 0x0

    .line 18350350
    .line 18350351
    move-object v13, v3

    .line 18350352
    invoke-direct/range {v13 .. v20}, Lkx7/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILrfk/u;)V

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-virtual {v3, v4}, Lkx7/s;->g(Ljava/util/List;)V

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-virtual {v3, v6}, Lkx7/s;->e(Ljava/lang/String;)V

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {v3, v8}, Lkx7/s;->f(Ljava/lang/String;)V

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v3, v7}, Lkx7/s;->c(Ljava/lang/String;)V

    .line 18350365
    .line 18350366
    .line 18350367
    iget v4, v2, Lgve/f1;->y:I

    .line 18350368
    .line 18350369
    invoke-virtual {v3, v4}, Lkx7/s;->d(I)V

    .line 18350370
    .line 18350371
    .line 18350372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350373
    .line 18350374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350375
    .line 18350376
    .line 18350377
    const-string v6, "saveYourFollowUnreadUserList, yourFollowUnreadUserList="

    .line 18350378
    .line 18350379
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v4

    .line 18350389
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350390
    .line 18350391
    .line 18350392
    iget-object v4, v2, Lgve/f1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350393
    .line 18350394
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v4

    .line 18350398
    const-string v6, "mTopPhoto.photoId"

    .line 18350399
    .line 18350400
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350401
    .line 18350402
    .line 18350403
    invoke-static {v3, v4}, Lxx7/y;->g(Lkx7/s;Ljava/lang/String;)V

    .line 18350404
    .line 18350405
    .line 18350406
    :cond_e
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350407
    .line 18350408
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350409
    .line 18350410
    .line 18350411
    const-string v4, "initData, feedsResponse.mTotalCount="

    .line 18350412
    .line 18350413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350414
    .line 18350415
    .line 18350416
    iget v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mTotalCount:I

    .line 18350417
    .line 18350418
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350419
    .line 18350420
    .line 18350421
    const-string v1, ", mTotalCount="

    .line 18350422
    .line 18350423
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350424
    .line 18350425
    .line 18350426
    iget v1, v2, Lgve/f1;->y:I

    .line 18350427
    .line 18350428
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350429
    .line 18350430
    .line 18350431
    const-string v1, ", itemsSize="

    .line 18350432
    .line 18350433
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350434
    .line 18350435
    .line 18350436
    iget-object v1, v2, Lqvh/a;->b:Ljava/util/List;

    .line 18350437
    .line 18350438
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v1

    .line 18350442
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350443
    .line 18350444
    .line 18350445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350446
    .line 18350447
    .line 18350448
    move-result-object v1

    .line 18350449
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350450
    .line 18350451
    .line 18350452
    :goto_7
    return-void
.end method
