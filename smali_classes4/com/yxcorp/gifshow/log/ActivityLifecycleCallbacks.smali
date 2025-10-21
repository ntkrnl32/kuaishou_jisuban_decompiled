.class public Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final A:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lbcg/c;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/log/b;

.field public D:Z

.field public volatile E:Z

.field public b:Landroid/content/Context;

.field public c:Lcom/yxcorp/gifshow/log/b;

.field public d:Lkbg/b;

.field public e:Lkbg/f3;

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkbg/y3;

.field public h:Z

.field public i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/base/Optional<",
            "Ltbg/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:J

.field public k:Lmbg/c;

.field public l:Lmbg/a;

.field public m:Lmbg/e;

.field public n:Lmbg/k;

.field public o:Lmbg/j;

.field public p:Lmbg/f;

.field public q:Lmbg/b;

.field public r:Lmbg/d;

.field public s:Lmbg/h;

.field public t:Z

.field public u:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lkbg/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile v:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lkbg/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkbg/y3;Lmbg/k;Lmbg/j;Lmbg/f;Lmbg/b;Lmbg/c;Lmbg/a;Lmbg/e;Lmbg/h;)V
    .locals 5

    .line 170852352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170852353
    .line 170852354
    .line 170852355
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 170852356
    .line 170852357
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170852358
    .line 170852359
    .line 170852360
    move-result v0

    .line 170852361
    const/4 v1, 0x1

    .line 170852362
    const/4 v2, 0x0

    .line 170852363
    if-eqz v0, :cond_0

    .line 170852364
    .line 170852365
    const/16 v0, 0xa

    .line 170852366
    .line 170852367
    new-array v0, v0, [Ljava/lang/Object;

    .line 170852368
    .line 170852369
    aput-object p1, v0, v2

    .line 170852370
    .line 170852371
    aput-object p2, v0, v1

    .line 170852372
    .line 170852373
    const/4 v3, 0x2

    .line 170852374
    aput-object p3, v0, v3

    .line 170852375
    .line 170852376
    const/4 v3, 0x3

    .line 170852377
    aput-object p4, v0, v3

    .line 170852378
    .line 170852379
    const/4 v3, 0x4

    .line 170852380
    aput-object p5, v0, v3

    .line 170852381
    .line 170852382
    const/4 v3, 0x5

    .line 170852383
    aput-object p6, v0, v3

    .line 170852384
    .line 170852385
    const/4 v3, 0x6

    .line 170852386
    aput-object p7, v0, v3

    .line 170852387
    .line 170852388
    const/4 v3, 0x7

    .line 170852389
    aput-object p8, v0, v3

    .line 170852390
    .line 170852391
    const/16 v3, 0x8

    .line 170852392
    .line 170852393
    aput-object p9, v0, v3

    .line 170852394
    .line 170852395
    const/16 v3, 0x9

    .line 170852396
    .line 170852397
    aput-object p10, v0, v3

    .line 170852398
    .line 170852399
    const-class v3, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 170852400
    .line 170852401
    const-string v4, "1"

    .line 170852402
    .line 170852403
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170852404
    .line 170852405
    .line 170852406
    move-result v0

    .line 170852407
    if-eqz v0, :cond_0

    .line 170852408
    .line 170852409
    return-void

    .line 170852410
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 170852411
    .line 170852412
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 170852413
    .line 170852414
    .line 170852415
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f:Landroid/util/SparseArray;

    .line 170852416
    .line 170852417
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h:Z

    .line 170852418
    .line 170852419
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 170852420
    .line 170852421
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 170852422
    .line 170852423
    .line 170852424
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->i:Ljava/util/Queue;

    .line 170852425
    .line 170852426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170852427
    .line 170852428
    .line 170852429
    move-result-wide v3

    .line 170852430
    iput-wide v3, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->j:J

    .line 170852431
    .line 170852432
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->t:Z

    .line 170852433
    .line 170852434
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 170852435
    .line 170852436
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170852437
    .line 170852438
    .line 170852439
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 170852440
    .line 170852441
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 170852442
    .line 170852443
    .line 170852444
    move-result-object v0

    .line 170852445
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 170852446
    .line 170852447
    new-instance v0, Ljava/util/ArrayList;

    .line 170852448
    .line 170852449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170852450
    .line 170852451
    .line 170852452
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->w:Ljava/util/List;

    .line 170852453
    .line 170852454
    new-instance v0, Landroid/util/SparseArray;

    .line 170852455
    .line 170852456
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 170852457
    .line 170852458
    .line 170852459
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 170852460
    .line 170852461
    new-instance v0, Landroid/util/LruCache;

    .line 170852462
    .line 170852463
    const/16 v3, 0x32

    .line 170852464
    .line 170852465
    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    .line 170852466
    .line 170852467
    .line 170852468
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->y:Landroid/util/LruCache;

    .line 170852469
    .line 170852470
    new-instance v0, Landroid/util/LruCache;

    .line 170852471
    .line 170852472
    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    .line 170852473
    .line 170852474
    .line 170852475
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->z:Landroid/util/LruCache;

    .line 170852476
    .line 170852477
    new-instance v0, Landroid/util/LruCache;

    .line 170852478
    .line 170852479
    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    .line 170852480
    .line 170852481
    .line 170852482
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->A:Landroid/util/LruCache;

    .line 170852483
    .line 170852484
    new-instance v0, Landroid/util/LruCache;

    .line 170852485
    .line 170852486
    invoke-direct {v0, v3}, Landroid/util/LruCache;-><init>(I)V

    .line 170852487
    .line 170852488
    .line 170852489
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->B:Landroid/util/LruCache;

    .line 170852490
    .line 170852491
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->D:Z

    .line 170852492
    .line 170852493
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->E:Z

    .line 170852494
    .line 170852495
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b:Landroid/content/Context;

    .line 170852496
    .line 170852497
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->g:Lkbg/y3;

    .line 170852498
    .line 170852499
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->n:Lmbg/k;

    .line 170852500
    .line 170852501
    iput-object p4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->o:Lmbg/j;

    .line 170852502
    .line 170852503
    iput-object p5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->p:Lmbg/f;

    .line 170852504
    .line 170852505
    iput-object p6, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->q:Lmbg/b;

    .line 170852506
    .line 170852507
    iput-object p7, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->k:Lmbg/c;

    .line 170852508
    .line 170852509
    iput-object p8, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->l:Lmbg/a;

    .line 170852510
    .line 170852511
    iput-object p9, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->m:Lmbg/e;

    .line 170852512
    .line 170852513
    iput-object p10, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->s:Lmbg/h;

    .line 170852514
    .line 170852515
    new-instance p1, Lkbg/a;

    .line 170852516
    .line 170852517
    invoke-direct {p1, p0}, Lkbg/a;-><init>(Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;)V

    .line 170852518
    .line 170852519
    .line 170852520
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->r:Lmbg/d;

    .line 170852521
    .line 170852522
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/log/b;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    return-object v0

    .line 589829
    :cond_0
    const/4 v0, 0x0

    .line 589830
    return-object v0
.end method

.method public b()Lkbg/b;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    check-cast v0, Lkbg/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-static {v0, v1}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lkbg/b;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public c()Lkbg/f3;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->e:Lkbg/f3;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    return-object v0

    .line 589829
    :cond_0
    const/4 v0, 0x0

    .line 589830
    return-object v0
.end method

.method public d()Lkbg/f3;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    check-cast v0, Lkbg/f3;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    return-object v0
.end method

.method public e(Ltbg/k;)Lkbg/f3;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170435
    .line 17170436
    const-string v2, "21"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lkbg/f3;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v3, Lcom/yxcorp/gifshow/log/b;

    .line 17170455
    .line 17170456
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    if-eq v2, v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast v2, Lkbg/f3;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/b;->P:Lcom/yxcorp/gifshow/log/x;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/x;->d(Ltbg/k;)Lcom/google/common/base/Optional;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    move-object v2, p1

    .line 17170476
    check-cast v2, Lkbg/f3;

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    const/4 v2, 0x0

    .line 17170480
    :goto_0
    return-object v2
.end method

.method public f(Ljava/lang/String;)Lbcg/c;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    check-cast v0, Lbcg/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->A:Landroid/util/LruCache;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lbcg/c;

    .line 17170458
    .line 17170459
    :goto_0
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->B:Landroid/util/LruCache;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ljava/lang/String;

    .line 17170458
    .line 17170459
    :goto_0
    return-object p1
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603009
    .line 34603010
    const-string v1, "29"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p1, :cond_4

    .line 34603020
    .line 34603021
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    if-eqz v0, :cond_4

    .line 34603026
    .line 34603027
    const-string v0, "com.kuaishou.nebula.HomeActivity"

    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    if-nez v0, :cond_1

    .line 34603042
    .line 34603043
    const-string v0, "com.yxcorp.gifshow.HomeActivity"

    .line 34603044
    .line 34603045
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v1

    .line 34603049
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    if-eqz v0, :cond_4

    .line 34603058
    .line 34603059
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603063
    const/4 v0, -0x1

    .line 34603064
    const-string v1, "ActivityLifecycleCallbacks"

    .line 34603065
    .line 34603066
    if-ne p1, v0, :cond_3

    .line 34603067
    .line 34603068
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 34603069
    .line 34603070
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    const/4 v2, 0x0

    .line 34603075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v3

    .line 34603079
    if-eqz v3, :cond_2

    .line 34603080
    .line 34603081
    invoke-virtual {v3}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v3

    .line 34603085
    if-eqz v3, :cond_2

    .line 34603086
    .line 34603087
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v4

    .line 34603091
    if-eqz v4, :cond_2

    .line 34603092
    .line 34603093
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v2

    .line 34603097
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v4, "logHomeTaskIdError taskId = -1, stage = "

    .line 34603107
    .line 34603108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v4, " componentName = "

    .line 34603115
    .line 34603116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    const-string v4, " stackSize = "

    .line 34603123
    .line 34603124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v3

    .line 34603134
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    new-instance v1, Lorg/json/JSONObject;

    .line 34603138
    .line 34603139
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34603140
    .line 34603141
    .line 34603142
    const-string v3, "stage"

    .line 34603143
    .line 34603144
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603145
    .line 34603146
    .line 34603147
    const-string p2, "componentName"

    .line 34603148
    .line 34603149
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603150
    .line 34603151
    .line 34603152
    const-string p2, "stackSize"

    .line 34603153
    .line 34603154
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603155
    .line 34603156
    .line 34603157
    const-string p2, "taskId"

    .line 34603158
    .line 34603159
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603160
    .line 34603161
    .line 34603162
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 34603170
    .line 34603171
    const-string p2, "home_task_id_error"

    .line 34603172
    .line 34603173
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v0

    .line 34603177
    const/4 v1, 0x1

    .line 34603178
    invoke-interface {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603179
    .line 34603180
    .line 34603181
    goto :goto_0

    .line 34603182
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603185
    .line 34603186
    .line 34603187
    const-string v2, "logHomeTaskIdError stage = "

    .line 34603188
    .line 34603189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603193
    .line 34603194
    .line 34603195
    const-string p2, " taskId = "

    .line 34603196
    .line 34603197
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603208
    .line 34603209
    .line 34603210
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Lkbg/b;

    .line 17170464
    .line 17170465
    if-nez v1, :cond_1

    .line 17170466
    .line 17170467
    return-void

    .line 17170468
    :cond_1
    invoke-virtual {v1, p1}, Lkbg/b;->h(Landroid/app/Activity;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    return-void
.end method

.method public final j(Landroid/app/Activity;)I
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const/4 v1, -0x1

    .line 17236002
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v5, "saveActivityTaskIfNeeded step1 oldTask="

    .line 17236030
    .line 17236031
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v5, " newTask="

    .line 17236038
    .line 17236039
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v4

    .line 17236049
    const-string v5, "ActivityLifecycleCallbacks"

    .line 17236050
    .line 17236051
    invoke-virtual {v3, v5, v4}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    if-eq v2, v1, :cond_2

    .line 17236055
    .line 17236056
    if-eq v0, v2, :cond_2

    .line 17236057
    .line 17236058
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17236059
    .line 17236060
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v0

    .line 17236068
    if-nez v0, :cond_1

    .line 17236069
    .line 17236070
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v3, "saveActivityTaskIfNeeded step2 mStacks not containsKey "

    .line 17236080
    .line 17236081
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    invoke-virtual {v0, v5, v1}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17236095
    .line 17236096
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    new-instance v3, Lkbg/b;

    .line 17236101
    .line 17236102
    invoke-direct {v3, v2}, Lkbg/b;-><init>(I)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236106
    .line 17236107
    .line 17236108
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17236109
    .line 17236110
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 17236119
    .line 17236120
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236127
    .line 17236128
    .line 17236129
    const-string v3, "saveActivityTaskIfNeeded step3 mStacksMirror size = "

    .line 17236130
    .line 17236131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236132
    .line 17236133
    .line 17236134
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 17236135
    .line 17236136
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 17236137
    .line 17236138
    .line 17236139
    move-result v3

    .line 17236140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v1

    .line 17236147
    invoke-virtual {v0, v5, v1}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236148
    .line 17236149
    .line 17236150
    :cond_1
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v0

    .line 17236154
    const-string v1, "saveActivityTaskIfNeeded step4 mTaskIds put newTask"

    .line 17236155
    .line 17236156
    invoke-virtual {v0, v5, v1}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236157
    .line 17236158
    .line 17236159
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17236160
    .line 17236161
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17236162
    .line 17236163
    .line 17236164
    move-result p1

    .line 17236165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v1

    .line 17236169
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17236170
    .line 17236171
    .line 17236172
    return v2

    .line 17236173
    :cond_2
    return v0
.end method

.method public k(Ltbg/k;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h:Z

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Ltbg/k;->n()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->i:Ljava/util/Queue;

    .line 33685528
    .line 33685529
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 33685537
    .line 33685538
    if-eqz v0, :cond_2

    .line 33685539
    .line 33685540
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    const-string v1, "ActivityLifecycleCallbacks"

    .line 33685545
    .line 33685546
    const-string v2, "switchPageTo mCurrentActivityPage is not null"

    .line 33685547
    .line 33685548
    invoke-virtual {v0, v1, v2}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/b;->U(Ltbg/k;Z)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 14

    .line 36306944
    move-object v1, p0

    .line 36306945
    move-object v0, p1

    .line 36306946
    move-object/from16 v2, p2

    .line 36306947
    .line 36306948
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36306949
    .line 36306950
    const-class v4, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 36306951
    .line 36306952
    const-string v5, "4"

    .line 36306953
    .line 36306954
    invoke-static {p1, v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v4

    .line 36306958
    if-eqz v4, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->E:Z

    .line 36306962
    .line 36306963
    const/4 v5, 0x0

    .line 36306964
    if-eqz v4, :cond_1

    .line 36306965
    .line 36306966
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->E:Z

    .line 36306967
    .line 36306968
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36306969
    .line 36306970
    .line 36306971
    move-result-object v4

    .line 36306972
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36306973
    .line 36306974
    .line 36306975
    move-result-object v6

    .line 36306976
    invoke-interface {v6}, Lkbg/o2;->B()Z

    .line 36306977
    .line 36306978
    .line 36306979
    move-result v6

    .line 36306980
    iput-boolean v6, v4, Ljcg/e;->a:Z

    .line 36306981
    .line 36306982
    :cond_1
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36306983
    .line 36306984
    .line 36306985
    move-result-object v4

    .line 36306986
    const-string v6, "ActivityLifecycleCallbacks"

    .line 36306987
    .line 36306988
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36306989
    .line 36306990
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306991
    .line 36306992
    .line 36306993
    const-string v8, "onActivityCreated step1 activity component name = "

    .line 36306994
    .line 36306995
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306996
    .line 36306997
    .line 36306998
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 36306999
    .line 36307000
    .line 36307001
    move-result-object v8

    .line 36307002
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307003
    .line 36307004
    .line 36307005
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v7

    .line 36307009
    invoke-virtual {v4, v6, v7}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307010
    .line 36307011
    .line 36307012
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->t:Z

    .line 36307013
    .line 36307014
    const/4 v6, 0x1

    .line 36307015
    if-nez v4, :cond_2

    .line 36307016
    .line 36307017
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->t:Z

    .line 36307018
    .line 36307019
    iget-object v4, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->q:Lmbg/b;

    .line 36307020
    .line 36307021
    invoke-interface {v4}, Lmbg/b;->a()V

    .line 36307022
    .line 36307023
    .line 36307024
    :cond_2
    sget-object v4, Lkbg/h4;->a:Ljava/util/Set;

    .line 36307025
    .line 36307026
    const-class v4, Lkbg/h4;

    .line 36307027
    .line 36307028
    const-string v7, "1"

    .line 36307029
    .line 36307030
    const/4 v8, 0x0

    .line 36307031
    invoke-static {p1, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307032
    .line 36307033
    .line 36307034
    move-result-object v7

    .line 36307035
    if-eq v7, v3, :cond_3

    .line 36307036
    .line 36307037
    check-cast v7, Ljava/lang/Boolean;

    .line 36307038
    .line 36307039
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307040
    .line 36307041
    .line 36307042
    move-result v4

    .line 36307043
    goto :goto_2

    .line 36307044
    :cond_3
    instance-of v7, v0, Lkbg/q0;

    .line 36307045
    .line 36307046
    if-eqz v7, :cond_4

    .line 36307047
    .line 36307048
    :goto_0
    const/4 v4, 0x1

    .line 36307049
    goto :goto_2

    .line 36307050
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36307051
    .line 36307052
    .line 36307053
    move-result-object v7

    .line 36307054
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36307055
    .line 36307056
    .line 36307057
    move-result-object v7

    .line 36307058
    monitor-enter v4

    .line 36307059
    :try_start_0
    const-string v9, "3"

    .line 36307060
    .line 36307061
    invoke-static {v7, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307062
    .line 36307063
    .line 36307064
    move-result-object v9

    .line 36307065
    if-eq v9, v3, :cond_5

    .line 36307066
    .line 36307067
    check-cast v9, Ljava/lang/Boolean;

    .line 36307068
    .line 36307069
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307070
    .line 36307071
    .line 36307072
    move-result v7

    .line 36307073
    goto :goto_1

    .line 36307074
    :cond_5
    sget-object v9, Lkbg/h4;->a:Ljava/util/Set;

    .line 36307075
    .line 36307076
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36307077
    .line 36307078
    .line 36307079
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36307080
    :goto_1
    monitor-exit v4

    .line 36307081
    if-eqz v7, :cond_6

    .line 36307082
    .line 36307083
    goto :goto_0

    .line 36307084
    :cond_6
    const/4 v4, 0x0

    .line 36307085
    :goto_2
    if-eqz v4, :cond_7

    .line 36307086
    .line 36307087
    const-string v2, "ActivityLifecycleCallbacks"

    .line 36307088
    .line 36307089
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307090
    .line 36307091
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307092
    .line 36307093
    .line 36307094
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307095
    .line 36307096
    .line 36307097
    const-string v0, " is transparent."

    .line 36307098
    .line 36307099
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307100
    .line 36307101
    .line 36307102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object v0

    .line 36307106
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307107
    .line 36307108
    .line 36307109
    return-void

    .line 36307110
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 36307111
    .line 36307112
    .line 36307113
    move-result v4

    .line 36307114
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307115
    .line 36307116
    .line 36307117
    move-result-object v7

    .line 36307118
    const-string v9, "ActivityLifecycleCallbacks"

    .line 36307119
    .line 36307120
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36307121
    .line 36307122
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307123
    .line 36307124
    .line 36307125
    const-string v11, "onActivityCreated step2 taskId="

    .line 36307126
    .line 36307127
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307128
    .line 36307129
    .line 36307130
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307131
    .line 36307132
    .line 36307133
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307134
    .line 36307135
    .line 36307136
    move-result-object v10

    .line 36307137
    invoke-virtual {v7, v9, v10}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307138
    .line 36307139
    .line 36307140
    const/4 v7, -0x1

    .line 36307141
    if-eq v4, v7, :cond_17

    .line 36307142
    .line 36307143
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->j(Landroid/app/Activity;)I

    .line 36307144
    .line 36307145
    .line 36307146
    move-result v4

    .line 36307147
    iget-object v7, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 36307148
    .line 36307149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307150
    .line 36307151
    .line 36307152
    move-result-object v4

    .line 36307153
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307154
    .line 36307155
    .line 36307156
    move-result-object v4

    .line 36307157
    move-object v11, v4

    .line 36307158
    check-cast v11, Lkbg/b;

    .line 36307159
    .line 36307160
    if-nez v11, :cond_8

    .line 36307161
    .line 36307162
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307163
    .line 36307164
    .line 36307165
    move-result-object v0

    .line 36307166
    const-string v2, "ActivityLifecycleCallbacks"

    .line 36307167
    .line 36307168
    const-string v3, "onActivityCreated step3 activityStack=null"

    .line 36307169
    .line 36307170
    invoke-virtual {v0, v2, v3}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307171
    .line 36307172
    .line 36307173
    return-void

    .line 36307174
    :cond_8
    sget-object v4, Ljcg/c;->a:Ljava/lang/reflect/Field;

    .line 36307175
    .line 36307176
    const-class v4, Ljcg/c;

    .line 36307177
    .line 36307178
    const-string v7, "2"

    .line 36307179
    .line 36307180
    invoke-static {p1, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307181
    .line 36307182
    .line 36307183
    move-result-object v4

    .line 36307184
    if-eq v4, v3, :cond_9

    .line 36307185
    .line 36307186
    check-cast v4, Ljava/lang/Boolean;

    .line 36307187
    .line 36307188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307189
    .line 36307190
    .line 36307191
    move-result v3

    .line 36307192
    goto :goto_3

    .line 36307193
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v3

    .line 36307197
    if-eqz v3, :cond_a

    .line 36307198
    .line 36307199
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36307200
    .line 36307201
    .line 36307202
    move-result-object v4

    .line 36307203
    const-string v7, "android.intent.action.MAIN"

    .line 36307204
    .line 36307205
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307206
    .line 36307207
    .line 36307208
    move-result v4

    .line 36307209
    if-eqz v4, :cond_a

    .line 36307210
    .line 36307211
    const-string v4, "android.intent.category.LAUNCHER"

    .line 36307212
    .line 36307213
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 36307214
    .line 36307215
    .line 36307216
    move-result v3

    .line 36307217
    if-eqz v3, :cond_a

    .line 36307218
    .line 36307219
    const/4 v5, 0x1

    .line 36307220
    :cond_a
    move v3, v5

    .line 36307221
    :goto_3
    if-eqz v3, :cond_b

    .line 36307222
    .line 36307223
    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    .line 36307224
    .line 36307225
    .line 36307226
    move-result v3

    .line 36307227
    if-nez v3, :cond_b

    .line 36307228
    .line 36307229
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307230
    .line 36307231
    .line 36307232
    move-result-object v0

    .line 36307233
    const-string v2, "ActivityLifecycleCallbacks"

    .line 36307234
    .line 36307235
    const-string v3, "onActivityCreated step4 activity isTaskRoot = false"

    .line 36307236
    .line 36307237
    invoke-virtual {v0, v2, v3}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307238
    .line 36307239
    .line 36307240
    return-void

    .line 36307241
    :cond_b
    if-eqz v2, :cond_10

    .line 36307242
    .line 36307243
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307244
    .line 36307245
    .line 36307246
    move-result-object v2

    .line 36307247
    const-string v3, "ActivityLifecycleCallbacks"

    .line 36307248
    .line 36307249
    const-string v4, "onActivityCreated step5 savedInstanceState is not null"

    .line 36307250
    .line 36307251
    invoke-virtual {v2, v3, v4}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307252
    .line 36307253
    .line 36307254
    const-class v2, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 36307255
    .line 36307256
    const-string v3, "18"

    .line 36307257
    .line 36307258
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307259
    .line 36307260
    .line 36307261
    move-result v2

    .line 36307262
    if-eqz v2, :cond_c

    .line 36307263
    .line 36307264
    goto :goto_5

    .line 36307265
    :cond_c
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f:Landroid/util/SparseArray;

    .line 36307266
    .line 36307267
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 36307268
    .line 36307269
    .line 36307270
    move-result v2

    .line 36307271
    if-nez v2, :cond_d

    .line 36307272
    .line 36307273
    goto :goto_5

    .line 36307274
    :cond_d
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 36307275
    .line 36307276
    .line 36307277
    move-result v2

    .line 36307278
    iget-object v3, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 36307279
    .line 36307280
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36307281
    .line 36307282
    .line 36307283
    move-result-object v3

    .line 36307284
    check-cast v3, Ljava/lang/Integer;

    .line 36307285
    .line 36307286
    if-eqz v3, :cond_10

    .line 36307287
    .line 36307288
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36307289
    .line 36307290
    .line 36307291
    move-result v4

    .line 36307292
    if-eq v2, v4, :cond_10

    .line 36307293
    .line 36307294
    iget-object v4, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f:Landroid/util/SparseArray;

    .line 36307295
    .line 36307296
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-object v4

    .line 36307300
    if-eqz v4, :cond_10

    .line 36307301
    .line 36307302
    iget-object v4, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f:Landroid/util/SparseArray;

    .line 36307303
    .line 36307304
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36307305
    .line 36307306
    .line 36307307
    move-result-object v4

    .line 36307308
    check-cast v4, Lcom/yxcorp/gifshow/log/b;

    .line 36307309
    .line 36307310
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307311
    .line 36307312
    .line 36307313
    const-class v5, Lcom/yxcorp/gifshow/log/b;

    .line 36307314
    .line 36307315
    const-string v6, "7"

    .line 36307316
    .line 36307317
    invoke-static {p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307318
    .line 36307319
    .line 36307320
    move-result v5

    .line 36307321
    if-eqz v5, :cond_e

    .line 36307322
    .line 36307323
    goto :goto_4

    .line 36307324
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36307325
    .line 36307326
    .line 36307327
    move-result v5

    .line 36307328
    iput v5, v4, Lcom/yxcorp/gifshow/log/b;->X:I

    .line 36307329
    .line 36307330
    :goto_4
    iget-object v5, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 36307331
    .line 36307332
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307333
    .line 36307334
    .line 36307335
    move-result-object v3

    .line 36307336
    check-cast v3, Lkbg/b;

    .line 36307337
    .line 36307338
    if-eqz v3, :cond_f

    .line 36307339
    .line 36307340
    invoke-virtual {v3, v4}, Lkbg/b;->a(Lcom/yxcorp/gifshow/log/b;)V

    .line 36307341
    .line 36307342
    .line 36307343
    :cond_f
    iget-object v3, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f:Landroid/util/SparseArray;

    .line 36307344
    .line 36307345
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 36307346
    .line 36307347
    .line 36307348
    :cond_10
    :goto_5
    invoke-virtual {v11, p1}, Lkbg/b;->b(Landroid/app/Activity;)Z

    .line 36307349
    .line 36307350
    .line 36307351
    move-result v2

    .line 36307352
    if-nez v2, :cond_15

    .line 36307353
    .line 36307354
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 36307355
    .line 36307356
    if-eqz v2, :cond_11

    .line 36307357
    .line 36307358
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v2

    .line 36307362
    goto :goto_6

    .line 36307363
    :cond_11
    move-object v2, v8

    .line 36307364
    :goto_6
    instance-of v3, v2, Lcom/yxcorp/gifshow/log/b;

    .line 36307365
    .line 36307366
    if-eqz v3, :cond_13

    .line 36307367
    .line 36307368
    move-object v3, v2

    .line 36307369
    check-cast v3, Lcom/yxcorp/gifshow/log/b;

    .line 36307370
    .line 36307371
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/log/b;->g0:Z

    .line 36307372
    .line 36307373
    if-nez v4, :cond_12

    .line 36307374
    .line 36307375
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/log/b;->h0:Z

    .line 36307376
    .line 36307377
    if-nez v3, :cond_13

    .line 36307378
    .line 36307379
    :cond_12
    const-string v3, "UNKNOWN2"

    .line 36307380
    .line 36307381
    iget-object v4, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 36307382
    .line 36307383
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307384
    .line 36307385
    .line 36307386
    move-result v3

    .line 36307387
    invoke-static {v3}, Lls/n;->b(Z)V

    .line 36307388
    .line 36307389
    .line 36307390
    move-object v3, v2

    .line 36307391
    check-cast v3, Lcom/yxcorp/gifshow/log/b;

    .line 36307392
    .line 36307393
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->J()Ljcg/c0;

    .line 36307394
    .line 36307395
    .line 36307396
    move-result-object v8

    .line 36307397
    iget-object v2, v2, Lkbg/f3;->t:Lkbg/f3;

    .line 36307398
    .line 36307399
    :cond_13
    move-object v4, v2

    .line 36307400
    move-object v12, v8

    .line 36307401
    new-instance v13, Lcom/yxcorp/gifshow/log/b;

    .line 36307402
    .line 36307403
    iget-object v5, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->n:Lmbg/k;

    .line 36307404
    .line 36307405
    iget-object v6, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->r:Lmbg/d;

    .line 36307406
    .line 36307407
    iget-object v7, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->g:Lkbg/y3;

    .line 36307408
    .line 36307409
    iget-object v8, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->y:Landroid/util/LruCache;

    .line 36307410
    .line 36307411
    iget-object v9, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->z:Landroid/util/LruCache;

    .line 36307412
    .line 36307413
    iget-object v10, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->A:Landroid/util/LruCache;

    .line 36307414
    .line 36307415
    move-object v2, v13

    .line 36307416
    move-object v3, p1

    .line 36307417
    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/gifshow/log/b;-><init>(Landroid/app/Activity;Lkbg/f3;Lmbg/k;Lmbg/d;Lkbg/y3;Landroid/util/LruCache;Landroid/util/LruCache;Landroid/util/LruCache;)V

    .line 36307418
    .line 36307419
    .line 36307420
    if-eqz v12, :cond_14

    .line 36307421
    .line 36307422
    invoke-virtual {v13, v12}, Lcom/yxcorp/gifshow/log/b;->V(Ljcg/c0;)V

    .line 36307423
    .line 36307424
    .line 36307425
    :cond_14
    invoke-virtual {v11, v13}, Lkbg/b;->a(Lcom/yxcorp/gifshow/log/b;)V

    .line 36307426
    .line 36307427
    .line 36307428
    :cond_15
    iput-object v11, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 36307429
    .line 36307430
    invoke-virtual {v11, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 36307431
    .line 36307432
    .line 36307433
    move-result-object v2

    .line 36307434
    iput-object v2, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 36307435
    .line 36307436
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 36307437
    .line 36307438
    if-eqz v2, :cond_16

    .line 36307439
    .line 36307440
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307441
    .line 36307442
    .line 36307443
    move-result-object v2

    .line 36307444
    const-string v3, "ActivityLifecycleCallbacks"

    .line 36307445
    .line 36307446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307447
    .line 36307448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307449
    .line 36307450
    .line 36307451
    const-string v5, "onActivityCreated step6 end mCurrentActivityStack is not null\uff0cactivity component name = "

    .line 36307452
    .line 36307453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307454
    .line 36307455
    .line 36307456
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 36307457
    .line 36307458
    .line 36307459
    move-result-object v0

    .line 36307460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307461
    .line 36307462
    .line 36307463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307464
    .line 36307465
    .line 36307466
    move-result-object v0

    .line 36307467
    invoke-virtual {v2, v3, v0}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307468
    .line 36307469
    .line 36307470
    :cond_16
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 36307471
    .line 36307472
    if-eqz v0, :cond_17

    .line 36307473
    .line 36307474
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 36307475
    .line 36307476
    .line 36307477
    move-result-object v0

    .line 36307478
    const-string v2, "ActivityLifecycleCallbacks"

    .line 36307479
    .line 36307480
    const-string v3, "onActivityCreated step7 end mCurrentActivityPage is not null"

    .line 36307481
    .line 36307482
    invoke-virtual {v0, v2, v3}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307483
    .line 36307484
    .line 36307485
    :cond_17
    return-void

    .line 36307486
    :catchall_0
    move-exception v0

    .line 36307487
    monitor-exit v4

    .line 36307488
    throw v0
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onActivityDestroyed activity component name = "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const-string v2, "ActivityLifecycleCallbacks"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2, v1}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17236010
    .line 17236011
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-nez v1, :cond_3

    .line 17236026
    .line 17236027
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17236028
    .line 17236029
    const-string v1, "17"

    .line 17236030
    .line 17236031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    if-eqz v0, :cond_1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17236043
    .line 17236044
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    check-cast v1, Ljava/lang/Integer;

    .line 17236049
    .line 17236050
    if-eqz v1, :cond_2

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    if-eq v0, v2, :cond_2

    .line 17236057
    .line 17236058
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17236059
    .line 17236060
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    check-cast v1, Lkbg/b;

    .line 17236065
    .line 17236066
    if-eqz v1, :cond_2

    .line 17236067
    .line 17236068
    invoke-virtual {v1, p1}, Lkbg/b;->b(Landroid/app/Activity;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v2

    .line 17236072
    if-eqz v2, :cond_2

    .line 17236073
    .line 17236074
    invoke-virtual {v1, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v2

    .line 17236078
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f:Landroid/util/SparseArray;

    .line 17236079
    .line 17236080
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v1, p1}, Lkbg/b;->h(Landroid/app/Activity;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :cond_2
    :goto_0
    return-void

    .line 17236087
    :cond_3
    if-eqz v0, :cond_5

    .line 17236088
    .line 17236089
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17236090
    .line 17236091
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    check-cast v0, Lkbg/b;

    .line 17236096
    .line 17236097
    if-nez v0, :cond_4

    .line 17236098
    .line 17236099
    return-void

    .line 17236100
    :cond_4
    invoke-virtual {v0, p1}, Lkbg/b;->b(Landroid/app/Activity;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v1

    .line 17236104
    if-eqz v1, :cond_5

    .line 17236105
    .line 17236106
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->w:Ljava/util/List;

    .line 17236107
    .line 17236108
    invoke-virtual {v0, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236113
    .line 17236114
    .line 17236115
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->i(Landroid/app/Activity;)V

    .line 17236116
    .line 17236117
    .line 17236118
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->w:Ljava/util/List;

    .line 17236119
    .line 17236120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v0

    .line 17236128
    if-eqz v0, :cond_b

    .line 17236129
    .line 17236130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v0

    .line 17236134
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 17236135
    .line 17236136
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 17236137
    .line 17236138
    const-class v2, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17236139
    .line 17236140
    const-string v3, "10"

    .line 17236141
    .line 17236142
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v2

    .line 17236146
    if-eqz v2, :cond_6

    .line 17236147
    .line 17236148
    goto :goto_1

    .line 17236149
    :cond_6
    if-nez v0, :cond_7

    .line 17236150
    .line 17236151
    goto :goto_1

    .line 17236152
    :cond_7
    const-string v2, "25"

    .line 17236153
    .line 17236154
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v2

    .line 17236158
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236159
    .line 17236160
    if-eq v2, v3, :cond_8

    .line 17236161
    .line 17236162
    check-cast v2, Ljava/util/Collection;

    .line 17236163
    .line 17236164
    goto :goto_2

    .line 17236165
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/b;->d0:Ljava/util/HashMap;

    .line 17236166
    .line 17236167
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v2

    .line 17236171
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v2

    .line 17236175
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236176
    .line 17236177
    .line 17236178
    move-result v3

    .line 17236179
    if-eqz v3, :cond_9

    .line 17236180
    .line 17236181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v3

    .line 17236185
    check-cast v3, Lcom/yxcorp/gifshow/log/b$a;

    .line 17236186
    .line 17236187
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->p:Lmbg/f;

    .line 17236188
    .line 17236189
    iget-object v5, v3, Lcom/yxcorp/gifshow/log/b$a;->a:Ljava/lang/String;

    .line 17236190
    .line 17236191
    iget-object v3, v3, Lcom/yxcorp/gifshow/log/b$a;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 17236192
    .line 17236193
    invoke-interface {v4, v5, v3}, Lmbg/f;->a(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    .line 17236194
    .line 17236195
    .line 17236196
    goto :goto_3

    .line 17236197
    :cond_9
    const-string v2, "26"

    .line 17236198
    .line 17236199
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236200
    .line 17236201
    .line 17236202
    move-result v1

    .line 17236203
    if-eqz v1, :cond_a

    .line 17236204
    .line 17236205
    goto :goto_1

    .line 17236206
    :cond_a
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/b;->d0:Ljava/util/HashMap;

    .line 17236207
    .line 17236208
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17236209
    .line 17236210
    .line 17236211
    goto :goto_1

    .line 17236212
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->w:Ljava/util/List;

    .line 17236213
    .line 17236214
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236215
    .line 17236216
    .line 17236217
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onActivityPaused step1 activity component name = "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const-string v2, "ActivityLifecycleCallbacks"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v2, v1}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->o:Lmbg/j;

    .line 17236016
    .line 17236017
    invoke-interface {v0}, Lmbg/j;->finish()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_9

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Lkbg/b;->b(Landroid/app/Activity;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-nez v0, :cond_2

    .line 17236029
    .line 17236030
    goto/16 :goto_1

    .line 17236031
    .line 17236032
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17236033
    .line 17236034
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Ljava/lang/Integer;

    .line 17236043
    .line 17236044
    if-nez v0, :cond_3

    .line 17236045
    .line 17236046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    const-string v1, "No valid taskId for: "

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    return-void

    .line 17236071
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17236072
    .line 17236073
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    check-cast v0, Lkbg/b;

    .line 17236078
    .line 17236079
    if-nez v0, :cond_4

    .line 17236080
    .line 17236081
    return-void

    .line 17236082
    :cond_4
    invoke-virtual {v0, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    if-nez v0, :cond_5

    .line 17236087
    .line 17236088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236091
    .line 17236092
    .line 17236093
    const-string v1, "No activity record for: "

    .line 17236094
    .line 17236095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236110
    .line 17236111
    .line 17236112
    return-void

    .line 17236113
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17236114
    .line 17236115
    if-ne v1, v0, :cond_6

    .line 17236116
    .line 17236117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236120
    .line 17236121
    .line 17236122
    const-string v0, "NonVisiblePause: "

    .line 17236123
    .line 17236124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    .line 17236127
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17236128
    .line 17236129
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v0

    .line 17236133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object p1

    .line 17236140
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236141
    .line 17236142
    .line 17236143
    const/4 p1, 0x0

    .line 17236144
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17236145
    .line 17236146
    return-void

    .line 17236147
    :cond_6
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 17236148
    .line 17236149
    const-string v2, "10"

    .line 17236150
    .line 17236151
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v1

    .line 17236155
    const/4 v2, 0x0

    .line 17236156
    if-eqz v1, :cond_7

    .line 17236157
    .line 17236158
    goto :goto_0

    .line 17236159
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->S()V

    .line 17236160
    .line 17236161
    .line 17236162
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/log/b;->W:Z

    .line 17236163
    .line 17236164
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/b;->U:Lkbg/f3;

    .line 17236165
    .line 17236166
    const/4 v3, 0x1

    .line 17236167
    iput-boolean v3, v1, Lkbg/f3;->o:Z

    .line 17236168
    .line 17236169
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236170
    .line 17236171
    .line 17236172
    move-result v1

    .line 17236173
    if-eqz v1, :cond_8

    .line 17236174
    .line 17236175
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->w:Ljava/util/List;

    .line 17236176
    .line 17236177
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236178
    .line 17236179
    .line 17236180
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->i(Landroid/app/Activity;)V

    .line 17236181
    .line 17236182
    .line 17236183
    :cond_8
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h:Z

    .line 17236184
    .line 17236185
    return-void

    .line 17236186
    :cond_9
    :goto_1
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object p1

    .line 17236190
    const-string v0, "onActivityPaused step2 mCurrentActivityStack is null or mCurrentActivityStack not containsActivity"

    .line 17236191
    .line 17236192
    invoke-virtual {p1, v2, v0}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236193
    .line 17236194
    .line 17236195
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 12

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17891331
    .line 17891332
    const-string v2, "6"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v1

    .line 17891345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891346
    .line 17891347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891348
    .line 17891349
    .line 17891350
    const-string v3, "onActivityResumed step1 activity component name = "

    .line 17891351
    .line 17891352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891353
    .line 17891354
    .line 17891355
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v3

    .line 17891359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891360
    .line 17891361
    .line 17891362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v2

    .line 17891366
    const-string v3, "ActivityLifecycleCallbacks"

    .line 17891367
    .line 17891368
    invoke-virtual {v1, v3, v2}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891369
    .line 17891370
    .line 17891371
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v1

    .line 17891375
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17891376
    .line 17891377
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v2

    .line 17891381
    check-cast v2, Ljava/lang/Integer;

    .line 17891382
    .line 17891383
    if-nez v2, :cond_1

    .line 17891384
    .line 17891385
    const-string v0, "onActivityResumed"

    .line 17891386
    .line 17891387
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object p1

    .line 17891394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891397
    .line 17891398
    .line 17891399
    const-string v2, "onActivityResumed step2 taskId is null\uff0cactivityId = "

    .line 17891400
    .line 17891401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v0

    .line 17891411
    invoke-virtual {p1, v3, v0}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891412
    .line 17891413
    .line 17891414
    return-void

    .line 17891415
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891416
    .line 17891417
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v4

    .line 17891421
    check-cast v4, Lkbg/b;

    .line 17891422
    .line 17891423
    iput-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17891424
    .line 17891425
    if-nez v4, :cond_2

    .line 17891426
    .line 17891427
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object p1

    .line 17891431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891432
    .line 17891433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891434
    .line 17891435
    .line 17891436
    const-string v2, "onActivityResumed step3 mCurrentActivityStack is null\uff0cactivityId = "

    .line 17891437
    .line 17891438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v0

    .line 17891448
    invoke-virtual {p1, v3, v0}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891449
    .line 17891450
    .line 17891451
    return-void

    .line 17891452
    :cond_2
    invoke-virtual {v4, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v4

    .line 17891456
    if-nez v4, :cond_3

    .line 17891457
    .line 17891458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891459
    .line 17891460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891461
    .line 17891462
    .line 17891463
    const-string v1, "Ignore onResume. No corresponding record for: "

    .line 17891464
    .line 17891465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object p1

    .line 17891472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object p1

    .line 17891479
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891480
    .line 17891481
    .line 17891482
    return-void

    .line 17891483
    :cond_3
    const-class v5, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17891484
    .line 17891485
    const/4 v6, 0x0

    .line 17891486
    const-string v7, "28"

    .line 17891487
    .line 17891488
    invoke-static {p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v5

    .line 17891492
    const/4 v7, 0x0

    .line 17891493
    const/4 v8, 0x1

    .line 17891494
    if-eq v5, v0, :cond_4

    .line 17891495
    .line 17891496
    check-cast v5, Ljava/lang/Boolean;

    .line 17891497
    .line 17891498
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v5

    .line 17891502
    goto :goto_1

    .line 17891503
    :cond_4
    const v5, 0x1020002

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {p1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v5

    .line 17891510
    check-cast v5, Landroid/view/ViewGroup;

    .line 17891511
    .line 17891512
    if-nez v5, :cond_5

    .line 17891513
    .line 17891514
    goto :goto_0

    .line 17891515
    :cond_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v5

    .line 17891519
    if-nez v5, :cond_6

    .line 17891520
    .line 17891521
    :goto_0
    const/4 v5, 0x1

    .line 17891522
    goto :goto_1

    .line 17891523
    :cond_6
    const/4 v5, 0x0

    .line 17891524
    :goto_1
    iput-boolean v5, v4, Lcom/yxcorp/gifshow/log/b;->g0:Z

    .line 17891525
    .line 17891526
    iput-boolean v8, v4, Lcom/yxcorp/gifshow/log/b;->h0:Z

    .line 17891527
    .line 17891528
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h:Z

    .line 17891529
    .line 17891530
    const-string v9, "9"

    .line 17891531
    .line 17891532
    if-eqz v5, :cond_d

    .line 17891533
    .line 17891534
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17891535
    .line 17891536
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/b;->Q()Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v5

    .line 17891540
    if-nez v5, :cond_d

    .line 17891541
    .line 17891542
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17891543
    .line 17891544
    const-class v10, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17891545
    .line 17891546
    invoke-static {v4, v5, p0, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v10

    .line 17891550
    if-eq v10, v0, :cond_7

    .line 17891551
    .line 17891552
    check-cast v10, Ljava/lang/Boolean;

    .line 17891553
    .line 17891554
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v0

    .line 17891558
    goto :goto_4

    .line 17891559
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17891560
    .line 17891561
    if-nez v0, :cond_9

    .line 17891562
    .line 17891563
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 17891564
    goto :goto_4

    .line 17891565
    :cond_9
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v0

    .line 17891569
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v10

    .line 17891573
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v5

    .line 17891577
    const/4 v11, -0x1

    .line 17891578
    if-eq v10, v11, :cond_8

    .line 17891579
    .line 17891580
    if-eq v5, v11, :cond_8

    .line 17891581
    .line 17891582
    add-int/2addr v10, v8

    .line 17891583
    if-lt v10, v5, :cond_a

    .line 17891584
    .line 17891585
    goto :goto_2

    .line 17891586
    :cond_a
    :goto_3
    if-ge v10, v5, :cond_c

    .line 17891587
    .line 17891588
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v11

    .line 17891592
    check-cast v11, Lcom/yxcorp/gifshow/log/b;

    .line 17891593
    .line 17891594
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/log/b;->Q()Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v11

    .line 17891598
    if-nez v11, :cond_b

    .line 17891599
    .line 17891600
    goto :goto_2

    .line 17891601
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 17891602
    .line 17891603
    goto :goto_3

    .line 17891604
    :cond_c
    const/4 v0, 0x1

    .line 17891605
    :goto_4
    if-eqz v0, :cond_d

    .line 17891606
    .line 17891607
    const/4 v0, 0x1

    .line 17891608
    goto :goto_5

    .line 17891609
    :cond_d
    const/4 v0, 0x0

    .line 17891610
    :goto_5
    const-string v5, "NonVisibleResumeRecord: "

    .line 17891611
    .line 17891612
    if-eqz v0, :cond_e

    .line 17891613
    .line 17891614
    iput-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17891615
    .line 17891616
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891622
    .line 17891623
    .line 17891624
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17891625
    .line 17891626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v0

    .line 17891630
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891631
    .line 17891632
    .line 17891633
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object p1

    .line 17891637
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891638
    .line 17891639
    .line 17891640
    return-void

    .line 17891641
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17891642
    .line 17891643
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v0

    .line 17891647
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v0

    .line 17891651
    iget-boolean v10, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h:Z

    .line 17891652
    .line 17891653
    if-eqz v10, :cond_f

    .line 17891654
    .line 17891655
    const-string v10, "com.yxcorp.gifshow.HomeActivity"

    .line 17891656
    .line 17891657
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v10

    .line 17891661
    if-eqz v10, :cond_f

    .line 17891662
    .line 17891663
    const/4 v7, 0x1

    .line 17891664
    :cond_f
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v10

    .line 17891668
    invoke-interface {v10}, Lkbg/o2;->J()Z

    .line 17891669
    .line 17891670
    .line 17891671
    move-result v10

    .line 17891672
    if-eqz v10, :cond_13

    .line 17891673
    .line 17891674
    if-eqz v7, :cond_13

    .line 17891675
    .line 17891676
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object p1

    .line 17891680
    if-eqz p1, :cond_11

    .line 17891681
    .line 17891682
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object p1

    .line 17891686
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 17891687
    .line 17891688
    if-nez p1, :cond_10

    .line 17891689
    .line 17891690
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object p1

    .line 17891694
    iget p1, p1, Lkbg/f3;->c:I

    .line 17891695
    .line 17891696
    invoke-static {p1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object p1

    .line 17891700
    goto :goto_6

    .line 17891701
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object p1

    .line 17891705
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 17891706
    .line 17891707
    goto :goto_6

    .line 17891708
    :cond_11
    const-string p1, "no_active_page_record"

    .line 17891709
    .line 17891710
    :goto_6
    const-class v1, Lcom/yxcorp/gifshow/log/s;

    .line 17891711
    .line 17891712
    const-string v2, "17"

    .line 17891713
    .line 17891714
    invoke-static {p1, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891715
    .line 17891716
    .line 17891717
    move-result v1

    .line 17891718
    if-eqz v1, :cond_12

    .line 17891719
    .line 17891720
    goto :goto_7

    .line 17891721
    :cond_12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17891722
    .line 17891723
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17891724
    .line 17891725
    .line 17891726
    const v2, 0x4b316083    # 1.1624579E7f

    .line 17891727
    .line 17891728
    .line 17891729
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v6

    .line 17891733
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 17891734
    .line 17891735
    const-wide/16 v9, 0x0

    .line 17891736
    .line 17891737
    const/16 v7, 0x14

    .line 17891738
    .line 17891739
    invoke-interface {v6, v9, v10, v7}, Lkbg/s0;->d(JI)Ljava/util/List;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v6

    .line 17891743
    const-string v7, "pageCode"

    .line 17891744
    .line 17891745
    invoke-virtual {v1, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891746
    .line 17891747
    .line 17891748
    const-string v7, "activityName"

    .line 17891749
    .line 17891750
    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891751
    .line 17891752
    .line 17891753
    const-string v7, "numberFour"

    .line 17891754
    .line 17891755
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17891756
    .line 17891757
    .line 17891758
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v2

    .line 17891762
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 17891763
    .line 17891764
    const-string v6, "RETURN_RESUME"

    .line 17891765
    .line 17891766
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v1

    .line 17891770
    invoke-interface {v2, v6, v1, v8}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17891771
    .line 17891772
    .line 17891773
    new-instance v1, Lkbg/s2;

    .line 17891774
    .line 17891775
    invoke-direct {v1, p1, v0}, Lkbg/s2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891776
    .line 17891777
    .line 17891778
    invoke-static {v1}, Llch/c;->a(Lqfk/l;)Llch/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891779
    .line 17891780
    .line 17891781
    goto :goto_7

    .line 17891782
    :catch_0
    move-exception p1

    .line 17891783
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v0

    .line 17891787
    const-string v1, "LoggingSdkLogUtils"

    .line 17891788
    .line 17891789
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891790
    .line 17891791
    .line 17891792
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17891793
    .line 17891794
    .line 17891795
    :goto_7
    iput-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17891796
    .line 17891797
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891798
    .line 17891799
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891800
    .line 17891801
    .line 17891802
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891803
    .line 17891804
    .line 17891805
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17891806
    .line 17891807
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v0

    .line 17891811
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891812
    .line 17891813
    .line 17891814
    const-string v0, " NonVisiblePageCode: "

    .line 17891815
    .line 17891816
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891817
    .line 17891818
    .line 17891819
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->C:Lcom/yxcorp/gifshow/log/b;

    .line 17891820
    .line 17891821
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17891822
    .line 17891823
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891824
    .line 17891825
    .line 17891826
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891827
    .line 17891828
    .line 17891829
    move-result-object p1

    .line 17891830
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891831
    .line 17891832
    .line 17891833
    return-void

    .line 17891834
    :cond_13
    iput-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17891835
    .line 17891836
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->j(Landroid/app/Activity;)I

    .line 17891837
    .line 17891838
    .line 17891839
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17891840
    .line 17891841
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891842
    .line 17891843
    .line 17891844
    move-result-object v4

    .line 17891845
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 17891846
    .line 17891847
    .line 17891848
    move-result v4

    .line 17891849
    if-nez v4, :cond_14

    .line 17891850
    .line 17891851
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->x:Landroid/util/SparseArray;

    .line 17891852
    .line 17891853
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v1

    .line 17891857
    move-object v2, v1

    .line 17891858
    check-cast v2, Ljava/lang/Integer;

    .line 17891859
    .line 17891860
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891861
    .line 17891862
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891863
    .line 17891864
    .line 17891865
    move-result-object v1

    .line 17891866
    check-cast v1, Lkbg/b;

    .line 17891867
    .line 17891868
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17891869
    .line 17891870
    :cond_14
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17891871
    .line 17891872
    .line 17891873
    move-result-object v1

    .line 17891874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891875
    .line 17891876
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891877
    .line 17891878
    .line 17891879
    const-string v5, "onActivityResumed step4 mStacks start change\uff0cactivityName = "

    .line 17891880
    .line 17891881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891882
    .line 17891883
    .line 17891884
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891885
    .line 17891886
    .line 17891887
    const-string v5, "  taskId = "

    .line 17891888
    .line 17891889
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891890
    .line 17891891
    .line 17891892
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891893
    .line 17891894
    .line 17891895
    const-string v6, "  mStacks size = "

    .line 17891896
    .line 17891897
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891898
    .line 17891899
    .line 17891900
    iget-object v7, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891901
    .line 17891902
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->size()I

    .line 17891903
    .line 17891904
    .line 17891905
    move-result v7

    .line 17891906
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891907
    .line 17891908
    .line 17891909
    const-string v7, "  mStacksMirror size = "

    .line 17891910
    .line 17891911
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891912
    .line 17891913
    .line 17891914
    iget-object v10, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 17891915
    .line 17891916
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 17891917
    .line 17891918
    .line 17891919
    move-result v10

    .line 17891920
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891921
    .line 17891922
    .line 17891923
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891924
    .line 17891925
    .line 17891926
    move-result-object v4

    .line 17891927
    invoke-virtual {v1, v3, v4}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891928
    .line 17891929
    .line 17891930
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891931
    .line 17891932
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891933
    .line 17891934
    .line 17891935
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891936
    .line 17891937
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17891938
    .line 17891939
    invoke-virtual {v1, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891940
    .line 17891941
    .line 17891942
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891943
    .line 17891944
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v1

    .line 17891948
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-object v1

    .line 17891952
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 17891953
    .line 17891954
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17891955
    .line 17891956
    .line 17891957
    move-result-object v1

    .line 17891958
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891959
    .line 17891960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891961
    .line 17891962
    .line 17891963
    const-string v10, "onActivityResumed step5 mStacks end change\uff0cactivityName = "

    .line 17891964
    .line 17891965
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891966
    .line 17891967
    .line 17891968
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891969
    .line 17891970
    .line 17891971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891972
    .line 17891973
    .line 17891974
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891975
    .line 17891976
    .line 17891977
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891978
    .line 17891979
    .line 17891980
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->u:Ljava/util/LinkedHashMap;

    .line 17891981
    .line 17891982
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 17891983
    .line 17891984
    .line 17891985
    move-result v0

    .line 17891986
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891987
    .line 17891988
    .line 17891989
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891990
    .line 17891991
    .line 17891992
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 17891993
    .line 17891994
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17891995
    .line 17891996
    .line 17891997
    move-result v0

    .line 17891998
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891999
    .line 17892000
    .line 17892001
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892002
    .line 17892003
    .line 17892004
    move-result-object v0

    .line 17892005
    invoke-virtual {v1, v3, v0}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892006
    .line 17892007
    .line 17892008
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17892009
    .line 17892010
    invoke-virtual {v0, p1}, Lkbg/b;->h(Landroid/app/Activity;)V

    .line 17892011
    .line 17892012
    .line 17892013
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d:Lkbg/b;

    .line 17892014
    .line 17892015
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17892016
    .line 17892017
    invoke-virtual {p1, v0}, Lkbg/b;->a(Lcom/yxcorp/gifshow/log/b;)V

    .line 17892018
    .line 17892019
    .line 17892020
    iput-boolean v8, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h:Z

    .line 17892021
    .line 17892022
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->i:Ljava/util/Queue;

    .line 17892023
    .line 17892024
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 17892025
    .line 17892026
    .line 17892027
    move-result p1

    .line 17892028
    if-nez p1, :cond_15

    .line 17892029
    .line 17892030
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17892031
    .line 17892032
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->i:Ljava/util/Queue;

    .line 17892033
    .line 17892034
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 17892035
    .line 17892036
    .line 17892037
    move-result-object v0

    .line 17892038
    check-cast v0, Lcom/google/common/base/Optional;

    .line 17892039
    .line 17892040
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 17892041
    .line 17892042
    .line 17892043
    move-result-object v0

    .line 17892044
    check-cast v0, Ltbg/k;

    .line 17892045
    .line 17892046
    invoke-virtual {p1, v0, v8}, Lcom/yxcorp/gifshow/log/b;->U(Ltbg/k;Z)V

    .line 17892047
    .line 17892048
    .line 17892049
    goto :goto_8

    .line 17892050
    :cond_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17892051
    .line 17892052
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892053
    .line 17892054
    .line 17892055
    const-class v0, Lcom/yxcorp/gifshow/log/b;

    .line 17892056
    .line 17892057
    invoke-static {p1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892058
    .line 17892059
    .line 17892060
    move-result v0

    .line 17892061
    if-eqz v0, :cond_16

    .line 17892062
    .line 17892063
    goto :goto_9

    .line 17892064
    :cond_16
    iput-boolean v8, p1, Lcom/yxcorp/gifshow/log/b;->W:Z

    .line 17892065
    .line 17892066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->R()V

    .line 17892067
    .line 17892068
    .line 17892069
    :goto_9
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    const-string v0, "onActivityStarted"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-interface {p1}, Lkbg/o2;->l0()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_3

    .line 17235988
    .line 17235989
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->D:Z

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    const-string p1, "HOT_LAUNCH_ACTION"

    .line 17235994
    .line 17235995
    sput-object p1, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 17235996
    .line 17235997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, "HOT_LAUNCH_ACTION_"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v1

    .line 17236011
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->s:Lmbg/h;

    .line 17236019
    .line 17236020
    invoke-interface {v1, p1, v0}, Lmbg/h;->onClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_1

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    if-eqz p1, :cond_1

    .line 17236032
    .line 17236033
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    const-string v1, "package"

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    const-string v1, "class"

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    goto :goto_0

    .line 17236080
    :cond_1
    const-string p1, ""

    .line 17236081
    .line 17236082
    :goto_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17236090
    .line 17236091
    const/16 v1, 0x1b

    .line 17236092
    .line 17236093
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/log/k;->E(ILjava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    const-string p1, "ActivityLifecycleCallbacks"

    .line 17236097
    .line 17236098
    const-string v0, "onForeground: hot launch report heart beat"

    .line 17236099
    .line 17236100
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_2
    const/4 p1, 0x1

    .line 17236104
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->D:Z

    .line 17236105
    .line 17236106
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-wide v0

    .line 17236110
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->j:J

    .line 17236111
    .line 17236112
    sub-long/2addr v0, v2

    .line 17236113
    const-wide/32 v2, 0x493e0

    .line 17236114
    .line 17236115
    .line 17236116
    cmp-long p1, v0, v2

    .line 17236117
    .line 17236118
    if-lez p1, :cond_6

    .line 17236119
    .line 17236120
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->k:Lmbg/c;

    .line 17236121
    .line 17236122
    invoke-interface {p1}, Lmbg/c;->a()V

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object p1

    .line 17236129
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    const-class v0, Lcom/yxcorp/gifshow/log/series/a;

    .line 17236133
    .line 17236134
    const-string v1, "4"

    .line 17236135
    .line 17236136
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236137
    .line 17236138
    .line 17236139
    move-result v0

    .line 17236140
    if-eqz v0, :cond_4

    .line 17236141
    .line 17236142
    goto :goto_1

    .line 17236143
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    invoke-interface {v0}, Lkbg/o2;->j0()Z

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v0

    .line 17236151
    if-nez v0, :cond_5

    .line 17236152
    .line 17236153
    goto :goto_1

    .line 17236154
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/series/a;->b:Landroid/os/Handler;

    .line 17236155
    .line 17236156
    new-instance v1, Lybg/c;

    .line 17236157
    .line 17236158
    invoke-direct {v1, p1}, Lybg/c;-><init>(Lcom/yxcorp/gifshow/log/series/a;)V

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236162
    .line 17236163
    .line 17236164
    :cond_6
    :goto_1
    invoke-static {}, Lkch/c;->g()V

    .line 17236165
    .line 17236166
    .line 17236167
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v0

    .line 17170447
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->j:J

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->m:Lmbg/e;

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Lmbg/e;->a()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->l:Lmbg/a;

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Lmbg/a;->B()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {}, Lkch/c;->h()V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object p1, Lkch/c;->g:Lfek/b;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    sput-boolean p1, Lkch/c;->i:Z

    .line 17170471
    .line 17170472
    return-void
.end method
