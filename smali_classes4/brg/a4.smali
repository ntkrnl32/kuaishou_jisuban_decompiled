.class public Lbrg/a4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/h;


# static fields
.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lbrg/a4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Leq9/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lbrg/a4$b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lbrg/a4$b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lbrg/a4;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lbrg/a4;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    new-instance v0, Lbrg/x2;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lbrg/x2;-><init>(Lbrg/a4;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lbz0/f;->a(Lbz0/f$b;)Lbz0/f;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iput-object v0, p0, Lbrg/a4;->c:Lbz0/f;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170458
    .line 17170459
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbrg/a4$b;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lbrg/a4;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    new-instance v0, Lbrg/n3;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/n3;-><init>(Lbrg/a4;Lqpg/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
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
    const-class v0, Lbrg/a4;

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
    const-class v5, Lbrg/a4;

    .line 50528273
    .line 50528274
    const-string v6, "4"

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
    new-instance v0, Lbrg/y2;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p0, p3, p1, p2}, Lbrg/y2;-><init>(Lbrg/a4;ZILjava/lang/String;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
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
    const-class v0, Lbrg/a4;

    .line 33685505
    .line 33685506
    const-string v1, "26"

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
    new-instance v0, Lbrg/l3;

    .line 33685523
    .line 33685524
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/l3;-><init>(Lbrg/a4;Lcom/kwai/imsdk/d;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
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
    const-class v0, Lbrg/a4;

    .line 33685505
    .line 33685506
    const-string v1, "52"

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
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-virtual {v0, p1, p2}, Lcom/kwai/imsdk/m;->l(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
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
    const-class v0, Lbrg/a4;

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
    const-class v5, Lbrg/a4;

    .line 50528273
    .line 50528274
    const-string v6, "31"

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
    new-instance v0, Lbrg/a3;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/a3;-><init>(Lbrg/a4;ILjava/lang/String;I)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    new-instance v0, Lbrg/o3;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/o3;-><init>(Lbrg/a4;Lqpg/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public G(Ltn9/u1;)V
    .locals 3

    .line 17170432
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "33"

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "20"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v2, "23"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    const-class v1, Lcom/kwai/imsdk/internal/s;

    .line 17170493
    .line 17170494
    const-string v2, "21"

    .line 17170495
    .line 17170496
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    if-eqz v1, :cond_3

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_3
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 17170504
    .line 17170505
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170506
    .line 17170507
    .line 17170508
    move-result v1

    .line 17170509
    if-nez v1, :cond_4

    .line 17170510
    .line 17170511
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 17170512
    .line 17170513
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170514
    .line 17170515
    .line 17170516
    :cond_4
    :goto_0
    return-void
.end method

.method public H(Ltn9/e;)V
    .locals 3

    .line 17170432
    const-class v0, Lbrg/a4;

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "35"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v2, "36"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->d:Ljava/util/Set;

    .line 17170484
    .line 17170485
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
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
    iput-object p1, p0, Lbrg/a4;->d:Lj2/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public J(I)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/a4;

    .line 17170435
    .line 17170436
    const-string v2, "49"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    iget-object v1, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17170457
    .line 17170458
    const-string v3, "172"

    .line 17170459
    .line 17170460
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Lio/reactivex/Observable;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17170479
    .line 17170480
    const-string v3, "189"

    .line 17170481
    .line 17170482
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v2

    .line 17170486
    if-eq v2, v0, :cond_2

    .line 17170487
    .line 17170488
    check-cast v2, Lio/reactivex/Observable;

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    new-instance v0, Lgo9/r1;

    .line 17170492
    .line 17170493
    invoke-direct {v0, v1, p1}, Lgo9/r1;-><init>(Lcom/kwai/imsdk/internal/y;I)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    move-object v2, p1

    .line 17170501
    :goto_0
    return-object v2
.end method

.method public K(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "53"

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
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-virtual {v0, v1, p1}, Lcom/kwai/imsdk/m;->l(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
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
    const-class v4, Lbrg/a4;

    .line 50528257
    .line 50528258
    const-string v5, "40"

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
    invoke-static {}, Lynb/c2;->m1()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 50528278
    .line 50528279
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    new-instance v1, Lbrg/a4$d;

    .line 50528284
    .line 50528285
    invoke-direct {v1, p0, p3, p1}, Lbrg/a4$d;-><init>(Lbrg/a4;Ltn9/m1;Lcom/kwai/imsdk/d;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/imsdk/m;->R(Lcom/kwai/imsdk/d;[BLtn9/m1;)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void

    .line 50528292
    :cond_1
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 50528293
    .line 50528294
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v0

    .line 50528298
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/imsdk/m;->R(Lcom/kwai/imsdk/d;[BLtn9/m1;)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method

.method public M(Ljava/lang/String;IZ)V
    .locals 7

    .line 51118080
    const-class v0, Lbrg/a4;

    .line 51118081
    .line 51118082
    const-string v1, "25"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    const-class v1, Lcom/kwai/imsdk/m;

    .line 51118105
    .line 51118106
    const-string v2, "85"

    .line 51118107
    .line 51118108
    move-object v3, v0

    .line 51118109
    move-object v4, p1

    .line 51118110
    move v5, p2

    .line 51118111
    move v6, p3

    .line 51118112
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v1

    .line 51118116
    if-eqz v1, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v2, "target: "

    .line 51118125
    .line 51118126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v2, ", targetType: "

    .line 51118133
    .line 51118134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    const-string v2, ", isAggregate: "

    .line 51118141
    .line 51118142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v1

    .line 51118152
    const-string v2, "KwaiIMManager#cleanUnreadCount"

    .line 51118153
    .line 51118154
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 51118158
    .line 51118159
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v0

    .line 51118163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 51118167
    .line 51118168
    const-string v2, "138"

    .line 51118169
    .line 51118170
    move-object v3, v0

    .line 51118171
    move-object v4, p1

    .line 51118172
    move v5, p2

    .line 51118173
    move v6, p3

    .line 51118174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v1

    .line 51118178
    if-eqz v1, :cond_2

    .line 51118179
    .line 51118180
    goto :goto_0

    .line 51118181
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 51118182
    .line 51118183
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v0

    .line 51118187
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118188
    .line 51118189
    .line 51118190
    const-class v1, Lcom/kwai/imsdk/internal/s;

    .line 51118191
    .line 51118192
    const-string v2, "18"

    .line 51118193
    .line 51118194
    move-object v3, v0

    .line 51118195
    move-object v4, p1

    .line 51118196
    move v5, p2

    .line 51118197
    move v6, p3

    .line 51118198
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118199
    .line 51118200
    .line 51118201
    move-result v1

    .line 51118202
    if-eqz v1, :cond_3

    .line 51118203
    .line 51118204
    goto :goto_0

    .line 51118205
    :cond_3
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51118206
    .line 51118207
    new-instance v2, Lgo9/b0;

    .line 51118208
    .line 51118209
    invoke-direct {v2, v0, p1, p2, p3}, Lgo9/b0;-><init>(Lcom/kwai/imsdk/internal/s;Ljava/lang/String;IZ)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 51118213
    .line 51118214
    .line 51118215
    :goto_0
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    invoke-virtual {p0}, Lbrg/a4;->x()Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    sget-object v0, Lbrg/h3;->b:Lbrg/h3;

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    new-instance v0, Lbrg/z2;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/z2;-><init>(Lbrg/a4;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public P(Ltn9/y1;)V
    .locals 3
    .param p1    # Ltn9/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/a4;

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170453
    .line 17170454
    const-string v2, "209"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    const-string p1, "KwaiIMManagerInternal"

    .line 17170466
    .line 17170467
    const-string v0, "registerSyncSessionListener listener is null"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/message/f;->i(Ltn9/y1;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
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
    const-class v0, Lbrg/a4;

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
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lbrg/a4;->S(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public R(Ltn9/e;)V
    .locals 3

    .line 17170432
    const-class v0, Lbrg/a4;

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "34"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v2, "35"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->d:Ljava/util/Set;

    .line 17170484
    .line 17170485
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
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
    const-class v0, Lbrg/a4;

    .line 33685505
    .line 33685506
    const-string v1, "28"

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
    new-instance v0, Lbrg/m3;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/m3;-><init>(Lbrg/a4;Lcom/kwai/imsdk/d;Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public T(IILjava/util/List;Lhek/o;)Lio/reactivex/Observable;
    .locals 10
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
    const-class v0, Lbrg/a4;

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
    const-class v6, Lbrg/a4;

    .line 68288529
    .line 68288530
    const-string v7, "7"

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 68288547
    .line 68288548
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    const/4 v2, 0x0

    .line 68288553
    const/4 v5, 0x0

    .line 68288554
    const/4 v6, 0x0

    .line 68288555
    const/4 v8, 0x0

    .line 68288556
    move v3, p1

    .line 68288557
    move v4, p2

    .line 68288558
    move-object v7, p3

    .line 68288559
    move-object v9, p4

    .line 68288560
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/m;->z(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lio/reactivex/Observable;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    return-object p1
.end method

.method public U(Lip9/c;)V
    .locals 3
    .param p1    # Lip9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "46"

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "30"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v2, "32"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->n:Ljava/util/List;

    .line 17170484
    .line 17170485
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "29"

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
    new-instance v0, Lbrg/c3;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/c3;-><init>(Lbrg/a4;Lcom/kwai/imsdk/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public W(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V
    .locals 7

    .line 52101120
    const-class v4, Lbrg/a4;

    .line 52101121
    .line 52101122
    const-string v5, "30"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 52101136
    .line 52101137
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 52101138
    .line 52101139
    .line 52101140
    move-result-object v0

    .line 52101141
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101142
    .line 52101143
    .line 52101144
    const-class v5, Lcom/kwai/imsdk/m;

    .line 52101145
    .line 52101146
    const-string v6, "97"

    .line 52101147
    .line 52101148
    move-object v1, p1

    .line 52101149
    move-object v2, p2

    .line 52101150
    move-object v3, p3

    .line 52101151
    move-object v4, v0

    .line 52101152
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101153
    .line 52101154
    .line 52101155
    move-result v1

    .line 52101156
    if-eqz v1, :cond_1

    .line 52101157
    .line 52101158
    goto/16 :goto_1

    .line 52101159
    .line 52101160
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    const-string v2, "conversation: "

    .line 52101166
    .line 52101167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101168
    .line 52101169
    .line 52101170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101171
    .line 52101172
    .line 52101173
    const-string v2, ", draftMessage: "

    .line 52101174
    .line 52101175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101176
    .line 52101177
    .line 52101178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101179
    .line 52101180
    .line 52101181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v1

    .line 52101185
    const-string v2, "KwaiIMManager#updateDraft"

    .line 52101186
    .line 52101187
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101188
    .line 52101189
    .line 52101190
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 52101191
    .line 52101192
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object v0

    .line 52101196
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101197
    .line 52101198
    .line 52101199
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101200
    .line 52101201
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 52101202
    .line 52101203
    const-string v3, "202"

    .line 52101204
    .line 52101205
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v2

    .line 52101209
    if-eq v2, v1, :cond_2

    .line 52101210
    .line 52101211
    check-cast v2, Lio/reactivex/Observable;

    .line 52101212
    .line 52101213
    goto :goto_0

    .line 52101214
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101215
    .line 52101216
    .line 52101217
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 52101218
    .line 52101219
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object v0

    .line 52101223
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101224
    .line 52101225
    .line 52101226
    const-class v2, Lcom/kwai/imsdk/internal/s;

    .line 52101227
    .line 52101228
    const-string v3, "32"

    .line 52101229
    .line 52101230
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object v2

    .line 52101234
    if-eq v2, v1, :cond_3

    .line 52101235
    .line 52101236
    check-cast v2, Lio/reactivex/Observable;

    .line 52101237
    .line 52101238
    goto :goto_0

    .line 52101239
    :cond_3
    new-instance v1, Lgo9/e0;

    .line 52101240
    .line 52101241
    invoke-direct {v1, v0, p1}, Lgo9/e0;-><init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;)V

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object v1

    .line 52101248
    new-instance v2, Lgo9/l0;

    .line 52101249
    .line 52101250
    invoke-direct {v2, v0, p2, p1}, Lgo9/l0;-><init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/d;)V

    .line 52101251
    .line 52101252
    .line 52101253
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object v2

    .line 52101257
    goto :goto_0

    .line 52101258
    :catch_0
    move-exception p1

    .line 52101259
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v2

    .line 52101263
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 52101264
    .line 52101265
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101266
    .line 52101267
    .line 52101268
    move-result-object p1

    .line 52101269
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 52101270
    .line 52101271
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object p1

    .line 52101275
    new-instance p2, Ltn9/w;

    .line 52101276
    .line 52101277
    invoke-direct {p2, p3}, Ltn9/w;-><init>(Ltn9/m;)V

    .line 52101278
    .line 52101279
    .line 52101280
    new-instance v0, Lzo9/c;

    .line 52101281
    .line 52101282
    invoke-direct {v0, p3}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 52101283
    .line 52101284
    .line 52101285
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101286
    .line 52101287
    .line 52101288
    :goto_1
    return-void
.end method

.method public X(ILhek/o;)Lio/reactivex/Observable;
    .locals 3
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lbrg/a4;

    .line 33685507
    .line 33685508
    const-string v2, "50"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    iget-object p2, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {p2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-class v1, Lcom/kwai/imsdk/m;

    .line 33685529
    .line 33685530
    const-string v2, "173"

    .line 33685531
    .line 33685532
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    if-eq v1, v0, :cond_1

    .line 33685537
    .line 33685538
    check-cast v1, Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    iget-object p2, p2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-static {p2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33685551
    .line 33685552
    const-string v2, "190"

    .line 33685553
    .line 33685554
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v1

    .line 33685558
    if-eq v1, v0, :cond_2

    .line 33685559
    .line 33685560
    check-cast v1, Lio/reactivex/Observable;

    .line 33685561
    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_2
    new-instance v0, Lgo9/c2;

    .line 33685564
    .line 33685565
    invoke-direct {v0, p2, p1}, Lgo9/c2;-><init>(Lcom/kwai/imsdk/internal/y;I)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p1

    .line 33685572
    move-object v1, p1

    .line 33685573
    :goto_0
    return-object v1
.end method

.method public Y(Ltn9/y1;)V
    .locals 3
    .param p1    # Ltn9/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/a4;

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170453
    .line 17170454
    const-string v2, "210"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    const-string p1, "KwaiIMManagerInternal"

    .line 17170466
    .line 17170467
    const-string v0, "unregisterSyncSessionListener listener is null"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17170474
    .line 17170475
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/message/f;->k(Ltn9/y1;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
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
    const-class v0, Lbrg/a4;

    .line 33685505
    .line 33685506
    const-string v1, "19"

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
    new-instance v0, Lbrg/p3;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p2, p1}, Lbrg/p3;-><init>(Lbrg/a4;Ljava/lang/String;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public a()V
    .locals 0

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
    const-class v0, Lbrg/a4;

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
    const-class v6, Lbrg/a4;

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
    move-result-object p1

    .line 68288539
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p1, p2, :cond_0

    .line 68288542
    .line 68288543
    check-cast p1, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object p1

    .line 68288546
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 68288547
    .line 68288548
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    return-object p1
.end method

.method public b(Lqpg/a;Ltn9/t1;)V
    .locals 2
    .param p1    # Lqpg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/t1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Lbrg/a4;

    .line 33619969
    .line 33619970
    const-string v1, "36"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p2}, Lbrg/a4;->l(Ltn9/t1;)V

    .line 33619980
    .line 33619981
    .line 33619982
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
    const-class v0, Lbrg/a4;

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
    const-class v6, Lbrg/a4;

    .line 68288529
    .line 68288530
    const-string v7, "9"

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
    move-result-object p1

    .line 68288539
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p1, p2, :cond_0

    .line 68288542
    .line 68288543
    check-cast p1, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object p1

    .line 68288546
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 68288547
    .line 68288548
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    return-object p1
.end method

.method public c(Lqpg/a;Ltn9/t1;)V
    .locals 2
    .param p1    # Lqpg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/t1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Lbrg/a4;

    .line 33619969
    .line 33619970
    const-string v1, "35"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p2}, Lbrg/a4;->e(Ltn9/t1;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public c0(Ljava/util/List;IZLtn9/m;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ltn9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lbrg/a4;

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
    const-class v6, Lbrg/a4;

    .line 68288529
    .line 68288530
    const-string v7, "23"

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
    if-eqz p3, :cond_1

    .line 68288543
    .line 68288544
    invoke-static {}, Lvn9/p;->j()Lvn9/p;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p3

    .line 68288548
    invoke-virtual {p3, p1, p2, p4}, Lvn9/p;->f(Ljava/util/List;ILtn9/m;)V

    .line 68288549
    .line 68288550
    .line 68288551
    goto :goto_0

    .line 68288552
    :cond_1
    invoke-static {}, Lvn9/p;->j()Lvn9/p;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p3

    .line 68288556
    invoke-virtual {p3, p1, p2, p4}, Lvn9/p;->l(Ljava/util/List;ILtn9/m;)V

    .line 68288557
    .line 68288558
    .line 68288559
    :goto_0
    return-void
.end method

.method public d(Ltn9/m;Leek/y;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/a4;

    .line 33685505
    .line 33685506
    const-string v1, "32"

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
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    new-instance v1, Lbrg/a4$a;

    .line 33685528
    .line 33685529
    invoke-direct {v1, p0, p1}, Lbrg/a4$a;-><init>(Lbrg/a4;Ltn9/m;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, v1, p2}, Lcom/kwai/imsdk/m;->e(Ltn9/m;Leek/y;)V

    .line 33685533
    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33685537
    .line 33685538
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-virtual {v0, p1, p2}, Lcom/kwai/imsdk/m;->e(Ltn9/m;Leek/y;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :goto_0
    return-void
.end method

.method public d0(ILjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 8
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

    .line 51052544
    const-class v0, Lbrg/a4;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lbrg/a4;

    .line 51052561
    .line 51052562
    const-string v6, "20"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Lio/reactivex/Observable;

    .line 51052575
    .line 51052576
    return-object v0

    .line 51052577
    :cond_0
    if-eqz p2, :cond_2

    .line 51052578
    .line 51052579
    const-string v0, "0"

    .line 51052580
    .line 51052581
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v0

    .line 51052585
    if-eqz v0, :cond_1

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_1
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 51052589
    .line 51052590
    const/4 v1, 0x1

    .line 51052591
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v7

    .line 51052595
    new-instance v0, Lbrg/j3;

    .line 51052596
    .line 51052597
    move-object v2, v0

    .line 51052598
    move-object v3, p0

    .line 51052599
    move v4, p1

    .line 51052600
    move-object v5, p2

    .line 51052601
    move v6, p3

    .line 51052602
    invoke-direct/range {v2 .. v7}, Lbrg/j3;-><init>(Lbrg/a4;ILjava/lang/String;ZLsab/d;)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    return-object p1

    .line 51052610
    :cond_2
    :goto_0
    const/16 v4, -0x64

    .line 51052611
    .line 51052612
    const/4 v6, 0x0

    .line 51052613
    const-string v0, "social_mute"

    .line 51052614
    .line 51052615
    const-string v1, "MESSAGE"

    .line 51052616
    .line 51052617
    const-string v2, ""

    .line 51052618
    .line 51052619
    const-string v3, ":ks-features:ft-social:message-host"

    .line 51052620
    .line 51052621
    const-string v5, "target is invalid"

    .line 51052622
    .line 51052623
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 51052624
    .line 51052625
    .line 51052626
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052627
    .line 51052628
    const-string p2, "target is invalid"

    .line 51052629
    .line 51052630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    return-object p1
.end method

.method public e(Ltn9/t1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->D(Ltn9/t1;)V

    .line 17170450
    .line 17170451
    .line 17170452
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
    const-class v0, Lbrg/a4;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    new-instance v0, Lbrg/e3;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/e3;-><init>(Lbrg/a4;Ljava/lang/String;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public i(Lcom/kwai/imsdk/d;Ltn9/m;)V
    .locals 3

    .line 33816576
    const-class v0, Lbrg/a4;

    .line 33816577
    .line 33816578
    const-string v1, "39"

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
    if-eqz p1, :cond_3

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-eqz v0, :cond_2

    .line 33816605
    .line 33816606
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33816607
    .line 33816608
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    new-instance v1, Lbrg/a4$c;

    .line 33816613
    .line 33816614
    invoke-direct {v1, p0, p2, p1}, Lbrg/a4$c;-><init>(Lbrg/a4;Ltn9/m;Lcom/kwai/imsdk/d;)V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v0, p1, v1}, Lcom/kwai/imsdk/m;->J(Lcom/kwai/imsdk/d;Ltn9/m;)V

    .line 33816618
    .line 33816619
    .line 33816620
    return-void

    .line 33816621
    :cond_2
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33816622
    .line 33816623
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    invoke-virtual {v0, p1, p2}, Lcom/kwai/imsdk/m;->J(Lcom/kwai/imsdk/d;Ltn9/m;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void

    .line 33816631
    :cond_3
    :goto_0
    sget-object v0, Ln08/k$a;->e:Ln08/k$a;

    .line 33816632
    .line 33816633
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816638
    .line 33816639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816640
    .line 33816641
    .line 33816642
    const-string v2, "IMConversationManagerWrapper setMessageRead invalid conversation "

    .line 33816643
    .line 33816644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    invoke-interface {v0, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 33816655
    .line 33816656
    .line 33816657
    if-eqz p2, :cond_4

    .line 33816658
    .line 33816659
    const/16 p1, -0x74

    .line 33816660
    .line 33816661
    const-string v0, "invalid conversation"

    .line 33816662
    .line 33816663
    invoke-interface {p2, p1, v0}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :cond_4
    return-void
.end method

.method public j(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
    .locals 15
    .param p2    # Lqpg/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

    .annotation build Lz0/a;
    .end annotation

    .line 102170624
    move-object v0, p0

    .line 102170625
    move-object/from16 v1, p2

    .line 102170626
    .line 102170627
    const-class v2, Lbrg/a4;

    .line 102170628
    .line 102170629
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v3

    .line 102170633
    const/4 v4, 0x1

    .line 102170634
    if-eqz v3, :cond_0

    .line 102170635
    .line 102170636
    const/4 v3, 0x6

    .line 102170637
    new-array v3, v3, [Ljava/lang/Object;

    .line 102170638
    .line 102170639
    const/4 v5, 0x0

    .line 102170640
    aput-object p1, v3, v5

    .line 102170641
    .line 102170642
    aput-object v1, v3, v4

    .line 102170643
    .line 102170644
    const/4 v5, 0x2

    .line 102170645
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170646
    .line 102170647
    .line 102170648
    move-result-object v6

    .line 102170649
    aput-object v6, v3, v5

    .line 102170650
    .line 102170651
    const/4 v5, 0x3

    .line 102170652
    aput-object p4, v3, v5

    .line 102170653
    .line 102170654
    const/4 v5, 0x4

    .line 102170655
    aput-object p5, v3, v5

    .line 102170656
    .line 102170657
    const/4 v5, 0x5

    .line 102170658
    aput-object p6, v3, v5

    .line 102170659
    .line 102170660
    const-string v5, "48"

    .line 102170661
    .line 102170662
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170663
    .line 102170664
    .line 102170665
    move-result-object v2

    .line 102170666
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170667
    .line 102170668
    if-eq v2, v3, :cond_0

    .line 102170669
    .line 102170670
    check-cast v2, Lio/reactivex/Observable;

    .line 102170671
    .line 102170672
    return-object v2

    .line 102170673
    :cond_0
    invoke-static {}, Lynb/c2;->L()Z

    .line 102170674
    .line 102170675
    .line 102170676
    move-result v2

    .line 102170677
    if-eqz v2, :cond_2

    .line 102170678
    .line 102170679
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 102170680
    .line 102170681
    .line 102170682
    move-result-object v2

    .line 102170683
    invoke-virtual {v2}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 102170684
    .line 102170685
    .line 102170686
    move-result-object v2

    .line 102170687
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170688
    .line 102170689
    .line 102170690
    move-result v2

    .line 102170691
    if-eqz v2, :cond_2

    .line 102170692
    .line 102170693
    const-string v1, "SESSION_PAGE_LIST"

    .line 102170694
    .line 102170695
    const-string v2, "getUid is empty"

    .line 102170696
    .line 102170697
    invoke-static {v1, v2}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170698
    .line 102170699
    .line 102170700
    invoke-static {}, Lynb/c2;->m1()Z

    .line 102170701
    .line 102170702
    .line 102170703
    move-result v1

    .line 102170704
    if-eqz v1, :cond_1

    .line 102170705
    .line 102170706
    const/4 v9, 0x0

    .line 102170707
    const/4 v11, 0x0

    .line 102170708
    const-string v5, "social_conversationList_loadData"

    .line 102170709
    .line 102170710
    const-string v6, "MESSAGE_DETAIL"

    .line 102170711
    .line 102170712
    const-string v7, "msg"

    .line 102170713
    .line 102170714
    const-string v8, ":ks-features:ft-social:message-host"

    .line 102170715
    .line 102170716
    const-string v10, "getUid is empty"

    .line 102170717
    .line 102170718
    invoke-static/range {v5 .. v11}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 102170719
    .line 102170720
    .line 102170721
    sget-object v1, Lcv9/e$c$b;->b:Lcv9/e$c$b;

    .line 102170722
    .line 102170723
    const-string v3, "IMConversationManagerWrapper"

    .line 102170724
    .line 102170725
    invoke-static {v4, v1, v3, v2}, Lcv9/d;->a(ILcv9/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102170726
    .line 102170727
    .line 102170728
    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    .line 102170729
    .line 102170730
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 102170731
    .line 102170732
    .line 102170733
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 102170734
    .line 102170735
    .line 102170736
    move-result-object v1

    .line 102170737
    return-object v1

    .line 102170738
    :cond_2
    iget-object v2, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 102170739
    .line 102170740
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 102170741
    .line 102170742
    .line 102170743
    move-result-object v6

    .line 102170744
    iget v8, v1, Lqpg/a;->b:I

    .line 102170745
    .line 102170746
    if-eqz p5, :cond_3

    .line 102170747
    .line 102170748
    move-object/from16 v11, p5

    .line 102170749
    .line 102170750
    goto :goto_0

    .line 102170751
    :cond_3
    const/4 v1, 0x0

    .line 102170752
    move-object v11, v1

    .line 102170753
    :goto_0
    const/4 v12, 0x0

    .line 102170754
    const/4 v14, 0x0

    .line 102170755
    move-object/from16 v7, p1

    .line 102170756
    .line 102170757
    move/from16 v9, p3

    .line 102170758
    .line 102170759
    move-object/from16 v10, p4

    .line 102170760
    .line 102170761
    move-object/from16 v13, p6

    .line 102170762
    .line 102170763
    invoke-virtual/range {v6 .. v14}, Lcom/kwai/imsdk/m;->z(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lio/reactivex/Observable;

    .line 102170764
    .line 102170765
    .line 102170766
    move-result-object v1

    .line 102170767
    return-object v1
.end method

.method public k(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 4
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

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lbrg/a4;

    .line 33816579
    .line 33816580
    const-string v2, "11"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v1

    .line 33816591
    :cond_0
    iget-object v1, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33816592
    .line 33816593
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v1

    .line 33816597
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    const-class v2, Lcom/kwai/imsdk/m;

    .line 33816601
    .line 33816602
    const-string v3, "44"

    .line 33816603
    .line 33816604
    invoke-static {v2, v3, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v2

    .line 33816608
    if-eq v2, v0, :cond_1

    .line 33816609
    .line 33816610
    check-cast v2, Lio/reactivex/Observable;

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    const-string v2, "targetId: "

    .line 33816619
    .line 33816620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    const-string v2, ", targetType: "

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    const-string v2, "KwaiIMManager#getConversation"

    .line 33816639
    .line 33816640
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816641
    .line 33816642
    .line 33816643
    iget-object v0, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33816644
    .line 33816645
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v0

    .line 33816649
    invoke-virtual {v0, p2, p1}, Lcom/kwai/imsdk/internal/y;->j(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v2

    .line 33816653
    :goto_0
    return-object v2
.end method

.method public l(Ltn9/t1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->O(Ltn9/t1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public p(Lcom/kwai/imsdk/d;II)Lio/reactivex/Observable;
    .locals 11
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

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lbrg/a4;

    .line 51052547
    .line 51052548
    const-string v2, "6"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move v5, p2

    .line 51052553
    move v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    iget-object v1, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v2

    .line 51052569
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    const-class v1, Lcom/kwai/imsdk/m;

    .line 51052573
    .line 51052574
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v3

    .line 51052578
    if-eqz v3, :cond_1

    .line 51052579
    .line 51052580
    const/4 v3, 0x5

    .line 51052581
    new-array v3, v3, [Ljava/lang/Object;

    .line 51052582
    .line 51052583
    const/4 v4, 0x0

    .line 51052584
    aput-object p1, v3, v4

    .line 51052585
    .line 51052586
    const/4 v4, 0x1

    .line 51052587
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v5

    .line 51052591
    aput-object v5, v3, v4

    .line 51052592
    .line 51052593
    const/4 v4, 0x2

    .line 51052594
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v5

    .line 51052598
    aput-object v5, v3, v4

    .line 51052599
    .line 51052600
    const/4 v4, 0x3

    .line 51052601
    const/4 v5, 0x0

    .line 51052602
    aput-object v5, v3, v4

    .line 51052603
    .line 51052604
    const/4 v4, 0x4

    .line 51052605
    aput-object v5, v3, v4

    .line 51052606
    .line 51052607
    const-string v4, "39"

    .line 51052608
    .line 51052609
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v1

    .line 51052613
    if-eq v1, v0, :cond_1

    .line 51052614
    .line 51052615
    check-cast v1, Lio/reactivex/Observable;

    .line 51052616
    .line 51052617
    goto :goto_0

    .line 51052618
    :cond_1
    const/4 v8, 0x0

    .line 51052619
    const/4 v9, 0x0

    .line 51052620
    const/4 v10, 0x0

    .line 51052621
    const/4 v6, 0x0

    .line 51052622
    const/4 v7, 0x0

    .line 51052623
    move-object v3, p1

    .line 51052624
    move v4, p2

    .line 51052625
    move v5, p3

    .line 51052626
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/imsdk/m;->z(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lio/reactivex/Observable;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object v1

    .line 51052630
    :goto_0
    return-object v1
.end method

.method public q(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ltp9/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbrg/a4;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v1, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17235993
    .line 17235994
    const-string v3, "89"

    .line 17235995
    .line 17235996
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    if-eq v2, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast v2, Lio/reactivex/Observable;

    .line 17236003
    .line 17236004
    goto/16 :goto_1

    .line 17236005
    .line 17236006
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v3, "conversation: "

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    const-string v3, "KwaiIMManager#enterConversation"

    .line 17236024
    .line 17236025
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236038
    .line 17236039
    const-string v3, "121"

    .line 17236040
    .line 17236041
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    if-eq v2, v0, :cond_2

    .line 17236046
    .line 17236047
    check-cast v2, Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_2
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v0

    .line 17236054
    const/16 v2, 0x3f1

    .line 17236055
    .line 17236056
    if-eqz v0, :cond_3

    .line 17236057
    .line 17236058
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236059
    .line 17236060
    const-string v0, "conversations is null"

    .line 17236061
    .line 17236062
    invoke-direct {p1, v2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    :goto_0
    move-object v2, p1

    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v3

    .line 17236079
    if-eqz v3, :cond_5

    .line 17236080
    .line 17236081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v3

    .line 17236085
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 17236086
    .line 17236087
    if-nez v3, :cond_4

    .line 17236088
    .line 17236089
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236090
    .line 17236091
    const-string v0, "conversation item is null"

    .line 17236092
    .line 17236093
    invoke-direct {p1, v2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    goto :goto_0

    .line 17236101
    :cond_5
    new-instance v0, Lgo9/s2;

    .line 17236102
    .line 17236103
    invoke-direct {v0, v1, p1}, Lgo9/s2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236111
    .line 17236112
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236117
    .line 17236118
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p1

    .line 17236122
    sget-object v0, Lcom/kwai/imsdk/internal/u;->b:Lcom/kwai/imsdk/internal/u;

    .line 17236123
    .line 17236124
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    goto :goto_0

    .line 17236129
    :goto_1
    if-eqz v2, :cond_6

    .line 17236130
    .line 17236131
    goto :goto_2

    .line 17236132
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 17236133
    .line 17236134
    const-string v0, "fetchSessionEventInfo null"

    .line 17236135
    .line 17236136
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v2

    .line 17236143
    :goto_2
    return-object v2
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
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    new-instance v0, Lbrg/k3;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/k3;-><init>(Lbrg/a4;Lcom/kwai/imsdk/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public s(Ljava/util/List;IZ)Leek/z;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lbrg/a4;

    .line 50528257
    .line 50528258
    const-string v1, "22"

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
    new-instance v0, Lbrg/f3;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p3, p1, p2}, Lbrg/f3;-><init>(Lbrg/a4;ZLjava/util/List;I)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public t(Lip9/c;)V
    .locals 3
    .param p1    # Lip9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/a4;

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "31"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-eqz v1, :cond_2

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->n:Ljava/util/List;

    .line 17170482
    .line 17170483
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-nez v1, :cond_3

    .line 17170488
    .line 17170489
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->n:Ljava/util/List;

    .line 17170490
    .line 17170491
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_3
    :goto_0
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
    const-class v0, Lbrg/a4;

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
    const-class v5, Lbrg/a4;

    .line 50528273
    .line 50528274
    const-string v6, "13"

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
    new-instance v0, Lbrg/i3;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/i3;-><init>(Lbrg/a4;ILjava/lang/String;Z)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    return-object p1
.end method

.method public v(Lcom/kwai/imsdk/d;IJIJ)Leek/z;
    .locals 13
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lbrg/a4;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const-string v2, "47"

    .line 84803627
    .line 84803628
    move-object v12, p0

    .line 84803629
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803630
    .line 84803631
    .line 84803632
    move-result-object v0

    .line 84803633
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803634
    .line 84803635
    if-eq v0, v1, :cond_1

    .line 84803636
    .line 84803637
    check-cast v0, Leek/z;

    .line 84803638
    .line 84803639
    return-object v0

    .line 84803640
    :cond_0
    move-object v12, p0

    .line 84803641
    :cond_1
    new-instance v0, Lbrg/d3;

    .line 84803642
    .line 84803643
    move-object v3, v0

    .line 84803644
    move-object v4, p0

    .line 84803645
    move-object v5, p1

    .line 84803646
    move v6, p2

    .line 84803647
    move-wide/from16 v7, p3

    .line 84803648
    .line 84803649
    move-wide/from16 v9, p6

    .line 84803650
    .line 84803651
    move/from16 v11, p5

    .line 84803652
    .line 84803653
    invoke-direct/range {v3 .. v11}, Lbrg/d3;-><init>(Lbrg/a4;Lcom/kwai/imsdk/d;IJJI)V

    .line 84803654
    .line 84803655
    .line 84803656
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803657
    .line 84803658
    .line 84803659
    move-result-object v0

    .line 84803660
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
    const-class v0, Lbrg/a4;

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
    const-class v5, Lbrg/a4;

    .line 50528273
    .line 50528274
    const-string v6, "21"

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
    new-instance v0, Lbrg/b3;

    .line 50528290
    .line 50528291
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/b3;-><init>(Lbrg/a4;ILjava/lang/String;I)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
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
    const-class v0, Lbrg/a4;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    iget-object v0, p0, Lbrg/a4;->c:Lbz0/f;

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
    new-instance v1, Lbrg/g3;

    .line 655385
    .line 655386
    invoke-direct {v1, p0}, Lbrg/g3;-><init>(Lbrg/a4;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0
.end method

.method public y(ILhek/o;)Lio/reactivex/Observable;
    .locals 3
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lbrg/a4;

    .line 33685507
    .line 33685508
    const-string v2, "51"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    iget-object p2, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {p2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-class v1, Lcom/kwai/imsdk/m;

    .line 33685529
    .line 33685530
    const-string v2, "174"

    .line 33685531
    .line 33685532
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    if-eq v1, v0, :cond_1

    .line 33685537
    .line 33685538
    check-cast v1, Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    iget-object p2, p2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-static {p2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33685551
    .line 33685552
    const-string v2, "191"

    .line 33685553
    .line 33685554
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v1

    .line 33685558
    if-eq v1, v0, :cond_2

    .line 33685559
    .line 33685560
    check-cast v1, Lio/reactivex/Observable;

    .line 33685561
    .line 33685562
    goto :goto_0

    .line 33685563
    :cond_2
    new-instance v0, Lgo9/n2;

    .line 33685564
    .line 33685565
    invoke-direct {v0, p2, p1}, Lgo9/n2;-><init>(Lcom/kwai/imsdk/internal/y;I)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p1

    .line 33685572
    move-object v1, p1

    .line 33685573
    :goto_0
    return-object v1
.end method

.method public z(Ltn9/u1;)V
    .locals 3

    .line 17170432
    const-class v0, Lbrg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "34"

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
    iget-object v0, p0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "21"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v2, "24"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-static {v0}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    const-class v1, Lcom/kwai/imsdk/internal/s;

    .line 17170493
    .line 17170494
    const-string v2, "22"

    .line 17170495
    .line 17170496
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v1

    .line 17170500
    if-eqz v1, :cond_3

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 17170504
    .line 17170505
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_0
    return-void
.end method
