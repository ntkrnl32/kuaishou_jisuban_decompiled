.class public final synthetic Lwxe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxe/l;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lwxe/l;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 18350083
    .line 18350084
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 18350088
    .line 18350089
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350090
    .line 18350091
    .line 18350092
    move-result-object v3

    .line 18350093
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350094
    .line 18350095
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350096
    .line 18350097
    .line 18350098
    const-string v5, "click position "

    .line 18350099
    .line 18350100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v5

    .line 18350107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v4

    .line 18350114
    const/4 v5, 0x0

    .line 18350115
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350116
    .line 18350117
    const-string v7, "ChapterPanelItemPresenter"

    .line 18350118
    .line 18350119
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350120
    .line 18350121
    .line 18350122
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->y:Lrv7/b;

    .line 18350123
    .line 18350124
    if-eqz v3, :cond_9

    .line 18350125
    .line 18350126
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v3

    .line 18350130
    if-eqz v3, :cond_9

    .line 18350131
    .line 18350132
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->w:Lwxe/n;

    .line 18350133
    .line 18350134
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350135
    .line 18350136
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 18350137
    .line 18350138
    invoke-virtual {v6}, Lgei/a;->getItemCount()I

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v6

    .line 18350142
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v15

    .line 18350146
    iget-object v8, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350147
    .line 18350148
    const-string v9, "12"

    .line 18350149
    .line 18350150
    invoke-static {v8, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v9

    .line 18350154
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350155
    .line 18350156
    const-wide/16 v16, 0x0

    .line 18350157
    .line 18350158
    if-eq v9, v10, :cond_0

    .line 18350159
    .line 18350160
    check-cast v9, Ljava/lang/Number;

    .line 18350161
    .line 18350162
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-wide v8

    .line 18350166
    goto :goto_0

    .line 18350167
    :cond_0
    if-nez v8, :cond_1

    .line 18350168
    .line 18350169
    move-wide/from16 v18, v16

    .line 18350170
    .line 18350171
    goto :goto_1

    .line 18350172
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-wide v9

    .line 18350176
    cmp-long v11, v9, v16

    .line 18350177
    .line 18350178
    if-lez v11, :cond_2

    .line 18350179
    .line 18350180
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-wide v8

    .line 18350184
    goto :goto_0

    .line 18350185
    :cond_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-wide v8

    .line 18350189
    :goto_0
    move-wide/from16 v18, v8

    .line 18350190
    .line 18350191
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    const-class v8, Lwxe/n;

    .line 18350195
    .line 18350196
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v8

    .line 18350200
    const/4 v14, 0x1

    .line 18350201
    if-eqz v8, :cond_3

    .line 18350202
    .line 18350203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v9

    .line 18350207
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v10

    .line 18350211
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v11

    .line 18350215
    const-class v13, Lwxe/n;

    .line 18350216
    .line 18350217
    const-string v20, "3"

    .line 18350218
    .line 18350219
    move-object v8, v4

    .line 18350220
    move-object v12, v3

    .line 18350221
    const/4 v5, 0x1

    .line 18350222
    move-object/from16 v14, v20

    .line 18350223
    .line 18350224
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v8

    .line 18350228
    if-eqz v8, :cond_4

    .line 18350229
    .line 18350230
    goto :goto_3

    .line 18350231
    :cond_3
    const/4 v5, 0x1

    .line 18350232
    :cond_4
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350233
    .line 18350234
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350235
    .line 18350236
    .line 18350237
    const-string v9, "CAPTION_CHAPTER_TAG_PANEL"

    .line 18350238
    .line 18350239
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350240
    .line 18350241
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v9

    .line 18350245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v6

    .line 18350249
    const-string v10, "sum_chapter_nums"

    .line 18350250
    .line 18350251
    invoke-virtual {v9, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350252
    .line 18350253
    .line 18350254
    add-int/2addr v15, v5

    .line 18350255
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v6

    .line 18350259
    const-string v10, "click_chapter_nums"

    .line 18350260
    .line 18350261
    invoke-virtual {v9, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v6

    .line 18350268
    const-string v10, "photo_duration"

    .line 18350269
    .line 18350270
    invoke-virtual {v9, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350271
    .line 18350272
    .line 18350273
    if-eqz v4, :cond_5

    .line 18350274
    .line 18350275
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350276
    .line 18350277
    if-eqz v6, :cond_5

    .line 18350278
    .line 18350279
    invoke-static {v6}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v6

    .line 18350283
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v6

    .line 18350287
    if-eqz v6, :cond_5

    .line 18350288
    .line 18350289
    const-string v6, "MMU"

    .line 18350290
    .line 18350291
    goto :goto_2

    .line 18350292
    :cond_5
    const-string v6, "AUTHOR"

    .line 18350293
    .line 18350294
    :goto_2
    const-string v10, "chapter_type"

    .line 18350295
    .line 18350296
    invoke-virtual {v9, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v6

    .line 18350303
    iput-object v6, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350304
    .line 18350305
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350306
    .line 18350307
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350308
    .line 18350309
    .line 18350310
    if-eqz v4, :cond_6

    .line 18350311
    .line 18350312
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350313
    .line 18350314
    if-eqz v4, :cond_6

    .line 18350315
    .line 18350316
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v4

    .line 18350320
    iput-object v4, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350321
    .line 18350322
    :cond_6
    iget-object v3, v3, Lwxe/n;->b:Lkbg/o0;

    .line 18350323
    .line 18350324
    const-string v4, "5223649"

    .line 18350325
    .line 18350326
    invoke-static {v4, v3, v5, v8, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350327
    .line 18350328
    .line 18350329
    :goto_3
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->y:Lrv7/b;

    .line 18350330
    .line 18350331
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v3

    .line 18350335
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-wide v3

    .line 18350339
    const-wide/16 v8, 0x3e8

    .line 18350340
    .line 18350341
    cmp-long v6, v3, v16

    .line 18350342
    .line 18350343
    if-lez v6, :cond_7

    .line 18350344
    .line 18350345
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 18350346
    .line 18350347
    iget-wide v10, v6, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 18350348
    .line 18350349
    mul-long v10, v10, v8

    .line 18350350
    .line 18350351
    cmp-long v6, v10, v3

    .line 18350352
    .line 18350353
    if-lez v6, :cond_7

    .line 18350354
    .line 18350355
    goto/16 :goto_5

    .line 18350356
    .line 18350357
    :cond_7
    const-string v3, "6"

    .line 18350358
    .line 18350359
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350360
    .line 18350361
    .line 18350362
    move-result v2

    .line 18350363
    if-eqz v2, :cond_8

    .line 18350364
    .line 18350365
    goto :goto_4

    .line 18350366
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350367
    .line 18350368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350369
    .line 18350370
    .line 18350371
    const v3, 0x7f114e03

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object v3

    .line 18350378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350379
    .line 18350380
    .line 18350381
    const-string v3, " "

    .line 18350382
    .line 18350383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350384
    .line 18350385
    .line 18350386
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 18350387
    .line 18350388
    iget-wide v3, v3, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 18350389
    .line 18350390
    mul-long v3, v3, v8

    .line 18350391
    .line 18350392
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Je(J)Ljava/lang/String;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v3

    .line 18350396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v2

    .line 18350403
    sget-object v3, Lyie/q;->a:Lyie/q;

    .line 18350404
    .line 18350405
    invoke-virtual {v3, v2}, Lyie/q;->a(Ljava/lang/String;)Lkea/i$b;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v2

    .line 18350409
    invoke-virtual {v2, v5}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18350413
    .line 18350414
    .line 18350415
    :goto_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 18350416
    .line 18350417
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Ke()I

    .line 18350418
    .line 18350419
    .line 18350420
    move-result v3

    .line 18350421
    invoke-virtual {v2, v3}, Lwxe/i;->B2(I)V

    .line 18350422
    .line 18350423
    .line 18350424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->Me()V

    .line 18350425
    .line 18350426
    .line 18350427
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->x:Lwxe/i;

    .line 18350428
    .line 18350429
    invoke-virtual {v2}, Lwxe/i;->A2()V

    .line 18350430
    .line 18350431
    .line 18350432
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->y:Lrv7/b;

    .line 18350433
    .line 18350434
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object v2

    .line 18350438
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 18350439
    .line 18350440
    iget-wide v3, v3, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 18350441
    .line 18350442
    mul-long v3, v3, v8

    .line 18350443
    .line 18350444
    invoke-interface {v2, v3, v4}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18350445
    .line 18350446
    .line 18350447
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v2

    .line 18350451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350452
    .line 18350453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350454
    .line 18350455
    .line 18350456
    const-string v4, "\u5b9a\u4f4d\u5230\u89c6\u9891\u64ad\u653e\u8fdb\u5ea6 "

    .line 18350457
    .line 18350458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350459
    .line 18350460
    .line 18350461
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->u:Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 18350462
    .line 18350463
    iget-wide v10, v4, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 18350464
    .line 18350465
    mul-long v10, v10, v8

    .line 18350466
    .line 18350467
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v3

    .line 18350474
    const/4 v4, 0x0

    .line 18350475
    new-array v6, v4, [Ljava/lang/Object;

    .line 18350476
    .line 18350477
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350478
    .line 18350479
    .line 18350480
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->y:Lrv7/b;

    .line 18350481
    .line 18350482
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v2

    .line 18350486
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18350487
    .line 18350488
    .line 18350489
    move-result v2

    .line 18350490
    if-eqz v2, :cond_9

    .line 18350491
    .line 18350492
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object v2

    .line 18350496
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350497
    .line 18350498
    const-string v4, "\u53d1\u9001\u89c6\u9891\u6062\u590d\u64ad\u653e\u4e8b\u4ef6"

    .line 18350499
    .line 18350500
    invoke-virtual {v2, v7, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350501
    .line 18350502
    .line 18350503
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350504
    .line 18350505
    .line 18350506
    move-result-object v2

    .line 18350507
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350508
    .line 18350509
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350510
    .line 18350511
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350512
    .line 18350513
    const-string v6, "chapterPanel"

    .line 18350514
    .line 18350515
    invoke-direct {v3, v1, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18350516
    .line 18350517
    .line 18350518
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350519
    .line 18350520
    .line 18350521
    :cond_9
    :goto_5
    return-void
.end method
