.class public final synthetic Lwxe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxe/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v7, v0, Lwxe/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350083
    .line 18350084
    move-object/from16 v1, p1

    .line 18350085
    .line 18350086
    check-cast v1, Ljava/lang/Boolean;

    .line 18350087
    .line 18350088
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 18350089
    .line 18350090
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350095
    .line 18350096
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350097
    .line 18350098
    .line 18350099
    const-string v4, "\u9762\u677f\u53ef\u89c1\u6027\u53d8\u5316 "

    .line 18350100
    .line 18350101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350105
    .line 18350106
    .line 18350107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v3

    .line 18350111
    const/4 v4, 0x0

    .line 18350112
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350113
    .line 18350114
    const-string v5, "ChapterBottomSheet"

    .line 18350115
    .line 18350116
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350117
    .line 18350118
    .line 18350119
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 18350120
    .line 18350121
    const/4 v3, 0x0

    .line 18350122
    const-string v4, "8"

    .line 18350123
    .line 18350124
    invoke-static {v7, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350129
    .line 18350130
    if-eq v2, v3, :cond_0

    .line 18350131
    .line 18350132
    check-cast v2, Ljava/lang/Number;

    .line 18350133
    .line 18350134
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-wide v2

    .line 18350138
    :goto_0
    move-wide v8, v2

    .line 18350139
    goto :goto_1

    .line 18350140
    :cond_0
    const-wide/16 v2, 0x0

    .line 18350141
    .line 18350142
    if-nez v7, :cond_1

    .line 18350143
    .line 18350144
    goto :goto_0

    .line 18350145
    :cond_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-wide v4

    .line 18350149
    cmp-long v6, v4, v2

    .line 18350150
    .line 18350151
    if-lez v6, :cond_2

    .line 18350152
    .line 18350153
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-wide v2

    .line 18350157
    goto :goto_0

    .line 18350158
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-wide v2

    .line 18350162
    goto :goto_0

    .line 18350163
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v1

    .line 18350167
    const-string v10, "MMU"

    .line 18350168
    .line 18350169
    const/4 v11, 0x1

    .line 18350170
    const-string v12, "chapter_type"

    .line 18350171
    .line 18350172
    const-string v13, "AUTHOR"

    .line 18350173
    .line 18350174
    const-string v14, "photo_duration"

    .line 18350175
    .line 18350176
    if-eqz v1, :cond_6

    .line 18350177
    .line 18350178
    invoke-static {v11}, Lwxe/j;->b(Z)V

    .line 18350179
    .line 18350180
    .line 18350181
    sget-object v11, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 18350182
    .line 18350183
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    const-class v1, Lwxe/n;

    .line 18350187
    .line 18350188
    const-string v2, "2"

    .line 18350189
    .line 18350190
    move-object v3, v11

    .line 18350191
    move-object v4, v7

    .line 18350192
    move-wide v5, v8

    .line 18350193
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v1

    .line 18350197
    if-eqz v1, :cond_3

    .line 18350198
    .line 18350199
    goto/16 :goto_4

    .line 18350200
    .line 18350201
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-wide v1

    .line 18350205
    iput-wide v1, v11, Lwxe/n;->a:J

    .line 18350206
    .line 18350207
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350208
    .line 18350209
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350210
    .line 18350211
    .line 18350212
    const-string v2, "CAPTION_CHAPTER_TAG_PANEL"

    .line 18350213
    .line 18350214
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350215
    .line 18350216
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v3

    .line 18350224
    invoke-virtual {v2, v14, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350225
    .line 18350226
    .line 18350227
    if-eqz v7, :cond_4

    .line 18350228
    .line 18350229
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350230
    .line 18350231
    if-eqz v3, :cond_4

    .line 18350232
    .line 18350233
    invoke-static {v3}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v3

    .line 18350237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v3

    .line 18350241
    if-eqz v3, :cond_4

    .line 18350242
    .line 18350243
    goto :goto_2

    .line 18350244
    :cond_4
    move-object v10, v13

    .line 18350245
    :goto_2
    invoke-virtual {v2, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350253
    .line 18350254
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350255
    .line 18350256
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    if-eqz v7, :cond_5

    .line 18350260
    .line 18350261
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350262
    .line 18350263
    if-eqz v3, :cond_5

    .line 18350264
    .line 18350265
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v3

    .line 18350269
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350270
    .line 18350271
    :cond_5
    iget-object v3, v11, Lwxe/n;->b:Lkbg/o0;

    .line 18350272
    .line 18350273
    const/16 v17, 0x4

    .line 18350274
    .line 18350275
    const/16 v20, 0x0

    .line 18350276
    .line 18350277
    const-string v15, "5223648"

    .line 18350278
    .line 18350279
    move-object/from16 v16, v3

    .line 18350280
    .line 18350281
    move-object/from16 v18, v1

    .line 18350282
    .line 18350283
    move-object/from16 v19, v2

    .line 18350284
    .line 18350285
    invoke-static/range {v15 .. v20}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350286
    .line 18350287
    .line 18350288
    goto :goto_4

    .line 18350289
    :cond_6
    sget-object v15, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 18350290
    .line 18350291
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    const-class v1, Lwxe/n;

    .line 18350295
    .line 18350296
    const-string v2, "4"

    .line 18350297
    .line 18350298
    move-object v3, v15

    .line 18350299
    move-object v4, v7

    .line 18350300
    move-wide v5, v8

    .line 18350301
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v1

    .line 18350305
    if-eqz v1, :cond_7

    .line 18350306
    .line 18350307
    goto :goto_4

    .line 18350308
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350309
    .line 18350310
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350311
    .line 18350312
    .line 18350313
    const-string v2, "CLOSE_CAPTION_CHAPTER_TAG_PANEL"

    .line 18350314
    .line 18350315
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350316
    .line 18350317
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v2

    .line 18350321
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v3

    .line 18350325
    invoke-virtual {v2, v14, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-wide v3

    .line 18350332
    iget-wide v5, v15, Lwxe/n;->a:J

    .line 18350333
    .line 18350334
    sub-long/2addr v3, v5

    .line 18350335
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v3

    .line 18350339
    const-string v4, "panel_show_duration"

    .line 18350340
    .line 18350341
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350342
    .line 18350343
    .line 18350344
    if-eqz v7, :cond_8

    .line 18350345
    .line 18350346
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350347
    .line 18350348
    if-eqz v3, :cond_8

    .line 18350349
    .line 18350350
    invoke-static {v3}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v3

    .line 18350354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v3

    .line 18350358
    if-eqz v3, :cond_8

    .line 18350359
    .line 18350360
    goto :goto_3

    .line 18350361
    :cond_8
    move-object v10, v13

    .line 18350362
    :goto_3
    invoke-virtual {v2, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v2

    .line 18350369
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350370
    .line 18350371
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350372
    .line 18350373
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350374
    .line 18350375
    .line 18350376
    if-eqz v7, :cond_9

    .line 18350377
    .line 18350378
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350379
    .line 18350380
    if-eqz v3, :cond_9

    .line 18350381
    .line 18350382
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v3

    .line 18350386
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350387
    .line 18350388
    :cond_9
    iget-object v3, v15, Lwxe/n;->b:Lkbg/o0;

    .line 18350389
    .line 18350390
    const-string v4, "5223672"

    .line 18350391
    .line 18350392
    invoke-static {v4, v3, v11, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350393
    .line 18350394
    .line 18350395
    :goto_4
    return-void
.end method
