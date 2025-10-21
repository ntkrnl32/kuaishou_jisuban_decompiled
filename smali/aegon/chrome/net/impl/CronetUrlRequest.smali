.class public final Laegon/chrome/net/impl/CronetUrlRequest;
.super Lq0/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/CronetUrlRequest$k;,
        Laegon/chrome/net/impl/CronetUrlRequest$l;,
        Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;
    }
.end annotation


# static fields
.field public static final synthetic F:Z


# instance fields
.field public A:I

.field public B:Laegon/chrome/net/CronetException;

.field public C:Lq0/c;

.field public D:Laegon/chrome/net/impl/CronetUrlRequest$l;

.field public E:Ljava/lang/Runnable;

.field public final b:Z

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Laegon/chrome/net/impl/CronetUrlRequestContext;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Laegon/chrome/net/impl/m;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public o:Ljava/lang/String;

.field public final p:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

.field public final q:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:Lq0/u;

.field public y:Laegon/chrome/net/impl/CronetUploadDataStream;

.field public z:Laegon/chrome/net/impl/k;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILaegon/chrome/net/r$b;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILaegon/chrome/net/n$a;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Laegon/chrome/net/r$b;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Laegon/chrome/net/n$a;",
            "I)V"
        }
    .end annotation

    .line 252772352
    move-object v0, p0

    .line 252772353
    move-object v1, p2

    .line 252772354
    move v2, p3

    .line 252772355
    move-object v3, p4

    .line 252772356
    move-object v4, p5

    .line 252772357
    move-object/from16 v5, p14

    .line 252772358
    .line 252772359
    move/from16 v6, p15

    .line 252772360
    .line 252772361
    invoke-direct {p0}, Lq0/m;-><init>()V

    .line 252772362
    .line 252772363
    .line 252772364
    new-instance v7, Ljava/lang/Object;

    .line 252772365
    .line 252772366
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 252772367
    .line 252772368
    .line 252772369
    iput-object v7, v0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 252772370
    .line 252772371
    new-instance v7, Ljava/util/ArrayList;

    .line 252772372
    .line 252772373
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 252772374
    .line 252772375
    .line 252772376
    iput-object v7, v0, Laegon/chrome/net/impl/CronetUrlRequest;->j:Ljava/util/List;

    .line 252772377
    .line 252772378
    new-instance v8, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    .line 252772379
    .line 252772380
    const/4 v9, 0x0

    .line 252772381
    invoke-direct {v8, v9}, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;-><init>(Laegon/chrome/net/impl/CronetUrlRequest$b;)V

    .line 252772382
    .line 252772383
    .line 252772384
    iput-object v8, v0, Laegon/chrome/net/impl/CronetUrlRequest;->p:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    .line 252772385
    .line 252772386
    const-string v8, "URL is required"

    .line 252772387
    .line 252772388
    invoke-static {p2, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 252772389
    .line 252772390
    .line 252772391
    const-string v8, "Listener is required"

    .line 252772392
    .line 252772393
    invoke-static {p4, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 252772394
    .line 252772395
    .line 252772396
    const-string v8, "Executor is required"

    .line 252772397
    .line 252772398
    invoke-static {p5, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 252772399
    .line 252772400
    .line 252772401
    move/from16 v8, p9

    .line 252772402
    .line 252772403
    iput-boolean v8, v0, Laegon/chrome/net/impl/CronetUrlRequest;->b:Z

    .line 252772404
    .line 252772405
    move-object v8, p1

    .line 252772406
    iput-object v8, v0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 252772407
    .line 252772408
    iput-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    .line 252772409
    .line 252772410
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252772411
    .line 252772412
    .line 252772413
    const/4 v1, 0x2

    .line 252772414
    const/4 v7, 0x1

    .line 252772415
    if-eqz v2, :cond_3

    .line 252772416
    .line 252772417
    if-eq v2, v7, :cond_2

    .line 252772418
    .line 252772419
    if-eq v2, v1, :cond_1

    .line 252772420
    .line 252772421
    const/4 v8, 0x4

    .line 252772422
    if-eq v2, v8, :cond_0

    .line 252772423
    .line 252772424
    goto :goto_0

    .line 252772425
    :cond_0
    const/4 v8, 0x5

    .line 252772426
    goto :goto_0

    .line 252772427
    :cond_1
    const/4 v8, 0x3

    .line 252772428
    goto :goto_0

    .line 252772429
    :cond_2
    const/4 v8, 0x2

    .line 252772430
    goto :goto_0

    .line 252772431
    :cond_3
    const/4 v8, 0x1

    .line 252772432
    :goto_0
    iput v8, v0, Laegon/chrome/net/impl/CronetUrlRequest;->m:I

    .line 252772433
    .line 252772434
    new-instance v2, Laegon/chrome/net/impl/m;

    .line 252772435
    .line 252772436
    invoke-direct {v2, p4}, Laegon/chrome/net/impl/m;-><init>(Laegon/chrome/net/r$b;)V

    .line 252772437
    .line 252772438
    .line 252772439
    iput-object v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->k:Laegon/chrome/net/impl/m;

    .line 252772440
    .line 252772441
    iput-object v4, v0, Laegon/chrome/net/impl/CronetUrlRequest;->i:Ljava/util/concurrent/Executor;

    .line 252772442
    .line 252772443
    move-object/from16 v2, p6

    .line 252772444
    .line 252772445
    iput-object v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->q:Ljava/util/Collection;

    .line 252772446
    .line 252772447
    move/from16 v2, p7

    .line 252772448
    .line 252772449
    iput-boolean v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->r:Z

    .line 252772450
    .line 252772451
    move/from16 v2, p8

    .line 252772452
    .line 252772453
    iput-boolean v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->s:Z

    .line 252772454
    .line 252772455
    move/from16 v2, p10

    .line 252772456
    .line 252772457
    iput-boolean v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->t:Z

    .line 252772458
    .line 252772459
    move/from16 v2, p11

    .line 252772460
    .line 252772461
    iput v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->u:I

    .line 252772462
    .line 252772463
    move/from16 v2, p12

    .line 252772464
    .line 252772465
    iput-boolean v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->v:Z

    .line 252772466
    .line 252772467
    move/from16 v2, p13

    .line 252772468
    .line 252772469
    iput v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->w:I

    .line 252772470
    .line 252772471
    if-eqz v5, :cond_4

    .line 252772472
    .line 252772473
    new-instance v9, Lq0/u;

    .line 252772474
    .line 252772475
    invoke-direct {v9, v5}, Lq0/u;-><init>(Laegon/chrome/net/n$a;)V

    .line 252772476
    .line 252772477
    .line 252772478
    :cond_4
    iput-object v9, v0, Laegon/chrome/net/impl/CronetUrlRequest;->x:Lq0/u;

    .line 252772479
    .line 252772480
    if-eq v6, v7, :cond_5

    .line 252772481
    .line 252772482
    if-eq v6, v1, :cond_6

    .line 252772483
    .line 252772484
    const/4 v1, 0x0

    .line 252772485
    goto :goto_1

    .line 252772486
    :cond_5
    const/4 v1, 0x1

    .line 252772487
    :cond_6
    :goto_1
    iput v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->n:I

    .line 252772488
    .line 252772489
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-nez v1, :cond_1

    .line 65544
    .line 65545
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->d:Z

    .line 65546
    .line 65547
    if-nez v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v1, 0x2

    .line 65551
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest;->l(I)V

    .line 65552
    .line 65553
    .line 65554
    monitor-exit v0

    .line 65555
    return-void

    .line 65556
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65557
    return-void

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    throw v1
.end method

.method public b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->e:Z

    .line 65540
    .line 65541
    if-eqz v1, :cond_1

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->e:Z

    .line 65545
    .line 65546
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-void

    .line 65554
    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 65555
    .line 65556
    .line 65557
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 65558
    .line 65559
    invoke-static {v1, v2, p0}, LK/S;->Mhp54Oqs(JLjava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    monitor-exit v0

    .line 65563
    return-void

    .line 65564
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65565
    .line 65566
    const-string v2, "No redirect to follow."

    .line 65567
    .line 65568
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    throw v1

    .line 65572
    :catchall_0
    move-exception v1

    .line 65573
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    throw v1
.end method

.method public c(Laegon/chrome/net/r$c;)V
    .locals 6

    .line 17104896
    new-instance v0, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 17104897
    .line 17104898
    invoke-direct {v0, p1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Laegon/chrome/net/r$c;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 17104902
    .line 17104903
    monitor-enter p1

    .line 17104904
    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 17104905
    .line 17104906
    const-wide/16 v3, 0x0

    .line 17104907
    .line 17104908
    cmp-long v5, v1, v3

    .line 17104909
    .line 17104910
    if-eqz v5, :cond_0

    .line 17104911
    .line 17104912
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 17104913
    .line 17104914
    .line 17104915
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 17104916
    .line 17104917
    invoke-static {v1, v2, p0, v0}, LK/S;->MgIIMpT9(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    monitor-exit p1

    .line 17104921
    return-void

    .line 17104922
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104923
    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequest$c;

    .line 17104924
    .line 17104925
    invoke-direct {p1, p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest$c;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 17104929
    .line 17104930
    .line 17104931
    return-void

    .line 17104932
    :catchall_0
    move-exception v0

    .line 17104933
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104934
    throw v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    monitor-exit v0

    .line 65544
    return v1

    .line 65545
    :catchall_0
    move-exception v1

    .line 65546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    throw v1
.end method

.method public e(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 17104896
    invoke-static {p1}, Lq0/k;->b(Ljava/nio/ByteBuffer;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {p1}, Lq0/k;->a(Ljava/nio/ByteBuffer;)V

    .line 17104900
    .line 17104901
    .line 17104902
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 17104903
    .line 17104904
    monitor-enter v0

    .line 17104905
    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->f:Z

    .line 17104906
    .line 17104907
    if-eqz v1, :cond_2

    .line 17104908
    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->f:Z

    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v1

    .line 17104916
    if-eqz v1, :cond_0

    .line 17104917
    .line 17104918
    monitor-exit v0

    .line 17104919
    return-void

    .line 17104920
    :cond_0
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 17104921
    .line 17104922
    .line 17104923
    iget-wide v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 17104924
    .line 17104925
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v5

    .line 17104929
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v6

    .line 17104933
    move-object v3, p0

    .line 17104934
    move-object v4, p1

    .line 17104935
    invoke-static/range {v1 .. v6}, LK/S;->MfCxA8r3(JLjava/lang/Object;Ljava/lang/Object;II)Z

    .line 17104936
    .line 17104937
    .line 17104938
    move-result p1

    .line 17104939
    if-eqz p1, :cond_1

    .line 17104940
    .line 17104941
    monitor-exit v0

    .line 17104942
    return-void

    .line 17104943
    :cond_1
    const/4 p1, 0x1

    .line 17104944
    iput-boolean p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->f:Z

    .line 17104945
    .line 17104946
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104947
    .line 17104948
    const-string v1, "Unable to call native read"

    .line 17104949
    .line 17104950
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104951
    .line 17104952
    .line 17104953
    throw p1

    .line 17104954
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104955
    .line 17104956
    const-string v1, "Unexpected read attempt."

    .line 17104957
    .line 17104958
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104959
    .line 17104960
    .line 17104961
    throw p1

    .line 17104962
    :catchall_0
    move-exception p1

    .line 17104963
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104964
    throw p1
.end method

.method public f()V
    .locals 9

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    :try_start_1
    new-instance v2, Lq0/d;

    .line 262152
    .line 262153
    invoke-direct {v2, p0}, Lq0/d;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v2}, Laegon/chrome/net/impl/j;->b(Laegon/chrome/net/impl/j$a;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    check-cast v2, Ljava/lang/Long;

    .line 262161
    .line 262162
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v2

    .line 262166
    iput-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 262167
    .line 262168
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->t()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    .line 262174
    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 262178
    .line 262179
    .line 262180
    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 262181
    .line 262182
    iget-object v4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-static {v2, v3, p0, v4}, LK/S;->M51RPBJe(JLjava/lang/Object;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_0

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 262192
    .line 262193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v4, "Invalid http method "

    .line 262199
    .line 262200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    .line 262204
    .line 262205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v3

    .line 262212
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    throw v2

    .line 262216
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 262217
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->p:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v4

    .line 262227
    if-eqz v4, :cond_4

    .line 262228
    .line 262229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v4

    .line 262233
    check-cast v4, Ljava/util/Map$Entry;

    .line 262234
    .line 262235
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v5

    .line 262239
    check-cast v5, Ljava/lang/String;

    .line 262240
    .line 262241
    const-string v6, "Content-Type"

    .line 262242
    .line 262243
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262244
    .line 262245
    .line 262246
    move-result v5

    .line 262247
    if-eqz v5, :cond_2

    .line 262248
    .line 262249
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v5

    .line 262253
    check-cast v5, Ljava/lang/String;

    .line 262254
    .line 262255
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 262256
    .line 262257
    .line 262258
    move-result v5

    .line 262259
    if-nez v5, :cond_2

    .line 262260
    .line 262261
    const/4 v2, 0x1

    .line 262262
    :cond_2
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 262263
    .line 262264
    .line 262265
    iget-wide v5, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 262266
    .line 262267
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v7

    .line 262271
    check-cast v7, Ljava/lang/String;

    .line 262272
    .line 262273
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v8

    .line 262277
    check-cast v8, Ljava/lang/String;

    .line 262278
    .line 262279
    invoke-static {v5, v6, p0, v7, v8}, LK/S;->MvHusd1J(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    .line 262280
    .line 262281
    .line 262282
    move-result v5

    .line 262283
    if-eqz v5, :cond_3

    .line 262284
    .line 262285
    goto :goto_1

    .line 262286
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 262287
    .line 262288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262291
    .line 262292
    .line 262293
    const-string v5, "Invalid header "

    .line 262294
    .line 262295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v5

    .line 262302
    check-cast v5, Ljava/lang/String;

    .line 262303
    .line 262304
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    .line 262307
    const-string v5, "="

    .line 262308
    .line 262309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262310
    .line 262311
    .line 262312
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v4

    .line 262316
    check-cast v4, Ljava/lang/String;

    .line 262317
    .line 262318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262319
    .line 262320
    .line 262321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v3

    .line 262325
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262326
    .line 262327
    .line 262328
    throw v2

    .line 262329
    :cond_4
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->y:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262330
    .line 262331
    if-eqz v3, :cond_6

    .line 262332
    .line 262333
    if-eqz v2, :cond_5

    .line 262334
    .line 262335
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->d:Z

    .line 262336
    .line 262337
    new-instance v2, Laegon/chrome/net/impl/CronetUrlRequest$b;

    .line 262338
    .line 262339
    invoke-direct {v2, p0}, Laegon/chrome/net/impl/CronetUrlRequest$b;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v3, v2}, Laegon/chrome/net/impl/CronetUploadDataStream;->j(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262343
    .line 262344
    .line 262345
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262346
    return-void

    .line 262347
    :cond_5
    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 262348
    .line 262349
    const-string v3, "Requests with upload data must have a Content-Type."

    .line 262350
    .line 262351
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262352
    .line 262353
    .line 262354
    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262355
    :cond_6
    :try_start_4
    iput-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->d:Z

    .line 262356
    .line 262357
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->t()V

    .line 262358
    .line 262359
    .line 262360
    monitor-exit v0

    .line 262361
    return-void

    .line 262362
    :catch_0
    move-exception v2

    .line 262363
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest;->l(I)V

    .line 262364
    .line 262365
    .line 262366
    throw v2

    .line 262367
    :catchall_0
    move-exception v1

    .line 262368
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262369
    throw v1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->k()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, "Invalid header name."

    .line 33685508
    .line 33685509
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    const-string v0, "Invalid header value."

    .line 33685513
    .line 33685514
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->p:Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    .line 33685518
    .line 33685519
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 33685520
    .line 33685521
    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->k()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "Method is required."

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public i(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 33685504
    const-string v0, "Invalid UploadDataProvider."

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    .line 33685510
    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    const-string v0, "POST"

    .line 33685514
    .line 33685515
    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    .line 33685516
    .line 33685517
    :cond_0
    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 33685518
    .line 33685519
    invoke-direct {v0, p1, p2, p0}, Laegon/chrome/net/impl/CronetUploadDataStream;-><init>(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->y:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 33685523
    .line 33685524
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65541
    .line 65542
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    .line 65547
    .line 65548
    if-ne v1, v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    new-instance v0, Laegon/chrome/net/InlineExecutionProhibitedException;

    .line 65557
    .line 65558
    invoke-direct {v0}, Laegon/chrome/net/InlineExecutionProhibitedException;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    throw v0

    .line 65562
    :cond_2
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->d:Z

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-nez v1, :cond_0

    .line 65548
    .line 65549
    monitor-exit v0

    .line 65550
    return-void

    .line 65551
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    const-string v2, "Request is already started."

    .line 65554
    .line 65555
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    throw v1

    .line 65559
    :catchall_0
    move-exception v1

    .line 65560
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v1
.end method

.method public l(I)V
    .locals 5

    .line 17104896
    iput p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->A:I

    .line 17104897
    .line 17104898
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 17104899
    .line 17104900
    const-wide/16 v2, 0x0

    .line 17104901
    .line 17104902
    cmp-long v4, v0, v2

    .line 17104903
    .line 17104904
    if-nez v4, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;->s()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 17104913
    .line 17104914
    .line 17104915
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 17104916
    .line 17104917
    const/4 v4, 0x2

    .line 17104918
    if-ne p1, v4, :cond_1

    .line 17104919
    .line 17104920
    const/4 p1, 0x1

    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    :goto_0
    invoke-static {v0, v1, p0, p1}, LK/S;->M4znfYdB(JLjava/lang/Object;Z)V

    .line 17104924
    .line 17104925
    .line 17104926
    iput-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 17104927
    .line 17104928
    return-void
.end method

.method public final m(Laegon/chrome/net/CronetException;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    monitor-enter v0

    .line 17104899
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    if-eqz v1, :cond_0

    .line 17104904
    .line 17104905
    monitor-exit v0

    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->B:Laegon/chrome/net/CronetException;

    .line 17104908
    .line 17104909
    const/4 p1, 0x1

    .line 17104910
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->l(I)V

    .line 17104911
    .line 17104912
    .line 17104913
    monitor-exit v0

    .line 17104914
    return-void

    .line 17104915
    :catchall_0
    move-exception p1

    .line 17104916
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104917
    throw p1
.end method

.method public n()Z
    .locals 5

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 65541
    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-nez v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public o()V
    .locals 12

    .line 262144
    const-string v0, "bghqo0djsqng/pfv/knrm0DtppfvVtmTfsvgtv"

    .line 262145
    .line 262146
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->C:Lq0/c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    sget v1, Lhjd/b;->a:I

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 262156
    .line 262157
    new-array v3, v2, [Ljava/lang/Object;

    .line 262158
    .line 262159
    const-string v4, "Request metrics is null, maybe an exception occurred."

    .line 262160
    .line 262161
    invoke-static {v1, v4, v3}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    new-instance v1, Lq0/l;

    .line 262165
    .line 262166
    iget-object v6, p0, Laegon/chrome/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v7, p0, Laegon/chrome/net/impl/CronetUrlRequest;->q:Ljava/util/Collection;

    .line 262169
    .line 262170
    iget-object v8, p0, Laegon/chrome/net/impl/CronetUrlRequest;->C:Lq0/c;

    .line 262171
    .line 262172
    iget v9, p0, Laegon/chrome/net/impl/CronetUrlRequest;->A:I

    .line 262173
    .line 262174
    iget-object v10, p0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 262175
    .line 262176
    iget-object v11, p0, Laegon/chrome/net/impl/CronetUrlRequest;->B:Laegon/chrome/net/CronetException;

    .line 262177
    .line 262178
    move-object v5, v1

    .line 262179
    invoke-direct/range {v5 .. v11}, Lq0/l;-><init>(Ljava/lang/String;Ljava/util/Collection;Laegon/chrome/net/n$b;ILaegon/chrome/net/s;Laegon/chrome/net/CronetException;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 262183
    .line 262184
    invoke-virtual {v3, v1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->v(Laegon/chrome/net/n;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->x:Lq0/u;

    .line 262188
    .line 262189
    if-eqz v3, :cond_2

    .line 262190
    .line 262191
    :try_start_0
    invoke-virtual {v3}, Lq0/u;->a()Ljava/util/concurrent/Executor;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    new-instance v4, Laegon/chrome/net/impl/CronetUrlRequest$j;

    .line 262196
    .line 262197
    invoke-direct {v4, p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest$j;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/n;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :catch_0
    move-exception v3

    .line 262205
    sget v4, Lhjd/b;->a:I

    .line 262206
    .line 262207
    const/4 v5, 0x1

    .line 262208
    if-eqz v4, :cond_1

    .line 262209
    .line 262210
    sget-object v4, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 262211
    .line 262212
    new-array v6, v5, [Ljava/lang/Object;

    .line 262213
    .line 262214
    aput-object v3, v6, v2

    .line 262215
    .line 262216
    const-string v3, "Exception posting task to executor failed on first time"

    .line 262217
    .line 262218
    invoke-static {v4, v3, v6}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    :cond_1
    :try_start_1
    iget-object v3, p0, Laegon/chrome/net/impl/CronetUrlRequest;->x:Lq0/u;

    .line 262222
    .line 262223
    invoke-virtual {v3}, Lq0/u;->a()Ljava/util/concurrent/Executor;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v3

    .line 262227
    new-instance v4, Laegon/chrome/net/impl/CronetUrlRequest$a;

    .line 262228
    .line 262229
    invoke-direct {v4, p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest$a;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/n;)V

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v3, v4, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262233
    .line 262234
    .line 262235
    goto :goto_0

    .line 262236
    :catch_1
    move-exception v0

    .line 262237
    sget v1, Lhjd/b;->a:I

    .line 262238
    .line 262239
    if-eqz v1, :cond_2

    .line 262240
    .line 262241
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 262242
    .line 262243
    new-array v3, v5, [Ljava/lang/Object;

    .line 262244
    .line 262245
    aput-object v0, v3, v2

    .line 262246
    .line 262247
    const-string v0, "Exception posting task to executor on second time"

    .line 262248
    .line 262249
    invoke-static {v1, v0, v3}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262250
    .line 262251
    .line 262252
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCanceled()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest$g;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUrlRequest$g;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public final onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 85065728
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 85065729
    .line 85065730
    if-eqz v0, :cond_0

    .line 85065731
    .line 85065732
    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/k;->k(J)V

    .line 85065733
    .line 85065734
    .line 85065735
    :cond_0
    const-string p5, "Exception in CronetUrlRequest: "

    .line 85065736
    .line 85065737
    const/16 p6, 0xa

    .line 85065738
    .line 85065739
    if-eq p1, p6, :cond_3

    .line 85065740
    .line 85065741
    const/4 v0, 0x3

    .line 85065742
    if-ne p1, v0, :cond_1

    .line 85065743
    .line 85065744
    goto :goto_2

    .line 85065745
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 85065746
    .line 85065747
    .line 85065748
    sget p3, Lhjd/b;->a:I

    .line 85065749
    .line 85065750
    if-eqz p3, :cond_2

    .line 85065751
    .line 85065752
    sget-object p3, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 85065753
    .line 85065754
    new-instance p6, Ljava/lang/StringBuilder;

    .line 85065755
    .line 85065756
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065757
    .line 85065758
    .line 85065759
    const-string v0, "Unknown error code: "

    .line 85065760
    .line 85065761
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065762
    .line 85065763
    .line 85065764
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065765
    .line 85065766
    .line 85065767
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object p6

    .line 85065771
    const/4 v0, 0x0

    .line 85065772
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065773
    .line 85065774
    invoke-static {p3, p6, v0}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85065775
    .line 85065776
    .line 85065777
    goto :goto_0

    .line 85065778
    :pswitch_0
    const/16 p6, 0xb

    .line 85065779
    .line 85065780
    goto :goto_1

    .line 85065781
    :pswitch_1
    const/16 p6, 0x9

    .line 85065782
    .line 85065783
    goto :goto_1

    .line 85065784
    :pswitch_2
    const/16 p6, 0x8

    .line 85065785
    .line 85065786
    goto :goto_1

    .line 85065787
    :pswitch_3
    const/4 p6, 0x7

    .line 85065788
    goto :goto_1

    .line 85065789
    :pswitch_4
    const/4 p6, 0x6

    .line 85065790
    goto :goto_1

    .line 85065791
    :pswitch_5
    const/4 p6, 0x5

    .line 85065792
    goto :goto_1

    .line 85065793
    :pswitch_6
    const/4 p6, 0x4

    .line 85065794
    goto :goto_1

    .line 85065795
    :pswitch_7
    const/4 p6, 0x3

    .line 85065796
    goto :goto_1

    .line 85065797
    :pswitch_8
    const/4 p6, 0x2

    .line 85065798
    goto :goto_1

    .line 85065799
    :pswitch_9
    const/4 p1, 0x1

    .line 85065800
    :cond_2
    :goto_0
    move p6, p1

    .line 85065801
    :goto_1
    :pswitch_a
    new-instance p1, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 85065802
    .line 85065803
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85065804
    .line 85065805
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065806
    .line 85065807
    .line 85065808
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065809
    .line 85065810
    .line 85065811
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065812
    .line 85065813
    .line 85065814
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object p3

    .line 85065818
    invoke-direct {p1, p3, p6, p2}, Laegon/chrome/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 85065819
    .line 85065820
    .line 85065821
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->m(Laegon/chrome/net/CronetException;)V

    .line 85065822
    .line 85065823
    .line 85065824
    goto :goto_3

    .line 85065825
    :cond_3
    :goto_2
    new-instance p6, Laegon/chrome/net/impl/QuicExceptionImpl;

    .line 85065826
    .line 85065827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065828
    .line 85065829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065830
    .line 85065831
    .line 85065832
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065833
    .line 85065834
    .line 85065835
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065836
    .line 85065837
    .line 85065838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065839
    .line 85065840
    .line 85065841
    move-result-object p4

    .line 85065842
    invoke-direct {p6, p4, p1, p2, p3}, Laegon/chrome/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    .line 85065843
    .line 85065844
    .line 85065845
    invoke-virtual {p0, p6}, Laegon/chrome/net/impl/CronetUrlRequest;->m(Laegon/chrome/net/CronetException;)V

    .line 85065846
    .line 85065847
    .line 85065848
    :goto_3
    return-void

    .line 85065849
    nop

    .line 85065850
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public final onMetricsCollected(JJJJJJJJJJJJJZJJ)V
    .locals 35
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 269484032
    move-object/from16 v1, p0

    .line 269484033
    .line 269484034
    iget-object v2, v1, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 269484035
    .line 269484036
    monitor-enter v2

    .line 269484037
    :try_start_0
    iget-object v0, v1, Laegon/chrome/net/impl/CronetUrlRequest;->C:Lq0/c;

    .line 269484038
    .line 269484039
    if-nez v0, :cond_0

    .line 269484040
    .line 269484041
    new-instance v0, Lq0/c;

    .line 269484042
    .line 269484043
    move-object v3, v0

    .line 269484044
    move-wide/from16 v4, p1

    .line 269484045
    .line 269484046
    move-wide/from16 v6, p3

    .line 269484047
    .line 269484048
    move-wide/from16 v8, p5

    .line 269484049
    .line 269484050
    move-wide/from16 v10, p7

    .line 269484051
    .line 269484052
    move-wide/from16 v12, p9

    .line 269484053
    .line 269484054
    move-wide/from16 v14, p11

    .line 269484055
    .line 269484056
    move-wide/from16 v16, p13

    .line 269484057
    .line 269484058
    move-wide/from16 v18, p15

    .line 269484059
    .line 269484060
    move-wide/from16 v20, p17

    .line 269484061
    .line 269484062
    move-wide/from16 v22, p19

    .line 269484063
    .line 269484064
    move-wide/from16 v24, p21

    .line 269484065
    .line 269484066
    move-wide/from16 v26, p23

    .line 269484067
    .line 269484068
    move-wide/from16 v28, p25

    .line 269484069
    .line 269484070
    move/from16 v30, p27

    .line 269484071
    .line 269484072
    move-wide/from16 v31, p28

    .line 269484073
    .line 269484074
    move-wide/from16 v33, p30

    .line 269484075
    .line 269484076
    invoke-direct/range {v3 .. v34}, Lq0/c;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 269484077
    .line 269484078
    .line 269484079
    iput-object v0, v1, Laegon/chrome/net/impl/CronetUrlRequest;->C:Lq0/c;

    .line 269484080
    .line 269484081
    monitor-exit v2

    .line 269484082
    return-void

    .line 269484083
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269484084
    .line 269484085
    const-string v3, "Metrics collection should only happen once."

    .line 269484086
    .line 269484087
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269484088
    .line 269484089
    .line 269484090
    throw v0

    .line 269484091
    :catchall_0
    move-exception v0

    .line 269484092
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269484093
    throw v0
.end method

.method public final onNativeAdapterDestroyed()V
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->E:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->B:Laegon/chrome/net/CronetException;

    .line 65547
    .line 65548
    if-nez v1, :cond_1

    .line 65549
    .line 65550
    monitor-exit v0

    .line 65551
    return-void

    .line 65552
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest$i;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUrlRequest$i;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 65556
    .line 65557
    .line 65558
    :try_start_1
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->i:Ljava/util/concurrent/Executor;

    .line 65559
    .line 65560
    const-string v2, "bghqo0djsqng/pfv/knrm0DtppfvVtmTfsvgtv"

    .line 65561
    .line 65562
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :catch_0
    move-exception v0

    .line 65567
    sget v1, Lhjd/b;->a:I

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 65572
    .line 65573
    const-string v2, "Exception posting task to executor"

    .line 65574
    .line 65575
    const/4 v3, 0x1

    .line 65576
    new-array v3, v3, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const/4 v4, 0x0

    .line 65579
    aput-object v0, v3, v4

    .line 65580
    .line 65581
    invoke-static {v1, v2, v3}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    :goto_0
    return-void

    .line 65585
    :catchall_0
    move-exception v1

    .line 65586
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65587
    throw v1
.end method

.method public final onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 84869120
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 84869121
    .line 84869122
    invoke-virtual {v0, p5, p6}, Laegon/chrome/net/impl/k;->k(J)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 84869126
    .line 84869127
    .line 84869128
    move-result p5

    .line 84869129
    const/4 p6, 0x0

    .line 84869130
    if-ne p5, p3, :cond_2

    .line 84869131
    .line 84869132
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 84869133
    .line 84869134
    .line 84869135
    move-result p5

    .line 84869136
    if-eq p5, p4, :cond_0

    .line 84869137
    .line 84869138
    goto :goto_0

    .line 84869139
    :cond_0
    iget-object p4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->D:Laegon/chrome/net/impl/CronetUrlRequest$l;

    .line 84869140
    .line 84869141
    if-nez p4, :cond_1

    .line 84869142
    .line 84869143
    new-instance p4, Laegon/chrome/net/impl/CronetUrlRequest$l;

    .line 84869144
    .line 84869145
    invoke-direct {p4, p0, p6}, Laegon/chrome/net/impl/CronetUrlRequest$l;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/CronetUrlRequest$b;)V

    .line 84869146
    .line 84869147
    .line 84869148
    iput-object p4, p0, Laegon/chrome/net/impl/CronetUrlRequest;->D:Laegon/chrome/net/impl/CronetUrlRequest$l;

    .line 84869149
    .line 84869150
    :cond_1
    add-int/2addr p3, p2

    .line 84869151
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84869152
    .line 84869153
    .line 84869154
    iget-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequest;->D:Laegon/chrome/net/impl/CronetUrlRequest$l;

    .line 84869155
    .line 84869156
    iput-object p1, p2, Laegon/chrome/net/impl/CronetUrlRequest$l;->b:Ljava/nio/ByteBuffer;

    .line 84869157
    .line 84869158
    invoke-virtual {p0, p2}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 84869159
    .line 84869160
    .line 84869161
    return-void

    .line 84869162
    :cond_2
    :goto_0
    new-instance p1, Laegon/chrome/net/impl/CronetExceptionImpl;

    .line 84869163
    .line 84869164
    const-string p2, "ByteBuffer modified externally during read"

    .line 84869165
    .line 84869166
    invoke-direct {p1, p2, p6}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84869167
    .line 84869168
    .line 84869169
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->m(Laegon/chrome/net/CronetException;)V

    .line 84869170
    .line 84869171
    .line 84869172
    return-void
.end method

.method public final onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 135462912
    move-object v9, p0

    .line 135462913
    move-object v10, p1

    .line 135462914
    move-object v0, p0

    .line 135462915
    move v1, p2

    .line 135462916
    move-object v2, p3

    .line 135462917
    move-object v3, p4

    .line 135462918
    move/from16 v4, p5

    .line 135462919
    .line 135462920
    move-object/from16 v5, p6

    .line 135462921
    .line 135462922
    move-object/from16 v6, p7

    .line 135462923
    .line 135462924
    move-wide/from16 v7, p8

    .line 135462925
    .line 135462926
    invoke-virtual/range {v0 .. v8}, Laegon/chrome/net/impl/CronetUrlRequest;->s(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Laegon/chrome/net/impl/k;

    .line 135462927
    .line 135462928
    .line 135462929
    move-result-object v0

    .line 135462930
    iget-object v1, v9, Laegon/chrome/net/impl/CronetUrlRequest;->j:Ljava/util/List;

    .line 135462931
    .line 135462932
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135462933
    .line 135462934
    .line 135462935
    new-instance v1, Laegon/chrome/net/impl/CronetUrlRequest$d;

    .line 135462936
    .line 135462937
    invoke-direct {v1, p0, v0, p1}, Laegon/chrome/net/impl/CronetUrlRequest$d;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/k;Ljava/lang/String;)V

    .line 135462938
    .line 135462939
    .line 135462940
    invoke-virtual {p0, v1}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 135462941
    .line 135462942
    .line 135462943
    return-void
.end method

.method public final onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 118751232
    invoke-virtual/range {p0 .. p8}, Laegon/chrome/net/impl/CronetUrlRequest;->s(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Laegon/chrome/net/impl/k;

    .line 118751233
    .line 118751234
    .line 118751235
    move-result-object p1

    .line 118751236
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 118751237
    .line 118751238
    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequest$e;

    .line 118751239
    .line 118751240
    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetUrlRequest$e;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 118751241
    .line 118751242
    .line 118751243
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 118751244
    .line 118751245
    .line 118751246
    return-void
.end method

.method public final onStatus(Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 34340864
    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequest$h;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1, p2}, Laegon/chrome/net/impl/CronetUrlRequest$h;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public final onSucceeded(J)V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/impl/k;->k(J)V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequest$f;

    .line 17104902
    .line 17104903
    invoke-direct {p1, p0}, Laegon/chrome/net/impl/CronetUrlRequest$f;-><init>(Laegon/chrome/net/impl/CronetUrlRequest;)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/CronetUrlRequest;->r(Ljava/lang/Runnable;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 4

    .line 17104896
    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    .line 17104897
    .line 17104898
    const-string v1, "Exception received from UrlRequest.Callback"

    .line 17104899
    .line 17104900
    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104901
    .line 17104902
    .line 17104903
    sget v1, Lhjd/b;->a:I

    .line 17104904
    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104908
    .line 17104909
    const/4 v2, 0x1

    .line 17104910
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    aput-object p1, v2, v3

    .line 17104914
    .line 17104915
    const-string p1, "Exception in CalledByNative method"

    .line 17104916
    .line 17104917
    invoke-static {v1, p1, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_0
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->m(Laegon/chrome/net/CronetException;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public q(Ljava/lang/Throwable;)V
    .locals 4

    .line 17104896
    new-instance v0, Laegon/chrome/net/impl/CallbackExceptionImpl;

    .line 17104897
    .line 17104898
    const-string v1, "Exception received from UploadDataProvider"

    .line 17104899
    .line 17104900
    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104901
    .line 17104902
    .line 17104903
    sget v1, Lhjd/b;->a:I

    .line 17104904
    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104908
    .line 17104909
    const/4 v2, 0x1

    .line 17104910
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    aput-object p1, v2, v3

    .line 17104914
    .line 17104915
    const-string p1, "Exception in upload method"

    .line 17104916
    .line 17104917
    invoke-static {v1, p1, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_0
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->m(Laegon/chrome/net/CronetException;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 4

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->i:Ljava/util/concurrent/Executor;

    .line 17104897
    .line 17104898
    const-string v1, "bghqo0djsqng/pfv/knrm0DtppfvVtmTfsvgtv"

    .line 17104899
    .line 17104900
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104901
    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :catch_0
    move-exception p1

    .line 17104905
    sget v0, Lhjd/b;->a:I

    .line 17104906
    .line 17104907
    const-string v1, "Exception posting task to executor"

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_0

    .line 17104910
    .line 17104911
    sget-object v0, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 17104912
    .line 17104913
    const/4 v2, 0x1

    .line 17104914
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104915
    .line 17104916
    const/4 v3, 0x0

    .line 17104917
    aput-object p1, v2, v3

    .line 17104918
    .line 17104919
    invoke-static {v0, v1, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_0
    new-instance v0, Laegon/chrome/net/impl/CronetExceptionImpl;

    .line 17104923
    .line 17104924
    invoke-direct {v0, v1, p1}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/CronetUrlRequest;->m(Laegon/chrome/net/CronetException;)V

    .line 17104928
    .line 17104929
    .line 17104930
    :goto_0
    return-void
.end method

.method public final s(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Laegon/chrome/net/impl/k;
    .locals 12

    .line 118816768
    move-object v0, p3

    .line 118816769
    new-instance v4, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;

    .line 118816770
    .line 118816771
    const/4 v1, 0x0

    .line 118816772
    invoke-direct {v4, v1}, Laegon/chrome/net/impl/CronetUrlRequest$HeadersList;-><init>(Laegon/chrome/net/impl/CronetUrlRequest$b;)V

    .line 118816773
    .line 118816774
    .line 118816775
    const/4 v1, 0x0

    .line 118816776
    :goto_0
    array-length v2, v0

    .line 118816777
    if-ge v1, v2, :cond_0

    .line 118816778
    .line 118816779
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 118816780
    .line 118816781
    aget-object v3, v0, v1

    .line 118816782
    .line 118816783
    add-int/lit8 v5, v1, 0x1

    .line 118816784
    .line 118816785
    aget-object v5, v0, v5

    .line 118816786
    .line 118816787
    invoke-direct {v2, v3, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118816788
    .line 118816789
    .line 118816790
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118816791
    .line 118816792
    .line 118816793
    add-int/lit8 v1, v1, 0x2

    .line 118816794
    .line 118816795
    goto :goto_0

    .line 118816796
    :cond_0
    new-instance v10, Laegon/chrome/net/impl/k;

    .line 118816797
    .line 118816798
    new-instance v1, Ljava/util/ArrayList;

    .line 118816799
    .line 118816800
    move-object v11, p0

    .line 118816801
    iget-object v0, v11, Laegon/chrome/net/impl/CronetUrlRequest;->j:Ljava/util/List;

    .line 118816802
    .line 118816803
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118816804
    .line 118816805
    .line 118816806
    move-object v0, v10

    .line 118816807
    move v2, p1

    .line 118816808
    move-object v3, p2

    .line 118816809
    move/from16 v5, p4

    .line 118816810
    .line 118816811
    move-object/from16 v6, p5

    .line 118816812
    .line 118816813
    move-object/from16 v7, p6

    .line 118816814
    .line 118816815
    move-wide/from16 v8, p7

    .line 118816816
    .line 118816817
    invoke-direct/range {v0 .. v9}, Laegon/chrome/net/impl/k;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 118816818
    .line 118816819
    .line 118816820
    return-object v10
.end method

.method public t()V
    .locals 2

    .line 65536
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 65537
    .line 65538
    .line 65539
    iget-wide v0, p0, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 65540
    .line 65541
    invoke-static {v0, v1, p0}, LK/S;->MabZ5m6r(JLjava/lang/Object;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
