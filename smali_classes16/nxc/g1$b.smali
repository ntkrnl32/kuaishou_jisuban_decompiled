.class public Lnxc/g1$b;
.super Lnxc/c1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public o:Lnxc/c1;

.field public final synthetic p:Lnxc/c1;

.field public final synthetic q:Lnxc/g1;


# direct methods
.method public constructor <init>(Lnxc/g1;Ljava/lang/String;Lnxc/c1;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lnxc/g1$b;->q:Lnxc/g1;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lnxc/g1$b;->p:Lnxc/c1;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2}, Lnxc/c1;-><init>(Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    iput-object p3, p0, Lnxc/g1$b;->o:Lnxc/c1;

    .line 50659336
    .line 50659337
    iget-object p1, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 50659338
    .line 50659339
    iput-object p1, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 50659340
    .line 50659341
    if-eqz p3, :cond_0

    .line 50659342
    .line 50659343
    iget-object p1, p3, Lnxc/c1;->h:Ljava/lang/String;

    .line 50659344
    .line 50659345
    iput-object p1, p0, Lnxc/c1;->h:Ljava/lang/String;

    .line 50659346
    .line 50659347
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized d(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17170434
    .line 17170435
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170436
    .line 17170437
    .line 17170438
    iget-object v0, p0, Lnxc/g1$b;->o:Lnxc/c1;

    .line 17170439
    .line 17170440
    const/4 v1, 0x1

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    invoke-virtual {v0, v1}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_0
    sget-object v0, Lnxc/g1;->i:Ljava/util/Map;

    .line 17170451
    .line 17170452
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170453
    :try_start_1
    iget-object v2, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    check-cast v2, Lnxc/c1;

    .line 17170460
    .line 17170461
    if-eqz v2, :cond_3

    .line 17170462
    .line 17170463
    invoke-virtual {v2, v1}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-eqz v2, :cond_2

    .line 17170476
    .line 17170477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    check-cast v2, Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v3

    .line 17170487
    const/4 v4, -0x1

    .line 17170488
    if-ne v3, v4, :cond_1

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_2
    iget-object v1, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object v1, p0, Lnxc/c1;->d:Ljava/lang/String;

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170505
    monitor-exit p0

    .line 17170506
    return-object p1

    .line 17170507
    :catchall_0
    move-exception p1

    .line 17170508
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170509
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17170510
    :catchall_1
    move-exception p1

    .line 17170511
    monitor-exit p0

    .line 17170512
    throw p1
.end method

.method public declared-synchronized m(Ljava/lang/String;Lnxc/b1;)V
    .locals 1

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iget-object v0, p0, Lnxc/g1$b;->o:Lnxc/c1;

    .line 33751042
    .line 33751043
    if-eqz v0, :cond_0

    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1, p2}, Lnxc/c1;->m(Ljava/lang/String;Lnxc/b1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751046
    .line 33751047
    .line 33751048
    :cond_0
    monitor-exit p0

    .line 33751049
    return-void

    .line 33751050
    :catchall_0
    move-exception p1

    .line 33751051
    monitor-exit p0

    .line 33751052
    throw p1
.end method

.method public u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
