.class public final Lbrg/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwqg/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lvy9/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "subBiz"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lbrg/q2;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    sget-object v0, Losg/e;->a:Losg/e;

    .line 17170443
    .line 17170444
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-interface {p1}, Lvy9/c;->b()Lvy9/v;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    new-instance v0, Lbrg/q2$a;

    .line 17170456
    .line 17170457
    invoke-direct {v0, p0}, Lbrg/q2$a;-><init>(Lbrg/q2;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Lvy9/v;->b(Lvy9/u;)V

    .line 17170461
    .line 17170462
    .line 17170463
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170464
    .line 17170465
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lbrg/q2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public a(Lvy9/u;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/q2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public b(Lvy9/u;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/q2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public c(Ljava/util/List;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/i;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1, v0, v1}, Lbrg/q2;->d(Ljava/util/List;J)Leek/z;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public d(Ljava/util/List;J)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/i;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/q2;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Leek/z;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    if-eqz p1, :cond_2

    .line 33685523
    .line 33685524
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const/4 v0, 0x0

    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33685534
    :goto_1
    if-eqz v0, :cond_3

    .line 33685535
    .line 33685536
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33685537
    .line 33685538
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    const-string p2, "just(mutableMapOf())"

    .line 33685546
    .line 33685547
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-object p1

    .line 33685551
    :cond_3
    new-instance v0, Lbrg/q2$d;

    .line 33685552
    .line 33685553
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/q2$d;-><init>(Lbrg/q2;Ljava/util/List;J)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685561
    .line 33685562
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    const-string p2, "override fun getGroupOnl\u2026waiSchedulers.MAIN)\n    }"

    .line 33685567
    .line 33685568
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-object p1
.end method

.method public e(Ljava/util/List;II)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/q2;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/z;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "uids"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    new-instance v0, Lbrg/q2$e;

    .line 50528281
    .line 50528282
    invoke-direct {v0, p1, p0, p2, p3}, Lbrg/q2$e;-><init>(Ljava/util/List;Lbrg/q2;II)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50528290
    .line 50528291
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    const-string p2, "override fun getUserOnli\u2026waiSchedulers.MAIN)\n    }"

    .line 50528296
    .line 50528297
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-object p1
.end method

.method public e6(Ljava/util/List;Z)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/q2;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x1

    .line 33685520
    if-eqz p1, :cond_2

    .line 33685521
    .line 33685522
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-eqz v1, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const/4 v1, 0x0

    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33685532
    :goto_1
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33685535
    .line 33685536
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    const-string p2, "just<Map<String, UserSta\u2026veOn(KwaiSchedulers.MAIN)"

    .line 33685550
    .line 33685551
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-object p1

    .line 33685555
    :cond_3
    if-eqz p2, :cond_5

    .line 33685556
    .line 33685557
    invoke-static {}, Lynb/c2;->m0()Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    if-eqz p2, :cond_4

    .line 33685562
    .line 33685563
    const/4 p2, 0x1

    .line 33685564
    goto :goto_2

    .line 33685565
    :cond_4
    const/4 p2, -0x1

    .line 33685566
    goto :goto_2

    .line 33685567
    :cond_5
    invoke-static {}, Lbrg/xb;->k()I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p2

    .line 33685571
    :goto_2
    invoke-virtual {p0, p1, p2, v0}, Lbrg/q2;->e(Ljava/util/List;II)Leek/z;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p1

    .line 33685575
    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/imsdk/UserStatus;
    .locals 3

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/imsdk/UserStatus;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170459
    :goto_1
    const/4 v1, 0x0

    .line 17170460
    if-eqz v0, :cond_3

    .line 17170461
    .line 17170462
    return-object v1

    .line 17170463
    :cond_3
    iget-object v0, p0, Lbrg/q2;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-interface {v0}, Lvy9/c;->b()Lvy9/v;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    invoke-interface {v0, v2}, Lvy9/v;->c(Ljava/util/List;)Ljava/util/Map;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    if-eqz v0, :cond_4

    .line 17170482
    .line 17170483
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    check-cast p1, Lcz9/c;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_4

    .line 17170490
    .line 17170491
    sget-object v0, Losg/a;->a:Losg/a;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Losg/a;->w(Lcz9/c;)Lcom/kwai/imsdk/UserStatus;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    :cond_4
    return-object v1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/String;)Ltn9/i;
    .locals 3

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltn9/i;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170459
    :goto_1
    const/4 v1, 0x0

    .line 17170460
    if-eqz v0, :cond_3

    .line 17170461
    .line 17170462
    return-object v1

    .line 17170463
    :cond_3
    iget-object v0, p0, Lbrg/q2;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-interface {v0}, Lvy9/c;->b()Lvy9/v;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    invoke-interface {v0, v2}, Lvy9/v;->e(Ljava/util/List;)Ljava/util/Map;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    if-eqz v0, :cond_4

    .line 17170482
    .line 17170483
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    check-cast p1, Lcz9/a;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_4

    .line 17170490
    .line 17170491
    invoke-virtual {p0, p1}, Lbrg/q2;->k(Lcz9/a;)Ltn9/i;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    :cond_4
    return-object v1
.end method

.method public i(Ljava/lang/String;J)Leek/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Leek/m<",
            "Ltn9/i;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/q2;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Leek/m;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    if-eqz p1, :cond_2

    .line 33816595
    .line 33816596
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-nez v0, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    const/4 v0, 0x0

    .line 33816604
    goto :goto_1

    .line 33816605
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33816606
    :goto_1
    if-eqz v0, :cond_3

    .line 33816607
    .line 33816608
    invoke-static {}, Leek/m;->o()Leek/m;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    const-string p2, "empty()"

    .line 33816613
    .line 33816614
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-object p1

    .line 33816618
    :cond_3
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    invoke-virtual {p0, v0, p2, p3}, Lbrg/q2;->d(Ljava/util/List;J)Leek/z;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    new-instance p3, Lbrg/q2$b;

    .line 33816627
    .line 33816628
    invoke-direct {p3, p1}, Lbrg/q2$b;-><init>(Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {p2, p3}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p2

    .line 33816635
    new-instance p3, Lbrg/q2$c;

    .line 33816636
    .line 33816637
    invoke-direct {p3, p1}, Lbrg/q2$c;-><init>(Ljava/lang/String;)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {p2, p3}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    const-string p2, "groupId: String?,\n      \u2026     .map { it[groupId] }"

    .line 33816645
    .line 33816646
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    return-object p1
.end method

.method public i5(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "uids"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    invoke-virtual {p0, p1, v0}, Lbrg/q2;->e6(Ljava/util/List;Z)Leek/z;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v0, "getUserOnlineStatus(uids, true).toObservable()"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public j(Ljava/util/List;II)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/q2;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "uids"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p0, p1, p2, p3}, Lbrg/q2;->e(Ljava/util/List;II)Leek/z;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string p2, "getUserOnlineStatus(uids\u2026eviceType).toObservable()"

    .line 50528289
    .line 50528290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-object p1
.end method

.method public final k(Lcz9/a;)Ltn9/i;
    .locals 8

    .line 17235968
    const-class v0, Lbrg/q2;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ltn9/i;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcz9/a;->a()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget v1, p1, Lcz9/a;->c:I

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcz9/a;->b()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    iget-object p1, p1, Lcz9/a;->d:Ljava/util/List;

    .line 17235994
    .line 17235995
    new-instance v3, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    const/16 v4, 0xa

    .line 17235998
    .line 17235999
    invoke-static {p1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-eqz v4, :cond_2

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    check-cast v4, Ljava/lang/String;

    .line 17236021
    .line 17236022
    new-instance v5, Ll91/b$c;

    .line 17236023
    .line 17236024
    invoke-direct {v5}, Ll91/b$c;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    if-eqz v4, :cond_1

    .line 17236032
    .line 17236033
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v6

    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_1
    const-wide/16 v6, 0x0

    .line 17236039
    .line 17236040
    :goto_1
    iput-wide v6, v5, Ll91/b$c;->b:J

    .line 17236041
    .line 17236042
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    const/4 p1, 0x0

    .line 17236047
    new-array p1, p1, [Ll91/b$c;

    .line 17236048
    .line 17236049
    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17236054
    .line 17236055
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    check-cast p1, [Ll91/b$c;

    .line 17236059
    .line 17236060
    new-instance v3, Ltn9/i;

    .line 17236061
    .line 17236062
    invoke-direct {v3, v0, v1, v2, p1}, Ltn9/i;-><init>(Ljava/lang/String;IZ[Ll91/b$c;)V

    .line 17236063
    .line 17236064
    .line 17236065
    return-object v3
.end method

.method public s0(Ljava/lang/String;)Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/m<",
            "Ltn9/i;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/q2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/m;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1, v0, v1}, Lbrg/q2;->i(Ljava/lang/String;J)Leek/m;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method
