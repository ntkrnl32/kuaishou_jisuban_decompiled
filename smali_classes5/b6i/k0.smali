.class public final Lb6i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld6i/o;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/k0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld6i/n;->a(Ld6i/o;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V

    return-void
.end method

.method public b(Ljava/util/Set;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lb6i/k0;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "photos"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    if-nez p2, :cond_1

    .line 34406417
    .line 34406418
    const p2, 0x7f120626

    .line 34406419
    .line 34406420
    .line 34406421
    const v0, 0x7f11054a

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-static {p2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34406425
    .line 34406426
    .line 34406427
    :cond_1
    iget-object p2, p0, Lb6i/k0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406428
    .line 34406429
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 34406430
    .line 34406431
    const/4 v0, 0x0

    .line 34406432
    if-nez p2, :cond_2

    .line 34406433
    .line 34406434
    const-string p2, "contentUpdateSubject"

    .line 34406435
    .line 34406436
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406437
    .line 34406438
    .line 34406439
    move-object p2, v0

    .line 34406440
    :cond_2
    new-instance v1, Lz5i/c;

    .line 34406441
    .line 34406442
    const/4 v2, 0x2

    .line 34406443
    invoke-direct {v1, p1, v0, v2, v0}, Lz5i/c;-><init>(Ljava/util/Set;Ljava/util/Set;ILrfk/u;)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34406447
    .line 34406448
    .line 34406449
    iget-object p2, p0, Lb6i/k0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406450
    .line 34406451
    invoke-virtual {p2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p2

    .line 34406455
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v1

    .line 34406459
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result p1

    .line 34406463
    add-int/2addr v1, p1

    .line 34406464
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object p1, p0, Lb6i/k0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406468
    .line 34406469
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->J:Lio/reactivex/subjects/PublishSubject;

    .line 34406470
    .line 34406471
    if-nez p1, :cond_3

    .line 34406472
    .line 34406473
    const-string p1, "feedSelectCountSubject"

    .line 34406474
    .line 34406475
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406476
    .line 34406477
    .line 34406478
    goto :goto_0

    .line 34406479
    :cond_3
    move-object v0, p1

    .line 34406480
    :goto_0
    iget-object p1, p0, Lb6i/k0;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34406481
    .line 34406482
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p1

    .line 34406486
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 34406487
    .line 34406488
    .line 34406489
    move-result p1

    .line 34406490
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34406495
    .line 34406496
    .line 34406497
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406498
    .line 34406499
    new-instance p2, Ljp8/c;

    .line 34406500
    .line 34406501
    const/4 v1, 0x0

    .line 34406502
    const-wide/16 v2, 0x0

    .line 34406503
    .line 34406504
    const/4 v4, 0x3

    .line 34406505
    const/4 v5, 0x0

    .line 34406506
    move-object v0, p2

    .line 34406507
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 524288
    const-class v0, Lb6i/k0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    new-instance v7, Ljp8/c;

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    const-wide/16 v3, 0x0

    .line 524305
    .line 524306
    const/4 v5, 0x3

    .line 524307
    const/4 v6, 0x0

    .line 524308
    move-object v1, v7

    .line 524309
    invoke-direct/range {v1 .. v6}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
