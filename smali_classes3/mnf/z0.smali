.class public final Lmnf/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/n;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lmnf/z0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmnf/z0;->b:Ljava/util/List;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 69009408
    const-class v0, Lmnf/z0;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Lmnf/z0;

    .line 69009425
    .line 69009426
    const-string v7, "1"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result p1

    .line 69009435
    if-eqz p1, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    if-eqz p2, :cond_6

    .line 69009439
    .line 69009440
    iget-object p1, p0, Lmnf/z0;->b:Ljava/util/List;

    .line 69009441
    .line 69009442
    new-instance p3, Ljava/util/ArrayList;

    .line 69009443
    .line 69009444
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69009445
    .line 69009446
    .line 69009447
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object p2

    .line 69009451
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69009452
    .line 69009453
    .line 69009454
    move-result p4

    .line 69009455
    if-eqz p4, :cond_5

    .line 69009456
    .line 69009457
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009458
    .line 69009459
    .line 69009460
    move-result-object p4

    .line 69009461
    move-object p5, p4

    .line 69009462
    check-cast p5, Luc9/o;

    .line 69009463
    .line 69009464
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009465
    .line 69009466
    .line 69009467
    move-result-object v0

    .line 69009468
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009469
    .line 69009470
    .line 69009471
    move-result v1

    .line 69009472
    if-eqz v1, :cond_3

    .line 69009473
    .line 69009474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object v1

    .line 69009478
    move-object v2, v1

    .line 69009479
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 69009480
    .line 69009481
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69009482
    .line 69009483
    iget-object v3, p5, Luc9/o;->packageName:Ljava/lang/String;

    .line 69009484
    .line 69009485
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009486
    .line 69009487
    .line 69009488
    move-result v2

    .line 69009489
    if-eqz v2, :cond_2

    .line 69009490
    .line 69009491
    goto :goto_1

    .line 69009492
    :cond_3
    const/4 v1, 0x0

    .line 69009493
    :goto_1
    if-nez v1, :cond_4

    .line 69009494
    .line 69009495
    const/4 p5, 0x1

    .line 69009496
    goto :goto_2

    .line 69009497
    :cond_4
    const/4 p5, 0x0

    .line 69009498
    :goto_2
    if-eqz p5, :cond_1

    .line 69009499
    .line 69009500
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69009501
    .line 69009502
    .line 69009503
    goto :goto_0

    .line 69009504
    :cond_5
    iget-object p1, p0, Lmnf/z0;->b:Ljava/util/List;

    .line 69009505
    .line 69009506
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object p2

    .line 69009510
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69009511
    .line 69009512
    .line 69009513
    move-result p3

    .line 69009514
    if-eqz p3, :cond_6

    .line 69009515
    .line 69009516
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009517
    .line 69009518
    .line 69009519
    move-result-object p3

    .line 69009520
    check-cast p3, Luc9/o;

    .line 69009521
    .line 69009522
    new-instance p4, Landroid/content/pm/PackageInfo;

    .line 69009523
    .line 69009524
    invoke-direct {p4}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 69009525
    .line 69009526
    .line 69009527
    iget-object p3, p3, Luc9/o;->packageName:Ljava/lang/String;

    .line 69009528
    .line 69009529
    iput-object p3, p4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69009530
    .line 69009531
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69009532
    .line 69009533
    .line 69009534
    goto :goto_3

    .line 69009535
    :cond_6
    iget-object p1, p0, Lmnf/z0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 69009536
    .line 69009537
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69009538
    .line 69009539
    .line 69009540
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lmnf/z0;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lmnf/z0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
