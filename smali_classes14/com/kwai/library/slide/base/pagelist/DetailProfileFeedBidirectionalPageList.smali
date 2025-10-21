.class public final Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;
.super Lcom/kwai/library/slide/base/pagelist/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;,
        Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

.field public M:Leca/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/lang/String;

.field public O:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/library/slide/base/pagelist/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "ProfileFeedBidirectionalPL"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "FeedNotInSmallScreenLoadedDataSource"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->A:Ljava/lang/String;

    .line 262165
    .line 262166
    const/16 v0, 0x14

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->B:I

    .line 262169
    .line 262170
    const/4 v0, -0x1

    .line 262171
    iput v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->C:I

    .line 262172
    .line 262173
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "create<String?>()"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->H:Lio/reactivex/subjects/PublishSubject;

    .line 262183
    .line 262184
    const-string v0, ""

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->J:Ljava/lang/String;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->K:Ljava/lang/String;

    .line 262189
    .line 262190
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->C:I

    .line 16777231
    .line 16777232
    sget-object p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 16777233
    .line 16777234
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const/4 p1, 0x0

    .line 16777238
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->E:Z

    .line 16777239
    .line 16777240
    return-void
.end method

.method public constructor <init>(IZZI)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 67764252
    .line 67764253
    const-string v7, "3"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->C:I

    .line 67764264
    .line 67764265
    sget-object p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 67764266
    .line 67764267
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 67764268
    .line 67764269
    .line 67764270
    iput-boolean p2, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->E:Z

    .line 67764271
    .line 67764272
    iput-boolean p3, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->F:Z

    .line 67764273
    .line 67764274
    iput p4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->G:I

    .line 67764275
    .line 67764276
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Q3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public L3()Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    return-object v0

    .line 524311
    :cond_1
    const v1, 0x188c3889

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    check-cast v2, Lry/c;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    invoke-interface {v2, v3}, Lry/c;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v2

    .line 524328
    if-eqz v2, :cond_5

    .line 524329
    .line 524330
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    check-cast v1, Lry/c;

    .line 524335
    .line 524336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    invoke-interface {v1, v2}, Lry/c;->b(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lry/a;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    if-eqz v1, :cond_2

    .line 524345
    .line 524346
    invoke-interface {v1}, Lry/a;->getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    if-eqz v2, :cond_2

    .line 524351
    .line 524352
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v2

    .line 524356
    if-nez v2, :cond_3

    .line 524357
    .line 524358
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    :cond_3
    if-eqz v1, :cond_4

    .line 524363
    .line 524364
    invoke-interface {v1}, Lry/a;->getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    if-eqz v1, :cond_4

    .line 524369
    .line 524370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    if-nez v1, :cond_6

    .line 524375
    .line 524376
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    goto :goto_0

    .line 524381
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v2

    .line 524385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v1

    .line 524389
    :cond_6
    :goto_0
    move-object v5, v1

    .line 524390
    move-object v4, v2

    .line 524391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 524392
    .line 524393
    .line 524394
    move-result v1

    .line 524395
    iget-boolean v2, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->F:Z

    .line 524396
    .line 524397
    const/4 v3, 0x0

    .line 524398
    if-eqz v2, :cond_7

    .line 524399
    .line 524400
    if-nez v1, :cond_7

    .line 524401
    .line 524402
    const/4 v2, 0x1

    .line 524403
    goto :goto_1

    .line 524404
    :cond_7
    const/4 v2, 0x0

    .line 524405
    :goto_1
    if-nez v1, :cond_8

    .line 524406
    .line 524407
    iget v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->G:I

    .line 524408
    .line 524409
    move v12, v1

    .line 524410
    goto :goto_2

    .line 524411
    :cond_8
    const/4 v12, 0x0

    .line 524412
    :goto_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v1

    .line 524416
    const v3, -0x4734f0e6

    .line 524417
    .line 524418
    .line 524419
    if-eqz v1, :cond_9

    .line 524420
    .line 524421
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v1

    .line 524425
    move-object v3, v1

    .line 524426
    check-cast v3, Lh1e/d;

    .line 524427
    .line 524428
    const/4 v6, 0x0

    .line 524429
    iget v7, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->C:I

    .line 524430
    .line 524431
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Z3()Ljava/lang/String;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v8

    .line 524435
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->a4()Ljava/lang/String;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v9

    .line 524439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v10

    .line 524443
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v11

    .line 524447
    invoke-interface/range {v3 .. v12}, Lh1e/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    new-instance v1, Lp3k/e;

    .line 524452
    .line 524453
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v0

    .line 524460
    goto :goto_3

    .line 524461
    :cond_9
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v0

    .line 524465
    move-object v3, v0

    .line 524466
    check-cast v3, Lh1e/d;

    .line 524467
    .line 524468
    const/4 v6, 0x0

    .line 524469
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->X3()Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v0

    .line 524473
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->getType()I

    .line 524474
    .line 524475
    .line 524476
    move-result v7

    .line 524477
    iget-object v8, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->J:Ljava/lang/String;

    .line 524478
    .line 524479
    iget-object v9, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->K:Ljava/lang/String;

    .line 524480
    .line 524481
    iget v10, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->C:I

    .line 524482
    .line 524483
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Z3()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v11

    .line 524487
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->a4()Ljava/lang/String;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v12

    .line 524491
    invoke-interface/range {v3 .. v12}, Lh1e/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v0

    .line 524495
    new-instance v1, Lp3k/e;

    .line 524496
    .line 524497
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524498
    .line 524499
    .line 524500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v0

    .line 524504
    :goto_3
    return-object v0
.end method

.method public Q3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34734081
    .line 34734082
    const-string v1, "14"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v1

    .line 34734088
    if-eqz v1, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-string v1, "response"

    .line 34734092
    .line 34734093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v1, "items"

    .line 34734097
    .line 34734098
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->J3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 34734102
    .line 34734103
    .line 34734104
    move-result v1

    .line 34734105
    const-string v2, "GROOT"

    .line 34734106
    .line 34734107
    const/4 v3, 0x0

    .line 34734108
    if-eqz v1, :cond_1b

    .line 34734109
    .line 34734110
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v1

    .line 34734114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734115
    .line 34734116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734117
    .line 34734118
    .line 34734119
    iget-object v5, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 34734120
    .line 34734121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734122
    .line 34734123
    .line 34734124
    const-string v5, ", onLoadItemFromResponse... is current user "

    .line 34734125
    .line 34734126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v4

    .line 34734133
    new-array v5, v3, [Ljava/lang/Object;

    .line 34734134
    .line 34734135
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734136
    .line 34734137
    .line 34734138
    const-string v1, "24"

    .line 34734139
    .line 34734140
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v1

    .line 34734144
    const/4 v4, 0x1

    .line 34734145
    if-eqz v1, :cond_1

    .line 34734146
    .line 34734147
    goto :goto_0

    .line 34734148
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->X3()Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v1

    .line 34734152
    sget-object v5, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$a;->a:[I

    .line 34734153
    .line 34734154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34734155
    .line 34734156
    .line 34734157
    move-result v1

    .line 34734158
    aget v1, v5, v1

    .line 34734159
    .line 34734160
    const-string v5, "response.prevCursor"

    .line 34734161
    .line 34734162
    if-eq v1, v4, :cond_4

    .line 34734163
    .line 34734164
    const/4 v6, 0x2

    .line 34734165
    const-string v7, "response.cursor"

    .line 34734166
    .line 34734167
    if-eq v1, v6, :cond_3

    .line 34734168
    .line 34734169
    const/4 v6, 0x3

    .line 34734170
    if-eq v1, v6, :cond_2

    .line 34734171
    .line 34734172
    goto :goto_0

    .line 34734173
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getPrevCursor()Ljava/lang/String;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object v1

    .line 34734177
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734178
    .line 34734179
    .line 34734180
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->J:Ljava/lang/String;

    .line 34734181
    .line 34734182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v1

    .line 34734186
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734187
    .line 34734188
    .line 34734189
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->K:Ljava/lang/String;

    .line 34734190
    .line 34734191
    goto :goto_0

    .line 34734192
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v1

    .line 34734196
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734197
    .line 34734198
    .line 34734199
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->K:Ljava/lang/String;

    .line 34734200
    .line 34734201
    goto :goto_0

    .line 34734202
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getPrevCursor()Ljava/lang/String;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v1

    .line 34734206
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734207
    .line 34734208
    .line 34734209
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->J:Ljava/lang/String;

    .line 34734210
    .line 34734211
    :goto_0
    const-string v1, "25"

    .line 34734212
    .line 34734213
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734214
    .line 34734215
    .line 34734216
    move-result v0

    .line 34734217
    if-eqz v0, :cond_5

    .line 34734218
    .line 34734219
    goto/16 :goto_b

    .line 34734220
    .line 34734221
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v0

    .line 34734225
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34734226
    .line 34734227
    .line 34734228
    move-result v1

    .line 34734229
    if-eqz v1, :cond_6

    .line 34734230
    .line 34734231
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->f4(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object p1

    .line 34734238
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734239
    .line 34734240
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734241
    .line 34734242
    .line 34734243
    const-string v0, "OptProfilePageList, first page feeds is empty "

    .line 34734244
    .line 34734245
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v0

    .line 34734252
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v0

    .line 34734256
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734257
    .line 34734258
    .line 34734259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734260
    .line 34734261
    .line 34734262
    move-result-object p2

    .line 34734263
    new-array v0, v3, [Ljava/lang/Object;

    .line 34734264
    .line 34734265
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734266
    .line 34734267
    .line 34734268
    goto/16 :goto_b

    .line 34734269
    .line 34734270
    :cond_6
    new-array v1, v4, [La6f/h;

    .line 34734271
    .line 34734272
    new-instance v5, Leca/a;

    .line 34734273
    .line 34734274
    invoke-direct {v5}, Leca/a;-><init>()V

    .line 34734275
    .line 34734276
    .line 34734277
    aput-object v5, v1, v3

    .line 34734278
    .line 34734279
    invoke-static {v0, v1}, La6f/s6;->a(Ljava/util/Collection;[La6f/h;)Lns/e0;

    .line 34734280
    .line 34734281
    .line 34734282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v1

    .line 34734286
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object v5

    .line 34734290
    invoke-static {v1, v5}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34734291
    .line 34734292
    .line 34734293
    const-string v1, "newItems"

    .line 34734294
    .line 34734295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v1

    .line 34734302
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734303
    .line 34734304
    .line 34734305
    move-result v5

    .line 34734306
    if-eqz v5, :cond_a

    .line 34734307
    .line 34734308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object v5

    .line 34734312
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734313
    .line 34734314
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v6

    .line 34734318
    if-nez v6, :cond_8

    .line 34734319
    .line 34734320
    goto :goto_3

    .line 34734321
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v7

    .line 34734325
    if-eqz v7, :cond_9

    .line 34734326
    .line 34734327
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object v7

    .line 34734331
    if-eqz v7, :cond_9

    .line 34734332
    .line 34734333
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 34734334
    .line 34734335
    goto :goto_2

    .line 34734336
    :cond_9
    const/4 v7, 0x0

    .line 34734337
    :goto_2
    iput v7, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 34734338
    .line 34734339
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v6

    .line 34734343
    if-eqz v6, :cond_7

    .line 34734344
    .line 34734345
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v6

    .line 34734349
    if-eqz v6, :cond_7

    .line 34734350
    .line 34734351
    const-string v7, "entity"

    .line 34734352
    .line 34734353
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-static {v6}, Luy/p4;->L2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34734357
    .line 34734358
    .line 34734359
    move-result v6

    .line 34734360
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeedStreamType(I)V

    .line 34734361
    .line 34734362
    .line 34734363
    goto :goto_1

    .line 34734364
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v1

    .line 34734368
    if-eqz v1, :cond_e

    .line 34734369
    .line 34734370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v1

    .line 34734374
    if-eqz v1, :cond_e

    .line 34734375
    .line 34734376
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationBarInfo:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 34734377
    .line 34734378
    if-eqz v1, :cond_e

    .line 34734379
    .line 34734380
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v5

    .line 34734384
    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34734385
    .line 34734386
    .line 34734387
    move-result v6

    .line 34734388
    if-eqz v6, :cond_e

    .line 34734389
    .line 34734390
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v6

    .line 34734394
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734395
    .line 34734396
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v7

    .line 34734400
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v7

    .line 34734404
    if-eqz v7, :cond_b

    .line 34734405
    .line 34734406
    if-eqz v6, :cond_c

    .line 34734407
    .line 34734408
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object v6

    .line 34734412
    goto :goto_5

    .line 34734413
    :cond_c
    const/4 v6, 0x0

    .line 34734414
    :goto_5
    if-nez v6, :cond_d

    .line 34734415
    .line 34734416
    goto :goto_4

    .line 34734417
    :cond_d
    iput-object v1, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationBarInfo:Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 34734418
    .line 34734419
    goto :goto_4

    .line 34734420
    :cond_e
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34734421
    .line 34734422
    .line 34734423
    move-result v1

    .line 34734424
    const v5, 0x188c3889

    .line 34734425
    .line 34734426
    .line 34734427
    if-eqz v1, :cond_17

    .line 34734428
    .line 34734429
    iput-boolean v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->O:Z

    .line 34734430
    .line 34734431
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734432
    .line 34734433
    .line 34734434
    move-result-object p2

    .line 34734435
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34734436
    .line 34734437
    .line 34734438
    move-result p2

    .line 34734439
    if-ltz p2, :cond_11

    .line 34734440
    .line 34734441
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734442
    .line 34734443
    .line 34734444
    move-result-object v1

    .line 34734445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34734446
    .line 34734447
    .line 34734448
    move-result-object v6

    .line 34734449
    if-nez v6, :cond_f

    .line 34734450
    .line 34734451
    goto :goto_7

    .line 34734452
    :cond_f
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734453
    .line 34734454
    .line 34734455
    move-result-object v7

    .line 34734456
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734457
    .line 34734458
    if-eqz v7, :cond_10

    .line 34734459
    .line 34734460
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34734461
    .line 34734462
    .line 34734463
    move-result-object v7

    .line 34734464
    if-eqz v7, :cond_10

    .line 34734465
    .line 34734466
    iget-boolean v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 34734467
    .line 34734468
    goto :goto_6

    .line 34734469
    :cond_10
    const/4 v7, 0x0

    .line 34734470
    :goto_6
    iput-boolean v7, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoTop:Z

    .line 34734471
    .line 34734472
    :goto_7
    invoke-interface {v0, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34734473
    .line 34734474
    .line 34734475
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734476
    .line 34734477
    .line 34734478
    move-result-object p2

    .line 34734479
    if-eqz p2, :cond_16

    .line 34734480
    .line 34734481
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734482
    .line 34734483
    .line 34734484
    move-result-object p2

    .line 34734485
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734486
    .line 34734487
    .line 34734488
    move-result p2

    .line 34734489
    if-nez p2, :cond_16

    .line 34734490
    .line 34734491
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 34734492
    .line 34734493
    .line 34734494
    move-result-object p2

    .line 34734495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734496
    .line 34734497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734498
    .line 34734499
    .line 34734500
    const-string v6, "OptProfilePageList, first page response not contains "

    .line 34734501
    .line 34734502
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734503
    .line 34734504
    .line 34734505
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734506
    .line 34734507
    .line 34734508
    move-result-object v6

    .line 34734509
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34734510
    .line 34734511
    .line 34734512
    move-result-object v6

    .line 34734513
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734514
    .line 34734515
    .line 34734516
    const-string v6, " : "

    .line 34734517
    .line 34734518
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734519
    .line 34734520
    .line 34734521
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPositionId:Ljava/lang/String;

    .line 34734522
    .line 34734523
    const-string v7, "Required value was null."

    .line 34734524
    .line 34734525
    if-eqz v6, :cond_15

    .line 34734526
    .line 34734527
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734528
    .line 34734529
    .line 34734530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734531
    .line 34734532
    .line 34734533
    move-result-object v1

    .line 34734534
    new-array v6, v3, [Ljava/lang/Object;

    .line 34734535
    .line 34734536
    invoke-virtual {p2, v2, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734537
    .line 34734538
    .line 34734539
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734540
    .line 34734541
    .line 34734542
    move-result p2

    .line 34734543
    if-ne p2, v4, :cond_12

    .line 34734544
    .line 34734545
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object p2

    .line 34734549
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734550
    .line 34734551
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34734552
    .line 34734553
    .line 34734554
    move-result p2

    .line 34734555
    if-eqz p2, :cond_12

    .line 34734556
    .line 34734557
    const/4 v3, 0x1

    .line 34734558
    :cond_12
    if-nez v3, :cond_14

    .line 34734559
    .line 34734560
    iget-object p2, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->H:Lio/reactivex/subjects/PublishSubject;

    .line 34734561
    .line 34734562
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPositionId:Ljava/lang/String;

    .line 34734563
    .line 34734564
    if-eqz v1, :cond_13

    .line 34734565
    .line 34734566
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34734567
    .line 34734568
    .line 34734569
    goto :goto_8

    .line 34734570
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34734571
    .line 34734572
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734573
    .line 34734574
    .line 34734575
    move-result-object p2

    .line 34734576
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734577
    .line 34734578
    .line 34734579
    throw p1

    .line 34734580
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734581
    .line 34734582
    .line 34734583
    move-result-object p2

    .line 34734584
    invoke-interface {v0, v4, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34734585
    .line 34734586
    .line 34734587
    :goto_8
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->f4(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V

    .line 34734588
    .line 34734589
    .line 34734590
    goto :goto_9

    .line 34734591
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34734592
    .line 34734593
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734594
    .line 34734595
    .line 34734596
    move-result-object p2

    .line 34734597
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734598
    .line 34734599
    .line 34734600
    throw p1

    .line 34734601
    :cond_16
    :goto_9
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734602
    .line 34734603
    .line 34734604
    move-result-object p1

    .line 34734605
    check-cast p1, Lry/c;

    .line 34734606
    .line 34734607
    invoke-interface {p1, v0}, Lry/c;->g(Ljava/util/List;)V

    .line 34734608
    .line 34734609
    .line 34734610
    invoke-virtual {p0, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->e0(Ljava/util/List;)V

    .line 34734611
    .line 34734612
    .line 34734613
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 34734614
    .line 34734615
    if-eqz p1, :cond_1f

    .line 34734616
    .line 34734617
    invoke-interface {p1, v0}, Leca/d;->Za(Ljava/util/List;)V

    .line 34734618
    .line 34734619
    .line 34734620
    goto/16 :goto_b

    .line 34734621
    .line 34734622
    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    .line 34734623
    .line 34734624
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34734625
    .line 34734626
    .line 34734627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734628
    .line 34734629
    .line 34734630
    move-result-object v0

    .line 34734631
    :cond_18
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734632
    .line 34734633
    .line 34734634
    move-result v1

    .line 34734635
    if-eqz v1, :cond_19

    .line 34734636
    .line 34734637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734638
    .line 34734639
    .line 34734640
    move-result-object v1

    .line 34734641
    move-object v2, v1

    .line 34734642
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734643
    .line 34734644
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734645
    .line 34734646
    .line 34734647
    move-result v2

    .line 34734648
    if-nez v2, :cond_18

    .line 34734649
    .line 34734650
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734651
    .line 34734652
    .line 34734653
    goto :goto_a

    .line 34734654
    :cond_19
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734655
    .line 34734656
    .line 34734657
    move-result-object p2

    .line 34734658
    check-cast p2, Lry/c;

    .line 34734659
    .line 34734660
    invoke-interface {p2, p1}, Lry/c;->g(Ljava/util/List;)V

    .line 34734661
    .line 34734662
    .line 34734663
    invoke-virtual {p0, p1}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 34734664
    .line 34734665
    .line 34734666
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->X3()Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34734667
    .line 34734668
    .line 34734669
    move-result-object p2

    .line 34734670
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34734671
    .line 34734672
    if-ne p2, v0, :cond_1a

    .line 34734673
    .line 34734674
    iput-boolean v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->O:Z

    .line 34734675
    .line 34734676
    invoke-virtual {p0, v3, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->f(ILjava/util/List;)V

    .line 34734677
    .line 34734678
    .line 34734679
    iget-object p2, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 34734680
    .line 34734681
    if-eqz p2, :cond_1f

    .line 34734682
    .line 34734683
    invoke-interface {p2, p1}, Leca/d;->m9(Ljava/util/List;)V

    .line 34734684
    .line 34734685
    .line 34734686
    goto/16 :goto_b

    .line 34734687
    .line 34734688
    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->X3()Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34734689
    .line 34734690
    .line 34734691
    move-result-object p2

    .line 34734692
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34734693
    .line 34734694
    if-ne p2, v0, :cond_1f

    .line 34734695
    .line 34734696
    iput-boolean v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->O:Z

    .line 34734697
    .line 34734698
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c(Ljava/util/List;)V

    .line 34734699
    .line 34734700
    .line 34734701
    iget-object p2, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 34734702
    .line 34734703
    if-eqz p2, :cond_1f

    .line 34734704
    .line 34734705
    invoke-interface {p2, p1}, Leca/d;->R5(Ljava/util/List;)V

    .line 34734706
    .line 34734707
    .line 34734708
    goto :goto_b

    .line 34734709
    :cond_1b
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 34734710
    .line 34734711
    .line 34734712
    move-result-object p1

    .line 34734713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734714
    .line 34734715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734716
    .line 34734717
    .line 34734718
    iget-object v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 34734719
    .line 34734720
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734721
    .line 34734722
    .line 34734723
    const-string v4, ", onLoadItemFromResponse... is not current user "

    .line 34734724
    .line 34734725
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734726
    .line 34734727
    .line 34734728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734729
    .line 34734730
    .line 34734731
    move-result-object v1

    .line 34734732
    new-array v4, v3, [Ljava/lang/Object;

    .line 34734733
    .line 34734734
    invoke-virtual {p1, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734735
    .line 34734736
    .line 34734737
    const-string p1, "23"

    .line 34734738
    .line 34734739
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734740
    .line 34734741
    .line 34734742
    move-result p1

    .line 34734743
    if-eqz p1, :cond_1c

    .line 34734744
    .line 34734745
    goto :goto_b

    .line 34734746
    :cond_1c
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34734747
    .line 34734748
    .line 34734749
    move-result-object p1

    .line 34734750
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734751
    .line 34734752
    .line 34734753
    move-result-object v0

    .line 34734754
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734755
    .line 34734756
    .line 34734757
    move-result p1

    .line 34734758
    if-nez p1, :cond_1f

    .line 34734759
    .line 34734760
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 34734761
    .line 34734762
    .line 34734763
    move-result-object p1

    .line 34734764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734765
    .line 34734766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734767
    .line 34734768
    .line 34734769
    iget-object v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 34734770
    .line 34734771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734772
    .line 34734773
    .line 34734774
    const-string v1, ", response not contains current photo"

    .line 34734775
    .line 34734776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734777
    .line 34734778
    .line 34734779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734780
    .line 34734781
    .line 34734782
    move-result-object v0

    .line 34734783
    new-array v1, v3, [Ljava/lang/Object;

    .line 34734784
    .line 34734785
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734786
    .line 34734787
    .line 34734788
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734789
    .line 34734790
    .line 34734791
    move-result-object p1

    .line 34734792
    if-eqz p1, :cond_1d

    .line 34734793
    .line 34734794
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734795
    .line 34734796
    .line 34734797
    move-result-object p1

    .line 34734798
    invoke-virtual {p0, v3, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 34734799
    .line 34734800
    .line 34734801
    :cond_1d
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34734802
    .line 34734803
    .line 34734804
    move-result p1

    .line 34734805
    if-eqz p1, :cond_1e

    .line 34734806
    .line 34734807
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 34734808
    .line 34734809
    if-eqz p1, :cond_1f

    .line 34734810
    .line 34734811
    invoke-interface {p1, p2}, Leca/d;->Za(Ljava/util/List;)V

    .line 34734812
    .line 34734813
    .line 34734814
    goto :goto_b

    .line 34734815
    :cond_1e
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 34734816
    .line 34734817
    if-eqz p1, :cond_1f

    .line 34734818
    .line 34734819
    invoke-interface {p1, p2}, Leca/d;->R5(Ljava/util/List;)V

    .line 34734820
    .line 34734821
    .line 34734822
    :cond_1f
    :goto_b
    return-void
.end method

.method public final W3()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->O:Z

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262161
    .line 262162
    const-string/jumbo v2, "unknown update data source"

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->N:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v2, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->N:Ljava/lang/String;

    .line 262179
    .line 262180
    new-array v3, v1, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v4, "NasaSlideLogger"

    .line 262183
    .line 262184
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->O:Z

    .line 262188
    .line 262189
    return-void
.end method

.method public final X3()Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->L:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "orientation"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Y3()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->o2()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_4

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c4()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_4

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lqvh/a;->getCount()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-lez v0, :cond_4

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lqvh/a;->getCount()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const-string v2, "items"

    .line 262190
    .line 262191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    instance-of v2, v1, Ljava/util/Collection;

    .line 262195
    .line 262196
    const/4 v3, 0x0

    .line 262197
    if-eqz v2, :cond_1

    .line 262198
    .line 262199
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eqz v2, :cond_1

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    if-eqz v2, :cond_3

    .line 262215
    .line 262216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262221
    .line 262222
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-eqz v2, :cond_2

    .line 262227
    .line 262228
    add-int/lit8 v3, v3, 0x1

    .line 262229
    .line 262230
    if-gez v3, :cond_2

    .line 262231
    .line 262232
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 262233
    .line 262234
    .line 262235
    goto :goto_0

    .line 262236
    :cond_3
    :goto_1
    sub-int/2addr v0, v3

    .line 262237
    return v0

    .line 262238
    :cond_4
    iget v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->D:I

    .line 262239
    .line 262240
    return v0
.end method

.method public final Z3()Ljava/lang/String;
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->C:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v0, "3"

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return-object v0
.end method

.method public final a4()Ljava/lang/String;
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 1048579
    .line 1048580
    const-string v2, "33"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v2

    .line 1048595
    const/4 v3, 0x0

    .line 1048596
    const v4, 0x188c3889

    .line 1048597
    .line 1048598
    .line 1048599
    if-eqz v2, :cond_6

    .line 1048600
    .line 1048601
    const-string v2, "34"

    .line 1048602
    .line 1048603
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    if-eq v1, v0, :cond_1

    .line 1048608
    .line 1048609
    check-cast v1, Ljava/lang/String;

    .line 1048610
    .line 1048611
    goto/16 :goto_6

    .line 1048612
    .line 1048613
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 1048614
    .line 1048615
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    check-cast v1, Lry/c;

    .line 1048623
    .line 1048624
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    invoke-interface {v1, v2}, Lry/c;->e(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    if-eqz v1, :cond_2

    .line 1048637
    .line 1048638
    const-string v1, "isSoftAd"

    .line 1048639
    .line 1048640
    const/4 v2, 0x1

    .line 1048641
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    check-cast v1, Lry/c;

    .line 1048649
    .line 1048650
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v2

    .line 1048654
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v2

    .line 1048658
    invoke-interface {v1, v2}, Lry/c;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v1

    .line 1048662
    if-eqz v1, :cond_4

    .line 1048663
    .line 1048664
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v1

    .line 1048668
    check-cast v1, Lry/c;

    .line 1048669
    .line 1048670
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v2

    .line 1048674
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v2

    .line 1048678
    invoke-interface {v1, v2}, Lry/c;->b(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lry/a;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v1

    .line 1048682
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v2

    .line 1048686
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v2

    .line 1048690
    const-string v3, "adPhotoId"

    .line 1048691
    .line 1048692
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048693
    .line 1048694
    .line 1048695
    if-eqz v1, :cond_3

    .line 1048696
    .line 1048697
    invoke-interface {v1}, Lry/a;->getInsertType()I

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v1

    .line 1048701
    if-lez v1, :cond_3

    .line 1048702
    .line 1048703
    const-string v2, "adInsertType"

    .line 1048704
    .line 1048705
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048706
    .line 1048707
    .line 1048708
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v1

    .line 1048712
    goto/16 :goto_6

    .line 1048713
    .line 1048714
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v1

    .line 1048718
    if-nez v1, :cond_5

    .line 1048719
    .line 1048720
    goto :goto_0

    .line 1048721
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v3

    .line 1048725
    :goto_0
    move-object v1, v3

    .line 1048726
    goto/16 :goto_6

    .line 1048727
    .line 1048728
    :cond_6
    const-string v2, "35"

    .line 1048729
    .line 1048730
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-object v2

    .line 1048734
    if-eq v2, v0, :cond_7

    .line 1048735
    .line 1048736
    check-cast v2, Ljava/lang/String;

    .line 1048737
    .line 1048738
    move-object v1, v2

    .line 1048739
    goto :goto_6

    .line 1048740
    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    .line 1048741
    .line 1048742
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1048743
    .line 1048744
    .line 1048745
    const-string v5, "36"

    .line 1048746
    .line 1048747
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v1

    .line 1048751
    if-eq v1, v0, :cond_8

    .line 1048752
    .line 1048753
    check-cast v1, Ljava/lang/Number;

    .line 1048754
    .line 1048755
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v0

    .line 1048759
    goto :goto_5

    .line 1048760
    :cond_8
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1048761
    .line 1048762
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v0

    .line 1048766
    const/4 v1, 0x0

    .line 1048767
    const/4 v5, 0x0

    .line 1048768
    :goto_1
    if-ge v1, v0, :cond_d

    .line 1048769
    .line 1048770
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->X3()Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v6

    .line 1048774
    sget-object v7, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 1048775
    .line 1048776
    if-ne v6, v7, :cond_9

    .line 1048777
    .line 1048778
    move v6, v1

    .line 1048779
    goto :goto_2

    .line 1048780
    :cond_9
    add-int/lit8 v6, v0, -0x1

    .line 1048781
    .line 1048782
    sub-int/2addr v6, v1

    .line 1048783
    :goto_2
    iget-object v7, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1048784
    .line 1048785
    invoke-static {v7, v6}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v6

    .line 1048789
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048790
    .line 1048791
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v7

    .line 1048795
    check-cast v7, Lry/c;

    .line 1048796
    .line 1048797
    if-eqz v6, :cond_a

    .line 1048798
    .line 1048799
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v6

    .line 1048803
    goto :goto_3

    .line 1048804
    :cond_a
    move-object v6, v3

    .line 1048805
    :goto_3
    invoke-interface {v7, v6}, Lry/c;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v6

    .line 1048809
    if-eqz v6, :cond_b

    .line 1048810
    .line 1048811
    goto :goto_4

    .line 1048812
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 1048813
    .line 1048814
    iget v6, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->B:I

    .line 1048815
    .line 1048816
    if-ne v5, v6, :cond_c

    .line 1048817
    .line 1048818
    goto :goto_4

    .line 1048819
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 1048820
    .line 1048821
    goto :goto_1

    .line 1048822
    :cond_d
    :goto_4
    move v0, v5

    .line 1048823
    :goto_5
    const-string v1, "photoCountAfterLastAd"

    .line 1048824
    .line 1048825
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1048826
    .line 1048827
    .line 1048828
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v0

    .line 1048832
    const-string v1, "jsonObject.toString()"

    .line 1048833
    .line 1048834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048835
    .line 1048836
    .line 1048837
    move-object v1, v0

    .line 1048838
    :goto_6
    return-object v1
.end method

.method public final b4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$a;->a:[I

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    aget p1, v0, p1

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    if-eq p1, v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v1, 0x2

    .line 16973855
    if-eq p1, v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->K:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->J:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    :goto_0
    return v0
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777217
    .line 16777218
    const-string v1, "29"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "list"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->W3()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final c4()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->b4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final d4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->b4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public e0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777217
    .line 16777218
    const-string v1, "28"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "list"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->W3()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262173
    .line 262174
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 262179
    .line 262180
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 262185
    .line 262186
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    new-instance v3, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$b;

    .line 262191
    .line 262192
    invoke-direct {v3, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$b;-><init>(Ljava/util/concurrent/Future;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262201
    .line 262202
    const/4 v2, 0x0

    .line 262203
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 262204
    .line 262205
    .line 262206
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262207
    .line 262208
    :cond_2
    move-object v0, v1

    .line 262209
    :goto_0
    if-nez v0, :cond_3

    .line 262210
    .line 262211
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->L3()Lio/reactivex/Observable;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    :cond_3
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    new-instance v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$c;

    .line 262218
    .line 262219
    invoke-direct {v1, p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$c;-><init>(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    :cond_4
    return-object v1
.end method

.method public final e4()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->d4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 33882113
    .line 33882114
    const-string v1, "30"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "list"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-super {p0, p1, p2}, Lqvh/a;->f(ILjava/util/List;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->W3()V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v1

    .line 16777243
    invoke-interface {v0, v1, p1}, Leca/d;->l3(ZLjava/lang/Throwable;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    return-void
.end method

.method public final f4(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->A:Ljava/lang/String;

    .line 16973836
    .line 16973837
    new-instance v1, Lorg/json/JSONObject;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-nez v2, :cond_1

    .line 16973855
    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v2, 0x0

    .line 16973859
    :goto_0
    const/4 v5, 0x0

    .line 16973860
    if-nez v2, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    move-object v2, v5

    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973880
    .line 16973881
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    if-eqz v6, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v6

    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_4
    move-object v6, v5

    .line 16973897
    :goto_3
    const-string v7, "originPhotoId"

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPositionId:Ljava/lang/String;

    .line 16973903
    .line 16973904
    const-string v7, "positionPhotoId"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    if-eqz v6, :cond_6

    .line 16973914
    .line 16973915
    const-string v7, "items"

    .line 16973916
    .line 16973917
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v7, Ljava/util/ArrayList;

    .line 16973921
    .line 16973922
    const/16 v8, 0xa

    .line 16973923
    .line 16973924
    invoke-static {v6, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v8

    .line 16973928
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v8

    .line 16973939
    if-eqz v8, :cond_5

    .line 16973940
    .line 16973941
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v8

    .line 16973945
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973946
    .line 16973947
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v8

    .line 16973951
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_4

    .line 16973955
    :cond_5
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPositionId:Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v6

    .line 16973961
    if-ne v6, v3, :cond_6

    .line 16973962
    .line 16973963
    goto :goto_5

    .line 16973964
    :cond_6
    const/4 v3, 0x0

    .line 16973965
    :goto_5
    if-eqz v3, :cond_7

    .line 16973966
    .line 16973967
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPositionId:Ljava/lang/String;

    .line 16973968
    .line 16973969
    :cond_7
    const-string v3, "realLocatePhotoId"

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    if-eqz p1, :cond_8

    .line 16973979
    .line 16973980
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v5

    .line 16973988
    :cond_8
    const-string p1, "responseDataCount"

    .line 16973989
    .line 16973990
    invoke-virtual {v1, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    const/16 v1, 0xe

    .line 16973998
    .line 16973999
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974000
    .line 16974001
    .line 16974002
    return-void
.end method

.method public final g4(Leca/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->M:Leca/d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "GROOT"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, " , request finish -- currentPhotoID = "

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "     currentUserID = "

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v4, " , request finish -- currentPhoto = null"

    .line 16973924
    .line 16973925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    if-eqz p1, :cond_2

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    if-eqz v0, :cond_2

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    if-eqz v0, :cond_2

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    if-nez v0, :cond_2

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    if-eqz v0, :cond_2

    .line 16973988
    .line 16973989
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v4, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 16973999
    .line 16974000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v4, " ,  requestUserID = "

    .line 16974004
    .line 16974005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    new-array v2, v2, [Ljava/lang/Object;

    .line 16974036
    .line 16974037
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_2
    sget-object p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 16974041
    .line 16974042
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 16974043
    .line 16974044
    .line 16974045
    return-void
.end method

.method public final h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->L:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Q3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final o2()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->b4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final y0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->d4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
