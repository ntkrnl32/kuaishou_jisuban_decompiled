.class public abstract Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68026368
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 68026369
    .line 68026370
    const-string v6, "2"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v0

    .line 68026381
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq v0, v1, :cond_0

    .line 68026384
    .line 68026385
    return-object v0

    .line 68026386
    :cond_0
    instance-of v0, p4, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;

    .line 68026387
    .line 68026388
    if-eqz v0, :cond_1

    .line 68026389
    .line 68026390
    move-object v0, p4

    .line 68026391
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;

    .line 68026392
    .line 68026393
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->label:I

    .line 68026394
    .line 68026395
    const/high16 v2, -0x80000000

    .line 68026396
    .line 68026397
    and-int v3, v1, v2

    .line 68026398
    .line 68026399
    if-eqz v3, :cond_1

    .line 68026400
    .line 68026401
    sub-int/2addr v1, v2

    .line 68026402
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->label:I

    .line 68026403
    .line 68026404
    goto :goto_0

    .line 68026405
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;

    .line 68026406
    .line 68026407
    invoke-direct {v0, p0, p4}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;Ldfk/c;)V

    .line 68026408
    .line 68026409
    .line 68026410
    :goto_0
    iget-object p4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->result:Ljava/lang/Object;

    .line 68026411
    .line 68026412
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object v1

    .line 68026416
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->label:I

    .line 68026417
    .line 68026418
    const/4 v3, 0x2

    .line 68026419
    const/4 v4, 0x1

    .line 68026420
    if-eqz v2, :cond_4

    .line 68026421
    .line 68026422
    if-eq v2, v4, :cond_3

    .line 68026423
    .line 68026424
    if-ne v2, v3, :cond_2

    .line 68026425
    .line 68026426
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026427
    .line 68026428
    .line 68026429
    goto :goto_2

    .line 68026430
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68026431
    .line 68026432
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68026433
    .line 68026434
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68026435
    .line 68026436
    .line 68026437
    throw p1

    .line 68026438
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$3:Ljava/lang/Object;

    .line 68026439
    .line 68026440
    move-object p3, p1

    .line 68026441
    check-cast p3, Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;

    .line 68026442
    .line 68026443
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$2:Ljava/lang/Object;

    .line 68026444
    .line 68026445
    move-object p2, p1

    .line 68026446
    check-cast p2, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 68026447
    .line 68026448
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$1:Ljava/lang/Object;

    .line 68026449
    .line 68026450
    check-cast p1, Lx1a/a;

    .line 68026451
    .line 68026452
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$0:Ljava/lang/Object;

    .line 68026453
    .line 68026454
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 68026455
    .line 68026456
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026457
    .line 68026458
    .line 68026459
    goto :goto_1

    .line 68026460
    :cond_4
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026461
    .line 68026462
    .line 68026463
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$0:Ljava/lang/Object;

    .line 68026464
    .line 68026465
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$1:Ljava/lang/Object;

    .line 68026466
    .line 68026467
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$2:Ljava/lang/Object;

    .line 68026468
    .line 68026469
    iput-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$3:Ljava/lang/Object;

    .line 68026470
    .line 68026471
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->label:I

    .line 68026472
    .line 68026473
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;->a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;

    .line 68026474
    .line 68026475
    .line 68026476
    move-result-object p4

    .line 68026477
    if-ne p4, v1, :cond_5

    .line 68026478
    .line 68026479
    return-object v1

    .line 68026480
    :cond_5
    move-object v2, p0

    .line 68026481
    :goto_1
    iget-object p4, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;->a:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 68026482
    .line 68026483
    if-eqz p4, :cond_7

    .line 68026484
    .line 68026485
    const/4 v2, 0x0

    .line 68026486
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$0:Ljava/lang/Object;

    .line 68026487
    .line 68026488
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$1:Ljava/lang/Object;

    .line 68026489
    .line 68026490
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$2:Ljava/lang/Object;

    .line 68026491
    .line 68026492
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->L$3:Ljava/lang/Object;

    .line 68026493
    .line 68026494
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater$updateState$1;->label:I

    .line 68026495
    .line 68026496
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;->c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;

    .line 68026497
    .line 68026498
    .line 68026499
    move-result-object p1

    .line 68026500
    if-ne p1, v1, :cond_6

    .line 68026501
    .line 68026502
    return-object v1

    .line 68026503
    :cond_6
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026504
    .line 68026505
    return-object p1

    .line 68026506
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026507
    .line 68026508
    return-object p1
.end method
