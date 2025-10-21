.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;
.super Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.source "kSourceFile"

# interfaces
.implements Leca/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;",
        "Leca/d<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final L0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$a;


# instance fields
.field public I0:Ljava/lang/String;

.field public J0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public final K0:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->L0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "UNKNOWN_POSITION"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->I0:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->K0:Lcx7/b;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public R5(Ljava/util/List;)V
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

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    const-string v0, "photos"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_3

    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->jf(ILjava/util/List;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    return-void

    .line 18022445
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;

    .line 18022446
    .line 18022447
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-wide/16 v0, 0x0

    .line 18022451
    .line 18022452
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_3
    :goto_0
    return-void
.end method

.method public Za(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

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
    const-string v0, "photos"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;Ljava/util/List;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-wide/16 v1, 0x0

    .line 17235990
    .line 17235991
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public final jf(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v1

    .line 34996244
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v2

    .line 34996248
    const/4 v3, 0x1

    .line 34996249
    const/4 v4, 0x0

    .line 34996250
    if-eqz v2, :cond_4

    .line 34996251
    .line 34996252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v2

    .line 34996256
    move-object v5, v2

    .line 34996257
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996258
    .line 34996259
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v5

    .line 34996263
    if-eqz v5, :cond_3

    .line 34996264
    .line 34996265
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 34996266
    .line 34996267
    iget-boolean v5, v5, Lcp7/a;->H:Z

    .line 34996268
    .line 34996269
    if-nez v5, :cond_2

    .line 34996270
    .line 34996271
    goto :goto_1

    .line 34996272
    :cond_2
    const/4 v3, 0x0

    .line 34996273
    :cond_3
    :goto_1
    if-eqz v3, :cond_1

    .line 34996274
    .line 34996275
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    goto :goto_0

    .line 34996279
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996280
    .line 34996281
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v1

    .line 34996285
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v1

    .line 34996289
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v2

    .line 34996293
    add-int/2addr v1, v2

    .line 34996294
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996295
    .line 34996296
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x0()I

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v2

    .line 34996300
    if-ne v1, v2, :cond_5

    .line 34996301
    .line 34996302
    goto :goto_2

    .line 34996303
    :cond_5
    const/4 v3, 0x0

    .line 34996304
    :goto_2
    if-nez v3, :cond_6

    .line 34996305
    .line 34996306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v1

    .line 34996310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996311
    .line 34996312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996313
    .line 34996314
    .line 34996315
    const-string v5, "do notifyItemRangeInserted, but size not match , adapterSize = "

    .line 34996316
    .line 34996317
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996321
    .line 34996322
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v5

    .line 34996326
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34996327
    .line 34996328
    .line 34996329
    move-result v5

    .line 34996330
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996331
    .line 34996332
    .line 34996333
    const-string v5, " , positionStart = "

    .line 34996334
    .line 34996335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996339
    .line 34996340
    .line 34996341
    const-string v5, " , pageListSize = "

    .line 34996342
    .line 34996343
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996347
    .line 34996348
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x0()I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v5

    .line 34996352
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996353
    .line 34996354
    .line 34996355
    const-string v5, " , newPhotoSize = "

    .line 34996356
    .line 34996357
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996361
    .line 34996362
    .line 34996363
    move-result p2

    .line 34996364
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object p2

    .line 34996371
    new-array v2, v4, [Ljava/lang/Object;

    .line 34996372
    .line 34996373
    const-string v5, "ThanosVMProfileSideOpt"

    .line 34996374
    .line 34996375
    invoke-virtual {v1, v5, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996379
    .line 34996380
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996381
    .line 34996382
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v1

    .line 34996386
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 34996387
    .line 34996388
    .line 34996389
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996390
    .line 34996391
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->f0:Z

    .line 34996392
    .line 34996393
    if-eqz v1, :cond_7

    .line 34996394
    .line 34996395
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996396
    .line 34996397
    goto :goto_3

    .line 34996398
    :cond_7
    const/4 v1, 0x0

    .line 34996399
    :goto_3
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->a2(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996400
    .line 34996401
    .line 34996402
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996403
    .line 34996404
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996405
    .line 34996406
    .line 34996407
    const-string v1, "notifyItemRangeInserted, positionStart = "

    .line 34996408
    .line 34996409
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996413
    .line 34996414
    .line 34996415
    const-string v1, " , size = "

    .line 34996416
    .line 34996417
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996418
    .line 34996419
    .line 34996420
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v1

    .line 34996424
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996425
    .line 34996426
    .line 34996427
    const-string v1, " , matchSize = "

    .line 34996428
    .line 34996429
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996430
    .line 34996431
    .line 34996432
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996433
    .line 34996434
    .line 34996435
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object p2

    .line 34996439
    new-array v1, v4, [Ljava/lang/Object;

    .line 34996440
    .line 34996441
    const-string v2, "MilanoProfileSideOptVMP"

    .line 34996442
    .line 34996443
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996444
    .line 34996445
    .line 34996446
    if-eqz v3, :cond_8

    .line 34996447
    .line 34996448
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996449
    .line 34996450
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34996451
    .line 34996452
    .line 34996453
    move-result v0

    .line 34996454
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34996455
    .line 34996456
    .line 34996457
    goto :goto_4

    .line 34996458
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ff()V

    .line 34996459
    .line 34996460
    .line 34996461
    :goto_4
    return-void
.end method

.method public l3(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p2, 0x1

    .line 33816588
    if-nez p1, :cond_1

    .line 33816589
    .line 33816590
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x0()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-ne p1, p2, :cond_2

    .line 33816597
    .line 33816598
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816605
    .line 33816606
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    if-eqz p1, :cond_2

    .line 33816611
    .line 33816612
    :cond_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->b0:Z

    .line 33816613
    .line 33816614
    :cond_2
    return-void
.end method

.method public m9(Ljava/util/List;)V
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

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    const-string v0, "photos"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_3

    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v0, 0x0

    .line 18022428
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->jf(ILjava/util/List;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$e;

    .line 18022441
    .line 18022442
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const-wide/16 v0, 0x0

    .line 18022446
    .line 18022447
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->d0:Ldx7/b;

    .line 786447
    .line 786448
    const-string v1, "mMilanoAttachListeners"

    .line 786449
    .line 786450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->K0:Lcx7/b;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const/4 v3, 0x2

    .line 786457
    const/4 v4, 0x0

    .line 786458
    invoke-static {v0, v1, v2, v3, v4}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
