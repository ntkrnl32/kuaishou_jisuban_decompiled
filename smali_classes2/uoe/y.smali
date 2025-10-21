.class public final Luoe/y;
.super Luoe/a;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public V:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "nasaTagInfo"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public Le(Lqk9/b$a;)V
    .locals 2

    .line 18022400
    const-class v0, Luoe/y;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "cameraParamBuilder"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v1}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v0}, Lqk9/b$a;->r(Ljava/lang/String;)Lqk9/b$a;

    .line 18022430
    .line 18022431
    .line 18022432
    :cond_1
    invoke-virtual {p0}, Luoe/a;->af()Lcom/kuaishou/android/model/music/Music;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    if-eqz v0, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Lqk9/b$a;->U(Lcom/kuaishou/android/model/music/Music;)Lqk9/b$a;

    .line 18022439
    .line 18022440
    .line 18022441
    sget-object v0, Lcom/kwai/feature/post/api/music/data/MusicSource;->SEARCH_FEED:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0}, Lqk9/b$a;->Z(Lcom/kwai/feature/post/api/music/data/MusicSource;)Lqk9/b$a;

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_2
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getPassThroughParams()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    invoke-virtual {p1, v0}, Lqk9/b$a;->m(Ljava/lang/String;)Lqk9/b$a;

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public Me(Lqk9/b$a;Luoe/a$b;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)Lrk9/d;
    .locals 7

    .line 68747264
    const-class v5, Luoe/y;

    .line 68747265
    .line 68747266
    const-string v6, "4"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lrk9/d;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "cameraParamBuilder"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "listener"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "recordPostPlugin"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    new-instance v0, Lrk9/a;

    .line 68747300
    .line 68747301
    invoke-direct {v0}, Lrk9/a;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-virtual {p0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object v1

    .line 68747308
    if-nez v1, :cond_1

    .line 68747309
    .line 68747310
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object v1

    .line 68747314
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object v1

    .line 68747318
    :cond_1
    invoke-virtual {p0}, Luoe/a;->Oe()Lcy8/g;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object v2

    .line 68747322
    if-eqz v2, :cond_2

    .line 68747323
    .line 68747324
    invoke-virtual {v2, v1}, Lcy8/g;->f(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 68747325
    .line 68747326
    .line 68747327
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 68747328
    .line 68747329
    new-instance v2, Lrk9/a$a;

    .line 68747330
    .line 68747331
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-direct {v2, v1}, Lrk9/a$a;-><init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 68747335
    .line 68747336
    .line 68747337
    const/4 v1, 0x0

    .line 68747338
    iput-boolean v1, v2, Lrk9/a$a;->c:Z

    .line 68747339
    .line 68747340
    iput-object v2, v0, Lrk9/a;->a:Lrk9/a$a;

    .line 68747341
    .line 68747342
    invoke-virtual {p0}, Luoe/a;->af()Lcom/kuaishou/android/model/music/Music;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object v1

    .line 68747346
    if-eqz v1, :cond_3

    .line 68747347
    .line 68747348
    new-instance v2, Lrk9/a$b;

    .line 68747349
    .line 68747350
    invoke-direct {v2, v1}, Lrk9/a$b;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 68747351
    .line 68747352
    .line 68747353
    const-wide/16 v3, 0x0

    .line 68747354
    .line 68747355
    iput-wide v3, v2, Lrk9/a$b;->d:J

    .line 68747356
    .line 68747357
    sget-object v3, Lcom/kwai/feature/post/api/music/data/MusicSource;->SEARCH_FEED:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 68747358
    .line 68747359
    iput-object v3, v2, Lrk9/a$b;->e:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 68747360
    .line 68747361
    iput-object v2, v0, Lrk9/a;->b:Lrk9/a$b;

    .line 68747362
    .line 68747363
    invoke-virtual {p0}, Luoe/a;->Oe()Lcy8/g;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object v2

    .line 68747367
    if-eqz v2, :cond_3

    .line 68747368
    .line 68747369
    invoke-virtual {v2, v1}, Lcy8/g;->h(Lcom/kuaishou/android/model/music/Music;)V

    .line 68747370
    .line 68747371
    .line 68747372
    :cond_3
    invoke-interface {p3, v0, p2, p1, p4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Ln(Lrk9/a;Lrk9/c;Lqk9/b$a;Ljava/lang/String;)Lrk9/d;

    .line 68747373
    .line 68747374
    .line 68747375
    move-result-object p1

    .line 68747376
    const-string p2, "recordPostPlugin\n       \u2026eraParamBuilder, photoId)"

    .line 68747377
    .line 68747378
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747379
    .line 68747380
    .line 68747381
    return-object p1
.end method

.method public df()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jf()Z
    .locals 9

    .line 1376256
    const-class v0, Luoe/y;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {p0}, Luoe/a;->We()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    invoke-static {v0, v1}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    const/4 v1, 0x0

    .line 1376288
    if-eqz v0, :cond_1

    .line 1376289
    .line 1376290
    return v1

    .line 1376291
    :cond_1
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {p0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v3

    .line 1376308
    invoke-virtual {v0, v2, v3}, Ls1f/j;->e(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    invoke-virtual {v0, v2}, Ls1f/j;->i(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-nez v0, :cond_2

    .line 1376317
    .line 1376318
    return v1

    .line 1376319
    :cond_2
    invoke-virtual {p0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const-string v2, "BaseNasaBottomTagBindPresenter"

    .line 1376324
    .line 1376325
    const/4 v3, 0x0

    .line 1376326
    if-eqz v0, :cond_6

    .line 1376327
    .line 1376328
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v4

    .line 1376332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376333
    .line 1376334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v6, "select magicFace: "

    .line 1376338
    .line 1376339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    const-string v6, " equal: "

    .line 1376346
    .line 1376347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1376351
    .line 1376352
    iget-object v7, p0, Luoe/y;->V:Ljava/lang/String;

    .line 1376353
    .line 1376354
    const-string v8, "tagMagicFaceId"

    .line 1376355
    .line 1376356
    if-nez v7, :cond_3

    .line 1376357
    .line 1376358
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    move-object v7, v3

    .line 1376362
    :cond_3
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v6

    .line 1376366
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v5

    .line 1376373
    new-array v6, v1, [Ljava/lang/Object;

    .line 1376374
    .line 1376375
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376376
    .line 1376377
    .line 1376378
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1376379
    .line 1376380
    iget-object v4, p0, Luoe/y;->V:Ljava/lang/String;

    .line 1376381
    .line 1376382
    if-nez v4, :cond_4

    .line 1376383
    .line 1376384
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376385
    .line 1376386
    .line 1376387
    goto :goto_0

    .line 1376388
    :cond_4
    move-object v3, v4

    .line 1376389
    :goto_0
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376390
    .line 1376391
    .line 1376392
    move-result v0

    .line 1376393
    if-eqz v0, :cond_5

    .line 1376394
    .line 1376395
    const/4 v0, 0x1

    .line 1376396
    return v0

    .line 1376397
    :cond_5
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 1376398
    .line 1376399
    :cond_6
    if-nez v3, :cond_7

    .line 1376400
    .line 1376401
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376402
    .line 1376403
    .line 1376404
    move-result-object v0

    .line 1376405
    new-array v3, v1, [Ljava/lang/Object;

    .line 1376406
    .line 1376407
    const-string v4, "magicFace not show"

    .line 1376408
    .line 1376409
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376410
    .line 1376411
    .line 1376412
    :cond_7
    return v1
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Luoe/y;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Luoe/a;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Luoe/y;->V:Ljava/lang/String;

    .line 786463
    .line 786464
    return-void
.end method
