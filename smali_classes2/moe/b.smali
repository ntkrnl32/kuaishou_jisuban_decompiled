.class public final Lmoe/b;
.super Lqvh/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/d<",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lqvh/d;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lmoe/b;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18022415
    .line 18022416
    new-instance p1, Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object p1, p0, Lmoe/b;->m:Ljava/util/ArrayList;

    .line 18022422
    .line 18022423
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/a;

    .line 18022424
    .line 18022425
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    iput-object p1, p0, Lmoe/b;->p:Ltek/u;

    .line 18022430
    .line 18022431
    const/4 p1, 0x0

    .line 18022432
    iput p1, p0, Lqvh/d;->f:I

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18022435
    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    iget-object v1, p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    move-object v1, v0

    .line 18022443
    :goto_0
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    iget-object v0, p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPreCursor:Ljava/lang/String;

    .line 18022446
    .line 18022447
    :cond_2
    invoke-virtual {p0, v0, v1}, Lqvh/d;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method


# virtual methods
.method public Q2()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lmoe/b;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lqvh/d;->Q2()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {p0}, Lqvh/d;->R2()I

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-nez v1, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :cond_2
    :goto_0
    return-object v0
.end method

.method public S2()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public W2()Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lmoe/b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376272
    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    move-object v0, v1

    .line 1376280
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_2

    .line 1376285
    .line 1376286
    return-object v1

    .line 1376287
    :cond_2
    new-instance v4, Lnoe/a;

    .line 1376288
    .line 1376289
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_3

    .line 1376292
    .line 1376293
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mHostKey:Ljava/lang/String;

    .line 1376294
    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_3
    move-object v0, v1

    .line 1376297
    :goto_1
    invoke-direct {v4, v0}, Lnoe/a;-><init>(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376301
    .line 1376302
    if-eqz v0, :cond_a

    .line 1376303
    .line 1376304
    iget v7, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPageSize:I

    .line 1376305
    .line 1376306
    const v0, 0xd12d7a4

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    move-object v2, v0

    .line 1376314
    check-cast v2, Lmoe/a;

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_4

    .line 1376319
    .line 1376320
    iget-object v3, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 1376321
    .line 1376322
    goto :goto_2

    .line 1376323
    :cond_4
    move-object v3, v1

    .line 1376324
    :goto_2
    if-eqz v0, :cond_5

    .line 1376325
    .line 1376326
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSelectedPhotoId:Ljava/lang/String;

    .line 1376327
    .line 1376328
    move-object v5, v0

    .line 1376329
    goto :goto_3

    .line 1376330
    :cond_5
    move-object v5, v1

    .line 1376331
    :goto_3
    iget-object v6, p0, Lmoe/b;->n:Ljava/lang/String;

    .line 1376332
    .line 1376333
    invoke-virtual {p0}, Lqvh/d;->H2()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_6

    .line 1376338
    .line 1376339
    invoke-virtual {p0}, Lmoe/b;->Q2()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    move-object v8, v0

    .line 1376344
    goto :goto_4

    .line 1376345
    :cond_6
    move-object v8, v1

    .line 1376346
    :goto_4
    invoke-virtual {p0}, Lqvh/d;->H2()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    if-eqz v0, :cond_7

    .line 1376351
    .line 1376352
    move-object v9, v1

    .line 1376353
    goto :goto_5

    .line 1376354
    :cond_7
    invoke-virtual {p0}, Lmoe/b;->Q2()Ljava/lang/String;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    move-object v9, v0

    .line 1376359
    :goto_5
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376360
    .line 1376361
    if-eqz v0, :cond_8

    .line 1376362
    .line 1376363
    iget-object v10, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mServerExtraInfo:Ljava/lang/String;

    .line 1376364
    .line 1376365
    goto :goto_6

    .line 1376366
    :cond_8
    move-object v10, v1

    .line 1376367
    :goto_6
    if-eqz v0, :cond_9

    .line 1376368
    .line 1376369
    iget-object v1, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mFeedInjectParams:Ljava/lang/String;

    .line 1376370
    .line 1376371
    :cond_9
    move-object v11, v1

    .line 1376372
    iget-object v12, p0, Lmoe/b;->o:Ljava/lang/String;

    .line 1376373
    .line 1376374
    new-instance v13, Lcom/google/gson/JsonObject;

    .line 1376375
    .line 1376376
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-interface/range {v2 .. v13}, Lmoe/a;->a(Ljava/lang/String;Lnoe/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    new-instance v1, Lp3k/e;

    .line 1376384
    .line 1376385
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v1

    .line 1376392
    :cond_a
    return-object v1
.end method

.method public X2(Ljava/lang/Throwable;)V
    .locals 2

    .line 17956864
    const-class v0, Lmoe/b;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Lqvh/d;->X2(Ljava/lang/Throwable;)V

    .line 17956876
    .line 17956877
    .line 17956878
    const p1, 0x70ee18d8

    .line 17956879
    .line 17956880
    .line 17956881
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object p1

    .line 17956885
    check-cast p1, Lruf/m;

    .line 17956886
    .line 17956887
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17956888
    .line 17956889
    const/4 v1, 0x0

    .line 17956890
    if-eqz v0, :cond_1

    .line 17956891
    .line 17956892
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mScheme:Ljava/lang/String;

    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    move-object v0, v1

    .line 17956896
    :goto_0
    invoke-interface {p1, v1, v0}, Lruf/m;->dR(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17956904
    .line 17956905
    invoke-static {p1, v1, v0}, Lloe/a;->a(ZLcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public Y2(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lmoe/b;

    .line 18022403
    .line 18022404
    const-string v1, "8"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    const-string v2, "2"

    .line 18022418
    .line 18022419
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022424
    .line 18022425
    if-eq v0, v2, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    iget-object v0, p0, Lmoe/b;->p:Ltek/u;

    .line 18022429
    .line 18022430
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    iput-boolean v0, p0, Lqvh/d;->g:Z

    .line 18022444
    .line 18022445
    iput-boolean v0, p0, Lqvh/d;->h:Z

    .line 18022446
    .line 18022447
    :cond_2
    invoke-super {p0, p1}, Lqvh/d;->Y2(Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    if-eqz v1, :cond_3

    .line 18022451
    .line 18022452
    invoke-virtual {p0}, Lqvh/d;->s0()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lqvh/d;->V2()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_3
    :goto_1
    return-void
.end method

.method public Z2(Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    .line 34996224
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 34996225
    .line 34996226
    const-class v0, Lmoe/b;

    .line 34996227
    .line 34996228
    const-string v1, "3"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result p2

    .line 34996234
    if-eqz p2, :cond_0

    .line 34996235
    .line 34996236
    goto/16 :goto_9

    .line 34996237
    .line 34996238
    :cond_0
    const p2, 0x70ee18d8

    .line 34996239
    .line 34996240
    .line 34996241
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object p2

    .line 34996245
    check-cast p2, Lruf/m;

    .line 34996246
    .line 34996247
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34996248
    .line 34996249
    const/4 v1, 0x0

    .line 34996250
    if-eqz v0, :cond_1

    .line 34996251
    .line 34996252
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mScheme:Ljava/lang/String;

    .line 34996253
    .line 34996254
    goto :goto_0

    .line 34996255
    :cond_1
    move-object v0, v1

    .line 34996256
    :goto_0
    invoke-interface {p2, p1, v0}, Lruf/m;->dR(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p2

    .line 34996263
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34996264
    .line 34996265
    invoke-static {p2, p1, v0}, Lloe/a;->a(ZLcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 34996266
    .line 34996267
    .line 34996268
    if-eqz p1, :cond_2

    .line 34996269
    .line 34996270
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 34996271
    .line 34996272
    goto :goto_1

    .line 34996273
    :cond_2
    move-object p2, v1

    .line 34996274
    :goto_1
    if-nez p2, :cond_3

    .line 34996275
    .line 34996276
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p2

    .line 34996280
    :cond_3
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v0

    .line 34996284
    if-nez v0, :cond_4

    .line 34996285
    .line 34996286
    iget-object v0, p0, Lmoe/b;->m:Ljava/util/ArrayList;

    .line 34996287
    .line 34996288
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34996289
    .line 34996290
    .line 34996291
    iget-object v0, p0, Lmoe/b;->m:Ljava/util/ArrayList;

    .line 34996292
    .line 34996293
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34996294
    .line 34996295
    .line 34996296
    :cond_4
    invoke-virtual {p0}, Lqvh/d;->H2()Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v0

    .line 34996300
    if-eqz v0, :cond_5

    .line 34996301
    .line 34996302
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34996303
    .line 34996304
    const/4 v2, 0x0

    .line 34996305
    invoke-interface {v0, v2, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34996306
    .line 34996307
    .line 34996308
    goto :goto_2

    .line 34996309
    :cond_5
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34996310
    .line 34996311
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    :goto_2
    invoke-virtual {p0}, Lqvh/d;->R2()I

    .line 34996315
    .line 34996316
    .line 34996317
    move-result p2

    .line 34996318
    if-nez p2, :cond_c

    .line 34996319
    .line 34996320
    if-eqz p1, :cond_6

    .line 34996321
    .line 34996322
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mPrevCursor:Ljava/lang/String;

    .line 34996323
    .line 34996324
    if-nez p2, :cond_8

    .line 34996325
    .line 34996326
    :cond_6
    iget-object p2, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34996327
    .line 34996328
    if-eqz p2, :cond_7

    .line 34996329
    .line 34996330
    iget-object p2, p2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPreCursor:Ljava/lang/String;

    .line 34996331
    .line 34996332
    goto :goto_3

    .line 34996333
    :cond_7
    move-object p2, v1

    .line 34996334
    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    .line 34996335
    .line 34996336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->getCursor()Ljava/lang/String;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v0

    .line 34996340
    if-nez v0, :cond_b

    .line 34996341
    .line 34996342
    :cond_9
    iget-object v0, p0, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34996343
    .line 34996344
    if-eqz v0, :cond_a

    .line 34996345
    .line 34996346
    iget-object v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mCursor:Ljava/lang/String;

    .line 34996347
    .line 34996348
    goto :goto_4

    .line 34996349
    :cond_a
    move-object v0, v1

    .line 34996350
    :cond_b
    :goto_4
    invoke-virtual {p0, p2, v0}, Lqvh/d;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    goto :goto_7

    .line 34996354
    :cond_c
    if-eqz p1, :cond_d

    .line 34996355
    .line 34996356
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mPrevCursor:Ljava/lang/String;

    .line 34996357
    .line 34996358
    goto :goto_5

    .line 34996359
    :cond_d
    move-object p2, v1

    .line 34996360
    :goto_5
    if-eqz p1, :cond_e

    .line 34996361
    .line 34996362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->getCursor()Ljava/lang/String;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v0

    .line 34996366
    goto :goto_6

    .line 34996367
    :cond_e
    move-object v0, v1

    .line 34996368
    :goto_6
    invoke-virtual {p0, p2, v0}, Lqvh/d;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996369
    .line 34996370
    .line 34996371
    :goto_7
    if-eqz p1, :cond_f

    .line 34996372
    .line 34996373
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mPassthroughExtraInfo:Ljava/lang/String;

    .line 34996374
    .line 34996375
    goto :goto_8

    .line 34996376
    :cond_f
    move-object p2, v1

    .line 34996377
    :goto_8
    iput-object p2, p0, Lmoe/b;->o:Ljava/lang/String;

    .line 34996378
    .line 34996379
    if-eqz p1, :cond_10

    .line 34996380
    .line 34996381
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mXinhuiDetailSurvey:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 34996382
    .line 34996383
    :cond_10
    if-eqz v1, :cond_11

    .line 34996384
    .line 34996385
    const p2, 0x4f878389

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p2

    .line 34996392
    check-cast p2, Lhzh/d0;

    .line 34996393
    .line 34996394
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mXinhuiDetailSurvey:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 34996395
    .line 34996396
    invoke-interface {p2, p1}, Lhzh/d0;->Cz(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;)V

    .line 34996397
    .line 34996398
    .line 34996399
    :cond_11
    :goto_9
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 786432
    const-class v0, Lmoe/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-super {p0}, Lqvh/d;->refresh()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lune/a;->q:Lls/x;

    .line 786447
    .line 786448
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "sCommonSlideReqFailedRetryOpt.get()"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/d;->U2()V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lmoe/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 65552
    .line 65553
    const-string v1, "mItems"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method
