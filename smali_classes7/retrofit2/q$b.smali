.class public final Lretrofit2/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lretrofit2/m;

.field public b:Lokhttp3/Call$Factory;

.field public c:Lokhttp3/HttpUrl;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/Executor;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-static {}, Lretrofit2/m;->f()Lretrofit2/m;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lretrofit2/q$b;-><init>(Lretrofit2/m;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lretrofit2/m;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/ArrayList;

    .line 17039364
    .line 17039365
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 17039369
    .line 17039370
    new-instance v0, Ljava/util/ArrayList;

    .line 17039371
    .line 17039372
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lretrofit2/q$b;->e:Ljava/util/List;

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 17039378
    .line 17039379
    return-void
.end method

.method public constructor <init>(Lretrofit2/q;)V
    .locals 4

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    new-instance v0, Ljava/util/ArrayList;

    .line 19988484
    .line 19988485
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988486
    .line 19988487
    .line 19988488
    iput-object v0, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 19988489
    .line 19988490
    new-instance v0, Ljava/util/ArrayList;

    .line 19988491
    .line 19988492
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988493
    .line 19988494
    .line 19988495
    iput-object v0, p0, Lretrofit2/q$b;->e:Ljava/util/List;

    .line 19988496
    .line 19988497
    invoke-static {}, Lretrofit2/m;->f()Lretrofit2/m;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v0

    .line 19988501
    iput-object v0, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 19988502
    .line 19988503
    iget-object v1, p1, Lretrofit2/q;->b:Lokhttp3/Call$Factory;

    .line 19988504
    .line 19988505
    iput-object v1, p0, Lretrofit2/q$b;->b:Lokhttp3/Call$Factory;

    .line 19988506
    .line 19988507
    iget-object v1, p1, Lretrofit2/q;->c:Lokhttp3/HttpUrl;

    .line 19988508
    .line 19988509
    iput-object v1, p0, Lretrofit2/q$b;->c:Lokhttp3/HttpUrl;

    .line 19988510
    .line 19988511
    iget-object v1, p1, Lretrofit2/q;->d:Ljava/util/List;

    .line 19988512
    .line 19988513
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v1

    .line 19988517
    invoke-virtual {v0}, Lretrofit2/m;->e()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v0

    .line 19988521
    sub-int/2addr v1, v0

    .line 19988522
    const/4 v0, 0x1

    .line 19988523
    :goto_0
    if-ge v0, v1, :cond_0

    .line 19988524
    .line 19988525
    iget-object v2, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 19988526
    .line 19988527
    iget-object v3, p1, Lretrofit2/q;->d:Ljava/util/List;

    .line 19988528
    .line 19988529
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v3

    .line 19988533
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988534
    .line 19988535
    .line 19988536
    add-int/lit8 v0, v0, 0x1

    .line 19988537
    .line 19988538
    goto :goto_0

    .line 19988539
    :cond_0
    const/4 v0, 0x0

    .line 19988540
    iget-object v1, p1, Lretrofit2/q;->e:Ljava/util/List;

    .line 19988541
    .line 19988542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988543
    .line 19988544
    .line 19988545
    move-result v1

    .line 19988546
    iget-object v2, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 19988547
    .line 19988548
    invoke-virtual {v2}, Lretrofit2/m;->b()I

    .line 19988549
    .line 19988550
    .line 19988551
    move-result v2

    .line 19988552
    sub-int/2addr v1, v2

    .line 19988553
    :goto_1
    if-ge v0, v1, :cond_1

    .line 19988554
    .line 19988555
    iget-object v2, p0, Lretrofit2/q$b;->e:Ljava/util/List;

    .line 19988556
    .line 19988557
    iget-object v3, p1, Lretrofit2/q;->e:Ljava/util/List;

    .line 19988558
    .line 19988559
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object v3

    .line 19988563
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988564
    .line 19988565
    .line 19988566
    add-int/lit8 v0, v0, 0x1

    .line 19988567
    .line 19988568
    goto :goto_1

    .line 19988569
    :cond_1
    iget-object v0, p1, Lretrofit2/q;->f:Ljava/util/concurrent/Executor;

    .line 19988570
    .line 19988571
    iput-object v0, p0, Lretrofit2/q$b;->f:Ljava/util/concurrent/Executor;

    .line 19988572
    .line 19988573
    iget-boolean p1, p1, Lretrofit2/q;->g:Z

    .line 19988574
    .line 19988575
    iput-boolean p1, p0, Lretrofit2/q$b;->g:Z

    .line 19988576
    .line 19988577
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b$a;)Lretrofit2/q$b;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lretrofit2/q$b;->e:Ljava/util/List;

    .line 17039361
    .line 17039362
    const-string v1, "factory == null"

    .line 17039363
    .line 17039364
    invoke-static {p1, v1}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public b(Lretrofit2/h$a;)Lretrofit2/q$b;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 17039361
    .line 17039362
    const-string v1, "factory == null"

    .line 17039363
    .line 17039364
    invoke-static {p1, v1}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lretrofit2/q$b;
    .locals 3

    .line 19988480
    const-string v0, "baseUrl == null"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object p1

    .line 19988489
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988490
    .line 19988491
    .line 19988492
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v0

    .line 19988496
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v1

    .line 19988500
    add-int/lit8 v1, v1, -0x1

    .line 19988501
    .line 19988502
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v0

    .line 19988506
    const-string v1, ""

    .line 19988507
    .line 19988508
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v0

    .line 19988512
    if-eqz v0, :cond_0

    .line 19988513
    .line 19988514
    iput-object p1, p0, Lretrofit2/q$b;->c:Lokhttp3/HttpUrl;

    .line 19988515
    .line 19988516
    return-object p0

    .line 19988517
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988518
    .line 19988519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988520
    .line 19988521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988522
    .line 19988523
    .line 19988524
    const-string v2, "baseUrl must end in /: "

    .line 19988525
    .line 19988526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988527
    .line 19988528
    .line 19988529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    .line 19988532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object p1

    .line 19988536
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988537
    .line 19988538
    .line 19988539
    throw v0
.end method

.method public d()Lretrofit2/q;
    .locals 9

    .line 1638400
    iget-object v0, p0, Lretrofit2/q$b;->c:Lokhttp3/HttpUrl;

    .line 1638401
    .line 1638402
    if-eqz v0, :cond_2

    .line 1638403
    .line 1638404
    iget-object v0, p0, Lretrofit2/q$b;->b:Lokhttp3/Call$Factory;

    .line 1638405
    .line 1638406
    if-nez v0, :cond_0

    .line 1638407
    .line 1638408
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 1638409
    .line 1638410
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 1638411
    .line 1638412
    .line 1638413
    :cond_0
    move-object v2, v0

    .line 1638414
    iget-object v0, p0, Lretrofit2/q$b;->f:Ljava/util/concurrent/Executor;

    .line 1638415
    .line 1638416
    if-nez v0, :cond_1

    .line 1638417
    .line 1638418
    iget-object v0, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 1638419
    .line 1638420
    invoke-virtual {v0}, Lretrofit2/m;->c()Ljava/util/concurrent/Executor;

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-object v0

    .line 1638424
    :cond_1
    move-object v6, v0

    .line 1638425
    new-instance v0, Ljava/util/ArrayList;

    .line 1638426
    .line 1638427
    iget-object v1, p0, Lretrofit2/q$b;->e:Ljava/util/List;

    .line 1638428
    .line 1638429
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1638430
    .line 1638431
    .line 1638432
    iget-object v1, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 1638433
    .line 1638434
    invoke-virtual {v1, v6}, Lretrofit2/m;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v1

    .line 1638438
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1638439
    .line 1638440
    .line 1638441
    new-instance v1, Ljava/util/ArrayList;

    .line 1638442
    .line 1638443
    iget-object v3, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 1638444
    .line 1638445
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1638446
    .line 1638447
    .line 1638448
    move-result v3

    .line 1638449
    add-int/lit8 v3, v3, 0x1

    .line 1638450
    .line 1638451
    iget-object v4, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 1638452
    .line 1638453
    invoke-virtual {v4}, Lretrofit2/m;->e()I

    .line 1638454
    .line 1638455
    .line 1638456
    move-result v4

    .line 1638457
    add-int/2addr v3, v4

    .line 1638458
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1638459
    .line 1638460
    .line 1638461
    new-instance v3, Lretrofit2/BuiltInConverters;

    .line 1638462
    .line 1638463
    invoke-direct {v3}, Lretrofit2/BuiltInConverters;-><init>()V

    .line 1638464
    .line 1638465
    .line 1638466
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638467
    .line 1638468
    .line 1638469
    iget-object v3, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 1638470
    .line 1638471
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1638472
    .line 1638473
    .line 1638474
    iget-object v3, p0, Lretrofit2/q$b;->a:Lretrofit2/m;

    .line 1638475
    .line 1638476
    invoke-virtual {v3}, Lretrofit2/m;->d()Ljava/util/List;

    .line 1638477
    .line 1638478
    .line 1638479
    move-result-object v3

    .line 1638480
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1638481
    .line 1638482
    .line 1638483
    new-instance v8, Lretrofit2/q;

    .line 1638484
    .line 1638485
    iget-object v3, p0, Lretrofit2/q$b;->c:Lokhttp3/HttpUrl;

    .line 1638486
    .line 1638487
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1638488
    .line 1638489
    .line 1638490
    move-result-object v4

    .line 1638491
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1638492
    .line 1638493
    .line 1638494
    move-result-object v5

    .line 1638495
    iget-boolean v7, p0, Lretrofit2/q$b;->g:Z

    .line 1638496
    .line 1638497
    move-object v1, v8

    .line 1638498
    invoke-direct/range {v1 .. v7}, Lretrofit2/q;-><init>(Lokhttp3/Call$Factory;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    .line 1638499
    .line 1638500
    .line 1638501
    return-object v8

    .line 1638502
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638503
    .line 1638504
    const-string v1, "Base URL required."

    .line 1638505
    .line 1638506
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638507
    .line 1638508
    .line 1638509
    throw v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lretrofit2/q$b;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;
    .locals 1

    .line 17039360
    const-string v0, "client == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    check-cast p1, Lokhttp3/Call$Factory;

    .line 17039366
    .line 17039367
    const-string v0, "factory == null"

    .line 17039368
    .line 17039369
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    iput-object p1, p0, Lretrofit2/q$b;->b:Lokhttp3/Call$Factory;

    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lretrofit2/q$b;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
