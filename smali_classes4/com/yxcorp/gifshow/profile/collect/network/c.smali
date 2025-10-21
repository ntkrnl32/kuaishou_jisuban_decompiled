.class public Lcom/yxcorp/gifshow/profile/collect/network/c;
.super Ld7i/y;
.source "kSourceFile"

# interfaces
.implements Lu5i/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lu5i/k;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Landroidx/fragment/app/Fragment;

.field public t:Z

.field public final u:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Li4i/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p2

    .line 50528271
    if-eqz p2, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->s:Landroidx/fragment/app/Fragment;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/profile/collect/network/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->t:Z

    .line 17170448
    .line 17170449
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->a(Lqvh/t0;)Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->u:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 17170454
    .line 17170455
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->v:Z

    .line 17170456
    .line 17170457
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->w:Z

    .line 17170458
    .line 17170459
    sget-object v0, Li4i/l;->a:Li4i/l;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Li4i/l;->a()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->x:Z

    .line 17170466
    .line 17170467
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/network/c;->q:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->q:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->c(Ljava/util/List;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 17170487
    .line 17170488
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->t:Z

    .line 33685520
    .line 33685521
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->a(Lqvh/t0;)Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->u:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 33685526
    .line 33685527
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->v:Z

    .line 33685528
    .line 33685529
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->w:Z

    .line 33685530
    .line 33685531
    sget-object v0, Li4i/l;->a:Li4i/l;

    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Li4i/l;->a()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->x:Z

    .line 33685538
    .line 33685539
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 33685540
    .line 33685541
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->q:Ljava/lang/String;

    .line 33685542
    .line 33685543
    return-void
.end method

.method public static M3(Ldm8/d;)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Ldm8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm8/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x79c94a4a

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    move-object v1, v0

    .line 17170456
    check-cast v1, Lj4i/a;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Ldm8/d;->b()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    iget-object v4, p0, Ldm8/d;->c:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget v5, p0, Ldm8/d;->e:I

    .line 17170465
    .line 17170466
    iget-object v6, p0, Ldm8/d;->d:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget v7, p0, Ldm8/d;->f:I

    .line 17170469
    .line 17170470
    const-string v3, "photo"

    .line 17170471
    .line 17170472
    invoke-interface/range {v1 .. v7}, Lj4i/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17170477
    .line 17170478
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0

    .line 17170482
    new-instance v0, Lp3k/e;

    .line 17170483
    .line 17170484
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170492
    .line 17170493
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p0

    .line 17170497
    return-object p0
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/network/c;->P3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public J3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Ld7i/y;->J3(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->R3(ZZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final K3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "The photo has not provide coverMeta. Photo = "

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v2, ", photoId = "

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v2, " , type = "

    .line 17170479
    .line 17170480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    const-string p1, " ."

    .line 17170491
    .line 17170492
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    new-instance v1, Ljava/lang/Exception;

    .line 17170500
    .line 17170501
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 17170502
    .line 17170503
    .line 17170504
    const-string v2, "CollectionPostPageList"

    .line 17170505
    .line 17170506
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_1
    return-void
.end method

.method public final L3()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 655361
    .line 655362
    const-string v1, "33"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "type"

    .line 655381
    .line 655382
    const-string v2, "POST"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    return-object v0
.end method

.method public final N3()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 655361
    .line 655362
    const-string v1, "32"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->v:Z

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->O3()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {}, Lz18/g;->c()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public final O3()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0
.end method

.method public P3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816588
    .line 33816589
    new-instance v1, Lh6f/d;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    invoke-direct {v1, v2}, Lh6f/d;-><init>(Ljava/util/List;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    if-nez v0, :cond_1

    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    if-eqz v1, :cond_2

    .line 33816613
    .line 33816614
    invoke-static {}, Lw89/d;->a()J

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-wide v1

    .line 33816618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v3

    .line 33816622
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v3

    .line 33816626
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v4

    .line 33816630
    if-eqz v4, :cond_2

    .line 33816631
    .line 33816632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v4

    .line 33816636
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816637
    .line 33816638
    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 33816639
    .line 33816640
    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 33816643
    .line 33816644
    if-eqz v1, :cond_3

    .line 33816645
    .line 33816646
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33816650
    .line 33816651
    .line 33816652
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33816653
    .line 33816654
    .line 33816655
    move-result v1

    .line 33816656
    const/4 v2, 0x0

    .line 33816657
    if-eqz v1, :cond_4

    .line 33816658
    .line 33816659
    const/4 v1, 0x0

    .line 33816660
    goto :goto_1

    .line 33816661
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33816662
    .line 33816663
    .line 33816664
    move-result v1

    .line 33816665
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33816666
    .line 33816667
    .line 33816668
    move-result v3

    .line 33816669
    if-ge v2, v3, :cond_5

    .line 33816670
    .line 33816671
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816672
    .line 33816673
    .line 33816674
    move-result-object v3

    .line 33816675
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816676
    .line 33816677
    add-int v4, v2, v1

    .line 33816678
    .line 33816679
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816680
    .line 33816681
    .line 33816682
    add-int/lit8 v2, v2, 0x1

    .line 33816683
    .line 33816684
    goto :goto_1

    .line 33816685
    :cond_5
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33816686
    .line 33816687
    .line 33816688
    return-void
.end method

.method public final Q3(Ljava/lang/Long;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v1

    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v3

    .line 17170456
    sub-long/2addr v1, v3

    .line 17170457
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v1, "timeDiff"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    const-string p1, "collect_post_cache_diff"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public final R3(ZZ)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->s:Landroidx/fragment/app/Fragment;

    .line 33816588
    .line 33816589
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 33816590
    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    const-string v1, "post_tab"

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->w:Z

    .line 33816603
    .line 33816604
    if-nez p1, :cond_4

    .line 33816605
    .line 33816606
    const/4 p1, 0x1

    .line 33816607
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->w:Z

    .line 33816608
    .line 33816609
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->s:Landroidx/fragment/app/Fragment;

    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p1

    .line 33816615
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->O3()Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    invoke-static {v1, p1, p2, v0}, Lv4i/s;->q(Ljava/lang/String;IZLjava/lang/Boolean;)V

    .line 33816624
    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    invoke-virtual {p0}, Lqvh/f;->i()Ljava/util/List;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p2

    .line 33816631
    if-eqz p2, :cond_3

    .line 33816632
    .line 33816633
    invoke-virtual {p0}, Lqvh/f;->i()Ljava/util/List;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p2

    .line 33816637
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p2

    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_3
    const/4 p2, -0x1

    .line 33816643
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->s:Landroidx/fragment/app/Fragment;

    .line 33816644
    .line 33816645
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v0

    .line 33816649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->b()I

    .line 33816650
    .line 33816651
    .line 33816652
    move-result v2

    .line 33816653
    invoke-static {v1, v0, p1, p2, v2}, Lv4i/s;->l(Ljava/lang/String;IZII)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_4
    :goto_1
    return-void
.end method

.method public a3()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->N3()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lqvh/a;->isEmpty()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    if-eqz v0, :cond_1

    .line 852005
    .line 852006
    const/4 v0, 0x1

    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    const/4 v0, 0x0

    .line 852009
    :goto_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    const-string v4, "Using cache? "

    .line 852019
    .line 852020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    new-array v1, v1, [Ljava/lang/Object;

    .line 852031
    .line 852032
    const-string v4, "CollectionPostPageList"

    .line 852033
    .line 852034
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852035
    .line 852036
    .line 852037
    return v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33685507
    .line 33685508
    const-string v1, "22"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/collect/network/c;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-super {p0, p1, p2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :goto_0
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170435
    .line 17170436
    const-string v1, "21"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    :goto_0
    return-void
.end method

.method public b()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 655361
    .line 655362
    const-string v1, "31"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->u:Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->b()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 851971
    .line 851972
    const-string v2, "9"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 851981
    .line 851982
    goto :goto_1

    .line 851983
    :cond_0
    sget-object v1, Li4i/h;->a:Li4i/h;

    .line 851984
    .line 851985
    const-class v1, Li4i/h;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    const-string v3, "10"

    .line 851989
    .line 851990
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eq v1, v0, :cond_1

    .line 851995
    .line 851996
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 851997
    .line 851998
    goto :goto_1

    .line 851999
    :cond_1
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Li4i/h;->f()Ll4i/c;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-virtual {v1}, Ll4i/c;->a()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    if-eqz v1, :cond_3

    .line 852010
    .line 852011
    invoke-static {}, Lz18/g;->c()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-eqz v1, :cond_2

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    invoke-virtual {v0}, Li4i/h;->h()Ljava/util/concurrent/ExecutorService;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    sget-object v1, Li4i/i;->b:Li4i/i;

    .line 852023
    .line 852024
    const-string v2, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/jfnqgs0DqmnfeuRpuuEbeigNcochgs"

    .line 852025
    .line 852026
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 852035
    .line 852036
    move-object v1, v0

    .line 852037
    goto :goto_1

    .line 852038
    :cond_3
    :goto_0
    move-object v1, v2

    .line 852039
    :goto_1
    return-object v1
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170458
    .line 17170459
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-super {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 2162691
    .line 2162692
    const-string v2, "10"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Lio/reactivex/Observable;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162708
    .line 2162709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162710
    .line 2162711
    .line 2162712
    const-string v4, "mSourcePhotoPage: "

    .line 2162713
    .line 2162714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162715
    .line 2162716
    .line 2162717
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->q:Ljava/lang/String;

    .line 2162718
    .line 2162719
    if-eqz v4, :cond_1

    .line 2162720
    .line 2162721
    goto :goto_0

    .line 2162722
    :cond_1
    const-string v4, ""

    .line 2162723
    .line 2162724
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v3

    .line 2162731
    const/4 v4, 0x0

    .line 2162732
    new-array v5, v4, [Ljava/lang/Object;

    .line 2162733
    .line 2162734
    const-string v6, "CollectionPostPageList"

    .line 2162735
    .line 2162736
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v2

    .line 2162743
    const-string v3, "post_tab"

    .line 2162744
    .line 2162745
    if-nez v2, :cond_2

    .line 2162746
    .line 2162747
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->s:Landroidx/fragment/app/Fragment;

    .line 2162748
    .line 2162749
    if-eqz v2, :cond_2

    .line 2162750
    .line 2162751
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v2

    .line 2162755
    invoke-static {v3, v2}, Lv4i/s;->m(Ljava/lang/String;I)V

    .line 2162756
    .line 2162757
    .line 2162758
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v2

    .line 2162762
    if-eqz v2, :cond_3

    .line 2162763
    .line 2162764
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->w:Z

    .line 2162765
    .line 2162766
    :cond_3
    const-string v2, "6"

    .line 2162767
    .line 2162768
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v2

    .line 2162772
    if-eq v2, v0, :cond_4

    .line 2162773
    .line 2162774
    check-cast v2, Lio/reactivex/Observable;

    .line 2162775
    .line 2162776
    goto/16 :goto_4

    .line 2162777
    .line 2162778
    :cond_4
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v2

    .line 2162782
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 2162783
    .line 2162784
    const-string v7, "INSTANT_NETWORK"

    .line 2162785
    .line 2162786
    invoke-static {v2, v5, v7}, Ldm8/d;->a(ZLjava/lang/String;Ljava/lang/String;)Ldm8/d;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v2

    .line 2162790
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v5

    .line 2162794
    const/4 v7, 0x0

    .line 2162795
    if-nez v5, :cond_5

    .line 2162796
    .line 2162797
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v5

    .line 2162801
    if-eqz v5, :cond_5

    .line 2162802
    .line 2162803
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v5

    .line 2162807
    check-cast v5, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 2162808
    .line 2162809
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v5

    .line 2162813
    goto :goto_1

    .line 2162814
    :cond_5
    move-object v5, v7

    .line 2162815
    :goto_1
    iput-object v5, v2, Ldm8/d;->c:Ljava/lang/String;

    .line 2162816
    .line 2162817
    const-string v5, "30"

    .line 2162818
    .line 2162819
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    if-eq v1, v0, :cond_6

    .line 2162824
    .line 2162825
    check-cast v1, Ljava/lang/Number;

    .line 2162826
    .line 2162827
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v1

    .line 2162831
    goto :goto_2

    .line 2162832
    :cond_6
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v1

    .line 2162836
    if-eqz v1, :cond_7

    .line 2162837
    .line 2162838
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->t:Z

    .line 2162839
    .line 2162840
    if-eqz v1, :cond_7

    .line 2162841
    .line 2162842
    invoke-static {v3}, Lu4i/p;->a(Ljava/lang/String;)I

    .line 2162843
    .line 2162844
    .line 2162845
    move-result v1

    .line 2162846
    goto :goto_2

    .line 2162847
    :cond_7
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v1

    .line 2162851
    if-nez v1, :cond_8

    .line 2162852
    .line 2162853
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->y:Li4i/f;

    .line 2162854
    .line 2162855
    if-eqz v1, :cond_8

    .line 2162856
    .line 2162857
    invoke-virtual {v1}, Li4i/f;->a()I

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v1

    .line 2162861
    goto :goto_2

    .line 2162862
    :cond_8
    const/16 v1, 0x14

    .line 2162863
    .line 2162864
    :goto_2
    invoke-virtual {v2, v1}, Ldm8/d;->c(I)Ldm8/d;

    .line 2162865
    .line 2162866
    .line 2162867
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->q:Ljava/lang/String;

    .line 2162868
    .line 2162869
    invoke-virtual {v2, v1}, Ldm8/d;->d(Ljava/lang/String;)Ldm8/d;

    .line 2162870
    .line 2162871
    .line 2162872
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->x:Z

    .line 2162873
    .line 2162874
    if-eqz v1, :cond_9

    .line 2162875
    .line 2162876
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->x:Z

    .line 2162877
    .line 2162878
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->L3()Ljava/util/Map;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v3

    .line 2162882
    const-string v5, "collect_first_request"

    .line 2162883
    .line 2162884
    invoke-static {v5, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2162885
    .line 2162886
    .line 2162887
    :cond_9
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/collect/network/c;->M3(Ldm8/d;)Lio/reactivex/Observable;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v2

    .line 2162891
    if-eqz v1, :cond_e

    .line 2162892
    .line 2162893
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v1

    .line 2162897
    new-array v3, v4, [Ljava/lang/Object;

    .line 2162898
    .line 2162899
    const-string v5, "Try get preload result on firstPage"

    .line 2162900
    .line 2162901
    invoke-virtual {v1, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162902
    .line 2162903
    .line 2162904
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->p:Ljava/lang/String;

    .line 2162905
    .line 2162906
    const-class v3, Li4i/l;

    .line 2162907
    .line 2162908
    const-string v5, "5"

    .line 2162909
    .line 2162910
    invoke-static {v1, v2, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v3

    .line 2162914
    if-eq v3, v0, :cond_a

    .line 2162915
    .line 2162916
    move-object v7, v3

    .line 2162917
    check-cast v7, Lio/reactivex/Observable;

    .line 2162918
    .line 2162919
    goto :goto_3

    .line 2162920
    :cond_a
    const-string v0, "retryObservable"

    .line 2162921
    .line 2162922
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162923
    .line 2162924
    .line 2162925
    sget-object v0, Li4i/l;->a:Li4i/l;

    .line 2162926
    .line 2162927
    invoke-virtual {v0}, Li4i/l;->a()Z

    .line 2162928
    .line 2162929
    .line 2162930
    move-result v3

    .line 2162931
    if-nez v3, :cond_b

    .line 2162932
    .line 2162933
    goto :goto_3

    .line 2162934
    :cond_b
    invoke-virtual {v0, v1}, Li4i/l;->b(Ljava/lang/String;)Z

    .line 2162935
    .line 2162936
    .line 2162937
    move-result v0

    .line 2162938
    const-string v3, "CollectionPrefetchHelpe"

    .line 2162939
    .line 2162940
    if-nez v0, :cond_c

    .line 2162941
    .line 2162942
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162943
    .line 2162944
    .line 2162945
    move-result-object v0

    .line 2162946
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162947
    .line 2162948
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162949
    .line 2162950
    .line 2162951
    const-string v8, "No preload result exist "

    .line 2162952
    .line 2162953
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162954
    .line 2162955
    .line 2162956
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162957
    .line 2162958
    .line 2162959
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162960
    .line 2162961
    .line 2162962
    move-result-object v1

    .line 2162963
    new-array v5, v4, [Ljava/lang/Object;

    .line 2162964
    .line 2162965
    invoke-virtual {v0, v3, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162966
    .line 2162967
    .line 2162968
    goto :goto_3

    .line 2162969
    :cond_c
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-object v0

    .line 2162973
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162974
    .line 2162975
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162976
    .line 2162977
    .line 2162978
    const-string v8, "Get preload result "

    .line 2162979
    .line 2162980
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162981
    .line 2162982
    .line 2162983
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162984
    .line 2162985
    .line 2162986
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162987
    .line 2162988
    .line 2162989
    move-result-object v5

    .line 2162990
    new-array v8, v4, [Ljava/lang/Object;

    .line 2162991
    .line 2162992
    invoke-virtual {v0, v3, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162993
    .line 2162994
    .line 2162995
    invoke-static {v1}, Li4i/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v0

    .line 2162999
    const/4 v1, 0x4

    .line 2163000
    invoke-static {v0, v2, v4, v1, v7}, Lr1i/c;->b(Ljava/lang/String;Lio/reactivex/Observable;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 2163001
    .line 2163002
    .line 2163003
    move-result-object v7

    .line 2163004
    :goto_3
    if-nez v7, :cond_d

    .line 2163005
    .line 2163006
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2163007
    .line 2163008
    .line 2163009
    move-result-object v0

    .line 2163010
    new-array v1, v4, [Ljava/lang/Object;

    .line 2163011
    .line 2163012
    const-string v3, "No preload result"

    .line 2163013
    .line 2163014
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2163015
    .line 2163016
    .line 2163017
    goto :goto_4

    .line 2163018
    :cond_d
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 2163019
    .line 2163020
    .line 2163021
    move-result-object v0

    .line 2163022
    new-array v1, v4, [Ljava/lang/Object;

    .line 2163023
    .line 2163024
    const-string v2, "Got preload result"

    .line 2163025
    .line 2163026
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2163027
    .line 2163028
    .line 2163029
    new-instance v0, Lq4i/d;

    .line 2163030
    .line 2163031
    invoke-direct {v0, p0}, Lq4i/d;-><init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V

    .line 2163032
    .line 2163033
    .line 2163034
    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2163035
    .line 2163036
    .line 2163037
    move-result-object v0

    .line 2163038
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 2163039
    .line 2163040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2163041
    .line 2163042
    .line 2163043
    move-result-object v0

    .line 2163044
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2163045
    .line 2163046
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2163047
    .line 2163048
    .line 2163049
    move-result-object v0

    .line 2163050
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/network/b;->b:Lcom/yxcorp/gifshow/profile/collect/network/b;

    .line 2163051
    .line 2163052
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2163053
    .line 2163054
    .line 2163055
    move-result-object v2

    .line 2163056
    :cond_e
    :goto_4
    new-instance v0, Lq4i/e;

    .line 2163057
    .line 2163058
    invoke-direct {v0, p0}, Lq4i/e;-><init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V

    .line 2163059
    .line 2163060
    .line 2163061
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2163062
    .line 2163063
    .line 2163064
    move-result-object v0

    .line 2163065
    new-instance v1, Lq4i/c;

    .line 2163066
    .line 2163067
    invoke-direct {v1, p0}, Lq4i/c;-><init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V

    .line 2163068
    .line 2163069
    .line 2163070
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2163071
    .line 2163072
    .line 2163073
    move-result-object v0

    .line 2163074
    new-instance v1, Lq4i/f;

    .line 2163075
    .line 2163076
    invoke-direct {v1, p0}, Lq4i/f;-><init>(Lcom/yxcorp/gifshow/profile/collect/network/c;)V

    .line 2163077
    .line 2163078
    .line 2163079
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2163080
    .line 2163081
    .line 2163082
    move-result-object v0

    .line 2163083
    return-object v0
.end method

.method public f(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    if-eqz v1, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685530
    .line 33685531
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    invoke-super {p0, p1, p2}, Lqvh/a;->f(ILjava/util/List;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "29"

    .line 17170444
    .line 17170445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/c;->s:Landroidx/fragment/app/Fragment;

    .line 17170459
    .line 17170460
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->O3()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    const-string v2, "post_tab"

    .line 17170477
    .line 17170478
    invoke-static {v2, v0, v1}, Lv4i/s;->g(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/network/c;->P3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public o3()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->N3()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655402
    .line 655403
    .line 655404
    const-string v4, "requestAfterLoadCache? "

    .line 655405
    .line 655406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655410
    .line 655411
    .line 655412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v3

    .line 655416
    new-array v1, v1, [Ljava/lang/Object;

    .line 655417
    .line 655418
    const-string v4, "CollectionPostPageList"

    .line 655419
    .line 655420
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655421
    .line 655422
    .line 655423
    return v0
.end method

.method public onCompletedEvent(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "13"

    .line 17235983
    .line 17235984
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    goto/16 :goto_2

    .line 17235991
    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->N3()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    goto/16 :goto_2

    .line 17235999
    .line 17236000
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->isCache()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_7

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    if-eqz v0, :cond_7

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->isCache()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eqz v0, :cond_7

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v3

    .line 17236042
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    if-nez v3, :cond_6

    .line 17236047
    .line 17236048
    if-eqz v4, :cond_3

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v3

    .line 17236055
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v4

    .line 17236059
    if-ge v3, v4, :cond_4

    .line 17236060
    .line 17236061
    iget-wide v0, v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 17236062
    .line 17236063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->Q3(Ljava/lang/Long;)V

    .line 17236068
    .line 17236069
    .line 17236070
    goto :goto_2

    .line 17236071
    :cond_4
    const/4 v3, 0x0

    .line 17236072
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v4

    .line 17236076
    if-ge v3, v4, :cond_7

    .line 17236077
    .line 17236078
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v4

    .line 17236082
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236083
    .line 17236084
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v4

    .line 17236088
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v5

    .line 17236092
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236093
    .line 17236094
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v5

    .line 17236098
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v4

    .line 17236102
    if-nez v4, :cond_5

    .line 17236103
    .line 17236104
    iget-wide v0, v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 17236105
    .line 17236106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->Q3(Ljava/lang/Long;)V

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_2

    .line 17236114
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 17236115
    .line 17236116
    goto :goto_0

    .line 17236117
    :cond_6
    :goto_1
    if-eq v3, v4, :cond_7

    .line 17236118
    .line 17236119
    iget-wide v0, v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 17236120
    .line 17236121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v0

    .line 17236125
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->Q3(Ljava/lang/Long;)V

    .line 17236126
    .line 17236127
    .line 17236128
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v0

    .line 17236132
    if-eqz v0, :cond_a

    .line 17236133
    .line 17236134
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/network/c;->N3()Z

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v0

    .line 17236138
    if-eqz v0, :cond_a

    .line 17236139
    .line 17236140
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;->isCache()Z

    .line 17236141
    .line 17236142
    .line 17236143
    move-result v0

    .line 17236144
    if-nez v0, :cond_a

    .line 17236145
    .line 17236146
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 17236147
    .line 17236148
    const-class v0, Li4i/h;

    .line 17236149
    .line 17236150
    const/4 v1, 0x0

    .line 17236151
    const-string v2, "11"

    .line 17236152
    .line 17236153
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236154
    .line 17236155
    .line 17236156
    move-result v0

    .line 17236157
    if-eqz v0, :cond_8

    .line 17236158
    .line 17236159
    goto :goto_3

    .line 17236160
    :cond_8
    const-string v0, "response"

    .line 17236161
    .line 17236162
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236163
    .line 17236164
    .line 17236165
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 17236166
    .line 17236167
    invoke-virtual {v0}, Li4i/h;->f()Ll4i/c;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v1

    .line 17236171
    invoke-virtual {v1}, Ll4i/c;->a()Z

    .line 17236172
    .line 17236173
    .line 17236174
    move-result v1

    .line 17236175
    if-eqz v1, :cond_a

    .line 17236176
    .line 17236177
    invoke-static {}, Lz18/g;->c()Z

    .line 17236178
    .line 17236179
    .line 17236180
    move-result v1

    .line 17236181
    if-eqz v1, :cond_9

    .line 17236182
    .line 17236183
    goto :goto_3

    .line 17236184
    :cond_9
    new-instance v1, Li4i/j;

    .line 17236185
    .line 17236186
    invoke-direct {v1, p1}, Li4i/j;-><init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;)V

    .line 17236187
    .line 17236188
    .line 17236189
    invoke-virtual {v0, v1}, Li4i/h;->n(Ljava/lang/Runnable;)V

    .line 17236190
    .line 17236191
    .line 17236192
    :cond_a
    :goto_3
    return-void
.end method

.method public bridge synthetic onCompletedEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/network/c;->onCompletedEvent(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public set(ILjava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33685507
    .line 33685508
    const-string v1, "23"

    .line 33685509
    .line 33685510
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/collect/network/c;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-super {p0, p1, p2}, Lqvh/a;->set(ILjava/lang/Object;)V

    .line 33685521
    .line 33685522
    .line 33685523
    :goto_0
    return-void
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 33685507
    .line 33685508
    const-string v1, "16"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685515
    .line 33685516
    if-eq v0, v1, :cond_0

    .line 33685517
    .line 33685518
    check-cast v0, Ljava/util/List;

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    return-object v0
.end method
