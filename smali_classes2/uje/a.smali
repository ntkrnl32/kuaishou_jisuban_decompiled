.class public final synthetic Luje/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# instance fields
.field public final synthetic b:Luje/f;


# direct methods
.method public synthetic constructor <init>(Luje/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje/a;->b:Luje/f;

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    .line 34996224
    iget-object v0, p0, Luje/a;->b:Luje/f;

    .line 34996225
    .line 34996226
    iget-object v1, v0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996227
    .line 34996228
    if-eqz v1, :cond_b

    .line 34996229
    .line 34996230
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mSurveyExtParams:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 34996231
    .line 34996232
    if-eqz v2, :cond_b

    .line 34996233
    .line 34996234
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;->isKeywordSurveyValid(Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v1

    .line 34996238
    if-eqz v1, :cond_b

    .line 34996239
    .line 34996240
    iget-object v1, v0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996241
    .line 34996242
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mShowed:Z

    .line 34996243
    .line 34996244
    if-eqz v1, :cond_0

    .line 34996245
    .line 34996246
    goto/16 :goto_2

    .line 34996247
    .line 34996248
    :cond_0
    iget-boolean v1, v0, Luje/f;->E:Z

    .line 34996249
    .line 34996250
    const/4 v2, 0x0

    .line 34996251
    const/4 v3, 0x1

    .line 34996252
    if-nez v1, :cond_3

    .line 34996253
    .line 34996254
    iget-object v1, v0, Luje/f;->F:Lwx7/u;

    .line 34996255
    .line 34996256
    if-eqz v1, :cond_1

    .line 34996257
    .line 34996258
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v1

    .line 34996262
    if-nez v1, :cond_3

    .line 34996263
    .line 34996264
    :cond_1
    iget-boolean v1, v0, Luje/f;->D:Z

    .line 34996265
    .line 34996266
    if-eqz v1, :cond_2

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_2
    const/4 v1, 0x0

    .line 34996270
    goto :goto_1

    .line 34996271
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34996272
    :goto_1
    if-eqz v1, :cond_4

    .line 34996273
    .line 34996274
    goto :goto_2

    .line 34996275
    :cond_4
    sget-object v1, Lg2e/b;->a:Lg2e/b;

    .line 34996276
    .line 34996277
    iget-object v4, v0, Luje/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996278
    .line 34996279
    invoke-virtual {v1, v4}, Lg2e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result v1

    .line 34996283
    if-eqz v1, :cond_5

    .line 34996284
    .line 34996285
    goto :goto_2

    .line 34996286
    :cond_5
    iget-object v1, v0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996287
    .line 34996288
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mSurveyExtParams:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 34996289
    .line 34996290
    iget-wide v4, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayTimestamp:J

    .line 34996291
    .line 34996292
    iget-wide v6, v1, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mDisplayBeforeEndTimestamp:J

    .line 34996293
    .line 34996294
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-wide v8

    .line 34996298
    cmp-long v1, v8, v6

    .line 34996299
    .line 34996300
    if-gtz v1, :cond_6

    .line 34996301
    .line 34996302
    goto :goto_2

    .line 34996303
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-wide v8

    .line 34996307
    cmp-long v1, v8, v4

    .line 34996308
    .line 34996309
    if-lez v1, :cond_7

    .line 34996310
    .line 34996311
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-wide v8

    .line 34996315
    cmp-long v1, v8, v4

    .line 34996316
    .line 34996317
    if-gez v1, :cond_8

    .line 34996318
    .line 34996319
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-wide v8

    .line 34996323
    cmp-long v1, v8, v4

    .line 34996324
    .line 34996325
    if-gtz v1, :cond_9

    .line 34996326
    .line 34996327
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-wide v4

    .line 34996331
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-wide p1

    .line 34996335
    sub-long/2addr p1, v6

    .line 34996336
    cmp-long v1, v4, p1

    .line 34996337
    .line 34996338
    if-ltz v1, :cond_9

    .line 34996339
    .line 34996340
    :cond_8
    const/4 v2, 0x1

    .line 34996341
    :cond_9
    iget-boolean p1, v0, Luje/f;->C:Z

    .line 34996342
    .line 34996343
    if-nez p1, :cond_b

    .line 34996344
    .line 34996345
    if-eqz v2, :cond_b

    .line 34996346
    .line 34996347
    invoke-virtual {v0}, Luje/f;->O0()Z

    .line 34996348
    .line 34996349
    .line 34996350
    move-result p1

    .line 34996351
    if-eqz p1, :cond_b

    .line 34996352
    .line 34996353
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    check-cast p1, Luje/l;

    .line 34996361
    .line 34996362
    iget-object p2, v0, Luje/f;->H:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 34996363
    .line 34996364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996365
    .line 34996366
    .line 34996367
    const-class v0, Luje/l;

    .line 34996368
    .line 34996369
    const-string v1, "3"

    .line 34996370
    .line 34996371
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996372
    .line 34996373
    .line 34996374
    move-result v0

    .line 34996375
    if-eqz v0, :cond_a

    .line 34996376
    .line 34996377
    goto :goto_2

    .line 34996378
    :cond_a
    iget-object p1, p1, Luje/l;->h:Lfkb/a;

    .line 34996379
    .line 34996380
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996381
    .line 34996382
    .line 34996383
    :cond_b
    :goto_2
    return-void
.end method
