.class public final Ll0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/a$b;,
        Ll0/a$a;
    }
.end annotation


# static fields
.field public static final synthetic g:Z


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll0/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll0/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ll0/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/HashMap;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Ll0/a;->b:Ljava/util/Map;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Ll0/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Ll0/a;->d:Ljava/util/List;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    .line 37879808
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v0

    .line 37879814
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 37879815
    .line 37879816
    .line 37879817
    :try_start_0
    iget-object v0, p0, Ll0/a;->f:Ll0/f;

    .line 37879818
    .line 37879819
    if-eqz v0, :cond_0

    .line 37879820
    .line 37879821
    invoke-interface {v0, p1, p2, p3}, Ll0/f;->a(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37879822
    .line 37879823
    .line 37879824
    iget-object p1, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879825
    .line 37879826
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object p1

    .line 37879830
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 37879831
    .line 37879832
    .line 37879833
    return-void

    .line 37879834
    :cond_0
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879835
    .line 37879836
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-object v0

    .line 37879840
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 37879841
    .line 37879842
    .line 37879843
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879844
    .line 37879845
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v0

    .line 37879849
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 37879850
    .line 37879851
    .line 37879852
    :try_start_1
    iget-object v0, p0, Ll0/a;->f:Ll0/f;

    .line 37879853
    .line 37879854
    if-nez v0, :cond_2

    .line 37879855
    .line 37879856
    iget-object v0, p0, Ll0/a;->d:Ljava/util/List;

    .line 37879857
    .line 37879858
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v0

    .line 37879862
    const/16 v1, 0x100

    .line 37879863
    .line 37879864
    if-ge v0, v1, :cond_1

    .line 37879865
    .line 37879866
    iget-object v0, p0, Ll0/a;->d:Ljava/util/List;

    .line 37879867
    .line 37879868
    new-instance v1, Ll0/a$b;

    .line 37879869
    .line 37879870
    invoke-direct {v1, p1, p2, p3}, Ll0/a$b;-><init>(Ljava/lang/String;J)V

    .line 37879871
    .line 37879872
    .line 37879873
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879874
    .line 37879875
    .line 37879876
    goto :goto_0

    .line 37879877
    :cond_1
    iget p1, p0, Ll0/a;->e:I

    .line 37879878
    .line 37879879
    add-int/lit8 p1, p1, 0x1

    .line 37879880
    .line 37879881
    iput p1, p0, Ll0/a;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879882
    .line 37879883
    :goto_0
    iget-object p1, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879884
    .line 37879885
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p1

    .line 37879889
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 37879890
    .line 37879891
    .line 37879892
    return-void

    .line 37879893
    :cond_2
    :try_start_2
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879894
    .line 37879895
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v0

    .line 37879899
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879900
    .line 37879901
    .line 37879902
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879903
    .line 37879904
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v0

    .line 37879908
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 37879909
    .line 37879910
    .line 37879911
    :try_start_3
    iget-object v0, p0, Ll0/a;->f:Ll0/f;

    .line 37879912
    .line 37879913
    invoke-interface {v0, p1, p2, p3}, Ll0/f;->a(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879914
    .line 37879915
    .line 37879916
    iget-object p1, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879917
    .line 37879918
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object p1

    .line 37879922
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 37879923
    .line 37879924
    .line 37879925
    return-void

    .line 37879926
    :catchall_0
    move-exception p1

    .line 37879927
    iget-object p2, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879928
    .line 37879929
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object p2

    .line 37879933
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 37879934
    .line 37879935
    .line 37879936
    throw p1

    .line 37879937
    :catchall_1
    move-exception p1

    .line 37879938
    iget-object p2, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879939
    .line 37879940
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object p2

    .line 37879944
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 37879945
    .line 37879946
    .line 37879947
    throw p1

    .line 37879948
    :catchall_2
    move-exception p1

    .line 37879949
    iget-object p2, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37879950
    .line 37879951
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object p2

    .line 37879955
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 37879956
    .line 37879957
    .line 37879958
    throw p1
.end method

.method public b(Ljava/lang/String;IIII)V
    .locals 7

    .line 84606976
    const/4 v1, 0x3

    .line 84606977
    move-object v0, p0

    .line 84606978
    move-object v2, p1

    .line 84606979
    move v3, p2

    .line 84606980
    move v4, p3

    .line 84606981
    move v5, p4

    .line 84606982
    move v6, p5

    .line 84606983
    invoke-virtual/range {v0 .. v6}, Ll0/a;->f(ILjava/lang/String;IIII)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 7

    .line 37617664
    const/4 v1, 0x1

    .line 37617665
    const/4 v4, 0x0

    .line 37617666
    const/4 v5, 0x0

    .line 37617667
    const/4 v6, 0x0

    .line 37617668
    move-object v0, p0

    .line 37617669
    move-object v2, p1

    .line 37617670
    move v3, p2

    .line 37617671
    invoke-virtual/range {v0 .. v6}, Ll0/a;->f(ILjava/lang/String;IIII)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 7

    .line 37617664
    const/4 v1, 0x4

    .line 37617665
    const/4 v4, 0x0

    .line 37617666
    const/4 v5, 0x0

    .line 37617667
    const/4 v6, 0x0

    .line 37617668
    move-object v0, p0

    .line 37617669
    move-object v2, p1

    .line 37617670
    move v3, p2

    .line 37617671
    invoke-virtual/range {v0 .. v6}, Ll0/a;->f(ILjava/lang/String;IIII)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public e(Ljava/lang/String;IIII)V
    .locals 7

    .line 84606976
    const/4 v1, 0x2

    .line 84606977
    move-object v0, p0

    .line 84606978
    move-object v2, p1

    .line 84606979
    move v3, p2

    .line 84606980
    move v4, p3

    .line 84606981
    move v5, p4

    .line 84606982
    move v6, p5

    .line 84606983
    invoke-virtual/range {v0 .. v6}, Ll0/a;->f(ILjava/lang/String;IIII)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public final f(ILjava/lang/String;IIII)V
    .locals 9

    .line 104333312
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333313
    .line 104333314
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333315
    .line 104333316
    .line 104333317
    move-result-object v0

    .line 104333318
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 104333319
    .line 104333320
    .line 104333321
    :try_start_0
    iget-object v0, p0, Ll0/a;->f:Ll0/f;

    .line 104333322
    .line 104333323
    const/4 v1, 0x1

    .line 104333324
    if-eqz v0, :cond_0

    .line 104333325
    .line 104333326
    invoke-virtual/range {p0 .. p6}, Ll0/a;->g(ILjava/lang/String;IIII)V

    .line 104333327
    .line 104333328
    .line 104333329
    goto :goto_0

    .line 104333330
    :cond_0
    iget-object v0, p0, Ll0/a;->b:Ljava/util/Map;

    .line 104333331
    .line 104333332
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333333
    .line 104333334
    .line 104333335
    move-result-object v0

    .line 104333336
    move-object v2, v0

    .line 104333337
    check-cast v2, Ll0/a$a;

    .line 104333338
    .line 104333339
    if-nez v2, :cond_1

    .line 104333340
    .line 104333341
    const/4 v1, 0x0

    .line 104333342
    goto :goto_0

    .line 104333343
    :cond_1
    move v3, p1

    .line 104333344
    move-object v4, p2

    .line 104333345
    move v5, p3

    .line 104333346
    move v6, p4

    .line 104333347
    move v7, p5

    .line 104333348
    move v8, p6

    .line 104333349
    invoke-virtual/range {v2 .. v8}, Ll0/a$a;->a(ILjava/lang/String;IIII)Z

    .line 104333350
    .line 104333351
    .line 104333352
    move-result v0

    .line 104333353
    if-nez v0, :cond_2

    .line 104333354
    .line 104333355
    iget-object v0, p0, Ll0/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104333356
    .line 104333357
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 104333358
    .line 104333359
    .line 104333360
    :cond_2
    :goto_0
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333361
    .line 104333362
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333363
    .line 104333364
    .line 104333365
    move-result-object v0

    .line 104333366
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 104333367
    .line 104333368
    .line 104333369
    if-eqz v1, :cond_3

    .line 104333370
    .line 104333371
    return-void

    .line 104333372
    :cond_3
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333373
    .line 104333374
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 104333375
    .line 104333376
    .line 104333377
    move-result-object v0

    .line 104333378
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 104333379
    .line 104333380
    .line 104333381
    :try_start_1
    iget-object v0, p0, Ll0/a;->f:Ll0/f;

    .line 104333382
    .line 104333383
    if-nez v0, :cond_7

    .line 104333384
    .line 104333385
    iget-object v0, p0, Ll0/a;->b:Ljava/util/Map;

    .line 104333386
    .line 104333387
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333388
    .line 104333389
    .line 104333390
    move-result-object v0

    .line 104333391
    check-cast v0, Ll0/a$a;

    .line 104333392
    .line 104333393
    if-nez v0, :cond_5

    .line 104333394
    .line 104333395
    iget-object v0, p0, Ll0/a;->b:Ljava/util/Map;

    .line 104333396
    .line 104333397
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 104333398
    .line 104333399
    .line 104333400
    move-result v0

    .line 104333401
    const/16 v1, 0x100

    .line 104333402
    .line 104333403
    if-lt v0, v1, :cond_4

    .line 104333404
    .line 104333405
    iget-object p1, p0, Ll0/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104333406
    .line 104333407
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 104333408
    .line 104333409
    .line 104333410
    goto :goto_1

    .line 104333411
    :cond_4
    new-instance v6, Ll0/a$a;

    .line 104333412
    .line 104333413
    move-object v0, v6

    .line 104333414
    move v1, p1

    .line 104333415
    move-object v2, p2

    .line 104333416
    move v3, p4

    .line 104333417
    move v4, p5

    .line 104333418
    move v5, p6

    .line 104333419
    invoke-direct/range {v0 .. v5}, Ll0/a$a;-><init>(ILjava/lang/String;III)V

    .line 104333420
    .line 104333421
    .line 104333422
    iget-object v0, p0, Ll0/a;->b:Ljava/util/Map;

    .line 104333423
    .line 104333424
    invoke-interface {v0, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333425
    .line 104333426
    .line 104333427
    move-object v0, v6

    .line 104333428
    :cond_5
    move v1, p1

    .line 104333429
    move-object v2, p2

    .line 104333430
    move v3, p3

    .line 104333431
    move v4, p4

    .line 104333432
    move v5, p5

    .line 104333433
    move v6, p6

    .line 104333434
    invoke-virtual/range {v0 .. v6}, Ll0/a$a;->a(ILjava/lang/String;IIII)Z

    .line 104333435
    .line 104333436
    .line 104333437
    move-result p1

    .line 104333438
    if-nez p1, :cond_6

    .line 104333439
    .line 104333440
    iget-object p1, p0, Ll0/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104333441
    .line 104333442
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104333443
    .line 104333444
    .line 104333445
    :cond_6
    :goto_1
    iget-object p1, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333446
    .line 104333447
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 104333448
    .line 104333449
    .line 104333450
    move-result-object p1

    .line 104333451
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 104333452
    .line 104333453
    .line 104333454
    return-void

    .line 104333455
    :cond_7
    :try_start_2
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333456
    .line 104333457
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333458
    .line 104333459
    .line 104333460
    move-result-object v0

    .line 104333461
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104333462
    .line 104333463
    .line 104333464
    iget-object v0, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333465
    .line 104333466
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 104333467
    .line 104333468
    .line 104333469
    move-result-object v0

    .line 104333470
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 104333471
    .line 104333472
    .line 104333473
    :try_start_3
    invoke-virtual/range {p0 .. p6}, Ll0/a;->g(ILjava/lang/String;IIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104333474
    .line 104333475
    .line 104333476
    iget-object p1, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333477
    .line 104333478
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333479
    .line 104333480
    .line 104333481
    move-result-object p1

    .line 104333482
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 104333483
    .line 104333484
    .line 104333485
    return-void

    .line 104333486
    :catchall_0
    move-exception p1

    .line 104333487
    iget-object p2, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333488
    .line 104333489
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333490
    .line 104333491
    .line 104333492
    move-result-object p2

    .line 104333493
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 104333494
    .line 104333495
    .line 104333496
    throw p1

    .line 104333497
    :catchall_1
    move-exception p1

    .line 104333498
    iget-object p2, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333499
    .line 104333500
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 104333501
    .line 104333502
    .line 104333503
    move-result-object p2

    .line 104333504
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 104333505
    .line 104333506
    .line 104333507
    throw p1

    .line 104333508
    :catchall_2
    move-exception p1

    .line 104333509
    iget-object p2, p0, Ll0/a;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 104333510
    .line 104333511
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104333512
    .line 104333513
    .line 104333514
    move-result-object p2

    .line 104333515
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 104333516
    .line 104333517
    .line 104333518
    throw p1
.end method

.method public final g(ILjava/lang/String;IIII)V
    .locals 7

    .line 102760448
    const/4 v0, 0x1

    .line 102760449
    if-eq p1, v0, :cond_3

    .line 102760450
    .line 102760451
    const/4 v0, 0x2

    .line 102760452
    if-eq p1, v0, :cond_2

    .line 102760453
    .line 102760454
    const/4 v0, 0x3

    .line 102760455
    if-eq p1, v0, :cond_1

    .line 102760456
    .line 102760457
    const/4 p4, 0x4

    .line 102760458
    if-ne p1, p4, :cond_0

    .line 102760459
    .line 102760460
    iget-object p1, p0, Ll0/a;->f:Ll0/f;

    .line 102760461
    .line 102760462
    invoke-interface {p1, p2, p3}, Ll0/f;->d(Ljava/lang/String;I)V

    .line 102760463
    .line 102760464
    .line 102760465
    goto :goto_1

    .line 102760466
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 102760467
    .line 102760468
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102760469
    .line 102760470
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760471
    .line 102760472
    .line 102760473
    const-string p4, "Unknown histogram type "

    .line 102760474
    .line 102760475
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760476
    .line 102760477
    .line 102760478
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760479
    .line 102760480
    .line 102760481
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object p1

    .line 102760485
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102760486
    .line 102760487
    .line 102760488
    throw p2

    .line 102760489
    :cond_1
    iget-object v0, p0, Ll0/a;->f:Ll0/f;

    .line 102760490
    .line 102760491
    move-object v1, p2

    .line 102760492
    move v2, p3

    .line 102760493
    move v3, p4

    .line 102760494
    move v4, p5

    .line 102760495
    move v5, p6

    .line 102760496
    invoke-interface/range {v0 .. v5}, Ll0/f;->b(Ljava/lang/String;IIII)V

    .line 102760497
    .line 102760498
    .line 102760499
    goto :goto_1

    .line 102760500
    :cond_2
    iget-object v1, p0, Ll0/a;->f:Ll0/f;

    .line 102760501
    .line 102760502
    move-object v2, p2

    .line 102760503
    move v3, p3

    .line 102760504
    move v4, p4

    .line 102760505
    move v5, p5

    .line 102760506
    move v6, p6

    .line 102760507
    invoke-interface/range {v1 .. v6}, Ll0/f;->e(Ljava/lang/String;IIII)V

    .line 102760508
    .line 102760509
    .line 102760510
    goto :goto_1

    .line 102760511
    :cond_3
    iget-object p1, p0, Ll0/a;->f:Ll0/f;

    .line 102760512
    .line 102760513
    if-eqz p3, :cond_4

    .line 102760514
    .line 102760515
    goto :goto_0

    .line 102760516
    :cond_4
    const/4 v0, 0x0

    .line 102760517
    :goto_0
    invoke-interface {p1, p2, v0}, Ll0/f;->c(Ljava/lang/String;Z)V

    .line 102760518
    .line 102760519
    .line 102760520
    :goto_1
    return-void
.end method
