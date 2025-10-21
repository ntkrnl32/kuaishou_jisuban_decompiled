.class public abstract Lmoe/e;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lmoe/e;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lmoe/e;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    iget-object v1, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34996240
    .line 34996241
    invoke-static {v0, p1, v1}, Lloe/a;->a(ZLcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 34996242
    .line 34996243
    .line 34996244
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object v0

    .line 34996248
    if-nez v0, :cond_1

    .line 34996249
    .line 34996250
    return-void

    .line 34996251
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mLlsid:Ljava/lang/String;

    .line 34996252
    .line 34996253
    invoke-static {v0, v1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-virtual {p0, v0}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->getCursor()Ljava/lang/String;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p2

    .line 34996266
    iput-object p2, p0, Lmoe/e;->p:Ljava/lang/String;

    .line 34996267
    .line 34996268
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mPassthroughExtraInfo:Ljava/lang/String;

    .line 34996269
    .line 34996270
    iput-object p2, p0, Lmoe/e;->s:Ljava/lang/String;

    .line 34996271
    .line 34996272
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mXinhuiDetailSurvey:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 34996273
    .line 34996274
    if-eqz p2, :cond_2

    .line 34996275
    .line 34996276
    const p2, 0x4f878389

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p2

    .line 34996283
    check-cast p2, Lhzh/d0;

    .line 34996284
    .line 34996285
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mXinhuiDetailSurvey:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 34996286
    .line 34996287
    invoke-interface {p2, v0}, Lhzh/d0;->Cz(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;)V

    .line 34996288
    .line 34996289
    .line 34996290
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->pushBackCityInfo:Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;

    .line 34996291
    .line 34996292
    if-eqz p2, :cond_3

    .line 34996293
    .line 34996294
    new-instance p2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 34996295
    .line 34996296
    invoke-direct {p2}, Lcom/kwai/feature/api/social/nearby/model/CityInfo;-><init>()V

    .line 34996297
    .line 34996298
    .line 34996299
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->pushBackCityInfo:Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;

    .line 34996300
    .line 34996301
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;->mCityName:Ljava/lang/String;

    .line 34996302
    .line 34996303
    iput-object v0, p2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 34996304
    .line 34996305
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;->mCityId:Ljava/lang/String;

    .line 34996306
    .line 34996307
    iput-object v0, p2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 34996308
    .line 34996309
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;->mLatitude:D

    .line 34996310
    .line 34996311
    iput-wide v0, p2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 34996312
    .line 34996313
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;->mLongitude:D

    .line 34996314
    .line 34996315
    iput-wide v0, p2, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 34996316
    .line 34996317
    const p1, -0x28941475

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    check-cast p1, Lap8/a;

    .line 34996325
    .line 34996326
    invoke-interface {p1, p2}, Lap8/a;->uv0(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_3
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lmoe/e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v1

    .line 1376264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v1, v2, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    return-object v2

    .line 1376277
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 1376278
    .line 1376279
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    if-eqz v1, :cond_2

    .line 1376284
    .line 1376285
    return-object v2

    .line 1376286
    :cond_2
    const-string v1, "4"

    .line 1376287
    .line 1376288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-eqz v0, :cond_3

    .line 1376293
    .line 1376294
    goto :goto_1

    .line 1376295
    :cond_3
    iget-object v0, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376296
    .line 1376297
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPhotoIds:Ljava/util/List;

    .line 1376298
    .line 1376299
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_5

    .line 1376304
    .line 1376305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v1, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376311
    .line 1376312
    iget-object v1, v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPhotoIds:Ljava/util/List;

    .line 1376313
    .line 1376314
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v2

    .line 1376322
    if-eqz v2, :cond_4

    .line 1376323
    .line 1376324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    check-cast v2, Ljava/lang/String;

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    const-string v2, ","

    .line 1376334
    .line 1376335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    .line 1376338
    goto :goto_0

    .line 1376339
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    iput-object v0, p0, Lmoe/e;->q:Ljava/lang/String;

    .line 1376344
    .line 1376345
    :cond_5
    :goto_1
    new-instance v3, Lnoe/a;

    .line 1376346
    .line 1376347
    iget-object v0, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376348
    .line 1376349
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mHostKey:Ljava/lang/String;

    .line 1376350
    .line 1376351
    invoke-direct {v3, v0}, Lnoe/a;-><init>(Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    const v0, 0xd12d7a4

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    move-object v1, v0

    .line 1376362
    check-cast v1, Lmoe/a;

    .line 1376363
    .line 1376364
    iget-object v0, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376365
    .line 1376366
    iget-object v2, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 1376367
    .line 1376368
    iget-object v4, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSelectedPhotoId:Ljava/lang/String;

    .line 1376369
    .line 1376370
    iget-object v5, p0, Lmoe/e;->q:Ljava/lang/String;

    .line 1376371
    .line 1376372
    iget v6, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPageSize:I

    .line 1376373
    .line 1376374
    const/4 v7, 0x0

    .line 1376375
    iget-object v8, p0, Lmoe/e;->p:Ljava/lang/String;

    .line 1376376
    .line 1376377
    iget-object v9, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mServerExtraInfo:Ljava/lang/String;

    .line 1376378
    .line 1376379
    iget-object v10, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 1376380
    .line 1376381
    iget-object v11, p0, Lmoe/e;->s:Ljava/lang/String;

    .line 1376382
    .line 1376383
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 1376384
    .line 1376385
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-interface/range {v1 .. v12}, Lmoe/a;->a(Ljava/lang/String;Lnoe/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    new-instance v1, Lp3k/e;

    .line 1376393
    .line 1376394
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376395
    .line 1376396
    .line 1376397
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lmoe/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iget-object v1, p0, Lmoe/e;->r:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17235988
    .line 17235989
    invoke-static {p1, v0, v1}, Lloe/a;->a(ZLcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lmoe/e;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
