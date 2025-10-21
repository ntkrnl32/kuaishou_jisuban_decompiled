.class public final Lbrg/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/h;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/t1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/y1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lip9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Leq9/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 17170441
    .line 17170442
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lbrg/n;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lbrg/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170455
    .line 17170456
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v0, p0, Lbrg/n;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170462
    .line 17170463
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170464
    .line 17170465
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v0, p0, Lbrg/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170469
    .line 17170470
    sget-object v0, Losg/e;->a:Losg/e;

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    new-instance p1, Lbrg/n$r;

    .line 17170476
    .line 17170477
    invoke-direct {p1, p0}, Lbrg/n$r;-><init>(Lbrg/n;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p1}, Lbz0/f;->a(Lbz0/f$b;)Lbz0/f;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    iput-object p1, p0, Lbrg/n;->g:Lbz0/f;

    .line 17170485
    .line 17170486
    return-void
.end method


# virtual methods
.method public A(Lqpg/a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpg/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget v0, p1, Lqpg/a;->c:I

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lqpg/a;->d:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0, p1}, Lbrg/n;->k(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "getConversation(key.mTar\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object p1
.end method

.method public B(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lbrg/n;

    .line 50528273
    .line 50528274
    const-string v6, "36"

    .line 50528275
    .line 50528276
    move-object v2, p2

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq v0, v1, :cond_0

    .line 50528285
    .line 50528286
    check-cast v0, Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    return-object v0

    .line 50528289
    :cond_0
    new-instance v0, Lbrg/n$e0;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p2, p1, p3, p0}, Lbrg/n$e0;-><init>(Ljava/lang/String;IZLbrg/n;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528299
    .line 50528300
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const-string p2, "override fun rejectSessi\u2026waiSchedulers.MAIN)\n    }"

    .line 50528305
    .line 50528306
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-object p1
.end method

.method public C(Lcom/kwai/imsdk/d;J)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "29"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    const-string v0, "conversation"

    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-instance v0, Lbrg/n$c0;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p1, p0, p2, p3}, Lbrg/n$c0;-><init>(Lcom/kwai/imsdk/d;Lbrg/n;J)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const-string p2, "override fun markConvers\u2026waiSchedulers.MAIN)\n    }"

    .line 33685543
    .line 33685544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-object p1
.end method

.method public D(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "51"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "target"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0, p2, p1}, Lbrg/n;->k(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    sget-object p2, Lbrg/n$n;->b:Lbrg/n$n;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    sget-object p2, Lbrg/n$o;->b:Lbrg/n$o;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const-string p2, "getConversation(targetTy\u2026tReadSeq: $it\")\n        }"

    .line 33685541
    .line 33685542
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-object p1
.end method

.method public E(ILjava/lang/String;I)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lbrg/n;

    .line 50528273
    .line 50528274
    const-string v6, "15"

    .line 50528275
    .line 50528276
    move-object v2, p2

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq p1, v0, :cond_0

    .line 50528285
    .line 50528286
    check-cast p1, Leek/z;

    .line 50528287
    .line 50528288
    return-object p1

    .line 50528289
    :cond_0
    invoke-virtual {p0, p3, p2}, Lbrg/n;->k(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    invoke-virtual {p1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528298
    .line 50528299
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    const-string p2, "getConversation(targetTy\u2026veOn(KwaiSchedulers.MAIN)"

    .line 50528304
    .line 50528305
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-object p1
.end method

.method public F(Lqpg/a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpg/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "32"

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
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/n$p;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1, p0}, Lbrg/n$p;-><init>(Lqpg/a;Lbrg/n;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun getOrCreate\u2026waiSchedulers.MAIN)\n    }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public G(Ltn9/u1;)V
    .locals 0

    return-void
.end method

.method public H(Ltn9/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lbrg/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public I(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/n;->h:Lj2/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public J(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "48"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Lbrg/n$i;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/n$i;-><init>(Lbrg/n;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, "override fun getAllStick\u2026}\n        }\n      }\n    }"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object p1
.end method

.method public K(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "52"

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
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 17170453
    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v2, "lastReadSeq: "

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->x()J

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v2

    .line 17170468
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->x()J

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v0

    .line 17170482
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const-string v0, "just(conversation.readSeqId)"

    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-object p1
.end method

.method public L(Lcom/kwai/imsdk/d;[BLtn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "[B",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lbrg/n;

    .line 50528257
    .line 50528258
    const-string v5, "39"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "conversation"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 50528277
    .line 50528278
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    sget-object v1, Losg/a;->a:Losg/a;

    .line 50528287
    .line 50528288
    invoke-virtual {v1, p1}, Losg/a;->c(Lcom/kwai/imsdk/d;)Lyy9/c;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    new-instance v1, Lbrg/i;

    .line 50528293
    .line 50528294
    invoke-direct {v1, p3}, Lbrg/i;-><init>(Ltn9/m1;)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-interface {v0, p1, p2, v1}, Lvy9/e;->Q(Lyy9/a;[BLqfk/l;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public M(Ljava/lang/String;IZ)V
    .locals 6

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    const-string v1, "28"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "target"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    new-instance p3, Lyy9/b;

    .line 50528277
    .line 50528278
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 50528279
    .line 50528280
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p2

    .line 50528284
    invoke-direct {p3, p1, p2}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 50528285
    .line 50528286
    .line 50528287
    iget-object p1, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 50528288
    .line 50528289
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    invoke-interface {p1}, Lvy9/c;->j()Lvy9/e;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    const/4 p2, 0x0

    .line 50528298
    sget-object v0, Lbrg/l;->b:Lbrg/l;

    .line 50528299
    .line 50528300
    invoke-interface {p1, p3, p2, v0}, Lvy9/e;->i(Lyy9/a;Ljava/lang/Long;Lqfk/l;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method

.method public N(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lbrg/n;->x()Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    sget-object v0, Lbrg/n$k;->b:Lbrg/n$k;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v0, "unreadCountByType.map { getAllUnreadCount(it) }"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p1
.end method

.method public O(I)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Lbrg/n$a;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/n$a;-><init>(Lbrg/n;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "override fun cleanAllCon\u2026waiSchedulers.MAIN)\n    }"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-object p1
.end method

.method public P(Ltn9/y1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "42"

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
    iget-object v0, p0, Lbrg/n;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public Q(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "30"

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
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    invoke-virtual {p0, p1, v0}, Lbrg/n;->S(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public R(Ltn9/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "40"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lbrg/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public S(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "31"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "conversation"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/n$c;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p1, p0, p2}, Lbrg/n$c;-><init>(Lcom/kwai/imsdk/d;Lbrg/n;Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun delSession(\u2026waiSchedulers.MAIN)\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public T(IILjava/util/List;Lhek/o;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const-class v6, Lbrg/n;

    .line 68288529
    .line 68288530
    const-string v7, "6"

    .line 68288531
    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    if-nez p4, :cond_1

    .line 68288547
    .line 68288548
    const/4 p4, 0x0

    .line 68288549
    move-object v6, p4

    .line 68288550
    goto :goto_0

    .line 68288551
    :cond_1
    new-instance v0, Lbrg/k;

    .line 68288552
    .line 68288553
    invoke-direct {v0, p4}, Lbrg/k;-><init>(Lhek/o;)V

    .line 68288554
    .line 68288555
    .line 68288556
    move-object v6, v0

    .line 68288557
    :goto_0
    new-instance p4, Lbrg/n$w;

    .line 68288558
    .line 68288559
    move-object v1, p4

    .line 68288560
    move-object v2, p0

    .line 68288561
    move v3, p1

    .line 68288562
    move v4, p2

    .line 68288563
    move-object v5, p3

    .line 68288564
    invoke-direct/range {v1 .. v6}, Lbrg/n$w;-><init>(Lbrg/n;IILjava/util/List;Lqfk/l;)V

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-static {p4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    const-string p2, "override fun loadMoreCon\u2026        }\n        }\n    }"

    .line 68288572
    .line 68288573
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288574
    .line 68288575
    .line 68288576
    return-object p1
.end method

.method public U(Lip9/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "45"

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
    iget-object v0, p0, Lbrg/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public V(Lcom/kwai/imsdk/d;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "33"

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
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/n$m;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Lbrg/n$m;-><init>(Lcom/kwai/imsdk/d;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v0, "conversation: KwaiConver\u2026)\n            }\n        }"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public W(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V
    .locals 6

    .line 51052544
    const-class v4, Lbrg/n;

    .line 51052545
    .line 51052546
    const-string v5, "34"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "conversation"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object v0, Losg/e;->a:Losg/e;

    .line 51052565
    .line 51052566
    iget-object v1, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 51052567
    .line 51052568
    invoke-virtual {v0, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v0

    .line 51052572
    if-nez v0, :cond_1

    .line 51052573
    .line 51052574
    new-instance p1, Lbrg/n$k0;

    .line 51052575
    .line 51052576
    invoke-direct {p1, p3}, Lbrg/n$k0;-><init>(Ltn9/m;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void

    .line 51052583
    :cond_1
    sget-object v0, Losg/a;->a:Losg/a;

    .line 51052584
    .line 51052585
    invoke-virtual {v0, p1}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    if-eqz p2, :cond_2

    .line 51052590
    .line 51052591
    invoke-virtual {v0, p2}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p2

    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_2
    const/4 p2, 0x0

    .line 51052597
    :goto_0
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 51052598
    .line 51052599
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v0

    .line 51052603
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v0

    .line 51052607
    new-instance v1, Lbrg/f;

    .line 51052608
    .line 51052609
    invoke-direct {v1, p3}, Lbrg/f;-><init>(Ltn9/m;)V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-interface {v0, p1, p2, v1}, Lvy9/e;->k(Lyy9/a;Laz9/g;Lqfk/l;)V

    .line 51052613
    .line 51052614
    .line 51052615
    return-void
.end method

.method public X(ILhek/o;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "49"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/n$j;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/n$j;-><init>(Lbrg/n;ILhek/o;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    const-string p2, "override fun getAllUnRea\u2026}\n        }\n      }\n    }"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p1
.end method

.method public Y(Ltn9/y1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "43"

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
    iget-object v0, p0, Lbrg/n;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public Z(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/n$t;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p0, p2}, Lbrg/n$t;-><init>(ILbrg/n;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    const-string p2, "override fun isStickyTop\u2026waiSchedulers.MAIN)\n    }"

    .line 33685535
    .line 33685536
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object p1
.end method

.method public a()V
    .locals 3

    .line 851968
    const-class v0, Lbrg/n;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 851980
    .line 851981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    const-string v2, "IMKMPConversationClient, "

    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    iget-object v2, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 851992
    .line 851993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    const-string v2, ", login"

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    new-instance v1, Lbrg/n$y;

    .line 852019
    .line 852020
    invoke-direct {v1, p0}, Lbrg/n$y;-><init>(Lbrg/n;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-interface {v0, v1}, Lvy9/e;->f(Lvy9/d;)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 852027
    .line 852028
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    new-instance v1, Lbrg/n$z;

    .line 852037
    .line 852038
    invoke-direct {v1, p0}, Lbrg/n$z;-><init>(Lbrg/n;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-interface {v0, v1}, Lvy9/e;->L(Lvy9/h;)V

    .line 852042
    .line 852043
    .line 852044
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 852045
    .line 852046
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    new-instance v1, Lbrg/n$a0;

    .line 852055
    .line 852056
    invoke-direct {v1, p0}, Lbrg/n$a0;-><init>(Lbrg/n;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-interface {v0, v1}, Lvy9/e;->P(Lvy9/f;)V

    .line 852060
    .line 852061
    .line 852062
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 852063
    .line 852064
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    new-instance v1, Lbrg/n$b0;

    .line 852073
    .line 852074
    invoke-direct {v1, p0}, Lbrg/n$b0;-><init>(Lbrg/n;)V

    .line 852075
    .line 852076
    .line 852077
    invoke-interface {v0, v1}, Lvy9/e;->S(Lvy9/g;)V

    .line 852078
    .line 852079
    .line 852080
    return-void
.end method

.method public a0(Lcom/kwai/imsdk/d;IILjava/util/List;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbrg/n;

    .line 68288529
    .line 68288530
    const-string v7, "7"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lbrg/n$v;

    .line 68288547
    .line 68288548
    move-object v1, v0

    .line 68288549
    move-object v2, p0

    .line 68288550
    move-object v3, p1

    .line 68288551
    move v4, p2

    .line 68288552
    move v5, p3

    .line 68288553
    move-object v6, p4

    .line 68288554
    invoke-direct/range {v1 .. v6}, Lbrg/n$v;-><init>(Lbrg/n;Lcom/kwai/imsdk/d;IILjava/util/List;)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    const-string p2, "override fun loadMoreCon\u2026        }\n        }\n    }"

    .line 68288562
    .line 68288563
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288564
    .line 68288565
    .line 68288566
    return-object p1
.end method

.method public b(Lqpg/a;Ltn9/t1;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "convListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lbrg/n;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public b0(Lcom/kwai/imsdk/d;IILhek/o;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbrg/n;

    .line 68288529
    .line 68288530
    const-string v7, "8"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "isSufficient"

    .line 68288547
    .line 68288548
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    new-instance v0, Lbrg/n$x;

    .line 68288552
    .line 68288553
    move-object v1, v0

    .line 68288554
    move-object v2, p0

    .line 68288555
    move-object v3, p1

    .line 68288556
    move v4, p2

    .line 68288557
    move v5, p3

    .line 68288558
    move-object v6, p4

    .line 68288559
    invoke-direct/range {v1 .. v6}, Lbrg/n$x;-><init>(Lbrg/n;Lcom/kwai/imsdk/d;IILhek/o;)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p1

    .line 68288566
    const-string p2, "override fun loadSortedU\u2026        }\n        }\n    }"

    .line 68288567
    .line 68288568
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    return-object p1
.end method

.method public c(Lqpg/a;Ltn9/t1;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "convListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lbrg/n;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public c0(Ljava/util/List;IZLtn9/m;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;IZ",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lbrg/n;

    .line 68288529
    .line 68288530
    const-string v7, "26"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "conversationList"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "callback"

    .line 68288548
    .line 68288549
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iget-object v0, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 68288553
    .line 68288554
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v0

    .line 68288558
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v0

    .line 68288562
    sget-object v1, Losg/a;->a:Losg/a;

    .line 68288563
    .line 68288564
    invoke-virtual {v1, p1}, Losg/a;->b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    new-instance v1, Lbrg/e;

    .line 68288569
    .line 68288570
    invoke-direct {v1, p4}, Lbrg/e;-><init>(Ltn9/m;)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-interface {v0, p1, p3, p2, v1}, Lvy9/e;->u(Ljava/util/List;ZILqfk/l;)V

    .line 68288574
    .line 68288575
    .line 68288576
    return-void
.end method

.method public d(Ltn9/m;Leek/y;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "scheduler"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p2, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-static {p2}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    invoke-interface {p2}, Lvy9/c;->j()Lvy9/e;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    new-instance v0, Lbrg/g;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p1}, Lbrg/g;-><init>(Ltn9/m;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-interface {p2, v0}, Lvy9/e;->H(Lqfk/l;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public d0(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lbrg/n;

    .line 50528273
    .line 50528274
    const-string v6, "23"

    .line 50528275
    .line 50528276
    move-object v2, p2

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq v0, v1, :cond_0

    .line 50528285
    .line 50528286
    check-cast v0, Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    return-object v0

    .line 50528289
    :cond_0
    new-instance v0, Lbrg/n$d0;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p2, p1, p0, p3}, Lbrg/n$d0;-><init>(Ljava/lang/String;ILbrg/n;Z)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528299
    .line 50528300
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const-string p2, "override fun muteSession\u2026waiSchedulers.MAIN)\n    }"

    .line 50528305
    .line 50528306
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-object p1
.end method

.method public e(Ltn9/t1;)V
    .locals 2

    .line 16777216
    const-class v0, Lbrg/n;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iget-object v0, p0, Lbrg/n;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e0(Ljava/lang/String;I)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Lqpg/b;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "37"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Lbrg/n$q;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/n$q;-><init>(Lbrg/n;Ljava/lang/String;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    const-string p2, "override fun getRejectSe\u2026waiSchedulers.MAIN)\n    }"

    .line 33685535
    .line 33685536
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-object p1
.end method

.method public i(Lcom/kwai/imsdk/d;Ltn9/m;)V
    .locals 3

    .line 33816576
    const-class v0, Lbrg/n;

    .line 33816577
    .line 33816578
    const-string v1, "38"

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
    const-string v0, "conversation"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v0, Lyy9/b;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v1

    .line 33816598
    if-nez v1, :cond_1

    .line 33816599
    .line 33816600
    const-string v1, ""

    .line 33816601
    .line 33816602
    :cond_1
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 33816603
    .line 33816604
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result p1

    .line 33816608
    invoke-virtual {v2, p1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    invoke-direct {v0, v1, p1}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 33816613
    .line 33816614
    .line 33816615
    sget-object p1, Losg/e;->a:Losg/e;

    .line 33816616
    .line 33816617
    iget-object v1, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 33816618
    .line 33816619
    invoke-virtual {p1, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p1

    .line 33816623
    if-nez p1, :cond_2

    .line 33816624
    .line 33816625
    new-instance p1, Lbrg/n$g0;

    .line 33816626
    .line 33816627
    invoke-direct {p1, p2}, Lbrg/n$g0;-><init>(Ltn9/m;)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816631
    .line 33816632
    .line 33816633
    return-void

    .line 33816634
    :cond_2
    iget-object p1, p0, Lbrg/n;->b:Ljava/lang/String;

    .line 33816635
    .line 33816636
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    invoke-interface {p1}, Lvy9/c;->j()Lvy9/e;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    const/4 v1, 0x0

    .line 33816645
    new-instance v2, Lbrg/h;

    .line 33816646
    .line 33816647
    invoke-direct {v2, p2}, Lbrg/h;-><init>(Ltn9/m;)V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-interface {p1, v0, v1, v2}, Lvy9/e;->i(Lyy9/a;Ljava/lang/Long;Lqfk/l;)V

    .line 33816651
    .line 33816652
    .line 33816653
    return-void
.end method

.method public j(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lqpg/a;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 102170624
    move-object v7, p0

    .line 102170625
    move-object v8, p1

    .line 102170626
    move-object v0, p2

    .line 102170627
    move-object/from16 v1, p6

    .line 102170628
    .line 102170629
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 102170630
    .line 102170631
    const-class v2, Lbrg/n;

    .line 102170632
    .line 102170633
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170634
    .line 102170635
    .line 102170636
    move-result v3

    .line 102170637
    if-eqz v3, :cond_0

    .line 102170638
    .line 102170639
    const/4 v3, 0x6

    .line 102170640
    new-array v3, v3, [Ljava/lang/Object;

    .line 102170641
    .line 102170642
    const/4 v4, 0x0

    .line 102170643
    aput-object v8, v3, v4

    .line 102170644
    .line 102170645
    const/4 v4, 0x1

    .line 102170646
    aput-object v0, v3, v4

    .line 102170647
    .line 102170648
    const/4 v4, 0x2

    .line 102170649
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v5

    .line 102170653
    aput-object v5, v3, v4

    .line 102170654
    .line 102170655
    const/4 v4, 0x3

    .line 102170656
    aput-object p4, v3, v4

    .line 102170657
    .line 102170658
    const/4 v4, 0x4

    .line 102170659
    aput-object p5, v3, v4

    .line 102170660
    .line 102170661
    const/4 v4, 0x5

    .line 102170662
    aput-object v1, v3, v4

    .line 102170663
    .line 102170664
    const-string v4, "2"

    .line 102170665
    .line 102170666
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170667
    .line 102170668
    .line 102170669
    move-result-object v3

    .line 102170670
    if-eq v3, v9, :cond_0

    .line 102170671
    .line 102170672
    check-cast v3, Lio/reactivex/Observable;

    .line 102170673
    .line 102170674
    return-object v3

    .line 102170675
    :cond_0
    const-string v3, "convKey"

    .line 102170676
    .line 102170677
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170678
    .line 102170679
    .line 102170680
    instance-of v3, v1, Lbrg/v2;

    .line 102170681
    .line 102170682
    const-string v10, "private fun loadConvList\u2026}\n        }\n      }\n    }"

    .line 102170683
    .line 102170684
    if-eqz v3, :cond_2

    .line 102170685
    .line 102170686
    new-instance v11, Lbrg/j;

    .line 102170687
    .line 102170688
    invoke-direct {v11, v1}, Lbrg/j;-><init>(Lcom/kwai/imsdk/internal/a;)V

    .line 102170689
    .line 102170690
    .line 102170691
    iget v12, v0, Lqpg/a;->b:I

    .line 102170692
    .line 102170693
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170694
    .line 102170695
    .line 102170696
    move-result v0

    .line 102170697
    if-eqz v0, :cond_1

    .line 102170698
    .line 102170699
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170700
    .line 102170701
    .line 102170702
    move-result-object v1

    .line 102170703
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170704
    .line 102170705
    .line 102170706
    move-result-object v2

    .line 102170707
    const-class v5, Lbrg/n;

    .line 102170708
    .line 102170709
    const-string v6, "4"

    .line 102170710
    .line 102170711
    move-object v0, p1

    .line 102170712
    move-object v3, v11

    .line 102170713
    move-object v4, p0

    .line 102170714
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170715
    .line 102170716
    .line 102170717
    move-result-object v0

    .line 102170718
    if-eq v0, v9, :cond_1

    .line 102170719
    .line 102170720
    check-cast v0, Lio/reactivex/Observable;

    .line 102170721
    .line 102170722
    goto/16 :goto_0

    .line 102170723
    .line 102170724
    :cond_1
    new-instance v6, Lbrg/d0;

    .line 102170725
    .line 102170726
    move-object v0, v6

    .line 102170727
    move-object v1, p0

    .line 102170728
    move-object v2, p1

    .line 102170729
    move-object v3, v11

    .line 102170730
    move v4, v12

    .line 102170731
    move/from16 v5, p3

    .line 102170732
    .line 102170733
    invoke-direct/range {v0 .. v5}, Lbrg/d0;-><init>(Lbrg/n;Lcom/kwai/imsdk/d;Lqfk/l;II)V

    .line 102170734
    .line 102170735
    .line 102170736
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170737
    .line 102170738
    .line 102170739
    move-result-object v0

    .line 102170740
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170741
    .line 102170742
    .line 102170743
    goto :goto_0

    .line 102170744
    :cond_2
    instance-of v3, v1, Lcom/kwai/imsdk/internal/a$b;

    .line 102170745
    .line 102170746
    if-eqz v3, :cond_4

    .line 102170747
    .line 102170748
    iget v11, v0, Lqpg/a;->b:I

    .line 102170749
    .line 102170750
    move-object v0, v1

    .line 102170751
    check-cast v0, Lcom/kwai/imsdk/internal/a$b;

    .line 102170752
    .line 102170753
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/a$b;->b()I

    .line 102170754
    .line 102170755
    .line 102170756
    move-result v12

    .line 102170757
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170758
    .line 102170759
    .line 102170760
    move-result v0

    .line 102170761
    if-eqz v0, :cond_3

    .line 102170762
    .line 102170763
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170764
    .line 102170765
    .line 102170766
    move-result-object v1

    .line 102170767
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170768
    .line 102170769
    .line 102170770
    move-result-object v2

    .line 102170771
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170772
    .line 102170773
    .line 102170774
    move-result-object v3

    .line 102170775
    const-class v5, Lbrg/n;

    .line 102170776
    .line 102170777
    const-string v6, "5"

    .line 102170778
    .line 102170779
    move-object v0, p1

    .line 102170780
    move-object v4, p0

    .line 102170781
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170782
    .line 102170783
    .line 102170784
    move-result-object v0

    .line 102170785
    if-eq v0, v9, :cond_3

    .line 102170786
    .line 102170787
    check-cast v0, Lio/reactivex/Observable;

    .line 102170788
    .line 102170789
    goto :goto_0

    .line 102170790
    :cond_3
    new-instance v6, Lbrg/f0;

    .line 102170791
    .line 102170792
    move-object v0, v6

    .line 102170793
    move-object v1, p0

    .line 102170794
    move-object v2, p1

    .line 102170795
    move v3, v11

    .line 102170796
    move v4, v12

    .line 102170797
    move/from16 v5, p3

    .line 102170798
    .line 102170799
    invoke-direct/range {v0 .. v5}, Lbrg/f0;-><init>(Lbrg/n;Lcom/kwai/imsdk/d;III)V

    .line 102170800
    .line 102170801
    .line 102170802
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170803
    .line 102170804
    .line 102170805
    move-result-object v0

    .line 102170806
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170807
    .line 102170808
    .line 102170809
    goto :goto_0

    .line 102170810
    :cond_4
    iget v0, v0, Lqpg/a;->b:I

    .line 102170811
    .line 102170812
    move/from16 v1, p3

    .line 102170813
    .line 102170814
    invoke-virtual {p0, p1, v0, v1}, Lbrg/n;->p(Lcom/kwai/imsdk/d;II)Lio/reactivex/Observable;

    .line 102170815
    .line 102170816
    .line 102170817
    move-result-object v0

    .line 102170818
    :goto_0
    return-object v0
.end method

.method public k(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/n$l;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p2, p1}, Lbrg/n$l;-><init>(Lbrg/n;Ljava/lang/String;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    const-string p2, "override fun getConversa\u2026        }\n        }\n    }"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p1
.end method

.method public l(Ltn9/t1;)V
    .locals 2

    .line 16777216
    const-class v0, Lbrg/n;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    iget-object v0, p0, Lbrg/n;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final m(Lyy9/e;)Ltp9/a;
    .locals 12

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "47"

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
    check-cast v0, Ltp9/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ltp9/a;

    .line 17170448
    .line 17170449
    iget-wide v2, p1, Lyy9/e;->d:J

    .line 17170450
    .line 17170451
    const/4 v4, 0x0

    .line 17170452
    invoke-virtual {p1}, Lyy9/e;->a()Lyy9/a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-interface {v1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v5

    .line 17170464
    invoke-virtual {p1}, Lyy9/e;->a()Lyy9/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-interface {v1}, Lyy9/a;->b()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v6

    .line 17170472
    iget v7, p1, Lyy9/e;->a:I

    .line 17170473
    .line 17170474
    iget-wide v8, p1, Lyy9/e;->c:J

    .line 17170475
    .line 17170476
    const/4 v10, 0x2

    .line 17170477
    const/4 v11, 0x0

    .line 17170478
    move-object v1, v0

    .line 17170479
    invoke-direct/range {v1 .. v11}, Ltp9/a;-><init>(JIILjava/lang/String;IJILrfk/u;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-object v0
.end method

.method public p(Lcom/kwai/imsdk/d;II)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    const-string v1, "3"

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
    new-instance v0, Lbrg/n$u;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/n$u;-><init>(Lbrg/n;Lcom/kwai/imsdk/d;II)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    const-string p2, "override fun loadMoreCon\u2026        }\n        }\n    }"

    .line 50528285
    .line 50528286
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-object p1
.end method

.method public q(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ltp9/a;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    const-string v0, "list"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/n$e;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/n$e;-><init>(Lbrg/n;Ljava/util/List;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun fetchSessio\u2026waiSchedulers.MAIN)\n    }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public r(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "27"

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
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/n$b;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1, p0}, Lbrg/n$b;-><init>(Lcom/kwai/imsdk/d;Lbrg/n;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun delAllMessa\u2026waiSchedulers.MAIN)\n    }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public s(Ljava/util/List;IZ)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;IZ)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    const-string v1, "25"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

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
    const-string v0, "conversationList"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    new-instance v0, Lbrg/n$f;

    .line 50528281
    .line 50528282
    invoke-direct {v0, p0, p1, p3, p2}, Lbrg/n$f;-><init>(Lbrg/n;Ljava/util/List;ZI)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528290
    .line 50528291
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    const-string p2, "override fun foldSession\u2026waiSchedulers.MAIN)\n    }"

    .line 50528296
    .line 50528297
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-object p1
.end method

.method public t(Lip9/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/n;

    .line 17170433
    .line 17170434
    const-string v1, "44"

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
    iget-object v0, p0, Lbrg/n;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public u(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lbrg/n;

    .line 50528273
    .line 50528274
    const-string v6, "16"

    .line 50528275
    .line 50528276
    move-object v2, p2

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq v0, v1, :cond_0

    .line 50528285
    .line 50528286
    check-cast v0, Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    return-object v0

    .line 50528289
    :cond_0
    new-instance v0, Lbrg/n$j0;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p2, p1, p0, p3}, Lbrg/n$j0;-><init>(Ljava/lang/String;ILbrg/n;Z)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528299
    .line 50528300
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const-string p2, "override fun stickyOnTop\u2026waiSchedulers.MAIN)\n    }"

    .line 50528305
    .line 50528306
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-object p1
.end method

.method public v(Lcom/kwai/imsdk/d;IJIJ)Leek/z;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "IJIJ)",
            "Leek/z<",
            "Lqpg/c;",
            ">;"
        }
    .end annotation

    .line 84803584
    move-object v1, p1

    .line 84803585
    const-class v0, Lbrg/n;

    .line 84803586
    .line 84803587
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803588
    .line 84803589
    .line 84803590
    move-result v2

    .line 84803591
    if-eqz v2, :cond_0

    .line 84803592
    .line 84803593
    const/4 v2, 0x5

    .line 84803594
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object v1, v2, v3

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v4

    .line 84803604
    aput-object v4, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x2

    .line 84803607
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803608
    .line 84803609
    .line 84803610
    move-result-object v4

    .line 84803611
    aput-object v4, v2, v3

    .line 84803612
    .line 84803613
    const/4 v3, 0x3

    .line 84803614
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803615
    .line 84803616
    .line 84803617
    move-result-object v4

    .line 84803618
    aput-object v4, v2, v3

    .line 84803619
    .line 84803620
    const/4 v3, 0x4

    .line 84803621
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object v4

    .line 84803625
    aput-object v4, v2, v3

    .line 84803626
    .line 84803627
    const-string v3, "46"

    .line 84803628
    .line 84803629
    move-object v9, p0

    .line 84803630
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803631
    .line 84803632
    .line 84803633
    move-result-object v0

    .line 84803634
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 84803635
    .line 84803636
    if-eq v0, v2, :cond_1

    .line 84803637
    .line 84803638
    check-cast v0, Leek/z;

    .line 84803639
    .line 84803640
    return-object v0

    .line 84803641
    :cond_0
    move-object v9, p0

    .line 84803642
    :cond_1
    const-string v0, "conversation"

    .line 84803643
    .line 84803644
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803645
    .line 84803646
    .line 84803647
    new-instance v10, Lbrg/n$d;

    .line 84803648
    .line 84803649
    move-object v0, v10

    .line 84803650
    move-object v1, p1

    .line 84803651
    move v2, p2

    .line 84803652
    move-object v3, p0

    .line 84803653
    move-wide v4, p3

    .line 84803654
    move-wide/from16 v6, p6

    .line 84803655
    .line 84803656
    move/from16 v8, p5

    .line 84803657
    .line 84803658
    invoke-direct/range {v0 .. v8}, Lbrg/n$d;-><init>(Lcom/kwai/imsdk/d;ILbrg/n;JJI)V

    .line 84803659
    .line 84803660
    .line 84803661
    invoke-static {v10}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803662
    .line 84803663
    .line 84803664
    move-result-object v0

    .line 84803665
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 84803666
    .line 84803667
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 84803668
    .line 84803669
    .line 84803670
    move-result-object v0

    .line 84803671
    const-string v1, "override fun fetchRemind\u2026waiSchedulers.MAIN)\n    }"

    .line 84803672
    .line 84803673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803674
    .line 84803675
    .line 84803676
    return-object v0
.end method

.method public w(ILjava/lang/String;I)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/n;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lbrg/n;

    .line 50528273
    .line 50528274
    const-string v6, "24"

    .line 50528275
    .line 50528276
    move-object v2, p2

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq v0, v1, :cond_0

    .line 50528285
    .line 50528286
    check-cast v0, Leek/z;

    .line 50528287
    .line 50528288
    return-object v0

    .line 50528289
    :cond_0
    new-instance v0, Lbrg/n$i0;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p2, p1, p3, p0}, Lbrg/n$i0;-><init>(Ljava/lang/String;IILbrg/n;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528299
    .line 50528300
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const-string p2, "override fun setSessionM\u2026waiSchedulers.MAIN)\n    }"

    .line 50528305
    .line 50528306
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-object p1
.end method

.method public x()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Leq9/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/n;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbrg/n;->g:Lbz0/f;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    new-array v1, v1, [Ljava/lang/Object;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Lbrg/n$s;

    .line 655385
    .line 655386
    invoke-direct {v1, p0}, Lbrg/n$s;-><init>(Lbrg/n;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const-string v1, "override fun getUnreadCo\u2026    }\n            }\n    }"

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-object v0
.end method

.method public y(ILhek/o;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n;

    .line 33685505
    .line 33685506
    const-string v1, "50"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0, p1}, Lbrg/n;->J(I)Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-virtual {p0, p1, p2}, Lbrg/n;->X(ILhek/o;)Lio/reactivex/Observable;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    sget-object p2, Lbrg/n$h;->a:Lbrg/n$h;

    .line 33685528
    .line 33685529
    invoke-static {v0, p1, p2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string p2, "zip(\n          getAllSti\u2026unt - unreadCount\n      }"

    .line 33685534
    .line 33685535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p1
.end method

.method public z(Ltn9/u1;)V
    .locals 0

    return-void
.end method
