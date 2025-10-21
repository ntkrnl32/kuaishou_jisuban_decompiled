.class public final synthetic Lsge/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsge/r;


# direct methods
.method public synthetic constructor <init>(Lsge/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsge/q;->b:Lsge/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lsge/q;->b:Lsge/r;

    .line 18350083
    .line 18350084
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v2

    .line 18350088
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350089
    .line 18350090
    iget-object v3, v1, Lsge/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350091
    .line 18350092
    iget-object v4, v1, Lsge/r;->w:Lcxd/d;

    .line 18350093
    .line 18350094
    invoke-virtual {v4}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v4

    .line 18350098
    iget-object v5, v1, Lsge/r;->w:Lcxd/d;

    .line 18350099
    .line 18350100
    invoke-virtual {v5}, Lcxd/d;->g()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v5

    .line 18350104
    iget-object v6, v1, Lsge/r;->w:Lcxd/d;

    .line 18350105
    .line 18350106
    invoke-virtual {v6}, Lcxd/d;->m()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v6

    .line 18350110
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v6

    .line 18350114
    invoke-static {v6}, Ltge/b;->a(Ljava/lang/Boolean;)I

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v6

    .line 18350118
    const-class v7, Llpi/h;

    .line 18350119
    .line 18350120
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v8

    .line 18350124
    const/4 v9, 0x3

    .line 18350125
    const/4 v10, 0x0

    .line 18350126
    const-string v11, "comment_more"

    .line 18350127
    .line 18350128
    const/4 v12, 0x5

    .line 18350129
    const/4 v13, 0x4

    .line 18350130
    const/4 v14, 0x2

    .line 18350131
    const/4 v15, 0x6

    .line 18350132
    const/16 v16, 0x1

    .line 18350133
    .line 18350134
    if-eqz v8, :cond_0

    .line 18350135
    .line 18350136
    new-array v8, v15, [Ljava/lang/Object;

    .line 18350137
    .line 18350138
    aput-object v2, v8, v10

    .line 18350139
    .line 18350140
    aput-object v3, v8, v16

    .line 18350141
    .line 18350142
    aput-object v11, v8, v14

    .line 18350143
    .line 18350144
    aput-object v4, v8, v9

    .line 18350145
    .line 18350146
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v17

    .line 18350150
    aput-object v17, v8, v13

    .line 18350151
    .line 18350152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v17

    .line 18350156
    aput-object v17, v8, v12

    .line 18350157
    .line 18350158
    const/4 v15, 0x0

    .line 18350159
    const-string v12, "5"

    .line 18350160
    .line 18350161
    invoke-static {v8, v15, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v8

    .line 18350165
    if-eqz v8, :cond_0

    .line 18350166
    .line 18350167
    goto/16 :goto_3

    .line 18350168
    .line 18350169
    :cond_0
    const-string v8, "activity"

    .line 18350170
    .line 18350171
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v8, "photo"

    .line 18350175
    .line 18350176
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v8, "moreFriendSource"

    .line 18350180
    .line 18350181
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    if-nez v4, :cond_1

    .line 18350185
    .line 18350186
    goto/16 :goto_3

    .line 18350187
    .line 18350188
    :cond_1
    sget-object v8, Llpi/h;->a:Llpi/h;

    .line 18350189
    .line 18350190
    invoke-virtual {v8, v3, v4}, Llpi/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v12

    .line 18350194
    new-instance v15, Ljava/util/ArrayList;

    .line 18350195
    .line 18350196
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18350197
    .line 18350198
    .line 18350199
    new-instance v13, Llpi/x$b;

    .line 18350200
    .line 18350201
    invoke-direct {v13, v12, v3}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v12

    .line 18350208
    if-eqz v12, :cond_2

    .line 18350209
    .line 18350210
    const/16 v12, 0x8

    .line 18350211
    .line 18350212
    new-array v12, v12, [Ljava/lang/Object;

    .line 18350213
    .line 18350214
    aput-object v2, v12, v10

    .line 18350215
    .line 18350216
    aput-object v3, v12, v16

    .line 18350217
    .line 18350218
    aput-object v15, v12, v14

    .line 18350219
    .line 18350220
    aput-object v13, v12, v9

    .line 18350221
    .line 18350222
    const/4 v9, 0x4

    .line 18350223
    aput-object v4, v12, v9

    .line 18350224
    .line 18350225
    const/4 v9, 0x5

    .line 18350226
    aput-object v11, v12, v9

    .line 18350227
    .line 18350228
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v9

    .line 18350232
    const/16 v17, 0x6

    .line 18350233
    .line 18350234
    aput-object v9, v12, v17

    .line 18350235
    .line 18350236
    const/4 v9, 0x7

    .line 18350237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v17

    .line 18350241
    aput-object v17, v12, v9

    .line 18350242
    .line 18350243
    const-string v9, "6"

    .line 18350244
    .line 18350245
    invoke-static {v12, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v7

    .line 18350249
    if-eqz v7, :cond_2

    .line 18350250
    .line 18350251
    goto/16 :goto_3

    .line 18350252
    .line 18350253
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v7

    .line 18350257
    if-eqz v7, :cond_3

    .line 18350258
    .line 18350259
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350260
    .line 18350261
    const-string v8, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 18350262
    .line 18350263
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    check-cast v7, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 18350267
    .line 18350268
    invoke-virtual {v7}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v7

    .line 18350272
    if-eqz v7, :cond_3

    .line 18350273
    .line 18350274
    const/4 v10, 0x1

    .line 18350275
    :cond_3
    invoke-static {v2, v3}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v7

    .line 18350279
    if-eqz v10, :cond_4

    .line 18350280
    .line 18350281
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/l0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnoi/j;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v8

    .line 18350285
    goto :goto_0

    .line 18350286
    :cond_4
    new-instance v8, Llpi/k;

    .line 18350287
    .line 18350288
    invoke-direct {v8, v4, v3, v5}, Llpi/k;-><init>(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18350289
    .line 18350290
    .line 18350291
    :goto_0
    new-instance v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 18350292
    .line 18350293
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350296
    .line 18350297
    .line 18350298
    move-object/from16 v17, v15

    .line 18350299
    .line 18350300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-wide v14

    .line 18350304
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350305
    .line 18350306
    .line 18350307
    const-string v14, ""

    .line 18350308
    .line 18350309
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v10

    .line 18350316
    invoke-interface {v8, v7}, Lnoi/j;->a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v8

    .line 18350320
    invoke-static {v8}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v8

    .line 18350324
    move-object/from16 v15, v17

    .line 18350325
    .line 18350326
    invoke-direct {v9, v10, v15, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v9, v11}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setIMShareBizSource(Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    iget-object v8, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350333
    .line 18350334
    new-instance v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 18350335
    .line 18350336
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350339
    .line 18350340
    .line 18350341
    move-object v15, v13

    .line 18350342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-wide v12

    .line 18350346
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350350
    .line 18350351
    .line 18350352
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v18

    .line 18350356
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350357
    .line 18350358
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350359
    .line 18350360
    .line 18350361
    move-result v3

    .line 18350362
    if-eqz v3, :cond_5

    .line 18350363
    .line 18350364
    const/16 v19, 0x2

    .line 18350365
    .line 18350366
    goto :goto_1

    .line 18350367
    :cond_5
    const/16 v19, 0x1

    .line 18350368
    .line 18350369
    :goto_1
    invoke-virtual {v8}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v3

    .line 18350373
    const-string v11, "entity.id"

    .line 18350374
    .line 18350375
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {v8}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v21

    .line 18350382
    const/16 v22, 0x4

    .line 18350383
    .line 18350384
    move-object/from16 v17, v10

    .line 18350385
    .line 18350386
    move-object/from16 v20, v3

    .line 18350387
    .line 18350388
    invoke-direct/range {v17 .. v22}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 18350389
    .line 18350390
    .line 18350391
    iput-object v10, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 18350392
    .line 18350393
    if-nez v5, :cond_8

    .line 18350394
    .line 18350395
    iget-object v3, v4, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 18350396
    .line 18350397
    if-nez v3, :cond_6

    .line 18350398
    .line 18350399
    goto :goto_2

    .line 18350400
    :cond_6
    move-object v14, v3

    .line 18350401
    :goto_2
    iget-object v3, v4, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 18350402
    .line 18350403
    if-eqz v3, :cond_7

    .line 18350404
    .line 18350405
    invoke-static {v14, v3}, Lh6g/g;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v14

    .line 18350409
    const-string v3, "replaceCashTagStr(commentContent, it)"

    .line 18350410
    .line 18350411
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350412
    .line 18350413
    .line 18350414
    :cond_7
    iput-object v14, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 18350415
    .line 18350416
    :cond_8
    iput v6, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareDayNightMode:I

    .line 18350417
    .line 18350418
    const v3, 0x7904f115

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v3

    .line 18350425
    check-cast v3, Lrn8/a;

    .line 18350426
    .line 18350427
    move-object v4, v15

    .line 18350428
    invoke-static {v3, v2, v7, v9, v4}, Llpi/x;->a(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lqni/r1;)V

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-interface {v3, v2, v9}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 18350432
    .line 18350433
    .line 18350434
    :goto_3
    iget-object v1, v1, Lsge/r;->u:Lio/reactivex/subjects/PublishSubject;

    .line 18350435
    .line 18350436
    new-instance v2, Lqni/u2;

    .line 18350437
    .line 18350438
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v3

    .line 18350442
    invoke-direct {v2, v3}, Lqni/u2;-><init>(I)V

    .line 18350443
    .line 18350444
    .line 18350445
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350446
    .line 18350447
    .line 18350448
    return-void
.end method
