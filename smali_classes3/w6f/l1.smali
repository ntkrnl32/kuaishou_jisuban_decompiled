.class public Lw6f/l1;
.super Lhs7/e;
.source "kSourceFile"

# interfaces
.implements Ltqi/l;
.implements Lkag/b;
.implements Lks7/c;
.implements Lc8f/b;
.implements Lwve/e;
.implements Lw6f/s;
.implements Lexe/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhs7/e;",
        "Ltqi/l;",
        "Lkag/b;",
        "Lks7/c<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lc8f/b;",
        "Lwve/e;",
        "Lw6f/s;",
        "Lexe/a;"
    }
.end annotation


# static fields
.field public static volatile A0:Z = false

.field public static final B0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final C0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile D0:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse; = null

.field public static v0:Ljava/lang/String; = "SlidePlayHomeHotPageList"

.field public static final w0:J

.field public static x0:Lxt7/b;

.field public static y0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw6f/l1;",
            ">;"
        }
    .end annotation
.end field

.field public static z0:J


# instance fields
.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Z

.field public L:Z

.field public M:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public volatile N:Z

.field public volatile O:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Z

.field public final R:I

.field public final S:Lcom/kuaishou/eve/kit/rerank/k;

.field public T:Z

.field public U:Z

.field public V:Ljag/b;

.field public W:I

.field public X:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Z

.field public a0:Lfek/b;

.field public b0:Z

.field public c0:Lexe/a$a;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e0:Lw6f/v;

.field public f0:Z

.field public g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final i0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q0:Ljava/lang/String;

.field public volatile r0:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public s0:Lw6f/u;

.field public t0:Z

.field public final u0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0xe42

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lw6f/l1;->w0:J

    .line 65545
    .line 65546
    const v0, -0x1eb465be

    .line 65547
    .line 65548
    .line 65549
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lxt7/b;

    .line 65554
    .line 65555
    sput-object v0, Lw6f/l1;->x0:Lxt7/b;

    .line 65556
    .line 65557
    const-wide/16 v0, 0x0

    .line 65558
    .line 65559
    sput-wide v0, Lw6f/l1;->z0:J

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    sput-boolean v0, Lw6f/l1;->A0:Z

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lw6f/l1;->B0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65571
    .line 65572
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65573
    .line 65574
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v0, Lw6f/l1;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65578
    .line 65579
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;ZILjava/util/concurrent/Future;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/k;",
            "ZI",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;)V"
        }
    .end annotation

    .line 69009408
    invoke-direct {p0}, Lhs7/e;-><init>()V

    .line 69009409
    .line 69009410
    .line 69009411
    const-class v0, Lw6f/l1;

    .line 69009412
    .line 69009413
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009414
    .line 69009415
    .line 69009416
    move-result v0

    .line 69009417
    if-eqz v0, :cond_0

    .line 69009418
    .line 69009419
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object v2

    .line 69009423
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009424
    .line 69009425
    .line 69009426
    move-result-object v3

    .line 69009427
    const-class v6, Lw6f/l1;

    .line 69009428
    .line 69009429
    const-string v7, "1"

    .line 69009430
    .line 69009431
    move-object v1, p1

    .line 69009432
    move-object v4, p4

    .line 69009433
    move-object v5, p0

    .line 69009434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009435
    .line 69009436
    .line 69009437
    move-result v0

    .line 69009438
    if-eqz v0, :cond_0

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_0
    const/4 v0, 0x0

    .line 69009442
    iput-boolean v0, p0, Lw6f/l1;->K:Z

    .line 69009443
    .line 69009444
    iput-boolean v0, p0, Lw6f/l1;->L:Z

    .line 69009445
    .line 69009446
    iput-boolean v0, p0, Lw6f/l1;->N:Z

    .line 69009447
    .line 69009448
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69009449
    .line 69009450
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 69009451
    .line 69009452
    .line 69009453
    iput-object v1, p0, Lw6f/l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69009454
    .line 69009455
    iput-boolean v0, p0, Lw6f/l1;->P:Z

    .line 69009456
    .line 69009457
    const/4 v1, 0x1

    .line 69009458
    iput-boolean v1, p0, Lw6f/l1;->Q:Z

    .line 69009459
    .line 69009460
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69009461
    .line 69009462
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69009463
    .line 69009464
    .line 69009465
    iput-object v1, p0, Lw6f/l1;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69009466
    .line 69009467
    sget-object v1, Lw6f/w;->b:Lw6f/w;

    .line 69009468
    .line 69009469
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object v1

    .line 69009473
    iput-object v1, p0, Lw6f/l1;->i0:Lls/x;

    .line 69009474
    .line 69009475
    sget-object v1, Lw6f/g1;->b:Lw6f/g1;

    .line 69009476
    .line 69009477
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object v1

    .line 69009481
    iput-object v1, p0, Lw6f/l1;->j0:Lls/x;

    .line 69009482
    .line 69009483
    sget-object v1, Lw6f/h1;->b:Lw6f/h1;

    .line 69009484
    .line 69009485
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object v1

    .line 69009489
    iput-object v1, p0, Lw6f/l1;->k0:Lls/x;

    .line 69009490
    .line 69009491
    sget-object v1, Lw6f/h0;->b:Lw6f/h0;

    .line 69009492
    .line 69009493
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v1

    .line 69009497
    iput-object v1, p0, Lw6f/l1;->l0:Lls/x;

    .line 69009498
    .line 69009499
    sget-object v1, Lw6f/s0;->b:Lw6f/s0;

    .line 69009500
    .line 69009501
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object v1

    .line 69009505
    iput-object v1, p0, Lw6f/l1;->m0:Lls/x;

    .line 69009506
    .line 69009507
    sget-object v1, Lw6f/d1;->b:Lw6f/d1;

    .line 69009508
    .line 69009509
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009510
    .line 69009511
    .line 69009512
    move-result-object v1

    .line 69009513
    iput-object v1, p0, Lw6f/l1;->n0:Lls/x;

    .line 69009514
    .line 69009515
    sget-object v1, Lw6f/f1;->b:Lw6f/f1;

    .line 69009516
    .line 69009517
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object v1

    .line 69009521
    iput-object v1, p0, Lw6f/l1;->o0:Lls/x;

    .line 69009522
    .line 69009523
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69009524
    .line 69009525
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 69009526
    .line 69009527
    .line 69009528
    iput-object v1, p0, Lw6f/l1;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69009529
    .line 69009530
    iput-boolean v0, p0, Lw6f/l1;->t0:Z

    .line 69009531
    .line 69009532
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69009533
    .line 69009534
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69009535
    .line 69009536
    .line 69009537
    iput-object v1, p0, Lw6f/l1;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69009538
    .line 69009539
    iput p3, p0, Lw6f/l1;->R:I

    .line 69009540
    .line 69009541
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 69009542
    .line 69009543
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69009544
    .line 69009545
    .line 69009546
    sput-object p3, Lw6f/l1;->y0:Ljava/lang/ref/WeakReference;

    .line 69009547
    .line 69009548
    iput-object p1, p0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 69009549
    .line 69009550
    iput-boolean p2, p0, Lw6f/l1;->Y:Z

    .line 69009551
    .line 69009552
    const/4 p1, 0x2

    .line 69009553
    invoke-virtual {p0, p1}, Lhs7/a;->K3(I)V

    .line 69009554
    .line 69009555
    .line 69009556
    iput-object p4, p0, Lw6f/l1;->r0:Ljava/util/concurrent/Future;

    .line 69009557
    .line 69009558
    return-void
.end method

.method public static H4(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 8

    .line 35586048
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586049
    .line 35586050
    .line 35586051
    const-class v0, Lw6f/l1;

    .line 35586052
    .line 35586053
    const-string v1, "18"

    .line 35586054
    .line 35586055
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586056
    .line 35586057
    .line 35586058
    move-result-object v0

    .line 35586059
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586060
    .line 35586061
    if-eq v0, v1, :cond_0

    .line 35586062
    .line 35586063
    move-object p1, v0

    .line 35586064
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586065
    .line 35586066
    goto/16 :goto_4

    .line 35586067
    .line 35586068
    :cond_0
    const v0, -0x484cc0b5

    .line 35586069
    .line 35586070
    .line 35586071
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object v0

    .line 35586075
    check-cast v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 35586076
    .line 35586077
    const/4 v1, 0x3

    .line 35586078
    const/4 v2, 0x2

    .line 35586079
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 35586080
    .line 35586081
    .line 35586082
    const/4 v0, 0x0

    .line 35586083
    const/4 v1, 0x0

    .line 35586084
    if-eqz p1, :cond_4

    .line 35586085
    .line 35586086
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586087
    .line 35586088
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586089
    .line 35586090
    .line 35586091
    move-result v2

    .line 35586092
    if-nez v2, :cond_4

    .line 35586093
    .line 35586094
    const/4 v2, 0x0

    .line 35586095
    :goto_0
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586096
    .line 35586097
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35586098
    .line 35586099
    .line 35586100
    move-result v3

    .line 35586101
    if-ge v2, v3, :cond_4

    .line 35586102
    .line 35586103
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586104
    .line 35586105
    const-class v4, Lr1e/e;

    .line 35586106
    .line 35586107
    const-string v5, "2"

    .line 35586108
    .line 35586109
    invoke-static {v4, v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v4

    .line 35586113
    if-eqz v4, :cond_1

    .line 35586114
    .line 35586115
    goto :goto_1

    .line 35586116
    :cond_1
    const-string v4, "photos"

    .line 35586117
    .line 35586118
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586119
    .line 35586120
    .line 35586121
    :goto_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586122
    .line 35586123
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v3

    .line 35586127
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586128
    .line 35586129
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586130
    .line 35586131
    .line 35586132
    move-result-object v3

    .line 35586133
    const-class v4, Lr1e/g;

    .line 35586134
    .line 35586135
    const-string v5, "1"

    .line 35586136
    .line 35586137
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result v4

    .line 35586141
    if-eqz v4, :cond_2

    .line 35586142
    .line 35586143
    goto :goto_2

    .line 35586144
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v4

    .line 35586148
    if-eqz v4, :cond_3

    .line 35586149
    .line 35586150
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 35586151
    .line 35586152
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35586153
    .line 35586154
    invoke-static {v3}, Lr1e/g;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v3

    .line 35586158
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v3

    .line 35586162
    invoke-static {v3}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v4

    .line 35586166
    const-string v5, "common_card_data_touch"

    .line 35586167
    .line 35586168
    invoke-static {v5, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35586169
    .line 35586170
    .line 35586171
    const/16 v4, 0xe

    .line 35586172
    .line 35586173
    invoke-static {v5, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586174
    .line 35586175
    .line 35586176
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 35586177
    .line 35586178
    goto :goto_0

    .line 35586179
    :cond_4
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35586180
    .line 35586181
    .line 35586182
    move-result v2

    .line 35586183
    if-eqz v2, :cond_5

    .line 35586184
    .line 35586185
    invoke-static {}, Lz1e/a;->c()V

    .line 35586186
    .line 35586187
    .line 35586188
    invoke-static {}, Lg2e/b;->c()V

    .line 35586189
    .line 35586190
    .line 35586191
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586192
    .line 35586193
    invoke-static {v2}, Lz1e/a;->d(Ljava/util/List;)V

    .line 35586194
    .line 35586195
    .line 35586196
    sget-object v2, Lz1e/e;->a:Lz1e/e;

    .line 35586197
    .line 35586198
    const/4 v3, 0x1

    .line 35586199
    invoke-virtual {v2, v3}, Lz1e/e;->c(Z)Z

    .line 35586200
    .line 35586201
    .line 35586202
    move-result v4

    .line 35586203
    if-eqz v4, :cond_8

    .line 35586204
    .line 35586205
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586206
    .line 35586207
    const-class v5, Lz1e/e;

    .line 35586208
    .line 35586209
    const-string v6, "3"

    .line 35586210
    .line 35586211
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586212
    .line 35586213
    .line 35586214
    move-result v0

    .line 35586215
    if-eqz v0, :cond_6

    .line 35586216
    .line 35586217
    goto :goto_3

    .line 35586218
    :cond_6
    const-string v0, "photos"

    .line 35586219
    .line 35586220
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586221
    .line 35586222
    .line 35586223
    monitor-enter v2

    .line 35586224
    :try_start_0
    invoke-virtual {v2, v3}, Lz1e/e;->c(Z)Z

    .line 35586225
    .line 35586226
    .line 35586227
    move-result v0

    .line 35586228
    if-eqz v0, :cond_7

    .line 35586229
    .line 35586230
    invoke-virtual {v2, v4}, Lz1e/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 35586231
    .line 35586232
    .line 35586233
    move-result-object v0

    .line 35586234
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35586235
    .line 35586236
    .line 35586237
    move-result v5

    .line 35586238
    xor-int/2addr v3, v5

    .line 35586239
    if-eqz v3, :cond_7

    .line 35586240
    .line 35586241
    sget-object v3, Lpmf/n;->a:Lpmf/n;

    .line 35586242
    .line 35586243
    const-string v5, "UndertakeCommonCardControl"

    .line 35586244
    .line 35586245
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35586246
    .line 35586247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586248
    .line 35586249
    .line 35586250
    const-string v7, "\u627f\u63a5\u5927\u5361\u7ba1\u63a7-\u7cbe\u9009\u63a5\u53e3\u5220\u9664\u975e\u6cd5\u5927\u5361\uff1a"

    .line 35586251
    .line 35586252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586253
    .line 35586254
    .line 35586255
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586256
    .line 35586257
    .line 35586258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586259
    .line 35586260
    .line 35586261
    move-result-object v6

    .line 35586262
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586263
    .line 35586264
    invoke-virtual {v3, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586265
    .line 35586266
    .line 35586267
    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 35586268
    .line 35586269
    .line 35586270
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586271
    .line 35586272
    monitor-exit v2

    .line 35586273
    goto :goto_3

    .line 35586274
    :catchall_0
    move-exception p0

    .line 35586275
    monitor-exit v2

    .line 35586276
    throw p0

    .line 35586277
    :cond_8
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586278
    .line 35586279
    invoke-static {v0}, Lz1e/a;->k(Ljava/util/List;)V

    .line 35586280
    .line 35586281
    .line 35586282
    :goto_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586283
    .line 35586284
    invoke-static {v0}, Lz1e/a;->k(Ljava/util/List;)V

    .line 35586285
    .line 35586286
    .line 35586287
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35586288
    .line 35586289
    .line 35586290
    move-result p0

    .line 35586291
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586292
    .line 35586293
    invoke-static {p0, v0}, Lg2e/b;->i(ILjava/util/List;)V

    .line 35586294
    .line 35586295
    .line 35586296
    :goto_4
    return-object p1
.end method

.method public static I4(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 6

    .line 35586048
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586049
    .line 35586050
    .line 35586051
    const-class v0, Lw6f/l1;

    .line 35586052
    .line 35586053
    const-string v1, "20"

    .line 35586054
    .line 35586055
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586056
    .line 35586057
    .line 35586058
    move-result v0

    .line 35586059
    if-eqz v0, :cond_0

    .line 35586060
    .line 35586061
    goto/16 :goto_1

    .line 35586062
    .line 35586063
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 35586064
    .line 35586065
    const/4 v1, 0x0

    .line 35586066
    if-eqz v0, :cond_1

    .line 35586067
    .line 35586068
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object p0

    .line 35586072
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 35586073
    .line 35586074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586075
    .line 35586076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586077
    .line 35586078
    .line 35586079
    const-string v3, "feed inject not check\uff1a"

    .line 35586080
    .line 35586081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586082
    .line 35586083
    .line 35586084
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 35586085
    .line 35586086
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586087
    .line 35586088
    .line 35586089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object p1

    .line 35586093
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586094
    .line 35586095
    invoke-virtual {p0, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586096
    .line 35586097
    .line 35586098
    goto/16 :goto_1

    .line 35586099
    .line 35586100
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586101
    .line 35586102
    if-nez p1, :cond_2

    .line 35586103
    .line 35586104
    const/4 p1, 0x0

    .line 35586105
    goto :goto_0

    .line 35586106
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35586107
    .line 35586108
    .line 35586109
    move-result p1

    .line 35586110
    :goto_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35586111
    .line 35586112
    .line 35586113
    move-result v0

    .line 35586114
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v2

    .line 35586118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v3

    .line 35586122
    const-string v4, "responseItemCount"

    .line 35586123
    .line 35586124
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586125
    .line 35586126
    .line 35586127
    iget-object v3, p0, Lqvh/a;->b:Ljava/util/List;

    .line 35586128
    .line 35586129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35586130
    .line 35586131
    .line 35586132
    move-result v3

    .line 35586133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object v3

    .line 35586137
    const-string v4, "currentItemCount"

    .line 35586138
    .line 35586139
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586140
    .line 35586141
    .line 35586142
    iget-object v3, p0, Lw6f/l1;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35586143
    .line 35586144
    const-string v4, "retryCount"

    .line 35586145
    .line 35586146
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586147
    .line 35586148
    .line 35586149
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v3

    .line 35586153
    const-string v4, "isFirstPage"

    .line 35586154
    .line 35586155
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586156
    .line 35586157
    .line 35586158
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v3

    .line 35586162
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v3

    .line 35586166
    const-string v4, "isLoading"

    .line 35586167
    .line 35586168
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35586169
    .line 35586170
    .line 35586171
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v2

    .line 35586175
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-object v3

    .line 35586179
    sget-object v4, Lw6f/l1;->v0:Ljava/lang/String;

    .line 35586180
    .line 35586181
    new-array v5, v1, [Ljava/lang/Object;

    .line 35586182
    .line 35586183
    invoke-virtual {v3, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586184
    .line 35586185
    .line 35586186
    const/4 v3, 0x2

    .line 35586187
    if-gt p1, v3, :cond_3

    .line 35586188
    .line 35586189
    const/4 v3, 0x5

    .line 35586190
    const-string v4, "FEATURE_RESPONSE_LOW_COUNT"

    .line 35586191
    .line 35586192
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586193
    .line 35586194
    .line 35586195
    :cond_3
    if-nez p1, :cond_5

    .line 35586196
    .line 35586197
    if-eqz v0, :cond_4

    .line 35586198
    .line 35586199
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 35586200
    .line 35586201
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35586202
    .line 35586203
    .line 35586204
    move-result p1

    .line 35586205
    if-eqz p1, :cond_5

    .line 35586206
    .line 35586207
    :cond_4
    iget-object p1, p0, Lw6f/l1;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35586208
    .line 35586209
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35586210
    .line 35586211
    .line 35586212
    move-result p1

    .line 35586213
    iget-object v2, p0, Lw6f/l1;->m0:Lls/x;

    .line 35586214
    .line 35586215
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object v2

    .line 35586219
    check-cast v2, Ljava/lang/Integer;

    .line 35586220
    .line 35586221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35586222
    .line 35586223
    .line 35586224
    move-result v2

    .line 35586225
    if-ge p1, v2, :cond_6

    .line 35586226
    .line 35586227
    iget-object p1, p0, Lw6f/l1;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35586228
    .line 35586229
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35586230
    .line 35586231
    .line 35586232
    iget-object p1, p0, Lw6f/l1;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35586233
    .line 35586234
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35586235
    .line 35586236
    .line 35586237
    move-result p1

    .line 35586238
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586239
    .line 35586240
    .line 35586241
    move-result-object v2

    .line 35586242
    sget-object v3, Lw6f/l1;->v0:Ljava/lang/String;

    .line 35586243
    .line 35586244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586245
    .line 35586246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586247
    .line 35586248
    .line 35586249
    const-string v5, "post empty retry: "

    .line 35586250
    .line 35586251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586252
    .line 35586253
    .line 35586254
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586255
    .line 35586256
    .line 35586257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object v4

    .line 35586261
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586262
    .line 35586263
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586264
    .line 35586265
    .line 35586266
    new-instance v1, Lw6f/a1;

    .line 35586267
    .line 35586268
    invoke-direct {v1, p0, v0, p1}, Lw6f/a1;-><init>(Lw6f/l1;ZI)V

    .line 35586269
    .line 35586270
    .line 35586271
    const-wide/16 v2, 0xc8

    .line 35586272
    .line 35586273
    invoke-static {v1, p0, v2, v3}, Lira/r;->g(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 35586274
    .line 35586275
    .line 35586276
    goto :goto_1

    .line 35586277
    :cond_5
    iget-object p0, p0, Lw6f/l1;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35586278
    .line 35586279
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35586280
    .line 35586281
    .line 35586282
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public A2(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367067
    .line 17367068
    const-string v4, "insertSplashData"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p1, p0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    invoke-virtual {p0, v2, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    return p1
.end method

.method public A4(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "40"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lw6f/j1;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p0, p1}, Lw6f/j1;-><init>(Lw6f/l1;Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    return-object p1
.end method

.method public synthetic B()V
    .locals 0

    invoke-static {p0}, Lks7/b;->a(Lks7/c;)V

    return-void
.end method

.method public B3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lw6f/l1;

    .line 18546689
    .line 18546690
    const-string v1, "76"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lw6f/l1;->c0:Lexe/a$a;

    .line 18546700
    .line 18546701
    const/4 v1, 0x0

    .line 18546702
    if-eqz v0, :cond_1

    .line 18546703
    .line 18546704
    iget v2, v0, Lexe/a$a;->a:I

    .line 18546705
    .line 18546706
    iget-object v0, v0, Lexe/a$a;->b:Ljava/util/List;

    .line 18546707
    .line 18546708
    invoke-interface {p1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    iput-object v1, p0, Lw6f/l1;->c0:Lexe/a$a;

    .line 18546712
    .line 18546713
    :cond_1
    iget-object v0, p0, Lw6f/l1;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546714
    .line 18546715
    const/4 v2, 0x0

    .line 18546716
    if-eqz v0, :cond_2

    .line 18546717
    .line 18546718
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18546719
    .line 18546720
    .line 18546721
    iput-object v1, p0, Lw6f/l1;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546722
    .line 18546723
    :cond_2
    invoke-virtual {p0}, Lw6f/l1;->O4()Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result v0

    .line 18546727
    if-eqz v0, :cond_3

    .line 18546728
    .line 18546729
    invoke-virtual {p0, p1}, Lw6f/l1;->P4(Ljava/util/List;)Lns/e0;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    const v3, -0x3c23a5c

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v4

    .line 18546740
    check-cast v4, Lqzd/k;

    .line 18546741
    .line 18546742
    invoke-interface {v4, v0}, Lqzd/k;->s60(Lns/e0;)V

    .line 18546743
    .line 18546744
    .line 18546745
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v0

    .line 18546749
    check-cast v0, Lqzd/k;

    .line 18546750
    .line 18546751
    move-object v3, p1

    .line 18546752
    check-cast v3, Ljava/util/ArrayList;

    .line 18546753
    .line 18546754
    invoke-interface {v0, v3}, Lqzd/k;->ac0(Ljava/util/ArrayList;)V

    .line 18546755
    .line 18546756
    .line 18546757
    :cond_3
    iget-object v0, p0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546758
    .line 18546759
    const/4 v3, 0x1

    .line 18546760
    if-eqz v0, :cond_5

    .line 18546761
    .line 18546762
    iget-boolean v0, p0, Lw6f/l1;->K:Z

    .line 18546763
    .line 18546764
    if-nez v0, :cond_5

    .line 18546765
    .line 18546766
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v0

    .line 18546770
    if-lez v0, :cond_4

    .line 18546771
    .line 18546772
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546777
    .line 18546778
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v4

    .line 18546782
    if-eqz v4, :cond_4

    .line 18546783
    .line 18546784
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546785
    .line 18546786
    .line 18546787
    :cond_4
    iget-object v0, p0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546788
    .line 18546789
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18546790
    .line 18546791
    .line 18546792
    iput-boolean v3, p0, Lw6f/l1;->K:Z

    .line 18546793
    .line 18546794
    :cond_5
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v0

    .line 18546798
    sget v4, Lks8/l;->a:I

    .line 18546799
    .line 18546800
    const-class v4, Lks8/l;

    .line 18546801
    .line 18546802
    const-string v5, "9"

    .line 18546803
    .line 18546804
    invoke-static {v4, v5, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v1

    .line 18546808
    if-eqz v1, :cond_6

    .line 18546809
    .line 18546810
    goto/16 :goto_2

    .line 18546811
    .line 18546812
    :cond_6
    sget-boolean v1, Lks8/l;->b:Z

    .line 18546813
    .line 18546814
    if-nez v1, :cond_7

    .line 18546815
    .line 18546816
    goto/16 :goto_2

    .line 18546817
    .line 18546818
    :cond_7
    if-eqz v0, :cond_d

    .line 18546819
    .line 18546820
    if-eqz p1, :cond_d

    .line 18546821
    .line 18546822
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v0

    .line 18546826
    if-eqz v0, :cond_8

    .line 18546827
    .line 18546828
    goto/16 :goto_2

    .line 18546829
    .line 18546830
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v0

    .line 18546834
    const/4 v1, 0x0

    .line 18546835
    :cond_9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v4

    .line 18546839
    if-eqz v4, :cond_d

    .line 18546840
    .line 18546841
    add-int/2addr v1, v3

    .line 18546842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v4

    .line 18546846
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546847
    .line 18546848
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v5

    .line 18546852
    if-eqz v5, :cond_9

    .line 18546853
    .line 18546854
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18546855
    .line 18546856
    if-eqz v6, :cond_9

    .line 18546857
    .line 18546858
    iget v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFixedPosition:I

    .line 18546859
    .line 18546860
    if-gtz v6, :cond_a

    .line 18546861
    .line 18546862
    goto :goto_0

    .line 18546863
    :cond_a
    if-eq v6, v1, :cond_9

    .line 18546864
    .line 18546865
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v3

    .line 18546869
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546870
    .line 18546871
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546872
    .line 18546873
    .line 18546874
    const-string v7, "filterAdByFixedPosition, curPosition:"

    .line 18546875
    .line 18546876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    .line 18546882
    const-string v7, ",fixedPosition:"

    .line 18546883
    .line 18546884
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546885
    .line 18546886
    .line 18546887
    iget-object v7, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18546888
    .line 18546889
    iget v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFixedPosition:I

    .line 18546890
    .line 18546891
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v6

    .line 18546898
    new-array v2, v2, [Ljava/lang/Object;

    .line 18546899
    .line 18546900
    const-string v7, "QPhotoFilter"

    .line 18546901
    .line 18546902
    invoke-virtual {v3, v7, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546903
    .line 18546904
    .line 18546905
    instance-of v2, p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546906
    .line 18546907
    if-eqz v2, :cond_b

    .line 18546908
    .line 18546909
    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546910
    .line 18546911
    .line 18546912
    goto :goto_1

    .line 18546913
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 18546914
    .line 18546915
    .line 18546916
    :goto_1
    new-instance p1, Ln6f/d;

    .line 18546917
    .line 18546918
    iget-object v0, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546919
    .line 18546920
    const/16 v2, 0xa

    .line 18546921
    .line 18546922
    invoke-direct {p1, v0, v2}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18546923
    .line 18546924
    .line 18546925
    iput v1, p1, Ln6f/d;->e:I

    .line 18546926
    .line 18546927
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18546928
    .line 18546929
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFixedPosition:I

    .line 18546930
    .line 18546931
    iput v0, p1, Ln6f/d;->f:I

    .line 18546932
    .line 18546933
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v1

    .line 18546940
    check-cast v1, Lrzd/a;

    .line 18546941
    .line 18546942
    invoke-interface {v1}, Lrzd/a;->bc0()Z

    .line 18546943
    .line 18546944
    .line 18546945
    move-result v1

    .line 18546946
    if-eqz v1, :cond_c

    .line 18546947
    .line 18546948
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v0

    .line 18546952
    check-cast v0, Lrzd/a;

    .line 18546953
    .line 18546954
    invoke-interface {v0, p1}, Lrzd/a;->Ke(Ln6f/d;)V

    .line 18546955
    .line 18546956
    .line 18546957
    goto :goto_2

    .line 18546958
    :cond_c
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v0

    .line 18546962
    invoke-virtual {v0, p1}, Lp09/c;->b(Lq09/a;)V

    .line 18546963
    .line 18546964
    .line 18546965
    :cond_d
    :goto_2
    return-void
.end method

.method public B4(Ljava/util/List;)Lns/e0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-class v0, Lw6f/l1;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-string v2, "79"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Lns/e0;

    .line 18546701
    .line 18546702
    return-object v2

    .line 18546703
    :cond_0
    const-string v2, "83"

    .line 18546704
    .line 18546705
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v0

    .line 18546709
    const/4 v2, 0x1

    .line 18546710
    const/4 v3, 0x0

    .line 18546711
    if-eq v0, v1, :cond_1

    .line 18546712
    .line 18546713
    check-cast v0, Ljava/lang/Boolean;

    .line 18546714
    .line 18546715
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v0

    .line 18546719
    goto :goto_0

    .line 18546720
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v0

    .line 18546724
    const-class v4, Ljava/util/Map;

    .line 18546725
    .line 18546726
    const/4 v5, 0x2

    .line 18546727
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 18546728
    .line 18546729
    const-class v6, Ljava/lang/String;

    .line 18546730
    .line 18546731
    aput-object v6, v5, v3

    .line 18546732
    .line 18546733
    const-class v6, Ljava/lang/Object;

    .line 18546734
    .line 18546735
    aput-object v6, v5, v2

    .line 18546736
    .line 18546737
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v4

    .line 18546741
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v4

    .line 18546745
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v5

    .line 18546749
    const-string v6, "adClientRerankConfig"

    .line 18546750
    .line 18546751
    invoke-interface {v0, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v0

    .line 18546755
    check-cast v0, Ljava/util/Map;

    .line 18546756
    .line 18546757
    const-string v4, "topNProcessAfterPreInsert"

    .line 18546758
    .line 18546759
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v0

    .line 18546763
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 18546764
    .line 18546765
    if-eqz v4, :cond_2

    .line 18546766
    .line 18546767
    check-cast v0, Ljava/lang/Boolean;

    .line 18546768
    .line 18546769
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v0

    .line 18546773
    if-eqz v0, :cond_2

    .line 18546774
    .line 18546775
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v0

    .line 18546779
    const-string v4, "disableAdFilterTopProcessAfterPreInsert"

    .line 18546780
    .line 18546781
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v0

    .line 18546785
    xor-int/2addr v0, v2

    .line 18546786
    goto :goto_0

    .line 18546787
    :cond_2
    const/4 v0, 0x0

    .line 18546788
    :goto_0
    iput-boolean v0, p0, Lw6f/l1;->t0:Z

    .line 18546789
    .line 18546790
    new-instance v6, Ljava/util/ArrayList;

    .line 18546791
    .line 18546792
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v0

    .line 18546799
    const v4, -0x1dd4f150

    .line 18546800
    .line 18546801
    .line 18546802
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v4

    .line 18546806
    check-cast v4, Lqzd/d1;

    .line 18546807
    .line 18546808
    invoke-interface {v4, p1}, Lqzd/d1;->Ku0(Ljava/util/List;)V

    .line 18546809
    .line 18546810
    .line 18546811
    iget-boolean v4, p0, Lw6f/l1;->t0:Z

    .line 18546812
    .line 18546813
    if-nez v4, :cond_3

    .line 18546814
    .line 18546815
    invoke-virtual {p0, p1}, Lw6f/l1;->P4(Ljava/util/List;)Lns/e0;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v0

    .line 18546819
    :cond_3
    const v4, -0x3c23a5c

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v5

    .line 18546826
    check-cast v5, Lqzd/k;

    .line 18546827
    .line 18546828
    invoke-interface {v5, v0}, Lqzd/k;->s60(Lns/e0;)V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {p0}, Lhs7/e;->Y3()I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v5

    .line 18546835
    invoke-static {p1, v5}, Lks8/l;->b(Ljava/util/List;I)Lns/e0;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v5

    .line 18546839
    invoke-interface {v0, v5}, Lns/e0;->putAll(Lns/e0;)Z

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-virtual {p0}, Lw6f/l1;->O4()Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v5

    .line 18546846
    if-nez v5, :cond_4

    .line 18546847
    .line 18546848
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v4

    .line 18546852
    check-cast v4, Lqzd/k;

    .line 18546853
    .line 18546854
    move-object v5, p1

    .line 18546855
    check-cast v5, Ljava/util/ArrayList;

    .line 18546856
    .line 18546857
    invoke-interface {v4, v5}, Lqzd/k;->ac0(Ljava/util/ArrayList;)V

    .line 18546858
    .line 18546859
    .line 18546860
    :cond_4
    sget-object v4, Lk8f/e;->a:Lk8f/e;

    .line 18546861
    .line 18546862
    const-class v4, Lk8f/e;

    .line 18546863
    .line 18546864
    const/4 v5, 0x0

    .line 18546865
    const-string v7, "2"

    .line 18546866
    .line 18546867
    invoke-static {v6, p1, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v5

    .line 18546871
    if-eqz v5, :cond_5

    .line 18546872
    .line 18546873
    goto :goto_3

    .line 18546874
    :cond_5
    sget-object v5, Lk8f/e;->a:Lk8f/e;

    .line 18546875
    .line 18546876
    invoke-virtual {v5}, Lk8f/e;->a()Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v7

    .line 18546880
    if-nez v7, :cond_6

    .line 18546881
    .line 18546882
    goto :goto_3

    .line 18546883
    :cond_6
    const-string v7, "3"

    .line 18546884
    .line 18546885
    invoke-static {v6, p1, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v4

    .line 18546889
    if-eq v4, v1, :cond_7

    .line 18546890
    .line 18546891
    check-cast v4, Ljava/lang/Boolean;

    .line 18546892
    .line 18546893
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v2

    .line 18546897
    goto :goto_2

    .line 18546898
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18546899
    .line 18546900
    .line 18546901
    move-result v1

    .line 18546902
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v4

    .line 18546906
    if-eq v1, v4, :cond_8

    .line 18546907
    .line 18546908
    goto :goto_2

    .line 18546909
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v1

    .line 18546913
    const/4 v4, 0x0

    .line 18546914
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546915
    .line 18546916
    .line 18546917
    move-result v5

    .line 18546918
    if-eqz v5, :cond_b

    .line 18546919
    .line 18546920
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v5

    .line 18546924
    add-int/lit8 v7, v4, 0x1

    .line 18546925
    .line 18546926
    if-gez v4, :cond_9

    .line 18546927
    .line 18546928
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18546929
    .line 18546930
    .line 18546931
    :cond_9
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546932
    .line 18546933
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v4

    .line 18546937
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v4

    .line 18546941
    if-nez v4, :cond_a

    .line 18546942
    .line 18546943
    goto :goto_2

    .line 18546944
    :cond_a
    move v4, v7

    .line 18546945
    goto :goto_1

    .line 18546946
    :cond_b
    const/4 v2, 0x0

    .line 18546947
    :goto_2
    if-nez v2, :cond_c

    .line 18546948
    .line 18546949
    goto :goto_3

    .line 18546950
    :cond_c
    sget-object v4, Lk8f/e;->a:Lk8f/e;

    .line 18546951
    .line 18546952
    const/4 v5, 0x1

    .line 18546953
    const/4 v10, 0x2

    .line 18546954
    const-string v8, "replaceAll"

    .line 18546955
    .line 18546956
    const-string v9, "modify/responseAdFilter"

    .line 18546957
    .line 18546958
    move-object v7, p1

    .line 18546959
    invoke-virtual/range {v4 .. v10}, Lk8f/e;->b(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546960
    .line 18546961
    .line 18546962
    :goto_3
    return-object v0
.end method

.method public C0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lw6f/l1;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lw6f/l1;->K4()Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public D2()V
    .locals 4

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "86"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lhs7/e;->D2()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "clearRefreshType,"

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v3, p0, Lw6f/l1;->q0:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    const/4 v3, 0x0

    .line 65576
    new-array v3, v3, [Ljava/lang/Object;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 65582
    .line 65583
    if-eqz v0, :cond_1

    .line 65584
    .line 65585
    const/4 v1, 0x0

    .line 65586
    invoke-virtual {v0, v1}, Lux7/s;->p(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    return-void
.end method

.method public bridge synthetic D3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lw6f/l1;->q4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public E3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lw6f/l1;

    .line 20905985
    .line 20905986
    const-string v1, "27"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20905996
    .line 20905997
    new-instance v1, Lcw7/k;

    .line 20905998
    .line 20905999
    const-string v2, "hot"

    .line 20906000
    .line 20906001
    invoke-direct {v1, v2, p1}, Lcw7/k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lw6f/l1;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public F4(Lns/e0;Ljava/util/List;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lw6f/l1;

    .line 51445761
    .line 51445762
    const-string v5, "80"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-eqz p3, :cond_1

    .line 51445776
    .line 51445777
    const v0, -0x3c23a5c

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v0

    .line 51445784
    check-cast v0, Lqzd/k;

    .line 51445785
    .line 51445786
    iget p3, p3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 51445787
    .line 51445788
    invoke-interface {v0, p2, p3, p1}, Lqzd/k;->eC0(Ljava/util/List;ILns/e0;)V

    .line 51445789
    .line 51445790
    .line 51445791
    :cond_1
    return-void
.end method

.method public G4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lq8f/r;->a:Lq8f/r;

    .line 17367052
    .line 17367053
    instance-of v0, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_2

    .line 17367056
    .line 17367057
    instance-of v0, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v0, 0x0

    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367065
    :goto_1
    if-nez v0, :cond_3

    .line 17367066
    .line 17367067
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mForbidUpdatePage:Z

    .line 17367068
    .line 17367069
    if-nez v0, :cond_3

    .line 17367070
    .line 17367071
    invoke-super {p0, p1}, Lhs7/e;->G4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_3
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public I3(Ljava/lang/Object;)Z
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lw6f/l1;

    .line 17367043
    .line 17367044
    const-string v1, "87"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    invoke-static {}, Lor7/l;->B()J

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-wide v0

    .line 17367065
    const-wide/16 v2, 0x0

    .line 17367066
    .line 17367067
    cmp-long v4, v0, v2

    .line 17367068
    .line 17367069
    if-lez v4, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    const/4 p1, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    :goto_0
    return p1
.end method

.method public final J4(J)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "57"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x251ed381

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Li9f/q0;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Li9f/q0;->i()V

    .line 17367065
    .line 17367066
    .line 17367067
    new-instance v0, Lw6f/b1;

    .line 17367068
    .line 17367069
    invoke-direct {v0, p0}, Lw6f/b1;-><init>(Lw6f/l1;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367077
    .line 17367078
    invoke-virtual {v0, p1, p2, v1}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    return-object p1
.end method

.method public final K4()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput v0, p0, Lhs7/e;->u:I

    .line 65559
    .line 65560
    const v1, -0x3c23a5c

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Lqzd/k;

    .line 65568
    .line 65569
    invoke-interface {v1, v0}, Lqzd/k;->io0(Z)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    invoke-virtual {p0}, Lhs7/e;->j4()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {p0}, Lhs7/e;->w4()Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    invoke-virtual {p0, v1}, Lw6f/l1;->A4(Z)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {p0}, Lw6f/l1;->y4()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    invoke-virtual {p0}, Lw6f/l1;->y4()Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v0}, Leek/m;->K()Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    new-instance v1, Lw6f/y;

    .line 65618
    .line 65619
    invoke-direct {v1, p0}, Lw6f/y;-><init>(Lw6f/l1;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    new-instance v1, Lw6f/c0;

    .line 65627
    .line 65628
    invoke-direct {v1, p0}, Lw6f/c0;-><init>(Lw6f/l1;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    new-instance v1, Lw6f/g0;

    .line 65636
    .line 65637
    invoke-direct {v1, p0}, Lw6f/g0;-><init>(Lw6f/l1;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-static {v1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    return-object v0
.end method

.method public final L4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lw6f/l1;->K4()Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v1, Lw6f/q0;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lw6f/q0;-><init>(Lw6f/l1;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public M3()V
    .locals 2

    .line 0
    const-class v0, Lw6f/l1;

    .line 1
    .line 2
    const-string v1, "46"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lhs7/e;->M3()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lhs7/e;->t:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16
    .line 17
    return-void
.end method

.method public M4()J
    .locals 12

    .line 2621440
    const-class v0, Lu8f/g;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v2, Lw6f/l1;

    .line 2621445
    .line 2621446
    const-string v3, "55"

    .line 2621447
    .line 2621448
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621449
    .line 2621450
    .line 2621451
    move-result-object v2

    .line 2621452
    if-eq v2, v1, :cond_0

    .line 2621453
    .line 2621454
    check-cast v2, Ljava/lang/Number;

    .line 2621455
    .line 2621456
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2621457
    .line 2621458
    .line 2621459
    move-result-wide v0

    .line 2621460
    return-wide v0

    .line 2621461
    :cond_0
    sget-object v2, Lu8f/g;->a:Lu8f/a;

    .line 2621462
    .line 2621463
    const/4 v2, 0x0

    .line 2621464
    const-string v3, "17"

    .line 2621465
    .line 2621466
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v3

    .line 2621470
    const/4 v4, 0x1

    .line 2621471
    const/4 v5, 0x0

    .line 2621472
    const-wide/16 v6, 0x0

    .line 2621473
    .line 2621474
    if-eq v3, v1, :cond_1

    .line 2621475
    .line 2621476
    check-cast v3, Ljava/lang/Boolean;

    .line 2621477
    .line 2621478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v3

    .line 2621482
    goto :goto_0

    .line 2621483
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621484
    .line 2621485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621486
    .line 2621487
    .line 2621488
    const-string v8, "isAvoidFirstShowEnabled config: "

    .line 2621489
    .line 2621490
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621491
    .line 2621492
    .line 2621493
    sget-object v8, Lu8f/g;->f:Lls/x;

    .line 2621494
    .line 2621495
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v8

    .line 2621499
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621500
    .line 2621501
    .line 2621502
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v3

    .line 2621506
    const-string v8, "AvoidFirstShowConfig"

    .line 2621507
    .line 2621508
    invoke-static {v8, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621509
    .line 2621510
    .line 2621511
    sget-object v3, Lu8f/g;->f:Lls/x;

    .line 2621512
    .line 2621513
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v3

    .line 2621517
    if-eqz v3, :cond_2

    .line 2621518
    .line 2621519
    sget-object v3, Lu8f/g;->f:Lls/x;

    .line 2621520
    .line 2621521
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v3

    .line 2621525
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 2621526
    .line 2621527
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;->ignoreCache:Z

    .line 2621528
    .line 2621529
    if-eqz v3, :cond_2

    .line 2621530
    .line 2621531
    sget-object v3, Lu8f/g;->f:Lls/x;

    .line 2621532
    .line 2621533
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v3

    .line 2621537
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 2621538
    .line 2621539
    iget-wide v8, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;->waitTime:J

    .line 2621540
    .line 2621541
    cmp-long v3, v8, v6

    .line 2621542
    .line 2621543
    if-lez v3, :cond_2

    .line 2621544
    .line 2621545
    const/4 v3, 0x1

    .line 2621546
    goto :goto_0

    .line 2621547
    :cond_2
    const/4 v3, 0x0

    .line 2621548
    :goto_0
    const-wide/16 v8, 0x7d0

    .line 2621549
    .line 2621550
    if-eqz v3, :cond_5

    .line 2621551
    .line 2621552
    const-string v3, "18"

    .line 2621553
    .line 2621554
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v0

    .line 2621558
    if-eq v0, v1, :cond_3

    .line 2621559
    .line 2621560
    check-cast v0, Ljava/lang/Number;

    .line 2621561
    .line 2621562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-wide v8

    .line 2621566
    goto :goto_1

    .line 2621567
    :cond_3
    sget-object v0, Lu8f/g;->f:Lls/x;

    .line 2621568
    .line 2621569
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v0

    .line 2621573
    if-eqz v0, :cond_4

    .line 2621574
    .line 2621575
    sget-object v0, Lu8f/g;->f:Lls/x;

    .line 2621576
    .line 2621577
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v0

    .line 2621581
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 2621582
    .line 2621583
    iget-wide v8, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;->waitTime:J

    .line 2621584
    .line 2621585
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621586
    .line 2621587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621588
    .line 2621589
    .line 2621590
    const-string v1, "PageList avoidFirstShow:"

    .line 2621591
    .line 2621592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621596
    .line 2621597
    .line 2621598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v0

    .line 2621602
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 2621603
    .line 2621604
    .line 2621605
    return-wide v8

    .line 2621606
    :cond_5
    invoke-static {}, Lq8f/h;->j()Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v3

    .line 2621610
    if-eqz v3, :cond_6

    .line 2621611
    .line 2621612
    const-string v0, "PageList allCache 1ms"

    .line 2621613
    .line 2621614
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 2621615
    .line 2621616
    .line 2621617
    const-wide/16 v0, 0x1

    .line 2621618
    .line 2621619
    return-wide v0

    .line 2621620
    :cond_6
    const-string v3, "15"

    .line 2621621
    .line 2621622
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v3

    .line 2621626
    if-eq v3, v1, :cond_7

    .line 2621627
    .line 2621628
    check-cast v3, Ljava/lang/Boolean;

    .line 2621629
    .line 2621630
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v3

    .line 2621634
    goto :goto_3

    .line 2621635
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621636
    .line 2621637
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621638
    .line 2621639
    .line 2621640
    const-string v10, "isFirstLiveEnabled config: "

    .line 2621641
    .line 2621642
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    sget-object v10, Lu8f/g;->e:Lls/x;

    .line 2621646
    .line 2621647
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v10

    .line 2621651
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    .line 2621654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v3

    .line 2621658
    const-string v10, "FirstLiveConfig"

    .line 2621659
    .line 2621660
    invoke-static {v10, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    sget-object v3, Lu8f/g;->e:Lls/x;

    .line 2621664
    .line 2621665
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v3

    .line 2621669
    if-eqz v3, :cond_8

    .line 2621670
    .line 2621671
    sget-object v3, Lu8f/g;->e:Lls/x;

    .line 2621672
    .line 2621673
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v3

    .line 2621677
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;

    .line 2621678
    .line 2621679
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;->needLiveFirst:Z

    .line 2621680
    .line 2621681
    if-eqz v3, :cond_8

    .line 2621682
    .line 2621683
    sget-object v3, Lu8f/g;->e:Lls/x;

    .line 2621684
    .line 2621685
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v3

    .line 2621689
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;

    .line 2621690
    .line 2621691
    iget-wide v10, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;->waitTime:J

    .line 2621692
    .line 2621693
    cmp-long v3, v10, v6

    .line 2621694
    .line 2621695
    if-lez v3, :cond_8

    .line 2621696
    .line 2621697
    goto :goto_2

    .line 2621698
    :cond_8
    const/4 v4, 0x0

    .line 2621699
    :goto_2
    move v3, v4

    .line 2621700
    :goto_3
    if-eqz v3, :cond_b

    .line 2621701
    .line 2621702
    const-string v3, "16"

    .line 2621703
    .line 2621704
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v0

    .line 2621708
    if-eq v0, v1, :cond_9

    .line 2621709
    .line 2621710
    check-cast v0, Ljava/lang/Number;

    .line 2621711
    .line 2621712
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-wide v8

    .line 2621716
    goto :goto_4

    .line 2621717
    :cond_9
    sget-object v0, Lu8f/g;->e:Lls/x;

    .line 2621718
    .line 2621719
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v0

    .line 2621723
    if-eqz v0, :cond_a

    .line 2621724
    .line 2621725
    sget-object v0, Lu8f/g;->e:Lls/x;

    .line 2621726
    .line 2621727
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;

    .line 2621732
    .line 2621733
    iget-wide v8, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchLiveFirstConfig;->waitTime:J

    .line 2621734
    .line 2621735
    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621736
    .line 2621737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621738
    .line 2621739
    .line 2621740
    const-string v1, "PageList liveFirstTimeout:"

    .line 2621741
    .line 2621742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621743
    .line 2621744
    .line 2621745
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 2621753
    .line 2621754
    .line 2621755
    return-wide v8

    .line 2621756
    :cond_b
    const v0, 0x2213150f

    .line 2621757
    .line 2621758
    .line 2621759
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v1

    .line 2621763
    check-cast v1, Lza8/b;

    .line 2621764
    .line 2621765
    invoke-interface {v1}, Lza8/b;->Nc0()J

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-wide v1

    .line 2621769
    cmp-long v3, v1, v6

    .line 2621770
    .line 2621771
    if-lez v3, :cond_c

    .line 2621772
    .line 2621773
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v0

    .line 2621777
    check-cast v0, Lza8/b;

    .line 2621778
    .line 2621779
    invoke-interface {v0}, Lza8/b;->mj()Z

    .line 2621780
    .line 2621781
    .line 2621782
    move-result v0

    .line 2621783
    if-eqz v0, :cond_c

    .line 2621784
    .line 2621785
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621786
    .line 2621787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621788
    .line 2621789
    .line 2621790
    const-string v3, "PageList newRefluxUserTimeout:"

    .line 2621791
    .line 2621792
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621793
    .line 2621794
    .line 2621795
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621796
    .line 2621797
    .line 2621798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621799
    .line 2621800
    .line 2621801
    move-result-object v0

    .line 2621802
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 2621803
    .line 2621804
    .line 2621805
    return-wide v1

    .line 2621806
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621807
    .line 2621808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621809
    .line 2621810
    .line 2621811
    const-string v1, "PageList delayShowCacheDurationMs:"

    .line 2621812
    .line 2621813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621814
    .line 2621815
    .line 2621816
    invoke-static {}, Lu8f/g;->e()J

    .line 2621817
    .line 2621818
    .line 2621819
    move-result-wide v1

    .line 2621820
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621821
    .line 2621822
    .line 2621823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v0

    .line 2621827
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 2621828
    .line 2621829
    .line 2621830
    invoke-static {}, Lu8f/g;->e()J

    .line 2621831
    .line 2621832
    .line 2621833
    move-result-wide v0

    .line 2621834
    return-wide v0
.end method

.method public N3(Lns/e0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lw6f/l1;

    .line 34078721
    .line 34078722
    const-string v1, "78"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, 0x28ae1df7

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lqzd/b;

    .line 34078739
    .line 34078740
    invoke-interface {v0, p2, p1}, Lqzd/b;->np0(Ljava/util/List;Lns/e0;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p2}, Lks8/l;->d(Ljava/util/Collection;)Lns/e0;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    invoke-interface {p1, p2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public N4(Lhek/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lw6f/l1;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_5

    .line 17563664
    .line 17563665
    invoke-static {}, Lq8f/h;->j()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_2

    .line 17563671
    .line 17563672
    invoke-static {}, Lab8/g0;->b()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-nez v0, :cond_2

    .line 17563677
    .line 17563678
    sget-boolean v0, Lw6f/l1;->A0:Z

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    sget-object v0, Lw6f/l1;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    if-nez v0, :cond_2

    .line 17563689
    .line 17563690
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17563695
    .line 17563696
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v4, "doPreRequest getLaunchOptCacheObservable preload, hashCode:"

    .line 17563702
    .line 17563703
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    new-array v4, v1, [Ljava/lang/Object;

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {}, Lr8f/g;->g()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-eqz v0, :cond_1

    .line 17563727
    .line 17563728
    iget-object v0, p0, Lw6f/l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lw6f/l1;->V4()Lio/reactivex/Observable;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    sget-object v3, Lw6f/o0;->b:Lw6f/o0;

    .line 17563735
    .line 17563736
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    invoke-virtual {v2}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_1
    iget-object v0, p0, Lw6f/l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17563749
    .line 17563750
    invoke-virtual {p0}, Lw6f/l1;->U4()Lio/reactivex/Observable;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    sget-object v3, Lw6f/p0;->b:Lw6f/p0;

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    invoke-virtual {v2}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v2

    .line 17563764
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lw6f/l1;->N:Z

    .line 17563768
    .line 17563769
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563770
    .line 17563771
    invoke-virtual {p0, v0}, Lw6f/l1;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p0}, Lw6f/l1;->K4()Lio/reactivex/Observable;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    invoke-static {p1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    new-instance v0, Lw6f/a0;

    .line 17563787
    .line 17563788
    invoke-direct {v0, p0}, Lw6f/a0;-><init>(Lw6f/l1;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    iput-object p1, p0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 17563796
    .line 17563797
    const p1, -0x500d8a20

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17563805
    .line 17563806
    const-string v1, "feat_prfd"

    .line 17563807
    .line 17563808
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v0

    .line 17563812
    const/4 v1, 0x0

    .line 17563813
    if-eqz v0, :cond_4

    .line 17563814
    .line 17563815
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17563820
    .line 17563821
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->W1()Ljava/lang/Boolean;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-eqz v0, :cond_3

    .line 17563830
    .line 17563831
    iget-object p1, p0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 17563832
    .line 17563833
    invoke-virtual {p1}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p1

    .line 17563837
    iput-object p1, p0, Lw6f/l1;->M:Ljava/util/concurrent/Future;

    .line 17563838
    .line 17563839
    iput-object v1, p0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 17563840
    .line 17563841
    goto :goto_1

    .line 17563842
    :cond_3
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17563847
    .line 17563848
    new-instance v0, Lw6f/i1;

    .line 17563849
    .line 17563850
    invoke-direct {v0, p0}, Lw6f/i1;-><init>(Lw6f/l1;)V

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->v1(Lcom/yxcorp/gifshow/l0$c;)V

    .line 17563854
    .line 17563855
    .line 17563856
    goto :goto_1

    .line 17563857
    :cond_4
    iget-object p1, p0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 17563858
    .line 17563859
    invoke-virtual {p1}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object p1

    .line 17563863
    iput-object p1, p0, Lw6f/l1;->M:Ljava/util/concurrent/Future;

    .line 17563864
    .line 17563865
    iput-object v1, p0, Lw6f/l1;->h0:Lio/reactivex/Observable;

    .line 17563866
    .line 17563867
    :cond_5
    :goto_1
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 5

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "85"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "setRefreshType, type:"

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    const/4 v3, 0x0

    .line 17367078
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_1

    .line 17367086
    .line 17367087
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367092
    .line 17367093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v4, "clearRefreshType is not execute! "

    .line 17367099
    .line 17367100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object v4, p0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367104
    .line 17367105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    const-string v4, "\uff0c"

    .line 17367109
    .line 17367110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v2

    .line 17367120
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367121
    .line 17367122
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_1
    iget-object v0, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 17367126
    .line 17367127
    if-eqz v0, :cond_2

    .line 17367128
    .line 17367129
    invoke-virtual {v0, p1}, Lux7/s;->p(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17367130
    .line 17367131
    .line 17367132
    :cond_2
    return-void
.end method

.method public O3(Lns/e0;Ljava/util/List;)V
    .locals 4
    .param p1    # Lns/e0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lw6f/l1;

    .line 34865153
    .line 34865154
    const-string v1, "33"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const v0, -0x1069e7ec

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    check-cast v0, Lnr8/k;

    .line 34865171
    .line 34865172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865173
    .line 34865174
    .line 34865175
    const-class v1, Lnr8/d;

    .line 34865176
    .line 34865177
    const-string v2, "10"

    .line 34865178
    .line 34865179
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object v1

    .line 34865183
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865184
    .line 34865185
    if-eq v1, v2, :cond_1

    .line 34865186
    .line 34865187
    check-cast v1, Ljava/util/List;

    .line 34865188
    .line 34865189
    goto :goto_1

    .line 34865190
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34865191
    .line 34865192
    .line 34865193
    move-result v1

    .line 34865194
    if-eqz v1, :cond_2

    .line 34865195
    .line 34865196
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v1

    .line 34865200
    goto :goto_1

    .line 34865201
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 34865202
    .line 34865203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p2

    .line 34865210
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34865211
    .line 34865212
    .line 34865213
    move-result v2

    .line 34865214
    if-eqz v2, :cond_4

    .line 34865215
    .line 34865216
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object v2

    .line 34865220
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865221
    .line 34865222
    invoke-virtual {v0, v2}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865223
    .line 34865224
    .line 34865225
    move-result v3

    .line 34865226
    if-eqz v3, :cond_3

    .line 34865227
    .line 34865228
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865229
    .line 34865230
    .line 34865231
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 34865232
    .line 34865233
    .line 34865234
    goto :goto_0

    .line 34865235
    :cond_4
    :goto_1
    const-string p2, "FILTER_GLOBAL_REAL_SHOW_FEED"

    .line 34865236
    .line 34865237
    invoke-interface {p1, p2, v1}, Lns/e0;->putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 34865238
    .line 34865239
    .line 34865240
    return-void
.end method

.method public final O4()Z
    .locals 2

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "82"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lw6f/l1;->t0:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lw6f/l1;->w3()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public P()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public P2(Z)Z
    .locals 2

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "92"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lw6f/l1;->s0:Lw6f/u;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    return p1

    .line 17367064
    :cond_1
    invoke-interface {v0, p1}, Lw6f/u;->a(Z)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    return p1
.end method

.method public final P4(Ljava/util/List;)Lns/e0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "81"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lns/e0;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x3c23a5c

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    check-cast v1, Lqzd/k;

    .line 17367063
    .line 17367064
    invoke-interface {v1}, Lqzd/k;->E20()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lqzd/k;

    .line 17367075
    .line 17367076
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    iget-boolean v2, p0, Lw6f/l1;->f0:Z

    .line 17367081
    .line 17367082
    invoke-interface {v0, p1, v1, v2}, Lqzd/k;->nL(Ljava/util/List;ZZ)Lns/e0;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    return-object p1

    .line 17367087
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    invoke-static {p1, v0}, Lks8/l;->a(Ljava/util/List;Z)Lns/e0;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    return-object p1
.end method

.method public Q3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lw6f/l1;

    .line 51576833
    .line 51576834
    const-string v5, "30"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-nez v0, :cond_1

    .line 51576852
    .line 51576853
    iget-object v0, p0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 51576854
    .line 51576855
    new-instance v1, Los0/c;

    .line 51576856
    .line 51576857
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEdgeRealTimeConfig:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 51576858
    .line 51576859
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 51576860
    .line 51576861
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPageRealSize:I

    .line 51576862
    .line 51576863
    invoke-direct {v1, v2, v3, p1}, Los0/c;-><init>(Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;Ljava/lang/String;I)V

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 51576867
    .line 51576868
    .line 51576869
    move-result p1

    .line 51576870
    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/kuaishou/eve/kit/rerank/k;->h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 51576871
    .line 51576872
    .line 51576873
    :cond_1
    return-void
.end method

.method public final Q4()V
    .locals 4

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "58"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lw6f/l1;->o0:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    const v1, -0x500d8a20

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 65576
    .line 65577
    const-wide/16 v2, 0x1

    .line 65578
    .line 65579
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->M2(J)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v2, "fixThreadInterruptState interrupted:"

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    return-void
.end method

.method public R(Ljag/b;)V
    .locals 1

    .line 20905984
    if-eqz p1, :cond_1

    .line 20905985
    .line 20905986
    iget-object v0, p1, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 20905987
    .line 20905988
    if-nez v0, :cond_0

    .line 20905989
    .line 20905990
    goto :goto_0

    .line 20905991
    :cond_0
    iget v0, v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mPageSize:I

    .line 20905992
    .line 20905993
    iput v0, p0, Lw6f/l1;->W:I

    .line 20905994
    .line 20905995
    goto :goto_1

    .line 20905996
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20905997
    iput v0, p0, Lw6f/l1;->W:I

    .line 20905998
    .line 20905999
    :goto_1
    iput-object p1, p0, Lw6f/l1;->V:Ljag/b;

    .line 20906000
    .line 20906001
    return-void
.end method

.method public final R4(Lcgh/r;Ljava/lang/String;ZZIZZLcom/google/gson/JsonObject;Lrs0/a$a;Lvaf/a;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgh/r;",
            "Ljava/lang/String;",
            "ZZIZZ",
            "Lcom/google/gson/JsonObject;",
            "Lrs0/a$a;",
            "Lvaf/a;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 191299584
    move-object/from16 v0, p0

    .line 191299585
    .line 191299586
    move-object/from16 v1, p1

    .line 191299587
    .line 191299588
    move/from16 v9, p7

    .line 191299589
    .line 191299590
    move-object/from16 v2, p8

    .line 191299591
    .line 191299592
    move-object/from16 v3, p10

    .line 191299593
    .line 191299594
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 191299595
    .line 191299596
    const-class v5, Lw6f/l1;

    .line 191299597
    .line 191299598
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191299599
    .line 191299600
    .line 191299601
    move-result v6

    .line 191299602
    const/4 v7, 0x2

    .line 191299603
    const/4 v8, 0x3

    .line 191299604
    const/4 v10, 0x0

    .line 191299605
    const/4 v11, 0x1

    .line 191299606
    const/4 v12, 0x7

    .line 191299607
    if-eqz v6, :cond_0

    .line 191299608
    .line 191299609
    const/16 v6, 0xb

    .line 191299610
    .line 191299611
    new-array v6, v6, [Ljava/lang/Object;

    .line 191299612
    .line 191299613
    aput-object v1, v6, v10

    .line 191299614
    .line 191299615
    aput-object p2, v6, v11

    .line 191299616
    .line 191299617
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191299618
    .line 191299619
    .line 191299620
    move-result-object v13

    .line 191299621
    aput-object v13, v6, v7

    .line 191299622
    .line 191299623
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191299624
    .line 191299625
    .line 191299626
    move-result-object v13

    .line 191299627
    aput-object v13, v6, v8

    .line 191299628
    .line 191299629
    const/4 v13, 0x4

    .line 191299630
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191299631
    .line 191299632
    .line 191299633
    move-result-object v14

    .line 191299634
    aput-object v14, v6, v13

    .line 191299635
    .line 191299636
    const/4 v13, 0x5

    .line 191299637
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191299638
    .line 191299639
    .line 191299640
    move-result-object v14

    .line 191299641
    aput-object v14, v6, v13

    .line 191299642
    .line 191299643
    const/4 v13, 0x6

    .line 191299644
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191299645
    .line 191299646
    .line 191299647
    move-result-object v14

    .line 191299648
    aput-object v14, v6, v13

    .line 191299649
    .line 191299650
    aput-object v2, v6, v12

    .line 191299651
    .line 191299652
    const/16 v13, 0x8

    .line 191299653
    .line 191299654
    aput-object p9, v6, v13

    .line 191299655
    .line 191299656
    const/16 v13, 0x9

    .line 191299657
    .line 191299658
    aput-object v3, v6, v13

    .line 191299659
    .line 191299660
    const/16 v13, 0xa

    .line 191299661
    .line 191299662
    aput-object p11, v6, v13

    .line 191299663
    .line 191299664
    const-string v13, "39"

    .line 191299665
    .line 191299666
    invoke-static {v6, v0, v5, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191299667
    .line 191299668
    .line 191299669
    move-result-object v5

    .line 191299670
    if-eq v5, v4, :cond_0

    .line 191299671
    .line 191299672
    check-cast v5, Lio/reactivex/Observable;

    .line 191299673
    .line 191299674
    return-object v5

    .line 191299675
    :cond_0
    const v5, -0x1dd4f150

    .line 191299676
    .line 191299677
    .line 191299678
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299679
    .line 191299680
    .line 191299681
    move-result-object v6

    .line 191299682
    check-cast v6, Lqzd/d1;

    .line 191299683
    .line 191299684
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 191299685
    .line 191299686
    .line 191299687
    move-result-object v13

    .line 191299688
    iget v14, v0, Lhs7/e;->u:I

    .line 191299689
    .line 191299690
    if-ne v14, v11, :cond_1

    .line 191299691
    .line 191299692
    const/4 v14, 0x1

    .line 191299693
    goto :goto_0

    .line 191299694
    :cond_1
    const/4 v14, 0x0

    .line 191299695
    :goto_0
    invoke-interface {v6, v13, v14}, Lqzd/d1;->Zd(Ljava/util/List;Z)V

    .line 191299696
    .line 191299697
    .line 191299698
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299699
    .line 191299700
    .line 191299701
    move-result-object v5

    .line 191299702
    check-cast v5, Lqzd/d1;

    .line 191299703
    .line 191299704
    new-instance v6, Lsyh/c0;

    .line 191299705
    .line 191299706
    invoke-direct {v6, v10, v11, v11}, Lsyh/c0;-><init>(ZZZ)V

    .line 191299707
    .line 191299708
    .line 191299709
    invoke-interface {v5, v0, v2, v6}, Lqzd/d1;->t50(Lqvh/t0;Lcom/google/gson/JsonObject;Lsyh/c0;)Lcom/google/gson/JsonObject;

    .line 191299710
    .line 191299711
    .line 191299712
    move-result-object v2

    .line 191299713
    const v5, 0x70ee18d8

    .line 191299714
    .line 191299715
    .line 191299716
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299717
    .line 191299718
    .line 191299719
    move-result-object v5

    .line 191299720
    check-cast v5, Lruf/m;

    .line 191299721
    .line 191299722
    invoke-interface {v5}, Lruf/m;->fm()V

    .line 191299723
    .line 191299724
    .line 191299725
    sget-object v5, Lb7f/b;->a:Lb7f/b;

    .line 191299726
    .line 191299727
    const-class v5, Lb7f/b;

    .line 191299728
    .line 191299729
    const-string v6, "1"

    .line 191299730
    .line 191299731
    const/4 v13, 0x0

    .line 191299732
    invoke-static {v5, v6, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 191299733
    .line 191299734
    .line 191299735
    move-result v5

    .line 191299736
    if-eqz v5, :cond_2

    .line 191299737
    .line 191299738
    goto :goto_1

    .line 191299739
    :cond_2
    sput-boolean v9, Lb7f/b;->b:Z

    .line 191299740
    .line 191299741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191299742
    .line 191299743
    .line 191299744
    move-result-wide v14

    .line 191299745
    sput-wide v14, Lb7f/b;->h:J

    .line 191299746
    .line 191299747
    :goto_1
    const v5, 0x4f878389

    .line 191299748
    .line 191299749
    .line 191299750
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299751
    .line 191299752
    .line 191299753
    move-result-object v14

    .line 191299754
    check-cast v14, Lhzh/d0;

    .line 191299755
    .line 191299756
    const-string v15, "feedHot"

    .line 191299757
    .line 191299758
    invoke-interface {v14, v2, v15}, Lhzh/d0;->qw0(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 191299759
    .line 191299760
    .line 191299761
    move-result-object v2

    .line 191299762
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299763
    .line 191299764
    .line 191299765
    move-result-object v14

    .line 191299766
    check-cast v14, Lhzh/d0;

    .line 191299767
    .line 191299768
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 191299769
    .line 191299770
    .line 191299771
    move-result-object v7

    .line 191299772
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->b4()Ljava/lang/String;

    .line 191299773
    .line 191299774
    .line 191299775
    move-result-object v8

    .line 191299776
    invoke-interface {v14, v2, v15, v7, v8}, Lhzh/d0;->A90(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 191299777
    .line 191299778
    .line 191299779
    move-result-object v2

    .line 191299780
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299781
    .line 191299782
    .line 191299783
    move-result-object v7

    .line 191299784
    check-cast v7, Lhzh/d0;

    .line 191299785
    .line 191299786
    invoke-interface {v7, v2}, Lhzh/d0;->Ue0(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 191299787
    .line 191299788
    .line 191299789
    move-result-object v2

    .line 191299790
    sget-object v7, Lx48/e;->a:Lx48/e;

    .line 191299791
    .line 191299792
    const-string v8, "nebulaFeedHot"

    .line 191299793
    .line 191299794
    invoke-virtual {v7, v2, v8}, Lx48/e;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 191299795
    .line 191299796
    .line 191299797
    const v7, -0x7b22f1a

    .line 191299798
    .line 191299799
    .line 191299800
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191299801
    .line 191299802
    .line 191299803
    move-result-object v7

    .line 191299804
    check-cast v7, Lcom/yxcorp/gifshow/action/j;

    .line 191299805
    .line 191299806
    sget-object v8, Lcom/yxcorp/gifshow/action/RealActionBizType;->THANOS_NEBULA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 191299807
    .line 191299808
    invoke-virtual {v7, v8, v13, v11}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 191299809
    .line 191299810
    .line 191299811
    move-result-object v40

    .line 191299812
    const v7, -0x4a1d7427

    .line 191299813
    .line 191299814
    .line 191299815
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299816
    .line 191299817
    .line 191299818
    move-result-object v7

    .line 191299819
    check-cast v7, Ldzh/a;

    .line 191299820
    .line 191299821
    invoke-interface {v7}, Ldzh/a;->getRecord()Ljava/lang/String;

    .line 191299822
    .line 191299823
    .line 191299824
    move-result-object v39

    .line 191299825
    new-instance v7, Lw6f/q1;

    .line 191299826
    .line 191299827
    new-instance v8, Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 191299828
    .line 191299829
    iget-boolean v14, v0, Lw6f/l1;->f0:Z

    .line 191299830
    .line 191299831
    iget-object v15, v0, Lw6f/l1;->q0:Ljava/lang/String;

    .line 191299832
    .line 191299833
    iget-object v13, v0, Lhs7/e;->B:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 191299834
    .line 191299835
    if-eqz v13, :cond_3

    .line 191299836
    .line 191299837
    goto :goto_2

    .line 191299838
    :cond_3
    iget v13, v0, Lhs7/e;->u:I

    .line 191299839
    .line 191299840
    if-le v13, v11, :cond_4

    .line 191299841
    .line 191299842
    sget-object v13, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOAD_MORE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 191299843
    .line 191299844
    goto :goto_2

    .line 191299845
    :cond_4
    sget-object v13, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 191299846
    .line 191299847
    :goto_2
    iget v11, v0, Lhs7/e;->u:I

    .line 191299848
    .line 191299849
    invoke-direct {v8, v14, v15, v13, v11}, Lcom/kuaishou/android/model/feedtrack/RequestInfo;-><init>(ILjava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;I)V

    .line 191299850
    .line 191299851
    .line 191299852
    invoke-direct {v7, v8}, Lw6f/q1;-><init>(Lcom/kuaishou/android/model/feedtrack/RequestInfo;)V

    .line 191299853
    .line 191299854
    .line 191299855
    const v8, 0x22af4c9b

    .line 191299856
    .line 191299857
    .line 191299858
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191299859
    .line 191299860
    .line 191299861
    move-result-object v8

    .line 191299862
    check-cast v8, Lwp8/f;

    .line 191299863
    .line 191299864
    invoke-interface {v8}, Lwp8/f;->c()Ljava/lang/String;

    .line 191299865
    .line 191299866
    .line 191299867
    move-result-object v8

    .line 191299868
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 191299869
    .line 191299870
    .line 191299871
    move-result v11

    .line 191299872
    if-nez v11, :cond_5

    .line 191299873
    .line 191299874
    const-string v11, "socialRecoReportContext"

    .line 191299875
    .line 191299876
    invoke-virtual {v2, v11, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 191299877
    .line 191299878
    .line 191299879
    :cond_5
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 191299880
    .line 191299881
    .line 191299882
    move-result-object v5

    .line 191299883
    check-cast v5, Lhzh/d0;

    .line 191299884
    .line 191299885
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 191299886
    .line 191299887
    .line 191299888
    move-result v8

    .line 191299889
    invoke-interface {v5, v8}, Lhzh/d0;->Hp(Z)Ljava/lang/String;

    .line 191299890
    .line 191299891
    .line 191299892
    move-result-object v45

    .line 191299893
    invoke-static {}, Ln5k/d;->l()Z

    .line 191299894
    .line 191299895
    .line 191299896
    move-result v5

    .line 191299897
    const-string v8, "0"

    .line 191299898
    .line 191299899
    const v11, 0x4b316083    # 1.1624579E7f

    .line 191299900
    .line 191299901
    .line 191299902
    const-string v13, ""

    .line 191299903
    .line 191299904
    const v14, -0x33db2229    # -4.321878E7f

    .line 191299905
    .line 191299906
    .line 191299907
    if-eqz v5, :cond_a

    .line 191299908
    .line 191299909
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 191299910
    .line 191299911
    .line 191299912
    move-result-object v5

    .line 191299913
    const-string v15, "padNebulaHotAPI"

    .line 191299914
    .line 191299915
    invoke-interface {v5, v15, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 191299916
    .line 191299917
    .line 191299918
    move-result v5

    .line 191299919
    if-eqz v5, :cond_a

    .line 191299920
    .line 191299921
    iget-object v1, v0, Lw6f/l1;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191299922
    .line 191299923
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 191299924
    .line 191299925
    .line 191299926
    move-result v45

    .line 191299927
    iget-object v1, v0, Lw6f/l1;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191299928
    .line 191299929
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191299930
    .line 191299931
    .line 191299932
    invoke-static {}, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;->getFeaturedSelectionApiService()Lp8f/b;

    .line 191299933
    .line 191299934
    .line 191299935
    move-result-object v1

    .line 191299936
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->R3()Ljava/lang/String;

    .line 191299937
    .line 191299938
    .line 191299939
    move-result-object v4

    .line 191299940
    sget-object v5, Ljz8/a;->i:Ljava/lang/String;

    .line 191299941
    .line 191299942
    const/4 v15, 0x7

    .line 191299943
    iget v10, v0, Lhs7/e;->u:I

    .line 191299944
    .line 191299945
    const/16 v16, 0x0

    .line 191299946
    .line 191299947
    invoke-static {}, Lhc9/a;->b()J

    .line 191299948
    .line 191299949
    .line 191299950
    move-result-wide v20

    .line 191299951
    invoke-static {v12}, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->h(I)I

    .line 191299952
    .line 191299953
    .line 191299954
    move-result v17

    .line 191299955
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 191299956
    .line 191299957
    .line 191299958
    move-result v12

    .line 191299959
    if-nez v12, :cond_6

    .line 191299960
    .line 191299961
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 191299962
    .line 191299963
    .line 191299964
    move-result-object v12

    .line 191299965
    if-eqz v12, :cond_6

    .line 191299966
    .line 191299967
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 191299968
    .line 191299969
    .line 191299970
    move-result-object v12

    .line 191299971
    check-cast v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 191299972
    .line 191299973
    iget-object v12, v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 191299974
    .line 191299975
    move-object/from16 v22, v12

    .line 191299976
    .line 191299977
    goto :goto_3

    .line 191299978
    :cond_6
    move-object/from16 v22, v13

    .line 191299979
    .line 191299980
    :goto_3
    iget v13, v0, Lhs7/a;->p:I

    .line 191299981
    .line 191299982
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->a5()Z

    .line 191299983
    .line 191299984
    .line 191299985
    move-result v12

    .line 191299986
    const/16 v18, 0x1

    .line 191299987
    .line 191299988
    xor-int/lit8 v18, v12, 0x1

    .line 191299989
    .line 191299990
    const/16 v23, 0x0

    .line 191299991
    .line 191299992
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191299993
    .line 191299994
    .line 191299995
    move-result-object v11

    .line 191299996
    check-cast v11, Lcom/yxcorp/gifshow/log/k;

    .line 191299997
    .line 191299998
    invoke-interface {v11}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 191299999
    .line 191300000
    .line 191300001
    move-result-object v24

    .line 191300002
    const/16 v25, 0x0

    .line 191300003
    .line 191300004
    invoke-static {}, Lab8/f;->a()I

    .line 191300005
    .line 191300006
    .line 191300007
    move-result v26

    .line 191300008
    sget-object v11, Ljz8/a;->B:Landroid/app/Application;

    .line 191300009
    .line 191300010
    invoke-static {v11}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->a(Landroid/app/Application;)Ljava/lang/String;

    .line 191300011
    .line 191300012
    .line 191300013
    move-result-object v27

    .line 191300014
    if-eqz p3, :cond_7

    .line 191300015
    .line 191300016
    move-object/from16 v28, v6

    .line 191300017
    .line 191300018
    goto :goto_4

    .line 191300019
    :cond_7
    move-object/from16 v28, v8

    .line 191300020
    .line 191300021
    :goto_4
    const/16 v29, 0x0

    .line 191300022
    .line 191300023
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191300024
    .line 191300025
    .line 191300026
    move-result-object v6

    .line 191300027
    check-cast v6, Lgu7/b;

    .line 191300028
    .line 191300029
    invoke-interface {v6}, Lgu7/b;->j()J

    .line 191300030
    .line 191300031
    .line 191300032
    move-result-wide v30

    .line 191300033
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191300034
    .line 191300035
    .line 191300036
    move-result-object v6

    .line 191300037
    check-cast v6, Lgu7/b;

    .line 191300038
    .line 191300039
    invoke-interface {v6}, Lgu7/b;->f()Ljava/lang/String;

    .line 191300040
    .line 191300041
    .line 191300042
    move-result-object v32

    .line 191300043
    invoke-static {}, Lcom/kwai/framework/basestation/BaseStationManager;->b()Lcom/kwai/framework/basestation/BaseStationManager;

    .line 191300044
    .line 191300045
    .line 191300046
    move-result-object v6

    .line 191300047
    invoke-virtual {v6}, Lcom/kwai/framework/basestation/BaseStationManager;->a()Ljava/lang/String;

    .line 191300048
    .line 191300049
    .line 191300050
    move-result-object v33

    .line 191300051
    if-eqz p4, :cond_8

    .line 191300052
    .line 191300053
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191300054
    .line 191300055
    move-object/from16 v34, v6

    .line 191300056
    .line 191300057
    goto :goto_5

    .line 191300058
    :cond_8
    const/16 v34, 0x0

    .line 191300059
    .line 191300060
    :goto_5
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 191300061
    .line 191300062
    .line 191300063
    move-result-object v35

    .line 191300064
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 191300065
    .line 191300066
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 191300067
    .line 191300068
    .line 191300069
    move-result v2

    .line 191300070
    invoke-static {v2}, Lis0/f;->a(Z)J

    .line 191300071
    .line 191300072
    .line 191300073
    move-result-wide v36

    .line 191300074
    invoke-virtual/range {p9 .. p9}, Lrs0/a$a;->b()Ljava/lang/String;

    .line 191300075
    .line 191300076
    .line 191300077
    move-result-object v38

    .line 191300078
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 191300079
    .line 191300080
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->i()Ljava/lang/String;

    .line 191300081
    .line 191300082
    .line 191300083
    move-result-object v41

    .line 191300084
    const/16 v42, 0x0

    .line 191300085
    .line 191300086
    invoke-virtual {v0, v3}, Lw6f/l1;->T4(Lvaf/a;)Ljava/lang/String;

    .line 191300087
    .line 191300088
    .line 191300089
    move-result-object v43

    .line 191300090
    invoke-static {}, Lfwd/j;->b()I

    .line 191300091
    .line 191300092
    .line 191300093
    move-result v46

    .line 191300094
    invoke-static {}, Lvxe/c;->b()Z

    .line 191300095
    .line 191300096
    .line 191300097
    move-result v47

    .line 191300098
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 191300099
    .line 191300100
    invoke-interface {v2}, Lgs0/k;->j()Ljava/lang/String;

    .line 191300101
    .line 191300102
    .line 191300103
    move-result-object v48

    .line 191300104
    if-nez v3, :cond_9

    .line 191300105
    .line 191300106
    const/16 v49, 0x0

    .line 191300107
    .line 191300108
    goto :goto_6

    .line 191300109
    :cond_9
    invoke-virtual/range {p10 .. p10}, Lvaf/a;->f()I

    .line 191300110
    .line 191300111
    .line 191300112
    move-result v2

    .line 191300113
    move/from16 v49, v2

    .line 191300114
    .line 191300115
    :goto_6
    invoke-static {}, Ln5k/d;->g()Z

    .line 191300116
    .line 191300117
    .line 191300118
    move-result v44

    .line 191300119
    move-object v2, v7

    .line 191300120
    move-object v3, v4

    .line 191300121
    move-object v4, v5

    .line 191300122
    move/from16 v5, p7

    .line 191300123
    .line 191300124
    move v6, v15

    .line 191300125
    move v7, v10

    .line 191300126
    move/from16 v8, p7

    .line 191300127
    .line 191300128
    move/from16 v9, p5

    .line 191300129
    .line 191300130
    move/from16 v10, v16

    .line 191300131
    .line 191300132
    move-wide/from16 v11, v20

    .line 191300133
    .line 191300134
    move v15, v13

    .line 191300135
    move/from16 v13, v17

    .line 191300136
    .line 191300137
    move-object/from16 v14, v22

    .line 191300138
    .line 191300139
    move-object/from16 v16, p2

    .line 191300140
    .line 191300141
    move/from16 v17, v18

    .line 191300142
    .line 191300143
    move-object/from16 v18, v23

    .line 191300144
    .line 191300145
    move-object/from16 v19, v24

    .line 191300146
    .line 191300147
    move/from16 v20, v25

    .line 191300148
    .line 191300149
    move/from16 v21, p6

    .line 191300150
    .line 191300151
    move/from16 v22, v26

    .line 191300152
    .line 191300153
    move-object/from16 v23, v27

    .line 191300154
    .line 191300155
    move-object/from16 v24, v28

    .line 191300156
    .line 191300157
    move/from16 v25, v29

    .line 191300158
    .line 191300159
    move-wide/from16 v26, v30

    .line 191300160
    .line 191300161
    move-object/from16 v28, v32

    .line 191300162
    .line 191300163
    move-object/from16 v29, v33

    .line 191300164
    .line 191300165
    move-object/from16 v30, v34

    .line 191300166
    .line 191300167
    move-object/from16 v31, v35

    .line 191300168
    .line 191300169
    move-wide/from16 v32, v36

    .line 191300170
    .line 191300171
    move-object/from16 v34, v38

    .line 191300172
    .line 191300173
    move-object/from16 v35, v41

    .line 191300174
    .line 191300175
    move-object/from16 v36, v42

    .line 191300176
    .line 191300177
    move-object/from16 v37, v43

    .line 191300178
    .line 191300179
    move-object/from16 v38, v39

    .line 191300180
    .line 191300181
    move-object/from16 v39, v40

    .line 191300182
    .line 191300183
    move/from16 v40, v46

    .line 191300184
    .line 191300185
    move/from16 v41, v47

    .line 191300186
    .line 191300187
    move-object/from16 v42, v48

    .line 191300188
    .line 191300189
    move/from16 v43, v49

    .line 191300190
    .line 191300191
    invoke-interface/range {v1 .. v45}, Lp8f/b;->a(Lw6f/q1;Ljava/lang/String;Ljava/lang/String;ZIIZIZJILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IZZ)Lio/reactivex/Observable;

    .line 191300192
    .line 191300193
    .line 191300194
    move-result-object v1

    .line 191300195
    return-object v1

    .line 191300196
    :cond_a
    sget-object v5, Laf9/d;->a:Laf9/d;

    .line 191300197
    .line 191300198
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 191300199
    .line 191300200
    .line 191300201
    move-result-object v10

    .line 191300202
    const/4 v15, 0x3

    .line 191300203
    invoke-virtual {v5, v15, v10}, Laf9/d;->a(ILjava/lang/String;)V

    .line 191300204
    .line 191300205
    .line 191300206
    if-eqz v3, :cond_b

    .line 191300207
    .line 191300208
    invoke-virtual/range {p10 .. p10}, Lvaf/a;->c()Z

    .line 191300209
    .line 191300210
    .line 191300211
    move-result v5

    .line 191300212
    if-eqz v5, :cond_b

    .line 191300213
    .line 191300214
    new-instance v5, Lcgh/r;

    .line 191300215
    .line 191300216
    invoke-direct {v5}, Lcgh/r;-><init>()V

    .line 191300217
    .line 191300218
    .line 191300219
    iput-boolean v9, v5, Lcgh/r;->a:Z

    .line 191300220
    .line 191300221
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->R3()Ljava/lang/String;

    .line 191300222
    .line 191300223
    .line 191300224
    move-result-object v10

    .line 191300225
    iput-object v10, v5, Lcgh/r;->b:Ljava/lang/String;

    .line 191300226
    .line 191300227
    iput-object v5, v7, Lw6f/q1;->c:Lcgh/r;

    .line 191300228
    .line 191300229
    :cond_b
    sget-object v5, Lcgh/r;->g:Lcgh/r$a;

    .line 191300230
    .line 191300231
    const-class v5, Lcgh/r;

    .line 191300232
    .line 191300233
    const-string v10, "5"

    .line 191300234
    .line 191300235
    const/4 v15, 0x0

    .line 191300236
    invoke-static {v1, v15, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191300237
    .line 191300238
    .line 191300239
    move-result-object v5

    .line 191300240
    if-eq v5, v4, :cond_c

    .line 191300241
    .line 191300242
    check-cast v5, Ljava/lang/Boolean;

    .line 191300243
    .line 191300244
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191300245
    .line 191300246
    .line 191300247
    move-result v4

    .line 191300248
    goto :goto_9

    .line 191300249
    :cond_c
    sget-object v5, Lcgh/r;->g:Lcgh/r$a;

    .line 191300250
    .line 191300251
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191300252
    .line 191300253
    .line 191300254
    const-class v10, Lcgh/r$a;

    .line 191300255
    .line 191300256
    const-string v15, "2"

    .line 191300257
    .line 191300258
    invoke-static {v1, v5, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191300259
    .line 191300260
    .line 191300261
    move-result-object v5

    .line 191300262
    if-eq v5, v4, :cond_d

    .line 191300263
    .line 191300264
    check-cast v5, Ljava/lang/Boolean;

    .line 191300265
    .line 191300266
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191300267
    .line 191300268
    .line 191300269
    move-result v4

    .line 191300270
    goto :goto_9

    .line 191300271
    :cond_d
    if-eqz v1, :cond_e

    .line 191300272
    .line 191300273
    invoke-virtual/range {p1 .. p1}, Lcgh/r;->a()Ljava/util/HashMap;

    .line 191300274
    .line 191300275
    .line 191300276
    move-result-object v4

    .line 191300277
    goto :goto_7

    .line 191300278
    :cond_e
    const/4 v4, 0x0

    .line 191300279
    :goto_7
    if-eqz v4, :cond_10

    .line 191300280
    .line 191300281
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 191300282
    .line 191300283
    .line 191300284
    move-result v4

    .line 191300285
    if-eqz v4, :cond_f

    .line 191300286
    .line 191300287
    goto :goto_8

    .line 191300288
    :cond_f
    const/4 v4, 0x0

    .line 191300289
    goto :goto_9

    .line 191300290
    :cond_10
    :goto_8
    const/4 v4, 0x1

    .line 191300291
    :goto_9
    if-nez v4, :cond_12

    .line 191300292
    .line 191300293
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 191300294
    .line 191300295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191300296
    .line 191300297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191300298
    .line 191300299
    .line 191300300
    const-string v4, "getObservableAfterInject=> lastReqParam:"

    .line 191300301
    .line 191300302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191300303
    .line 191300304
    .line 191300305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191300306
    .line 191300307
    .line 191300308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191300309
    .line 191300310
    .line 191300311
    move-result-object v3

    .line 191300312
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191300313
    .line 191300314
    .line 191300315
    invoke-virtual/range {p1 .. p1}, Lcgh/r;->b()Z

    .line 191300316
    .line 191300317
    .line 191300318
    move-result v2

    .line 191300319
    if-eqz v2, :cond_11

    .line 191300320
    .line 191300321
    const/4 v2, 0x2

    .line 191300322
    goto :goto_a

    .line 191300323
    :cond_11
    const/4 v2, 0x1

    .line 191300324
    :goto_a
    iput v2, v7, Lw6f/q1;->a:I

    .line 191300325
    .line 191300326
    invoke-static {}, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;->getFeaturedSelectionApiService()Lp8f/b;

    .line 191300327
    .line 191300328
    .line 191300329
    move-result-object v2

    .line 191300330
    iget-object v3, v1, Lcgh/r;->b:Ljava/lang/String;

    .line 191300331
    .line 191300332
    sget-object v4, Ljz8/a;->i:Ljava/lang/String;

    .line 191300333
    .line 191300334
    iget-boolean v5, v1, Lcgh/r;->a:Z

    .line 191300335
    .line 191300336
    invoke-virtual/range {p1 .. p1}, Lcgh/r;->a()Ljava/util/HashMap;

    .line 191300337
    .line 191300338
    .line 191300339
    move-result-object v1

    .line 191300340
    move-object/from16 p1, v2

    .line 191300341
    .line 191300342
    move-object/from16 p2, p11

    .line 191300343
    .line 191300344
    move-object/from16 p3, v7

    .line 191300345
    .line 191300346
    move-object/from16 p4, v3

    .line 191300347
    .line 191300348
    move-object/from16 p5, v4

    .line 191300349
    .line 191300350
    move/from16 p6, v5

    .line 191300351
    .line 191300352
    move-object/from16 p7, v1

    .line 191300353
    .line 191300354
    invoke-interface/range {p1 .. p7}, Lp8f/b;->d(Ljava/lang/String;Lw6f/q1;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Lio/reactivex/Observable;

    .line 191300355
    .line 191300356
    .line 191300357
    move-result-object v1

    .line 191300358
    return-object v1

    .line 191300359
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;->getFeaturedSelectionApiService()Lp8f/b;

    .line 191300360
    .line 191300361
    .line 191300362
    move-result-object v1

    .line 191300363
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->R3()Ljava/lang/String;

    .line 191300364
    .line 191300365
    .line 191300366
    move-result-object v4

    .line 191300367
    sget-object v5, Ljz8/a;->i:Ljava/lang/String;

    .line 191300368
    .line 191300369
    const/4 v10, 0x7

    .line 191300370
    iget v15, v0, Lhs7/e;->u:I

    .line 191300371
    .line 191300372
    const/16 v16, 0x0

    .line 191300373
    .line 191300374
    invoke-static {}, Lhc9/a;->b()J

    .line 191300375
    .line 191300376
    .line 191300377
    move-result-wide v20

    .line 191300378
    invoke-static {v12}, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->h(I)I

    .line 191300379
    .line 191300380
    .line 191300381
    move-result v22

    .line 191300382
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 191300383
    .line 191300384
    .line 191300385
    move-result v12

    .line 191300386
    if-nez v12, :cond_13

    .line 191300387
    .line 191300388
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 191300389
    .line 191300390
    .line 191300391
    move-result-object v12

    .line 191300392
    if-eqz v12, :cond_13

    .line 191300393
    .line 191300394
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 191300395
    .line 191300396
    .line 191300397
    move-result-object v12

    .line 191300398
    check-cast v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 191300399
    .line 191300400
    iget-object v12, v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 191300401
    .line 191300402
    move-object/from16 v23, v12

    .line 191300403
    .line 191300404
    goto :goto_b

    .line 191300405
    :cond_13
    move-object/from16 v23, v13

    .line 191300406
    .line 191300407
    :goto_b
    iget v12, v0, Lhs7/a;->p:I

    .line 191300408
    .line 191300409
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->a5()Z

    .line 191300410
    .line 191300411
    .line 191300412
    move-result v13

    .line 191300413
    const/16 v18, 0x1

    .line 191300414
    .line 191300415
    xor-int/lit8 v24, v13, 0x1

    .line 191300416
    .line 191300417
    const/16 v25, 0x0

    .line 191300418
    .line 191300419
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191300420
    .line 191300421
    .line 191300422
    move-result-object v11

    .line 191300423
    check-cast v11, Lcom/yxcorp/gifshow/log/k;

    .line 191300424
    .line 191300425
    invoke-interface {v11}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 191300426
    .line 191300427
    .line 191300428
    move-result-object v26

    .line 191300429
    const/16 v27, 0x0

    .line 191300430
    .line 191300431
    invoke-static {}, Lab8/f;->a()I

    .line 191300432
    .line 191300433
    .line 191300434
    move-result v28

    .line 191300435
    sget-object v11, Ljz8/a;->B:Landroid/app/Application;

    .line 191300436
    .line 191300437
    invoke-static {v11}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->a(Landroid/app/Application;)Ljava/lang/String;

    .line 191300438
    .line 191300439
    .line 191300440
    move-result-object v29

    .line 191300441
    if-eqz p3, :cond_14

    .line 191300442
    .line 191300443
    move-object/from16 v30, v6

    .line 191300444
    .line 191300445
    goto :goto_c

    .line 191300446
    :cond_14
    move-object/from16 v30, v8

    .line 191300447
    .line 191300448
    :goto_c
    const/16 v31, 0x0

    .line 191300449
    .line 191300450
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191300451
    .line 191300452
    .line 191300453
    move-result-object v6

    .line 191300454
    check-cast v6, Lgu7/b;

    .line 191300455
    .line 191300456
    invoke-interface {v6}, Lgu7/b;->j()J

    .line 191300457
    .line 191300458
    .line 191300459
    move-result-wide v32

    .line 191300460
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 191300461
    .line 191300462
    .line 191300463
    move-result-object v6

    .line 191300464
    check-cast v6, Lgu7/b;

    .line 191300465
    .line 191300466
    invoke-interface {v6}, Lgu7/b;->f()Ljava/lang/String;

    .line 191300467
    .line 191300468
    .line 191300469
    move-result-object v34

    .line 191300470
    invoke-static {}, Lcom/kwai/framework/basestation/BaseStationManager;->b()Lcom/kwai/framework/basestation/BaseStationManager;

    .line 191300471
    .line 191300472
    .line 191300473
    move-result-object v6

    .line 191300474
    invoke-virtual {v6}, Lcom/kwai/framework/basestation/BaseStationManager;->a()Ljava/lang/String;

    .line 191300475
    .line 191300476
    .line 191300477
    move-result-object v35

    .line 191300478
    if-eqz p4, :cond_15

    .line 191300479
    .line 191300480
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191300481
    .line 191300482
    move-object/from16 v36, v6

    .line 191300483
    .line 191300484
    goto :goto_d

    .line 191300485
    :cond_15
    const/16 v36, 0x0

    .line 191300486
    .line 191300487
    :goto_d
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 191300488
    .line 191300489
    .line 191300490
    move-result-object v37

    .line 191300491
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 191300492
    .line 191300493
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 191300494
    .line 191300495
    .line 191300496
    move-result v2

    .line 191300497
    invoke-static {v2}, Lis0/f;->a(Z)J

    .line 191300498
    .line 191300499
    .line 191300500
    move-result-wide v41

    .line 191300501
    invoke-virtual/range {p9 .. p9}, Lrs0/a$a;->b()Ljava/lang/String;

    .line 191300502
    .line 191300503
    .line 191300504
    move-result-object v38

    .line 191300505
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 191300506
    .line 191300507
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->i()Ljava/lang/String;

    .line 191300508
    .line 191300509
    .line 191300510
    move-result-object v43

    .line 191300511
    const/16 v44, 0x0

    .line 191300512
    .line 191300513
    invoke-virtual {v0, v3}, Lw6f/l1;->T4(Lvaf/a;)Ljava/lang/String;

    .line 191300514
    .line 191300515
    .line 191300516
    move-result-object v46

    .line 191300517
    invoke-static {}, Lfwd/j;->b()I

    .line 191300518
    .line 191300519
    .line 191300520
    move-result v48

    .line 191300521
    invoke-static {}, Lvxe/c;->b()Z

    .line 191300522
    .line 191300523
    .line 191300524
    move-result v49

    .line 191300525
    iget-object v2, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 191300526
    .line 191300527
    invoke-interface {v2}, Lgs0/k;->j()Ljava/lang/String;

    .line 191300528
    .line 191300529
    .line 191300530
    move-result-object v50

    .line 191300531
    if-nez v3, :cond_16

    .line 191300532
    .line 191300533
    const/16 v51, 0x0

    .line 191300534
    .line 191300535
    goto :goto_e

    .line 191300536
    :cond_16
    invoke-virtual/range {p10 .. p10}, Lvaf/a;->f()I

    .line 191300537
    .line 191300538
    .line 191300539
    move-result v2

    .line 191300540
    move/from16 v51, v2

    .line 191300541
    .line 191300542
    :goto_e
    if-eqz v3, :cond_17

    .line 191300543
    .line 191300544
    invoke-virtual/range {p10 .. p10}, Lvaf/a;->c()Z

    .line 191300545
    .line 191300546
    .line 191300547
    move-result v2

    .line 191300548
    if-eqz v2, :cond_17

    .line 191300549
    .line 191300550
    const/4 v2, 0x3

    .line 191300551
    const/16 v52, 0x1

    .line 191300552
    .line 191300553
    goto :goto_f

    .line 191300554
    :cond_17
    const/4 v2, 0x3

    .line 191300555
    const/16 v52, 0x0

    .line 191300556
    .line 191300557
    :goto_f
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 191300558
    .line 191300559
    .line 191300560
    move-result-object v47

    .line 191300561
    move-object/from16 v2, p11

    .line 191300562
    .line 191300563
    move-object v3, v7

    .line 191300564
    move/from16 v6, p7

    .line 191300565
    .line 191300566
    move v7, v10

    .line 191300567
    move v8, v15

    .line 191300568
    move/from16 v9, p7

    .line 191300569
    .line 191300570
    move/from16 v10, p5

    .line 191300571
    .line 191300572
    move/from16 v11, v16

    .line 191300573
    .line 191300574
    move/from16 v16, v12

    .line 191300575
    .line 191300576
    move-wide/from16 v12, v20

    .line 191300577
    .line 191300578
    move/from16 v14, v22

    .line 191300579
    .line 191300580
    move-object/from16 v15, v23

    .line 191300581
    .line 191300582
    move-object/from16 v17, p2

    .line 191300583
    .line 191300584
    move/from16 v18, v24

    .line 191300585
    .line 191300586
    move-object/from16 v19, v25

    .line 191300587
    .line 191300588
    move-object/from16 v20, v26

    .line 191300589
    .line 191300590
    move/from16 v21, v27

    .line 191300591
    .line 191300592
    move/from16 v22, p6

    .line 191300593
    .line 191300594
    move/from16 v23, v28

    .line 191300595
    .line 191300596
    move-object/from16 v24, v29

    .line 191300597
    .line 191300598
    move-object/from16 v25, v30

    .line 191300599
    .line 191300600
    move/from16 v26, v31

    .line 191300601
    .line 191300602
    move-wide/from16 v27, v32

    .line 191300603
    .line 191300604
    move-object/from16 v29, v34

    .line 191300605
    .line 191300606
    move-object/from16 v30, v35

    .line 191300607
    .line 191300608
    move-object/from16 v31, v36

    .line 191300609
    .line 191300610
    move-object/from16 v32, v37

    .line 191300611
    .line 191300612
    move-wide/from16 v33, v41

    .line 191300613
    .line 191300614
    move-object/from16 v35, v38

    .line 191300615
    .line 191300616
    move-object/from16 v36, v43

    .line 191300617
    .line 191300618
    move-object/from16 v37, v44

    .line 191300619
    .line 191300620
    move-object/from16 v38, v46

    .line 191300621
    .line 191300622
    move/from16 v41, v48

    .line 191300623
    .line 191300624
    move/from16 v42, v49

    .line 191300625
    .line 191300626
    move-object/from16 v43, v50

    .line 191300627
    .line 191300628
    move/from16 v44, v51

    .line 191300629
    .line 191300630
    move/from16 v46, v52

    .line 191300631
    .line 191300632
    invoke-interface/range {v1 .. v47}, Lp8f/b;->c(Ljava/lang/String;Lw6f/q1;Ljava/lang/String;Ljava/lang/String;ZIIZIZJILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLj4k/a;)Lio/reactivex/Observable;

    .line 191300633
    .line 191300634
    .line 191300635
    move-result-object v1

    .line 191300636
    return-object v1
.end method

.method public S3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "47"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    invoke-super {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v1, "_child_lock"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0

    .line 65579
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-super {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v1, "_visitor_mode"

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    return-object v0

    .line 65607
    :cond_2
    invoke-super {p0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    return-object v0
.end method

.method public final S4()Z
    .locals 2

    .line 0
    const-class v0, Lw6f/l1;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lw6f/l1;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 35586048
    const-class v0, Lw6f/l1;

    .line 35586049
    .line 35586050
    const-string v1, "32"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Ljava/util/List;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    const/4 v0, 0x0

    .line 35586064
    if-eqz p1, :cond_3

    .line 35586065
    .line 35586066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586067
    .line 35586068
    .line 35586069
    move-result-object v1

    .line 35586070
    if-eqz v1, :cond_3

    .line 35586071
    .line 35586072
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 35586073
    .line 35586074
    if-eqz v1, :cond_3

    .line 35586075
    .line 35586076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v2

    .line 35586080
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object v2

    .line 35586084
    const/4 v3, 0x0

    .line 35586085
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586086
    .line 35586087
    .line 35586088
    move-result v4

    .line 35586089
    if-eqz v4, :cond_3

    .line 35586090
    .line 35586091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v4

    .line 35586095
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586096
    .line 35586097
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v5

    .line 35586101
    add-int/lit8 v3, v3, 0x1

    .line 35586102
    .line 35586103
    if-eqz v5, :cond_1

    .line 35586104
    .line 35586105
    iget-object v6, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586106
    .line 35586107
    if-nez v6, :cond_2

    .line 35586108
    .line 35586109
    new-instance v6, Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586110
    .line 35586111
    invoke-direct {v6}, Lcom/kuaishou/android/model/mix/FeedLifeTracker;-><init>()V

    .line 35586112
    .line 35586113
    .line 35586114
    iput-object v6, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586115
    .line 35586116
    :cond_2
    new-instance v6, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 35586117
    .line 35586118
    invoke-direct {v6}, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;-><init>()V

    .line 35586119
    .line 35586120
    .line 35586121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v7

    .line 35586125
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35586126
    .line 35586127
    .line 35586128
    move-result v7

    .line 35586129
    iput v7, v6, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mResponseSize:I

    .line 35586130
    .line 35586131
    invoke-virtual {v6, v3}, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->updateIndex(I)V

    .line 35586132
    .line 35586133
    .line 35586134
    iget-object v7, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586135
    .line 35586136
    new-instance v8, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 35586137
    .line 35586138
    invoke-direct {v8}, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;-><init>()V

    .line 35586139
    .line 35586140
    .line 35586141
    invoke-virtual {v8, v4}, Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;->update(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object v4

    .line 35586145
    iput-object v4, v7, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mFeedOriginInfo:Lcom/kuaishou/android/model/feedtrack/FeedOriginInfo;

    .line 35586146
    .line 35586147
    iget-object v4, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586148
    .line 35586149
    iput-object v6, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 35586150
    .line 35586151
    iput-object v1, v4, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 35586152
    .line 35586153
    goto :goto_0

    .line 35586154
    :cond_3
    const v1, -0x36236a70    # -1807026.0f

    .line 35586155
    .line 35586156
    .line 35586157
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v2

    .line 35586161
    check-cast v2, Lhzh/z;

    .line 35586162
    .line 35586163
    invoke-interface {v2}, Lhzh/z;->dP0()Z

    .line 35586164
    .line 35586165
    .line 35586166
    move-result v2

    .line 35586167
    if-eqz v2, :cond_4

    .line 35586168
    .line 35586169
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v1

    .line 35586173
    check-cast v1, Lhzh/z;

    .line 35586174
    .line 35586175
    sget-boolean v2, Lw6f/l1;->A0:Z

    .line 35586176
    .line 35586177
    invoke-interface {v1, v2, p1}, Lhzh/z;->gJ(ZLcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/List;

    .line 35586178
    .line 35586179
    .line 35586180
    :cond_4
    invoke-super {p0, p1, p2}, Lhs7/e;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object p1

    .line 35586184
    const p2, -0x3b38381a

    .line 35586185
    .line 35586186
    .line 35586187
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v1

    .line 35586191
    check-cast v1, Lie8/a;

    .line 35586192
    .line 35586193
    invoke-interface {v1}, Lie8/a;->qA()Z

    .line 35586194
    .line 35586195
    .line 35586196
    move-result v1

    .line 35586197
    if-eqz v1, :cond_5

    .line 35586198
    .line 35586199
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35586200
    .line 35586201
    .line 35586202
    move-result v1

    .line 35586203
    if-eqz v1, :cond_5

    .line 35586204
    .line 35586205
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586206
    .line 35586207
    .line 35586208
    move-result-object p2

    .line 35586209
    check-cast p2, Lie8/a;

    .line 35586210
    .line 35586211
    invoke-interface {p2}, Lie8/a;->Pq()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586212
    .line 35586213
    .line 35586214
    move-result-object p2

    .line 35586215
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35586216
    .line 35586217
    .line 35586218
    :cond_5
    const p2, -0x2545fd3e

    .line 35586219
    .line 35586220
    .line 35586221
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object p2

    .line 35586225
    check-cast p2, Lqzd/c1;

    .line 35586226
    .line 35586227
    invoke-interface {p2, p1}, Lqzd/c1;->OX(Ljava/util/List;)V

    .line 35586228
    .line 35586229
    .line 35586230
    return-object p1
.end method

.method public final T4(Lvaf/a;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lw6f/l1;

    .line 20905985
    .line 20905986
    const-string v1, "48"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    if-nez p1, :cond_1

    .line 20906000
    .line 20906001
    const/4 p1, 0x0

    .line 20906002
    return-object p1

    .line 20906003
    :cond_1
    invoke-virtual {p1}, Lvaf/a;->b()Ljava/lang/String;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object p1

    .line 20906007
    return-object p1
.end method

.method public final U4()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lw6f/l1;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "15"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lio/reactivex/Observable;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lw6f/e1;->b:Lw6f/e1;

    .line 65563
    .line 65564
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sget-object v1, Lw6f/x0;->b:Lw6f/x0;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    :goto_0
    invoke-virtual {p0}, Lw6f/l1;->d5()Lio/reactivex/Observable;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    new-instance v2, Lw6f/x;

    .line 65585
    .line 65586
    invoke-direct {v2, p0}, Lw6f/x;-><init>(Lw6f/l1;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    sget-object v1, Lw6f/w0;->b:Lw6f/w0;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    return-object v0
.end method

.method public final V4()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lw6f/l1;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lr8f/g;->a:Lr8f/g;

    .line 65552
    .line 65553
    const-class v1, Lr8f/g;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "10"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lio/reactivex/Observable;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Lr8f/e;->b:Lr8f/e;

    .line 65568
    .line 65569
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sget-object v1, Lr8f/f;->b:Lr8f/f;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v0, "fromCallable {\n      if \u2026eOn(KwaiSchedulers.ASYNC)"

    .line 65586
    .line 65587
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :goto_0
    new-instance v0, Lw6f/r0;

    .line 65591
    .line 65592
    invoke-direct {v0, p0}, Lw6f/r0;-><init>(Lw6f/l1;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    return-object v0
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    const-string v0, "hot"

    return-object v0
.end method

.method public final W4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lw6f/l1;

    .line 17563651
    .line 17563652
    const-string v2, "61"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const-string v2, "56"

    .line 17563664
    .line 17563665
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const v2, 0x2213150f

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v3, 0x1

    .line 17563673
    if-eq v1, v0, :cond_1

    .line 17563674
    .line 17563675
    check-cast v1, Ljava/lang/Boolean;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    check-cast v0, Lza8/b;

    .line 17563687
    .line 17563688
    invoke-interface {v0}, Lza8/b;->Nc0()J

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-wide v0

    .line 17563692
    const-wide/16 v4, 0x0

    .line 17563693
    .line 17563694
    cmp-long v6, v0, v4

    .line 17563695
    .line 17563696
    if-lez v6, :cond_2

    .line 17563697
    .line 17563698
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    check-cast v0, Lza8/b;

    .line 17563703
    .line 17563704
    invoke-interface {v0}, Lza8/b;->mj()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_2

    .line 17563709
    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    const/4 v0, 0x0

    .line 17563713
    :goto_0
    const/4 v1, 0x0

    .line 17563714
    if-nez v0, :cond_3

    .line 17563715
    .line 17563716
    const-string p1, "PageList NewRefluxUser not enable use prefetch"

    .line 17563717
    .line 17563718
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    return-object v1

    .line 17563722
    :cond_3
    sget-object v0, Lw6f/l1;->D0:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563723
    .line 17563724
    if-eqz v0, :cond_4

    .line 17563725
    .line 17563726
    sget-object p1, Lw6f/l1;->D0:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563727
    .line 17563728
    return-object p1

    .line 17563729
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    check-cast v0, Lza8/b;

    .line 17563734
    .line 17563735
    invoke-interface {v0}, Lza8/b;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    if-eqz v0, :cond_5

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 17563749
    .line 17563750
    .line 17563751
    const/4 v1, 0x6

    .line 17563752
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCacheType(I)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17563756
    .line 17563757
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v3, "PageList newRefluxUser use prefetch model,reason: "

    .line 17563766
    .line 17563767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    const-string p1, " photoId: "

    .line 17563778
    .line 17563779
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    const-string p1, " userName:"

    .line 17563790
    .line 17563791
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    new-instance p1, Ljava/util/ArrayList;

    .line 17563809
    .line 17563810
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563815
    .line 17563816
    .line 17563817
    iput-object p1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563818
    .line 17563819
    sput-object v1, Lw6f/l1;->D0:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563820
    .line 17563821
    :cond_5
    return-object v1
.end method

.method public X3()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public X4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 23

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    const-class v2, Li9f/q0;

    .line 20054019
    .line 20054020
    const-class v0, Lw6f/l1;

    .line 20054021
    .line 20054022
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054023
    .line 20054024
    const-string v4, "60"

    .line 20054025
    .line 20054026
    move-object/from16 v5, p1

    .line 20054027
    .line 20054028
    invoke-static {v5, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054029
    .line 20054030
    .line 20054031
    move-result-object v4

    .line 20054032
    if-eq v4, v3, :cond_0

    .line 20054033
    .line 20054034
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054035
    .line 20054036
    return-object v4

    .line 20054037
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->Z4()Z

    .line 20054038
    .line 20054039
    .line 20054040
    move-result v4

    .line 20054041
    const/4 v6, 0x0

    .line 20054042
    if-nez v4, :cond_1

    .line 20054043
    .line 20054044
    return-object v6

    .line 20054045
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054046
    .line 20054047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054048
    .line 20054049
    .line 20054050
    const-string v7, "PageList load prefetch photos "

    .line 20054051
    .line 20054052
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054053
    .line 20054054
    .line 20054055
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20054056
    .line 20054057
    .line 20054058
    move-result-object v7

    .line 20054059
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054060
    .line 20054061
    .line 20054062
    const-string v7, ", hashCode:"

    .line 20054063
    .line 20054064
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054065
    .line 20054066
    .line 20054067
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 20054068
    .line 20054069
    .line 20054070
    move-result v7

    .line 20054071
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054072
    .line 20054073
    .line 20054074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v4

    .line 20054078
    invoke-static {v4}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054079
    .line 20054080
    .line 20054081
    invoke-static {}, Lq8f/p;->c()Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v4

    .line 20054085
    if-nez v4, :cond_2

    .line 20054086
    .line 20054087
    return-object v6

    .line 20054088
    :cond_2
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v4

    .line 20054092
    if-nez v4, :cond_3

    .line 20054093
    .line 20054094
    invoke-virtual/range {p0 .. p1}, Lw6f/l1;->W4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v0

    .line 20054098
    return-object v0

    .line 20054099
    :cond_3
    const v7, -0x251ed381

    .line 20054100
    .line 20054101
    .line 20054102
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v8

    .line 20054106
    check-cast v8, Li9f/q0;

    .line 20054107
    .line 20054108
    invoke-virtual {v8}, Li9f/q0;->H()V

    .line 20054109
    .line 20054110
    .line 20054111
    sget-boolean v8, Ljz8/d;->b:Z

    .line 20054112
    .line 20054113
    const v9, -0x500d8a20

    .line 20054114
    .line 20054115
    .line 20054116
    const/4 v10, 0x1

    .line 20054117
    const/4 v11, 0x0

    .line 20054118
    if-eqz v8, :cond_13

    .line 20054119
    .line 20054120
    const-string v8, "59"

    .line 20054121
    .line 20054122
    invoke-static {v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v0

    .line 20054126
    const-string v8, "FIRST_PLAY_GET"

    .line 20054127
    .line 20054128
    if-eq v0, v3, :cond_4

    .line 20054129
    .line 20054130
    check-cast v0, Ljava/util/List;

    .line 20054131
    .line 20054132
    goto/16 :goto_3

    .line 20054133
    .line 20054134
    :cond_4
    iget-object v0, v1, Lw6f/l1;->r0:Ljava/util/concurrent/Future;

    .line 20054135
    .line 20054136
    if-nez v0, :cond_5

    .line 20054137
    .line 20054138
    move-object v0, v6

    .line 20054139
    goto/16 :goto_3

    .line 20054140
    .line 20054141
    :cond_5
    :try_start_0
    iget-object v0, v1, Lw6f/l1;->r0:Ljava/util/concurrent/Future;

    .line 20054142
    .line 20054143
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 20054144
    .line 20054145
    .line 20054146
    move-result v0

    .line 20054147
    if-eqz v0, :cond_6

    .line 20054148
    .line 20054149
    iget-object v0, v1, Lw6f/l1;->r0:Ljava/util/concurrent/Future;

    .line 20054150
    .line 20054151
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v0

    .line 20054155
    check-cast v0, Ljava/util/List;

    .line 20054156
    .line 20054157
    goto :goto_0

    .line 20054158
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->Q4()V

    .line 20054159
    .line 20054160
    .line 20054161
    iget-object v0, v1, Lw6f/l1;->r0:Ljava/util/concurrent/Future;

    .line 20054162
    .line 20054163
    const-wide/16 v12, 0x5

    .line 20054164
    .line 20054165
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20054166
    .line 20054167
    invoke-interface {v0, v12, v13, v14}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20054168
    .line 20054169
    .line 20054170
    move-result-object v0

    .line 20054171
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054172
    .line 20054173
    goto :goto_0

    .line 20054174
    :catchall_0
    move-exception v0

    .line 20054175
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v12

    .line 20054179
    check-cast v12, Lcom/yxcorp/gifshow/l0;

    .line 20054180
    .line 20054181
    const-wide/16 v13, 0x2

    .line 20054182
    .line 20054183
    invoke-interface {v12, v13, v14}, Lcom/yxcorp/gifshow/l0;->M2(J)V

    .line 20054184
    .line 20054185
    .line 20054186
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054187
    .line 20054188
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054189
    .line 20054190
    .line 20054191
    const-string v13, "PageList getULEPreloadPrefetch err:"

    .line 20054192
    .line 20054193
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054194
    .line 20054195
    .line 20054196
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v0

    .line 20054200
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054201
    .line 20054202
    .line 20054203
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v0

    .line 20054207
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054208
    .line 20054209
    .line 20054210
    move-object v0, v6

    .line 20054211
    :goto_0
    iput-object v6, v1, Lw6f/l1;->r0:Ljava/util/concurrent/Future;

    .line 20054212
    .line 20054213
    new-instance v12, Ljava/util/ArrayList;

    .line 20054214
    .line 20054215
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20054216
    .line 20054217
    .line 20054218
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v13

    .line 20054222
    const-wide/16 v14, 0x1

    .line 20054223
    .line 20054224
    if-nez v13, :cond_b

    .line 20054225
    .line 20054226
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v13

    .line 20054230
    if-eqz v13, :cond_b

    .line 20054231
    .line 20054232
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v13

    .line 20054236
    check-cast v13, Li9f/q0;

    .line 20054237
    .line 20054238
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054239
    .line 20054240
    .line 20054241
    move-result-object v16

    .line 20054242
    check-cast v16, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054243
    .line 20054244
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v6

    .line 20054248
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054249
    .line 20054250
    .line 20054251
    const-string v7, "26"

    .line 20054252
    .line 20054253
    invoke-static {v6, v13, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v7

    .line 20054257
    if-eq v7, v3, :cond_7

    .line 20054258
    .line 20054259
    check-cast v7, Lt8f/g;

    .line 20054260
    .line 20054261
    goto :goto_1

    .line 20054262
    :cond_7
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v7

    .line 20054266
    if-eqz v7, :cond_8

    .line 20054267
    .line 20054268
    const/4 v7, 0x0

    .line 20054269
    goto :goto_1

    .line 20054270
    :cond_8
    invoke-virtual {v13, v6}, Li9f/q0;->s(Ljava/lang/String;)Lt8f/f;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v6

    .line 20054274
    invoke-virtual {v13, v6}, Li9f/q0;->v(Lt8f/f;)Lt8f/g;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v7

    .line 20054278
    if-eqz v7, :cond_9

    .line 20054279
    .line 20054280
    iget-object v6, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054281
    .line 20054282
    if-eqz v6, :cond_9

    .line 20054283
    .line 20054284
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054285
    .line 20054286
    .line 20054287
    move-result-object v6

    .line 20054288
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v6

    .line 20054292
    if-nez v6, :cond_9

    .line 20054293
    .line 20054294
    iget-object v6, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054295
    .line 20054296
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 20054297
    .line 20054298
    .line 20054299
    invoke-virtual {v13, v7, v8}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 20054300
    .line 20054301
    .line 20054302
    :cond_9
    :goto_1
    if-eqz v7, :cond_a

    .line 20054303
    .line 20054304
    iget-object v6, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054305
    .line 20054306
    if-eqz v6, :cond_a

    .line 20054307
    .line 20054308
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054309
    .line 20054310
    .line 20054311
    iget-object v6, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054312
    .line 20054313
    invoke-static {v6, v11}, Luy/p4;->G9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054314
    .line 20054315
    .line 20054316
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v6

    .line 20054320
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20054321
    .line 20054322
    invoke-interface {v6, v14, v15}, Lcom/yxcorp/gifshow/l0;->D1(J)V

    .line 20054323
    .line 20054324
    .line 20054325
    goto :goto_2

    .line 20054326
    :cond_a
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054327
    .line 20054328
    .line 20054329
    move-result-object v6

    .line 20054330
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20054331
    .line 20054332
    const-wide/16 v13, -0x2

    .line 20054333
    .line 20054334
    invoke-interface {v6, v13, v14}, Lcom/yxcorp/gifshow/l0;->D1(J)V

    .line 20054335
    .line 20054336
    .line 20054337
    goto :goto_2

    .line 20054338
    :cond_b
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v6

    .line 20054342
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20054343
    .line 20054344
    invoke-interface {v6, v14, v15}, Lcom/yxcorp/gifshow/l0;->D1(J)V

    .line 20054345
    .line 20054346
    .line 20054347
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054348
    .line 20054349
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054350
    .line 20054351
    .line 20054352
    const-string v7, "PageList getULEPreloadPrefetch:"

    .line 20054353
    .line 20054354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054355
    .line 20054356
    .line 20054357
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054358
    .line 20054359
    .line 20054360
    const-string v0, ", result:"

    .line 20054361
    .line 20054362
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054363
    .line 20054364
    .line 20054365
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054369
    .line 20054370
    .line 20054371
    move-result-object v0

    .line 20054372
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054373
    .line 20054374
    .line 20054375
    move-object v0, v12

    .line 20054376
    :goto_3
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054377
    .line 20054378
    .line 20054379
    move-result v6

    .line 20054380
    if-eqz v6, :cond_14

    .line 20054381
    .line 20054382
    const v6, -0x251ed381

    .line 20054383
    .line 20054384
    .line 20054385
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v0

    .line 20054389
    check-cast v0, Li9f/q0;

    .line 20054390
    .line 20054391
    iget v4, v4, Lu8f/a;->mConsumeLimit:I

    .line 20054392
    .line 20054393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054394
    .line 20054395
    .line 20054396
    const-class v17, Li9f/q0;

    .line 20054397
    .line 20054398
    const/16 v21, 0x1

    .line 20054399
    .line 20054400
    const-string v18, "27"

    .line 20054401
    .line 20054402
    move-object/from16 v19, v0

    .line 20054403
    .line 20054404
    move/from16 v20, v4

    .line 20054405
    .line 20054406
    move/from16 v22, v4

    .line 20054407
    .line 20054408
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v6

    .line 20054412
    if-eq v6, v3, :cond_c

    .line 20054413
    .line 20054414
    check-cast v6, Ljava/util/List;

    .line 20054415
    .line 20054416
    :goto_4
    move-object v0, v6

    .line 20054417
    goto/16 :goto_7

    .line 20054418
    .line 20054419
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054420
    .line 20054421
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054422
    .line 20054423
    .line 20054424
    const-string v7, "getPrefetchModelListAsColdFirst, reason: "

    .line 20054425
    .line 20054426
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    .line 20054432
    const-string v7, " count: "

    .line 20054433
    .line 20054434
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054435
    .line 20054436
    .line 20054437
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054438
    .line 20054439
    .line 20054440
    const-string v7, " keepCount: "

    .line 20054441
    .line 20054442
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054443
    .line 20054444
    .line 20054445
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054446
    .line 20054447
    .line 20054448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054449
    .line 20054450
    .line 20054451
    move-result-object v6

    .line 20054452
    invoke-static {v6}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 20054453
    .line 20054454
    .line 20054455
    if-gtz v4, :cond_d

    .line 20054456
    .line 20054457
    new-instance v0, Ljava/util/ArrayList;

    .line 20054458
    .line 20054459
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054460
    .line 20054461
    .line 20054462
    goto/16 :goto_7

    .line 20054463
    .line 20054464
    :cond_d
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v6

    .line 20054468
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 20054469
    .line 20054470
    .line 20054471
    move-result v7

    .line 20054472
    if-eqz v7, :cond_12

    .line 20054473
    .line 20054474
    invoke-virtual {v0}, Li9f/q0;->t()Ljava/util/List;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v7

    .line 20054478
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054479
    .line 20054480
    .line 20054481
    move-result v7

    .line 20054482
    if-eqz v7, :cond_e

    .line 20054483
    .line 20054484
    goto :goto_4

    .line 20054485
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 20054486
    .line 20054487
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054488
    .line 20054489
    .line 20054490
    invoke-virtual {v0}, Li9f/q0;->t()Ljava/util/List;

    .line 20054491
    .line 20054492
    .line 20054493
    move-result-object v7

    .line 20054494
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20054495
    .line 20054496
    .line 20054497
    move-result v12

    .line 20054498
    const/4 v13, 0x2

    .line 20054499
    if-le v12, v13, :cond_12

    .line 20054500
    .line 20054501
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20054502
    .line 20054503
    .line 20054504
    move-result v12

    .line 20054505
    sub-int/2addr v12, v10

    .line 20054506
    :goto_5
    if-le v12, v10, :cond_12

    .line 20054507
    .line 20054508
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054509
    .line 20054510
    .line 20054511
    move-result-object v13

    .line 20054512
    check-cast v13, Lt8f/f;

    .line 20054513
    .line 20054514
    add-int/lit8 v12, v12, -0x1

    .line 20054515
    .line 20054516
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054517
    .line 20054518
    .line 20054519
    move-result-object v14

    .line 20054520
    check-cast v14, Lt8f/f;

    .line 20054521
    .line 20054522
    if-eqz v13, :cond_10

    .line 20054523
    .line 20054524
    if-eqz v14, :cond_10

    .line 20054525
    .line 20054526
    iget-object v15, v13, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 20054527
    .line 20054528
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054529
    .line 20054530
    .line 20054531
    move-result v15

    .line 20054532
    if-nez v15, :cond_10

    .line 20054533
    .line 20054534
    iget-boolean v15, v13, Lt8f/f;->mCanUse:Z

    .line 20054535
    .line 20054536
    if-eqz v15, :cond_10

    .line 20054537
    .line 20054538
    iget-object v15, v13, Lt8f/f;->photoId:Ljava/lang/String;

    .line 20054539
    .line 20054540
    invoke-virtual {v0, v15}, Li9f/q0;->E(Ljava/lang/String;)Z

    .line 20054541
    .line 20054542
    .line 20054543
    move-result v15

    .line 20054544
    if-nez v15, :cond_10

    .line 20054545
    .line 20054546
    move/from16 v17, v12

    .line 20054547
    .line 20054548
    iget-wide v11, v13, Lt8f/f;->createTimestamp:J

    .line 20054549
    .line 20054550
    iget-wide v9, v14, Lt8f/f;->createTimestamp:J

    .line 20054551
    .line 20054552
    cmp-long v14, v11, v9

    .line 20054553
    .line 20054554
    if-lez v14, :cond_11

    .line 20054555
    .line 20054556
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054557
    .line 20054558
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054559
    .line 20054560
    .line 20054561
    const-string v9, "getPrefetchModelListAsColdFirst, key: "

    .line 20054562
    .line 20054563
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054564
    .line 20054565
    .line 20054566
    iget-object v9, v13, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 20054567
    .line 20054568
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054569
    .line 20054570
    .line 20054571
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054572
    .line 20054573
    .line 20054574
    move-result-object v7

    .line 20054575
    invoke-static {v7}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 20054576
    .line 20054577
    .line 20054578
    iget-object v7, v13, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 20054579
    .line 20054580
    invoke-static {v7}, Li9f/w0;->d(Ljava/lang/String;)Lt8f/g;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v7

    .line 20054584
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054585
    .line 20054586
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054587
    .line 20054588
    .line 20054589
    const-string v10, "getPrefetchModelListAsColdFirst, dataModel: "

    .line 20054590
    .line 20054591
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054592
    .line 20054593
    .line 20054594
    if-nez v7, :cond_f

    .line 20054595
    .line 20054596
    const-string v10, "null"

    .line 20054597
    .line 20054598
    goto :goto_6

    .line 20054599
    :cond_f
    move-object v10, v7

    .line 20054600
    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054601
    .line 20054602
    .line 20054603
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054604
    .line 20054605
    .line 20054606
    move-result-object v9

    .line 20054607
    invoke-static {v9}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 20054608
    .line 20054609
    .line 20054610
    if-eqz v7, :cond_12

    .line 20054611
    .line 20054612
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054613
    .line 20054614
    invoke-virtual {v0, v7, v9}, Li9f/q0;->n(Lt8f/g;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 20054615
    .line 20054616
    .line 20054617
    move-result-object v9

    .line 20054618
    if-nez v9, :cond_12

    .line 20054619
    .line 20054620
    iget-object v4, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054621
    .line 20054622
    const/4 v9, 0x1

    .line 20054623
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 20054624
    .line 20054625
    .line 20054626
    invoke-virtual {v0, v7, v8}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 20054627
    .line 20054628
    .line 20054629
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054630
    .line 20054631
    .line 20054632
    goto/16 :goto_4

    .line 20054633
    .line 20054634
    :cond_10
    move/from16 v17, v12

    .line 20054635
    .line 20054636
    :cond_11
    move/from16 v12, v17

    .line 20054637
    .line 20054638
    const v9, -0x500d8a20

    .line 20054639
    .line 20054640
    .line 20054641
    const/4 v10, 0x1

    .line 20054642
    const/4 v11, 0x0

    .line 20054643
    goto/16 :goto_5

    .line 20054644
    .line 20054645
    :cond_12
    const/4 v6, 0x1

    .line 20054646
    invoke-virtual {v0, v4, v6, v4}, Li9f/q0;->x(III)Ljava/util/List;

    .line 20054647
    .line 20054648
    .line 20054649
    move-result-object v0

    .line 20054650
    goto :goto_7

    .line 20054651
    :cond_13
    const/4 v6, 0x1

    .line 20054652
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054653
    .line 20054654
    .line 20054655
    move-result-object v0

    .line 20054656
    check-cast v0, Li9f/q0;

    .line 20054657
    .line 20054658
    iget v4, v4, Lu8f/a;->mConsumeLimit:I

    .line 20054659
    .line 20054660
    invoke-virtual {v0, v4, v6, v4}, Li9f/q0;->x(III)Ljava/util/List;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object v0

    .line 20054664
    :cond_14
    :goto_7
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054665
    .line 20054666
    .line 20054667
    move-result v4

    .line 20054668
    if-eqz v4, :cond_15

    .line 20054669
    .line 20054670
    const-string v0, "PageList has no prefetch model"

    .line 20054671
    .line 20054672
    invoke-static {v0}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054673
    .line 20054674
    .line 20054675
    invoke-virtual/range {p0 .. p1}, Lw6f/l1;->W4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v0

    .line 20054679
    return-object v0

    .line 20054680
    :cond_15
    const v4, -0x500d8a20

    .line 20054681
    .line 20054682
    .line 20054683
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054684
    .line 20054685
    .line 20054686
    move-result-object v6

    .line 20054687
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 20054688
    .line 20054689
    const v4, -0x251ed381

    .line 20054690
    .line 20054691
    .line 20054692
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054693
    .line 20054694
    .line 20054695
    move-result-object v7

    .line 20054696
    check-cast v7, Li9f/q0;

    .line 20054697
    .line 20054698
    invoke-virtual {v7}, Li9f/q0;->t()Ljava/util/List;

    .line 20054699
    .line 20054700
    .line 20054701
    move-result-object v4

    .line 20054702
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20054703
    .line 20054704
    .line 20054705
    move-result v4

    .line 20054706
    invoke-interface {v6, v4}, Lcom/yxcorp/gifshow/l0;->f3(I)V

    .line 20054707
    .line 20054708
    .line 20054709
    const/4 v4, 0x0

    .line 20054710
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054711
    .line 20054712
    .line 20054713
    move-result-object v6

    .line 20054714
    check-cast v6, Lt8f/g;

    .line 20054715
    .line 20054716
    iget-object v6, v6, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 20054717
    .line 20054718
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054719
    .line 20054720
    .line 20054721
    move-result-object v7

    .line 20054722
    check-cast v7, Lt8f/g;

    .line 20054723
    .line 20054724
    iget-object v7, v7, Lt8f/g;->mCursor:Ljava/lang/String;

    .line 20054725
    .line 20054726
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054727
    .line 20054728
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054729
    .line 20054730
    .line 20054731
    const-string v9, "PageList has prefetch model id:"

    .line 20054732
    .line 20054733
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054734
    .line 20054735
    .line 20054736
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054737
    .line 20054738
    .line 20054739
    move-result-object v9

    .line 20054740
    check-cast v9, Lt8f/g;

    .line 20054741
    .line 20054742
    iget-object v9, v9, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 20054743
    .line 20054744
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054745
    .line 20054746
    .line 20054747
    const-string v9, ", can use:"

    .line 20054748
    .line 20054749
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054750
    .line 20054751
    .line 20054752
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054753
    .line 20054754
    .line 20054755
    move-result-object v9

    .line 20054756
    check-cast v9, Lt8f/g;

    .line 20054757
    .line 20054758
    iget-boolean v9, v9, Lt8f/g;->mCanUse:Z

    .line 20054759
    .line 20054760
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054761
    .line 20054762
    .line 20054763
    const-string v9, " createTimestamp:"

    .line 20054764
    .line 20054765
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054766
    .line 20054767
    .line 20054768
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054769
    .line 20054770
    .line 20054771
    move-result-object v4

    .line 20054772
    check-cast v4, Lt8f/g;

    .line 20054773
    .line 20054774
    iget-wide v9, v4, Lt8f/g;->mCreateTimestamp:J

    .line 20054775
    .line 20054776
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054777
    .line 20054778
    .line 20054779
    const-string v4, " serverTime:"

    .line 20054780
    .line 20054781
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054782
    .line 20054783
    .line 20054784
    invoke-static {}, Lw89/d;->a()J

    .line 20054785
    .line 20054786
    .line 20054787
    move-result-wide v9

    .line 20054788
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054789
    .line 20054790
    .line 20054791
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054792
    .line 20054793
    .line 20054794
    move-result-object v4

    .line 20054795
    invoke-static {v4}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054796
    .line 20054797
    .line 20054798
    new-instance v4, Ljava/util/ArrayList;

    .line 20054799
    .line 20054800
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20054801
    .line 20054802
    .line 20054803
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054804
    .line 20054805
    .line 20054806
    move-result-object v0

    .line 20054807
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054808
    .line 20054809
    .line 20054810
    move-result v8

    .line 20054811
    if-eqz v8, :cond_1b

    .line 20054812
    .line 20054813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054814
    .line 20054815
    .line 20054816
    move-result-object v8

    .line 20054817
    check-cast v8, Lt8f/g;

    .line 20054818
    .line 20054819
    iget-object v9, v8, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054820
    .line 20054821
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054822
    .line 20054823
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054824
    .line 20054825
    .line 20054826
    const-string v11, "PageList has prefetch model id = "

    .line 20054827
    .line 20054828
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054829
    .line 20054830
    .line 20054831
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054832
    .line 20054833
    .line 20054834
    const-string v11, ", photo = "

    .line 20054835
    .line 20054836
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054837
    .line 20054838
    .line 20054839
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054840
    .line 20054841
    .line 20054842
    const-string v11, ", username = "

    .line 20054843
    .line 20054844
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054845
    .line 20054846
    .line 20054847
    if-eqz v9, :cond_16

    .line 20054848
    .line 20054849
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054850
    .line 20054851
    .line 20054852
    move-result-object v11

    .line 20054853
    goto :goto_9

    .line 20054854
    :cond_16
    const/4 v11, 0x0

    .line 20054855
    :goto_9
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054856
    .line 20054857
    .line 20054858
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054859
    .line 20054860
    .line 20054861
    move-result-object v10

    .line 20054862
    invoke-static {v10}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20054863
    .line 20054864
    .line 20054865
    if-eqz v9, :cond_1a

    .line 20054866
    .line 20054867
    invoke-virtual {v9, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054868
    .line 20054869
    .line 20054870
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054871
    .line 20054872
    .line 20054873
    const v10, -0x500d8a20

    .line 20054874
    .line 20054875
    .line 20054876
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054877
    .line 20054878
    .line 20054879
    move-result-object v11

    .line 20054880
    check-cast v11, Lcom/yxcorp/gifshow/l0;

    .line 20054881
    .line 20054882
    const v10, -0x251ed381

    .line 20054883
    .line 20054884
    .line 20054885
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054886
    .line 20054887
    .line 20054888
    move-result-object v12

    .line 20054889
    check-cast v12, Li9f/q0;

    .line 20054890
    .line 20054891
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054892
    .line 20054893
    .line 20054894
    move-result-object v9

    .line 20054895
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054896
    .line 20054897
    .line 20054898
    const-string v13, "73"

    .line 20054899
    .line 20054900
    invoke-static {v9, v12, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054901
    .line 20054902
    .line 20054903
    move-result-object v13

    .line 20054904
    const/4 v14, -0x1

    .line 20054905
    if-eq v13, v3, :cond_17

    .line 20054906
    .line 20054907
    check-cast v13, Ljava/lang/Number;

    .line 20054908
    .line 20054909
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 20054910
    .line 20054911
    .line 20054912
    move-result v14

    .line 20054913
    goto :goto_a

    .line 20054914
    :cond_17
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054915
    .line 20054916
    .line 20054917
    move-result v13

    .line 20054918
    if-eqz v13, :cond_18

    .line 20054919
    .line 20054920
    goto :goto_a

    .line 20054921
    :cond_18
    invoke-virtual {v12}, Li9f/q0;->t()Ljava/util/List;

    .line 20054922
    .line 20054923
    .line 20054924
    move-result-object v12

    .line 20054925
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054926
    .line 20054927
    .line 20054928
    move-result v13

    .line 20054929
    if-eqz v13, :cond_19

    .line 20054930
    .line 20054931
    goto :goto_a

    .line 20054932
    :cond_19
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054933
    .line 20054934
    .line 20054935
    move-result-object v12

    .line 20054936
    new-instance v13, Li9f/m;

    .line 20054937
    .line 20054938
    invoke-direct {v13, v9}, Li9f/m;-><init>(Ljava/lang/String;)V

    .line 20054939
    .line 20054940
    .line 20054941
    invoke-static {v12, v13}, Lcom/google/common/collect/Iterators;->n(Ljava/util/Iterator;Lls/o;)I

    .line 20054942
    .line 20054943
    .line 20054944
    move-result v14

    .line 20054945
    :goto_a
    int-to-long v12, v14

    .line 20054946
    invoke-interface {v11, v12, v13}, Lcom/yxcorp/gifshow/l0;->b2(J)V

    .line 20054947
    .line 20054948
    .line 20054949
    const v9, -0x500d8a20

    .line 20054950
    .line 20054951
    .line 20054952
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054953
    .line 20054954
    .line 20054955
    move-result-object v11

    .line 20054956
    check-cast v11, Lcom/yxcorp/gifshow/l0;

    .line 20054957
    .line 20054958
    iget-wide v12, v8, Lt8f/g;->mCreateTimestamp:J

    .line 20054959
    .line 20054960
    invoke-interface {v11, v12, v13}, Lcom/yxcorp/gifshow/l0;->h3(J)V

    .line 20054961
    .line 20054962
    .line 20054963
    goto/16 :goto_8

    .line 20054964
    .line 20054965
    :cond_1a
    const v9, -0x500d8a20

    .line 20054966
    .line 20054967
    .line 20054968
    const v10, -0x251ed381

    .line 20054969
    .line 20054970
    .line 20054971
    goto/16 :goto_8

    .line 20054972
    .line 20054973
    :cond_1b
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054974
    .line 20054975
    .line 20054976
    move-result v0

    .line 20054977
    if-nez v0, :cond_1d

    .line 20054978
    .line 20054979
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 20054980
    .line 20054981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 20054982
    .line 20054983
    .line 20054984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054985
    .line 20054986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054987
    .line 20054988
    .line 20054989
    const-string v3, "PageList use prefetch model size = "

    .line 20054990
    .line 20054991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054992
    .line 20054993
    .line 20054994
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20054995
    .line 20054996
    .line 20054997
    move-result v3

    .line 20054998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054999
    .line 20055000
    .line 20055001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055002
    .line 20055003
    .line 20055004
    move-result-object v2

    .line 20055005
    invoke-static {v2}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20055006
    .line 20055007
    .line 20055008
    iput-object v4, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20055009
    .line 20055010
    iput-object v7, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 20055011
    .line 20055012
    iput-object v6, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 20055013
    .line 20055014
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20055015
    .line 20055016
    .line 20055017
    move-result-object v2

    .line 20055018
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20055019
    .line 20055020
    .line 20055021
    move-result v3

    .line 20055022
    if-eqz v3, :cond_1c

    .line 20055023
    .line 20055024
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20055025
    .line 20055026
    .line 20055027
    move-result-object v3

    .line 20055028
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20055029
    .line 20055030
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20055031
    .line 20055032
    .line 20055033
    move-result-object v4

    .line 20055034
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 20055035
    .line 20055036
    .line 20055037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055038
    .line 20055039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055040
    .line 20055041
    .line 20055042
    const-string v4, "PageList set prefetch reason = "

    .line 20055043
    .line 20055044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055045
    .line 20055046
    .line 20055047
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 20055048
    .line 20055049
    .line 20055050
    move-result-object v4

    .line 20055051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055052
    .line 20055053
    .line 20055054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055055
    .line 20055056
    .line 20055057
    move-result-object v3

    .line 20055058
    invoke-static {v3}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20055059
    .line 20055060
    .line 20055061
    goto :goto_b

    .line 20055062
    :cond_1c
    return-object v0

    .line 20055063
    :cond_1d
    const/4 v2, 0x0

    .line 20055064
    return-object v2
.end method

.method public Y4()Lw6f/v;
    .locals 1

    .line 0
    iget-object v0, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 1
    .line 2
    return-object v0
.end method

.method public Z(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "63"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v3

    .line 17367066
    if-eqz v3, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    iget-object v4, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367075
    .line 17367076
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v4

    .line 17367080
    const/4 v5, -0x1

    .line 17367081
    if-le v4, v5, :cond_1

    .line 17367082
    .line 17367083
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367084
    .line 17367085
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    const/4 v2, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    if-eqz v2, :cond_3

    .line 17367094
    .line 17367095
    iput-object v0, p0, Lw6f/l1;->g0:Ljava/util/List;

    .line 17367096
    .line 17367097
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367098
    .line 17367099
    new-instance v2, Lm6f/i;

    .line 17367100
    .line 17367101
    new-instance v3, Ljava/util/ArrayList;

    .line 17367102
    .line 17367103
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v0, "hot"

    .line 17367107
    .line 17367108
    const-string v4, "REMOVE_EXPIRED_FEED"

    .line 17367109
    .line 17367110
    invoke-direct {v2, v0, v4, v3}, Lm6f/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367114
    .line 17367115
    .line 17367116
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v1}, Lqvh/o;->b(Z)V

    .line 17367119
    .line 17367120
    .line 17367121
    :cond_3
    return-void
.end method

.method public Z4()Z
    .locals 2

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "53"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lw6f/l1;->Y:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Lab8/g0;->b()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lw6f/l1;->S4()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public a3()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lw6f/l1;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final a4()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final a5()Z
    .locals 2

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "52"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x4a1d7427

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ldzh/a;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ldzh/a;->K9()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public b0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "90"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lo98/d;->o()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x1

    .line 17367058
    iput-boolean p1, p0, Lw6f/l1;->L:Z

    .line 17367059
    .line 17367060
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    iput-boolean p1, p0, Lw6f/l1;->L:Z

    .line 17367065
    .line 17367066
    return-void
.end method

.method public final b5(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public c2()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "listen/recommend"

    return-object v0
.end method

.method public final c5()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lw6f/l1;

    .line 65539
    .line 65540
    const-string v2, "54"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65556
    .line 65557
    const-class v1, Lu8f/g;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "3"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-static {}, Lu8f/g;->d()Lu8f/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-wide v0, v0, Lu8f/a;->mColdStartUseWaitTimeMs:J

    .line 65586
    .line 65587
    const-wide/16 v2, 0x0

    .line 65588
    .line 65589
    cmp-long v4, v0, v2

    .line 65590
    .line 65591
    if-lez v4, :cond_2

    .line 65592
    .line 65593
    const/4 v0, 0x1

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const/4 v0, 0x0

    .line 65596
    :goto_0
    return v0
.end method

.method public d4()Ljava/lang/String;
    .locals 1

    const-string v0, "hot"

    return-object v0
.end method

.method public final d5()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lw6f/l1;

    .line 131075
    .line 131076
    const-string v2, "8"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    iget-object v2, p0, Lw6f/l1;->i0:Lls/x;

    .line 131088
    .line 131089
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    check-cast v2, Ljava/lang/Boolean;

    .line 131094
    .line 131095
    iget-object v3, p0, Lw6f/l1;->k0:Lls/x;

    .line 131096
    .line 131097
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v3

    .line 131101
    check-cast v3, Ljava/lang/Long;

    .line 131102
    .line 131103
    const-string v4, "7"

    .line 131104
    .line 131105
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    if-eq v1, v0, :cond_1

    .line 131110
    .line 131111
    check-cast v1, Ljava/lang/Long;

    .line 131112
    .line 131113
    goto :goto_0

    .line 131114
    :cond_1
    iget-object v0, p0, Lw6f/l1;->j0:Lls/x;

    .line 131115
    .line 131116
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    check-cast v0, Ljava/lang/Long;

    .line 131121
    .line 131122
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131123
    .line 131124
    .line 131125
    move-result-wide v0

    .line 131126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131127
    .line 131128
    .line 131129
    move-result-wide v4

    .line 131130
    const v6, -0x500d8a20

    .line 131131
    .line 131132
    .line 131133
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v6

    .line 131137
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 131138
    .line 131139
    invoke-interface {v6}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 131140
    .line 131141
    .line 131142
    move-result-wide v6

    .line 131143
    sub-long/2addr v4, v6

    .line 131144
    sub-long/2addr v0, v4

    .line 131145
    const-wide/16 v4, 0x0

    .line 131146
    .line 131147
    cmp-long v6, v0, v4

    .line 131148
    .line 131149
    if-gez v6, :cond_2

    .line 131150
    .line 131151
    move-wide v0, v4

    .line 131152
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v1

    .line 131156
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131157
    .line 131158
    .line 131159
    move-result v0

    .line 131160
    if-eqz v0, :cond_3

    .line 131161
    .line 131162
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131163
    .line 131164
    .line 131165
    move-result-wide v4

    .line 131166
    invoke-virtual {p0, v4, v5}, Lw6f/l1;->J4(J)Lio/reactivex/Observable;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    new-instance v2, Lw6f/l1$a;

    .line 131171
    .line 131172
    invoke-direct {v2, p0, v1, v3}, Lw6f/l1$a;-><init>(Lw6f/l1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    sget-object v1, Lw6f/u0;->b:Lw6f/u0;

    .line 131180
    .line 131181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    sget-object v1, Lw6f/m0;->b:Lw6f/m0;

    .line 131186
    .line 131187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    return-object v0

    .line 131192
    :cond_3
    invoke-virtual {p0}, Lw6f/l1;->M4()J

    .line 131193
    .line 131194
    .line 131195
    move-result-wide v0

    .line 131196
    invoke-virtual {p0, v0, v1}, Lw6f/l1;->J4(J)Lio/reactivex/Observable;

    .line 131197
    .line 131198
    .line 131199
    move-result-object v0

    .line 131200
    sget-object v1, Lw6f/v0;->b:Lw6f/v0;

    .line 131201
    .line 131202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 131203
    .line 131204
    .line 131205
    move-result-object v0

    .line 131206
    sget-object v1, Lw6f/n0;->b:Lw6f/n0;

    .line 131207
    .line 131208
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 131209
    .line 131210
    .line 131211
    move-result-object v0

    .line 131212
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lw6f/l1;

    .line 3080195
    .line 3080196
    const-string v2, "11"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v3

    .line 3080202
    if-eq v3, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v3, Lio/reactivex/Observable;

    .line 3080205
    .line 3080206
    return-object v3

    .line 3080207
    :cond_0
    invoke-super {p0}, Lhs7/e;->e3()Lio/reactivex/Observable;

    .line 3080208
    .line 3080209
    .line 3080210
    const-class v3, Lux7/s;

    .line 3080211
    .line 3080212
    const-string v4, "16"

    .line 3080213
    .line 3080214
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080215
    .line 3080216
    .line 3080217
    move-result-object v4

    .line 3080218
    const/4 v5, 0x0

    .line 3080219
    const/4 v6, 0x0

    .line 3080220
    const/4 v7, 0x1

    .line 3080221
    if-eq v4, v0, :cond_1

    .line 3080222
    .line 3080223
    check-cast v4, Lio/reactivex/Observable;

    .line 3080224
    .line 3080225
    goto/16 :goto_5

    .line 3080226
    .line 3080227
    :cond_1
    iget v4, p0, Lw6f/l1;->R:I

    .line 3080228
    .line 3080229
    invoke-virtual {p0, v4}, Lhs7/e;->u4(I)V

    .line 3080230
    .line 3080231
    .line 3080232
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 3080233
    .line 3080234
    .line 3080235
    move-result v4

    .line 3080236
    if-eqz v4, :cond_e

    .line 3080237
    .line 3080238
    iget-object v4, p0, Lw6f/l1;->M:Ljava/util/concurrent/Future;

    .line 3080239
    .line 3080240
    iput-object v5, p0, Lw6f/l1;->M:Ljava/util/concurrent/Future;

    .line 3080241
    .line 3080242
    if-eqz v4, :cond_2

    .line 3080243
    .line 3080244
    iget-boolean v8, p0, Lw6f/l1;->N:Z

    .line 3080245
    .line 3080246
    if-nez v8, :cond_2

    .line 3080247
    .line 3080248
    invoke-static {v4}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v2

    .line 3080252
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 3080253
    .line 3080254
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080255
    .line 3080256
    .line 3080257
    move-result-object v2

    .line 3080258
    new-instance v3, Lw6f/q0;

    .line 3080259
    .line 3080260
    invoke-direct {v3, p0}, Lw6f/q0;-><init>(Lw6f/l1;)V

    .line 3080261
    .line 3080262
    .line 3080263
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080264
    .line 3080265
    .line 3080266
    move-result-object v2

    .line 3080267
    new-instance v3, Lw6f/z;

    .line 3080268
    .line 3080269
    invoke-direct {v3, p0}, Lw6f/z;-><init>(Lw6f/l1;)V

    .line 3080270
    .line 3080271
    .line 3080272
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080273
    .line 3080274
    .line 3080275
    move-result-object v4

    .line 3080276
    goto/16 :goto_5

    .line 3080277
    .line 3080278
    :cond_2
    iget-object v4, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 3080279
    .line 3080280
    if-eqz v4, :cond_e

    .line 3080281
    .line 3080282
    invoke-static {}, Lgs0/c;->f()Z

    .line 3080283
    .line 3080284
    .line 3080285
    move-result v4

    .line 3080286
    if-nez v4, :cond_e

    .line 3080287
    .line 3080288
    iget-object v4, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 3080289
    .line 3080290
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080291
    .line 3080292
    .line 3080293
    const-string v8, "28"

    .line 3080294
    .line 3080295
    invoke-static {v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v8

    .line 3080299
    if-eq v8, v0, :cond_3

    .line 3080300
    .line 3080301
    check-cast v8, Ljava/lang/Boolean;

    .line 3080302
    .line 3080303
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080304
    .line 3080305
    .line 3080306
    move-result v4

    .line 3080307
    goto :goto_0

    .line 3080308
    :cond_3
    iget-object v8, v4, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080309
    .line 3080310
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 3080311
    .line 3080312
    .line 3080313
    move-result v8

    .line 3080314
    if-nez v8, :cond_4

    .line 3080315
    .line 3080316
    iget-object v8, v4, Lux7/s;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080317
    .line 3080318
    invoke-virtual {v4, v8}, Lw6f/v;->e(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 3080319
    .line 3080320
    .line 3080321
    move-result v4

    .line 3080322
    if-eqz v4, :cond_4

    .line 3080323
    .line 3080324
    const/4 v4, 0x1

    .line 3080325
    goto :goto_0

    .line 3080326
    :cond_4
    const/4 v4, 0x0

    .line 3080327
    :goto_0
    if-eqz v4, :cond_d

    .line 3080328
    .line 3080329
    iget-object v4, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 3080330
    .line 3080331
    invoke-virtual {p0}, Lw6f/l1;->L4()Lio/reactivex/Observable;

    .line 3080332
    .line 3080333
    .line 3080334
    move-result-object v8

    .line 3080335
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080336
    .line 3080337
    .line 3080338
    invoke-static {v8, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080339
    .line 3080340
    .line 3080341
    move-result-object v2

    .line 3080342
    if-eq v2, v0, :cond_5

    .line 3080343
    .line 3080344
    check-cast v2, Lio/reactivex/Observable;

    .line 3080345
    .line 3080346
    goto/16 :goto_4

    .line 3080347
    .line 3080348
    :cond_5
    const-string v2, "netRequestObservable"

    .line 3080349
    .line 3080350
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080351
    .line 3080352
    .line 3080353
    iget-object v2, v4, Lux7/s;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080354
    .line 3080355
    const/4 v9, -0x1

    .line 3080356
    if-nez v2, :cond_6

    .line 3080357
    .line 3080358
    const/4 v10, -0x1

    .line 3080359
    goto :goto_1

    .line 3080360
    :cond_6
    sget-object v10, Lux7/s$b;->a:[I

    .line 3080361
    .line 3080362
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3080363
    .line 3080364
    .line 3080365
    move-result v11

    .line 3080366
    aget v10, v10, v11

    .line 3080367
    .line 3080368
    :goto_1
    if-eq v10, v9, :cond_c

    .line 3080369
    .line 3080370
    if-eq v10, v7, :cond_7

    .line 3080371
    .line 3080372
    invoke-virtual {v4, v2, v8}, Lux7/s;->c(Lcom/yxcorp/gifshow/refresh/RefreshType;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-object v8

    .line 3080376
    goto :goto_3

    .line 3080377
    :cond_7
    const-string v2, "13"

    .line 3080378
    .line 3080379
    invoke-static {v8, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080380
    .line 3080381
    .line 3080382
    move-result-object v2

    .line 3080383
    if-eq v2, v0, :cond_8

    .line 3080384
    .line 3080385
    move-object v8, v2

    .line 3080386
    check-cast v8, Lio/reactivex/Observable;

    .line 3080387
    .line 3080388
    goto :goto_3

    .line 3080389
    :cond_8
    const-string v2, "5"

    .line 3080390
    .line 3080391
    invoke-static {v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080392
    .line 3080393
    .line 3080394
    move-result-object v2

    .line 3080395
    if-eq v2, v0, :cond_9

    .line 3080396
    .line 3080397
    check-cast v2, Ljava/lang/Boolean;

    .line 3080398
    .line 3080399
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080400
    .line 3080401
    .line 3080402
    move-result v2

    .line 3080403
    goto :goto_2

    .line 3080404
    :cond_9
    iget-object v2, v4, Lux7/s;->c:Lux7/p;

    .line 3080405
    .line 3080406
    invoke-virtual {v2}, Lux7/p;->a()J

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-wide v2

    .line 3080410
    const-wide/16 v9, 0x0

    .line 3080411
    .line 3080412
    cmp-long v11, v2, v9

    .line 3080413
    .line 3080414
    if-lez v11, :cond_a

    .line 3080415
    .line 3080416
    const/4 v2, 0x1

    .line 3080417
    goto :goto_2

    .line 3080418
    :cond_a
    const/4 v2, 0x0

    .line 3080419
    :goto_2
    if-eqz v2, :cond_b

    .line 3080420
    .line 3080421
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080422
    .line 3080423
    invoke-virtual {v4, v2}, Lux7/s;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lfek/b;

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-object v2

    .line 3080427
    iget-object v3, v4, Lux7/s;->c:Lux7/p;

    .line 3080428
    .line 3080429
    invoke-virtual {v3}, Lux7/p;->a()J

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-wide v3

    .line 3080433
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3080434
    .line 3080435
    invoke-static {v3, v4, v9}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 3080436
    .line 3080437
    .line 3080438
    move-result-object v3

    .line 3080439
    new-instance v4, Lux7/v;

    .line 3080440
    .line 3080441
    invoke-direct {v4, v8, v2}, Lux7/v;-><init>(Lio/reactivex/Observable;Lfek/b;)V

    .line 3080442
    .line 3080443
    .line 3080444
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 3080445
    .line 3080446
    .line 3080447
    move-result-object v8

    .line 3080448
    const-string v2, "netRequestObservable: Ob\u2026)\n        }\n      }\n    }"

    .line 3080449
    .line 3080450
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080451
    .line 3080452
    .line 3080453
    goto :goto_3

    .line 3080454
    :cond_b
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080455
    .line 3080456
    invoke-virtual {v4, v2, v8}, Lux7/s;->c(Lcom/yxcorp/gifshow/refresh/RefreshType;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v8

    .line 3080460
    :cond_c
    :goto_3
    move-object v2, v8

    .line 3080461
    :goto_4
    new-instance v3, Lw6f/z;

    .line 3080462
    .line 3080463
    invoke-direct {v3, p0}, Lw6f/z;-><init>(Lw6f/l1;)V

    .line 3080464
    .line 3080465
    .line 3080466
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-object v4

    .line 3080470
    goto :goto_5

    .line 3080471
    :cond_d
    iget-object v2, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 3080472
    .line 3080473
    invoke-virtual {v2}, Lux7/s;->a()V

    .line 3080474
    .line 3080475
    .line 3080476
    :cond_e
    invoke-virtual {p0}, Lw6f/l1;->L4()Lio/reactivex/Observable;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v2

    .line 3080480
    new-instance v3, Lw6f/z;

    .line 3080481
    .line 3080482
    invoke-direct {v3, p0}, Lw6f/z;-><init>(Lw6f/l1;)V

    .line 3080483
    .line 3080484
    .line 3080485
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080486
    .line 3080487
    .line 3080488
    move-result-object v4

    .line 3080489
    :goto_5
    invoke-virtual {p0}, Lw6f/l1;->Z4()Z

    .line 3080490
    .line 3080491
    .line 3080492
    move-result v2

    .line 3080493
    if-eqz v2, :cond_14

    .line 3080494
    .line 3080495
    sget-boolean v2, Lw6f/l1;->A0:Z

    .line 3080496
    .line 3080497
    if-eqz v2, :cond_14

    .line 3080498
    .line 3080499
    invoke-virtual {p0}, Lw6f/l1;->c5()Z

    .line 3080500
    .line 3080501
    .line 3080502
    move-result v2

    .line 3080503
    if-eqz v2, :cond_13

    .line 3080504
    .line 3080505
    const-string v2, "14"

    .line 3080506
    .line 3080507
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080508
    .line 3080509
    .line 3080510
    move-result-object v1

    .line 3080511
    if-eq v1, v0, :cond_f

    .line 3080512
    .line 3080513
    check-cast v1, Lio/reactivex/Observable;

    .line 3080514
    .line 3080515
    goto/16 :goto_6

    .line 3080516
    .line 3080517
    :cond_f
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v0

    .line 3080521
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080522
    .line 3080523
    new-array v2, v6, [Ljava/lang/Object;

    .line 3080524
    .line 3080525
    const-string v3, "getLocalCacheObservable start"

    .line 3080526
    .line 3080527
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080528
    .line 3080529
    .line 3080530
    invoke-static {}, Lq8f/h;->j()Z

    .line 3080531
    .line 3080532
    .line 3080533
    move-result v0

    .line 3080534
    if-eqz v0, :cond_12

    .line 3080535
    .line 3080536
    sget-object v0, Lw6f/l1;->B0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080537
    .line 3080538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3080539
    .line 3080540
    .line 3080541
    move-result v0

    .line 3080542
    if-ne v0, v7, :cond_12

    .line 3080543
    .line 3080544
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080545
    .line 3080546
    .line 3080547
    move-result-object v0

    .line 3080548
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080549
    .line 3080550
    new-array v2, v6, [Ljava/lang/Object;

    .line 3080551
    .line 3080552
    const-string v3, "getLocalCacheObservable cache & prefetch"

    .line 3080553
    .line 3080554
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080555
    .line 3080556
    .line 3080557
    iget-object v0, p0, Lw6f/l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080558
    .line 3080559
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3080560
    .line 3080561
    .line 3080562
    move-result-object v0

    .line 3080563
    check-cast v0, Ljava/util/concurrent/Future;

    .line 3080564
    .line 3080565
    iget-object v1, p0, Lw6f/l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3080566
    .line 3080567
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3080568
    .line 3080569
    .line 3080570
    if-eqz v0, :cond_10

    .line 3080571
    .line 3080572
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080573
    .line 3080574
    .line 3080575
    move-result-object v1

    .line 3080576
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080577
    .line 3080578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080579
    .line 3080580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080581
    .line 3080582
    .line 3080583
    const-string v5, "getLocalCacheObservable future isDone:"

    .line 3080584
    .line 3080585
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080586
    .line 3080587
    .line 3080588
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 3080589
    .line 3080590
    .line 3080591
    move-result v5

    .line 3080592
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080593
    .line 3080594
    .line 3080595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v3

    .line 3080599
    new-array v5, v6, [Ljava/lang/Object;

    .line 3080600
    .line 3080601
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080602
    .line 3080603
    .line 3080604
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 3080605
    .line 3080606
    .line 3080607
    move-result-object v0

    .line 3080608
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 3080609
    .line 3080610
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080611
    .line 3080612
    .line 3080613
    move-result-object v1

    .line 3080614
    goto :goto_6

    .line 3080615
    :cond_10
    invoke-static {}, Lr8f/g;->g()Z

    .line 3080616
    .line 3080617
    .line 3080618
    move-result v0

    .line 3080619
    if-eqz v0, :cond_11

    .line 3080620
    .line 3080621
    invoke-virtual {p0}, Lw6f/l1;->V4()Lio/reactivex/Observable;

    .line 3080622
    .line 3080623
    .line 3080624
    move-result-object v1

    .line 3080625
    goto :goto_6

    .line 3080626
    :cond_11
    invoke-virtual {p0}, Lw6f/l1;->U4()Lio/reactivex/Observable;

    .line 3080627
    .line 3080628
    .line 3080629
    move-result-object v1

    .line 3080630
    goto :goto_6

    .line 3080631
    :cond_12
    invoke-virtual {p0}, Lw6f/l1;->d5()Lio/reactivex/Observable;

    .line 3080632
    .line 3080633
    .line 3080634
    move-result-object v1

    .line 3080635
    :goto_6
    new-instance v0, Lw6f/t0;

    .line 3080636
    .line 3080637
    invoke-direct {v0, p0}, Lw6f/t0;-><init>(Lw6f/l1;)V

    .line 3080638
    .line 3080639
    .line 3080640
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 3080641
    .line 3080642
    .line 3080643
    move-result-object v0

    .line 3080644
    invoke-static {v1, v0}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 3080645
    .line 3080646
    .line 3080647
    move-result-object v0

    .line 3080648
    new-instance v1, Lw6f/d0;

    .line 3080649
    .line 3080650
    invoke-direct {v1, p0}, Lw6f/d0;-><init>(Lw6f/l1;)V

    .line 3080651
    .line 3080652
    .line 3080653
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 3080654
    .line 3080655
    .line 3080656
    move-result-object v0

    .line 3080657
    new-instance v1, Lw6f/b0;

    .line 3080658
    .line 3080659
    invoke-direct {v1, p0}, Lw6f/b0;-><init>(Lw6f/l1;)V

    .line 3080660
    .line 3080661
    .line 3080662
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 3080663
    .line 3080664
    .line 3080665
    move-result-object v0

    .line 3080666
    return-object v0

    .line 3080667
    :cond_13
    const v0, -0x251ed381

    .line 3080668
    .line 3080669
    .line 3080670
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080671
    .line 3080672
    .line 3080673
    move-result-object v0

    .line 3080674
    check-cast v0, Li9f/q0;

    .line 3080675
    .line 3080676
    invoke-virtual {v0}, Li9f/q0;->i()V

    .line 3080677
    .line 3080678
    .line 3080679
    :cond_14
    return-object v4
.end method

.method public e4()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lw6f/l1;

    .line 65539
    .line 65540
    const-string v2, "43"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "44"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Ljava/lang/Boolean;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    const v0, 0x5f2ddeb4

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 65586
    .line 65587
    const-string v1, "thanos_hot_pre_fetch_for_degrade"

    .line 65588
    .line 65589
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->g(Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    const/4 v0, 0x1

    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v0, 0x0

    .line 65598
    :goto_0
    if-nez v0, :cond_4

    .line 65599
    .line 65600
    invoke-virtual {p0}, Lhs7/e;->f4()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_3
    const/4 v2, 0x0

    .line 65608
    :cond_4
    :goto_1
    return v2
.end method

.method public e5(Lw6f/v;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lw6f/l1;->e0:Lw6f/v;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lw6f/l1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public f5(Lw6f/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lw6f/l1;->s0:Lw6f/u;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h2(Lexe/a$a;)V
    .locals 0
    .param p1    # Lexe/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lw6f/l1;->c0:Lexe/a$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 21561344
    move-object/from16 v0, p0

    .line 21561345
    .line 21561346
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21561347
    .line 21561348
    const-class v2, Lw6f/l1;

    .line 21561349
    .line 21561350
    const-string v3, "23"

    .line 21561351
    .line 21561352
    move-object/from16 v4, p1

    .line 21561353
    .line 21561354
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21561355
    .line 21561356
    .line 21561357
    move-result v3

    .line 21561358
    if-eqz v3, :cond_0

    .line 21561359
    .line 21561360
    return-void

    .line 21561361
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561362
    .line 21561363
    .line 21561364
    move-result-object v3

    .line 21561365
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561366
    .line 21561367
    invoke-static {v3}, Lq8f/h;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21561368
    .line 21561369
    .line 21561370
    move-result v3

    .line 21561371
    const/4 v5, 0x0

    .line 21561372
    if-eqz v3, :cond_1

    .line 21561373
    .line 21561374
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561375
    .line 21561376
    .line 21561377
    move-result-object v3

    .line 21561378
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561379
    .line 21561380
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561381
    .line 21561382
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21561383
    .line 21561384
    .line 21561385
    move-result v3

    .line 21561386
    if-eqz v3, :cond_1

    .line 21561387
    .line 21561388
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21561389
    .line 21561390
    .line 21561391
    move-result-object v1

    .line 21561392
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21561393
    .line 21561394
    new-array v3, v5, [Ljava/lang/Object;

    .line 21561395
    .line 21561396
    const-string v4, "response.getPage() instanceof DynamicPrefetchFeedResponse"

    .line 21561397
    .line 21561398
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21561399
    .line 21561400
    .line 21561401
    return-void

    .line 21561402
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561403
    .line 21561404
    .line 21561405
    move-result-object v3

    .line 21561406
    if-eqz v3, :cond_4d

    .line 21561407
    .line 21561408
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561409
    .line 21561410
    .line 21561411
    move-result-object v3

    .line 21561412
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561413
    .line 21561414
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561415
    .line 21561416
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21561417
    .line 21561418
    .line 21561419
    move-result v3

    .line 21561420
    if-eqz v3, :cond_2

    .line 21561421
    .line 21561422
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561423
    .line 21561424
    .line 21561425
    move-result-object v3

    .line 21561426
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561427
    .line 21561428
    invoke-virtual {v0, v3}, Lw6f/l1;->b5(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21561429
    .line 21561430
    .line 21561431
    move-result v3

    .line 21561432
    if-eqz v3, :cond_2

    .line 21561433
    .line 21561434
    goto/16 :goto_25

    .line 21561435
    .line 21561436
    :cond_2
    iget-object v3, v0, Lw6f/l1;->l0:Lls/x;

    .line 21561437
    .line 21561438
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 21561439
    .line 21561440
    .line 21561441
    move-result-object v3

    .line 21561442
    check-cast v3, Ljava/lang/Boolean;

    .line 21561443
    .line 21561444
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21561445
    .line 21561446
    .line 21561447
    move-result v3

    .line 21561448
    if-eqz v3, :cond_3

    .line 21561449
    .line 21561450
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->Z4()Z

    .line 21561451
    .line 21561452
    .line 21561453
    move-result v3

    .line 21561454
    if-eqz v3, :cond_3

    .line 21561455
    .line 21561456
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561457
    .line 21561458
    .line 21561459
    move-result-object v3

    .line 21561460
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561461
    .line 21561462
    invoke-virtual {v0, v3}, Lw6f/l1;->b5(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21561463
    .line 21561464
    .line 21561465
    move-result v3

    .line 21561466
    if-eqz v3, :cond_3

    .line 21561467
    .line 21561468
    sget-boolean v3, Lw6f/l1;->A0:Z

    .line 21561469
    .line 21561470
    if-nez v3, :cond_3

    .line 21561471
    .line 21561472
    const-string v1, "PrefetchResponse return after normal feed response"

    .line 21561473
    .line 21561474
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21561475
    .line 21561476
    .line 21561477
    return-void

    .line 21561478
    :cond_3
    iget-object v3, v0, Lw6f/l1;->l0:Lls/x;

    .line 21561479
    .line 21561480
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 21561481
    .line 21561482
    .line 21561483
    move-result-object v3

    .line 21561484
    check-cast v3, Ljava/lang/Boolean;

    .line 21561485
    .line 21561486
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21561487
    .line 21561488
    .line 21561489
    move-result v3

    .line 21561490
    if-eqz v3, :cond_4

    .line 21561491
    .line 21561492
    invoke-static {}, Lq8f/h;->j()Z

    .line 21561493
    .line 21561494
    .line 21561495
    move-result v3

    .line 21561496
    if-eqz v3, :cond_4

    .line 21561497
    .line 21561498
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561499
    .line 21561500
    .line 21561501
    move-result-object v3

    .line 21561502
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561503
    .line 21561504
    invoke-static {v3}, Lq8f/h;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21561505
    .line 21561506
    .line 21561507
    move-result v3

    .line 21561508
    if-eqz v3, :cond_4

    .line 21561509
    .line 21561510
    sget-boolean v3, Lw6f/l1;->A0:Z

    .line 21561511
    .line 21561512
    if-nez v3, :cond_4

    .line 21561513
    .line 21561514
    const-string v1, "DynamicPrefetchResponse return after normal feed response"

    .line 21561515
    .line 21561516
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21561517
    .line 21561518
    .line 21561519
    return-void

    .line 21561520
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 21561521
    .line 21561522
    .line 21561523
    move-result v3

    .line 21561524
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561525
    .line 21561526
    .line 21561527
    move-result-object v6

    .line 21561528
    check-cast v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561529
    .line 21561530
    const-class v7, Lq8f/h;

    .line 21561531
    .line 21561532
    const-string v8, "6"

    .line 21561533
    .line 21561534
    const/4 v9, 0x0

    .line 21561535
    invoke-static {v7, v8, v9, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 21561536
    .line 21561537
    .line 21561538
    move-result v7

    .line 21561539
    if-eqz v7, :cond_5

    .line 21561540
    .line 21561541
    goto/16 :goto_1

    .line 21561542
    .line 21561543
    :cond_5
    invoke-static {}, Lq8f/h;->j()Z

    .line 21561544
    .line 21561545
    .line 21561546
    move-result v7

    .line 21561547
    if-eqz v7, :cond_8

    .line 21561548
    .line 21561549
    instance-of v7, v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 21561550
    .line 21561551
    if-nez v7, :cond_8

    .line 21561552
    .line 21561553
    invoke-static {v6}, Lq8f/h;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21561554
    .line 21561555
    .line 21561556
    move-result v7

    .line 21561557
    if-nez v7, :cond_8

    .line 21561558
    .line 21561559
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561560
    .line 21561561
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21561562
    .line 21561563
    .line 21561564
    move-result v7

    .line 21561565
    if-nez v7, :cond_8

    .line 21561566
    .line 21561567
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21561568
    .line 21561569
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561570
    .line 21561571
    .line 21561572
    const-string v10, "\u7f13\u5b58\u65b0\u62c9\u53d6\u7684 Feed \u603b\u6570\uff1a"

    .line 21561573
    .line 21561574
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561575
    .line 21561576
    .line 21561577
    iget-object v10, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561578
    .line 21561579
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 21561580
    .line 21561581
    .line 21561582
    move-result v10

    .line 21561583
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561584
    .line 21561585
    .line 21561586
    const-string v10, ", firstPage:"

    .line 21561587
    .line 21561588
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561589
    .line 21561590
    .line 21561591
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21561592
    .line 21561593
    .line 21561594
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561595
    .line 21561596
    .line 21561597
    move-result-object v7

    .line 21561598
    const-string v10, "DynamicPrefetcherHelper"

    .line 21561599
    .line 21561600
    invoke-static {v10, v7}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561601
    .line 21561602
    .line 21561603
    if-eqz v3, :cond_6

    .line 21561604
    .line 21561605
    sget-object v3, Lq8f/h;->a:Ljava/util/Map;

    .line 21561606
    .line 21561607
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 21561608
    .line 21561609
    .line 21561610
    sget-object v3, Lq8f/h;->b:Ljava/util/Map;

    .line 21561611
    .line 21561612
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 21561613
    .line 21561614
    .line 21561615
    :cond_6
    iget-object v3, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561616
    .line 21561617
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21561618
    .line 21561619
    .line 21561620
    move-result-object v3

    .line 21561621
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21561622
    .line 21561623
    .line 21561624
    move-result v7

    .line 21561625
    if-eqz v7, :cond_8

    .line 21561626
    .line 21561627
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561628
    .line 21561629
    .line 21561630
    move-result-object v7

    .line 21561631
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21561632
    .line 21561633
    if-eqz v7, :cond_7

    .line 21561634
    .line 21561635
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21561636
    .line 21561637
    .line 21561638
    move-result-object v11

    .line 21561639
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21561640
    .line 21561641
    .line 21561642
    move-result v11

    .line 21561643
    if-nez v11, :cond_7

    .line 21561644
    .line 21561645
    iget-object v11, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 21561646
    .line 21561647
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21561648
    .line 21561649
    .line 21561650
    move-result v11

    .line 21561651
    if-nez v11, :cond_7

    .line 21561652
    .line 21561653
    sget-object v11, Lq8f/h;->a:Ljava/util/Map;

    .line 21561654
    .line 21561655
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21561656
    .line 21561657
    .line 21561658
    move-result-object v12

    .line 21561659
    invoke-static {}, Lq8f/h;->d()J

    .line 21561660
    .line 21561661
    .line 21561662
    move-result-wide v13

    .line 21561663
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21561664
    .line 21561665
    .line 21561666
    move-result-object v13

    .line 21561667
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561668
    .line 21561669
    .line 21561670
    sget-object v11, Lq8f/h;->b:Ljava/util/Map;

    .line 21561671
    .line 21561672
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21561673
    .line 21561674
    .line 21561675
    move-result-object v7

    .line 21561676
    iget-object v12, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 21561677
    .line 21561678
    invoke-interface {v11, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561679
    .line 21561680
    .line 21561681
    goto :goto_0

    .line 21561682
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21561683
    .line 21561684
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561685
    .line 21561686
    .line 21561687
    const-string v12, "\u683c\u5f0f\u9519\u8bef:"

    .line 21561688
    .line 21561689
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561690
    .line 21561691
    .line 21561692
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21561693
    .line 21561694
    .line 21561695
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561696
    .line 21561697
    .line 21561698
    move-result-object v7

    .line 21561699
    invoke-static {v10, v7}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561700
    .line 21561701
    .line 21561702
    goto :goto_0

    .line 21561703
    :cond_8
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561704
    .line 21561705
    .line 21561706
    move-result-object v3

    .line 21561707
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561708
    .line 21561709
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561710
    .line 21561711
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21561712
    .line 21561713
    .line 21561714
    move-result-object v3

    .line 21561715
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21561716
    .line 21561717
    .line 21561718
    move-result v6

    .line 21561719
    const-string v7, "GROOT"

    .line 21561720
    .line 21561721
    if-eqz v6, :cond_9

    .line 21561722
    .line 21561723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561724
    .line 21561725
    .line 21561726
    move-result-object v6

    .line 21561727
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21561728
    .line 21561729
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21561730
    .line 21561731
    .line 21561732
    move-result-object v10

    .line 21561733
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21561734
    .line 21561735
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561736
    .line 21561737
    .line 21561738
    const-string v12, "PageList - onLoadCompleted: "

    .line 21561739
    .line 21561740
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561741
    .line 21561742
    .line 21561743
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 21561744
    .line 21561745
    .line 21561746
    move-result-object v6

    .line 21561747
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561748
    .line 21561749
    .line 21561750
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561751
    .line 21561752
    .line 21561753
    move-result-object v6

    .line 21561754
    new-array v11, v5, [Ljava/lang/Object;

    .line 21561755
    .line 21561756
    invoke-virtual {v10, v7, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21561757
    .line 21561758
    .line 21561759
    goto :goto_2

    .line 21561760
    :cond_9
    iget-object v3, v0, Lw6f/l1;->l0:Lls/x;

    .line 21561761
    .line 21561762
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 21561763
    .line 21561764
    .line 21561765
    move-result-object v3

    .line 21561766
    check-cast v3, Ljava/lang/Boolean;

    .line 21561767
    .line 21561768
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21561769
    .line 21561770
    .line 21561771
    move-result v3

    .line 21561772
    const-string v6, "4"

    .line 21561773
    .line 21561774
    if-eqz v3, :cond_1b

    .line 21561775
    .line 21561776
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->Z4()Z

    .line 21561777
    .line 21561778
    .line 21561779
    move-result v3

    .line 21561780
    if-eqz v3, :cond_1b

    .line 21561781
    .line 21561782
    invoke-static {}, Lq8f/h;->j()Z

    .line 21561783
    .line 21561784
    .line 21561785
    move-result v3

    .line 21561786
    if-eqz v3, :cond_1b

    .line 21561787
    .line 21561788
    invoke-static {}, Lr8f/g;->g()Z

    .line 21561789
    .line 21561790
    .line 21561791
    move-result v3

    .line 21561792
    const-string v13, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 21561793
    .line 21561794
    const-string v14, "isGr"

    .line 21561795
    .line 21561796
    const-string v15, "photoId"

    .line 21561797
    .line 21561798
    const-string v16, ""

    .line 21561799
    .line 21561800
    const-string v10, "content"

    .line 21561801
    .line 21561802
    const-string v12, "NasaSlidePageList"

    .line 21561803
    .line 21561804
    const-string v5, "scene"

    .line 21561805
    .line 21561806
    if-eqz v3, :cond_11

    .line 21561807
    .line 21561808
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21561809
    .line 21561810
    .line 21561811
    move-result-object v3

    .line 21561812
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21561813
    .line 21561814
    const-string v11, "25"

    .line 21561815
    .line 21561816
    invoke-static {v3, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561817
    .line 21561818
    .line 21561819
    move-result-object v11

    .line 21561820
    if-eq v11, v1, :cond_a

    .line 21561821
    .line 21561822
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21561823
    .line 21561824
    move-object/from16 v18, v6

    .line 21561825
    .line 21561826
    move-object/from16 v17, v7

    .line 21561827
    .line 21561828
    goto/16 :goto_7

    .line 21561829
    .line 21561830
    :cond_a
    if-eqz v3, :cond_10

    .line 21561831
    .line 21561832
    instance-of v11, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 21561833
    .line 21561834
    if-nez v11, :cond_10

    .line 21561835
    .line 21561836
    instance-of v11, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 21561837
    .line 21561838
    if-nez v11, :cond_10

    .line 21561839
    .line 21561840
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->S4()Z

    .line 21561841
    .line 21561842
    .line 21561843
    move-result v11

    .line 21561844
    if-nez v11, :cond_10

    .line 21561845
    .line 21561846
    iget-object v11, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561847
    .line 21561848
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21561849
    .line 21561850
    .line 21561851
    move-result v11

    .line 21561852
    if-nez v11, :cond_10

    .line 21561853
    .line 21561854
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getCount()I

    .line 21561855
    .line 21561856
    .line 21561857
    move-result v11

    .line 21561858
    if-gtz v11, :cond_10

    .line 21561859
    .line 21561860
    iget-object v11, v0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21561861
    .line 21561862
    if-nez v11, :cond_10

    .line 21561863
    .line 21561864
    sget-boolean v11, Lw6f/l1;->A0:Z

    .line 21561865
    .line 21561866
    if-eqz v11, :cond_10

    .line 21561867
    .line 21561868
    sget-object v11, Lr8f/g;->a:Lr8f/g;

    .line 21561869
    .line 21561870
    const-class v11, Lr8f/g;

    .line 21561871
    .line 21561872
    invoke-static {v9, v11, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21561873
    .line 21561874
    .line 21561875
    move-result-object v8

    .line 21561876
    if-eq v8, v1, :cond_b

    .line 21561877
    .line 21561878
    check-cast v8, Ljava/lang/Boolean;

    .line 21561879
    .line 21561880
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21561881
    .line 21561882
    .line 21561883
    move-result v8

    .line 21561884
    goto :goto_3

    .line 21561885
    :cond_b
    sget-object v8, Lr8f/g;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21561886
    .line 21561887
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21561888
    .line 21561889
    .line 21561890
    move-result v8

    .line 21561891
    :goto_3
    if-eqz v8, :cond_10

    .line 21561892
    .line 21561893
    sget-object v8, Lw6f/l1;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21561894
    .line 21561895
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21561896
    .line 21561897
    .line 21561898
    move-result v8

    .line 21561899
    const/4 v11, 0x1

    .line 21561900
    if-le v8, v11, :cond_c

    .line 21561901
    .line 21561902
    goto/16 :goto_6

    .line 21561903
    .line 21561904
    :cond_c
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21561905
    .line 21561906
    .line 21561907
    move-result-object v8

    .line 21561908
    sget-object v11, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21561909
    .line 21561910
    const/4 v9, 0x0

    .line 21561911
    new-array v4, v9, [Ljava/lang/Object;

    .line 21561912
    .line 21561913
    const-string v9, "getLaunchOptCacheQPhoto begin"

    .line 21561914
    .line 21561915
    invoke-virtual {v8, v11, v9, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21561916
    .line 21561917
    .line 21561918
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21561919
    .line 21561920
    const/4 v4, 0x0

    .line 21561921
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21561922
    .line 21561923
    .line 21561924
    move-result-object v3

    .line 21561925
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21561926
    .line 21561927
    if-eqz v3, :cond_d

    .line 21561928
    .line 21561929
    invoke-static {v3}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21561930
    .line 21561931
    .line 21561932
    move-result v4

    .line 21561933
    if-nez v4, :cond_d

    .line 21561934
    .line 21561935
    invoke-static {}, Lr8f/g;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21561936
    .line 21561937
    .line 21561938
    move-result-object v4

    .line 21561939
    goto :goto_4

    .line 21561940
    :cond_d
    const/4 v4, 0x0

    .line 21561941
    :goto_4
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21561942
    .line 21561943
    .line 21561944
    move-result-object v8

    .line 21561945
    sget-object v9, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21561946
    .line 21561947
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21561948
    .line 21561949
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561950
    .line 21561951
    .line 21561952
    move-object/from16 v17, v7

    .line 21561953
    .line 21561954
    const-string v7, "getLaunchOptCacheQPhoto return:"

    .line 21561955
    .line 21561956
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561957
    .line 21561958
    .line 21561959
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21561960
    .line 21561961
    .line 21561962
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561963
    .line 21561964
    .line 21561965
    move-result-object v7

    .line 21561966
    move-object/from16 v18, v6

    .line 21561967
    .line 21561968
    const/4 v11, 0x0

    .line 21561969
    new-array v6, v11, [Ljava/lang/Object;

    .line 21561970
    .line 21561971
    invoke-virtual {v8, v9, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21561972
    .line 21561973
    .line 21561974
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21561975
    .line 21561976
    .line 21561977
    move-result-object v6

    .line 21561978
    invoke-virtual {v6, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21561979
    .line 21561980
    .line 21561981
    const-string v5, "getLaunchOptCacheQPhoto"

    .line 21561982
    .line 21561983
    invoke-virtual {v6, v10, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21561984
    .line 21561985
    .line 21561986
    if-eqz v4, :cond_e

    .line 21561987
    .line 21561988
    const/4 v5, 0x1

    .line 21561989
    goto :goto_5

    .line 21561990
    :cond_e
    const/4 v5, 0x0

    .line 21561991
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21561992
    .line 21561993
    .line 21561994
    move-result-object v5

    .line 21561995
    const-string v7, "result"

    .line 21561996
    .line 21561997
    invoke-virtual {v6, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21561998
    .line 21561999
    .line 21562000
    if-eqz v3, :cond_f

    .line 21562001
    .line 21562002
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562003
    .line 21562004
    .line 21562005
    move-result-object v16

    .line 21562006
    :cond_f
    move-object/from16 v5, v16

    .line 21562007
    .line 21562008
    invoke-virtual {v6, v15, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562009
    .line 21562010
    .line 21562011
    invoke-static {v3}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562012
    .line 21562013
    .line 21562014
    move-result v3

    .line 21562015
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21562016
    .line 21562017
    .line 21562018
    move-result-object v3

    .line 21562019
    invoke-virtual {v6, v14, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21562020
    .line 21562021
    .line 21562022
    const v3, -0x1069e7ec

    .line 21562023
    .line 21562024
    .line 21562025
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21562026
    .line 21562027
    .line 21562028
    move-result-object v3

    .line 21562029
    check-cast v3, Lnr8/k;

    .line 21562030
    .line 21562031
    invoke-virtual {v3, v4}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562032
    .line 21562033
    .line 21562034
    move-result v3

    .line 21562035
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21562036
    .line 21562037
    .line 21562038
    move-result-object v3

    .line 21562039
    const-string v5, "isDuplicate"

    .line 21562040
    .line 21562041
    invoke-virtual {v6, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21562042
    .line 21562043
    .line 21562044
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21562045
    .line 21562046
    .line 21562047
    move-result-object v3

    .line 21562048
    const/16 v5, 0xe

    .line 21562049
    .line 21562050
    invoke-static {v13, v3, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21562051
    .line 21562052
    .line 21562053
    move-object v11, v4

    .line 21562054
    goto :goto_7

    .line 21562055
    :cond_10
    :goto_6
    move-object/from16 v18, v6

    .line 21562056
    .line 21562057
    move-object/from16 v17, v7

    .line 21562058
    .line 21562059
    const/4 v11, 0x0

    .line 21562060
    :goto_7
    move-object/from16 v16, v2

    .line 21562061
    .line 21562062
    move-object/from16 v8, v18

    .line 21562063
    .line 21562064
    move-object/from16 v18, v1

    .line 21562065
    .line 21562066
    goto/16 :goto_d

    .line 21562067
    .line 21562068
    :cond_11
    move-object/from16 v18, v6

    .line 21562069
    .line 21562070
    move-object/from16 v17, v7

    .line 21562071
    .line 21562072
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562073
    .line 21562074
    .line 21562075
    move-result-object v3

    .line 21562076
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562077
    .line 21562078
    const-string v4, "26"

    .line 21562079
    .line 21562080
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562081
    .line 21562082
    .line 21562083
    move-result-object v4

    .line 21562084
    if-eq v4, v1, :cond_12

    .line 21562085
    .line 21562086
    move-object v3, v4

    .line 21562087
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562088
    .line 21562089
    move-object/from16 v16, v2

    .line 21562090
    .line 21562091
    move-object v4, v3

    .line 21562092
    move-object/from16 v8, v18

    .line 21562093
    .line 21562094
    move-object/from16 v18, v1

    .line 21562095
    .line 21562096
    goto/16 :goto_c

    .line 21562097
    .line 21562098
    :cond_12
    if-eqz v3, :cond_1a

    .line 21562099
    .line 21562100
    instance-of v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 21562101
    .line 21562102
    if-nez v4, :cond_1a

    .line 21562103
    .line 21562104
    instance-of v4, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 21562105
    .line 21562106
    if-nez v4, :cond_1a

    .line 21562107
    .line 21562108
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->S4()Z

    .line 21562109
    .line 21562110
    .line 21562111
    move-result v4

    .line 21562112
    if-nez v4, :cond_1a

    .line 21562113
    .line 21562114
    iget-object v4, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562115
    .line 21562116
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21562117
    .line 21562118
    .line 21562119
    move-result v4

    .line 21562120
    if-nez v4, :cond_1a

    .line 21562121
    .line 21562122
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getCount()I

    .line 21562123
    .line 21562124
    .line 21562125
    move-result v4

    .line 21562126
    if-gtz v4, :cond_1a

    .line 21562127
    .line 21562128
    iget-object v4, v0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562129
    .line 21562130
    if-nez v4, :cond_1a

    .line 21562131
    .line 21562132
    sget-boolean v4, Lw6f/l1;->A0:Z

    .line 21562133
    .line 21562134
    if-eqz v4, :cond_1a

    .line 21562135
    .line 21562136
    invoke-static {}, Lq8f/r;->e()Z

    .line 21562137
    .line 21562138
    .line 21562139
    move-result v4

    .line 21562140
    if-eqz v4, :cond_1a

    .line 21562141
    .line 21562142
    sget-object v4, Lw6f/l1;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21562143
    .line 21562144
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21562145
    .line 21562146
    .line 21562147
    move-result v4

    .line 21562148
    const/4 v6, 0x2

    .line 21562149
    if-le v4, v6, :cond_13

    .line 21562150
    .line 21562151
    goto/16 :goto_a

    .line 21562152
    .line 21562153
    :cond_13
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562154
    .line 21562155
    .line 21562156
    move-result-object v4

    .line 21562157
    sget-object v6, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21562158
    .line 21562159
    const/4 v7, 0x0

    .line 21562160
    new-array v8, v7, [Ljava/lang/Object;

    .line 21562161
    .line 21562162
    const-string v9, "tryGetLocalCacheQPhoto begin"

    .line 21562163
    .line 21562164
    invoke-virtual {v4, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562165
    .line 21562166
    .line 21562167
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562168
    .line 21562169
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21562170
    .line 21562171
    .line 21562172
    move-result-object v3

    .line 21562173
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562174
    .line 21562175
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21562176
    .line 21562177
    .line 21562178
    move-result-object v4

    .line 21562179
    invoke-virtual {v4, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562180
    .line 21562181
    .line 21562182
    const-string v6, "tryGetLocalCacheQPhoto"

    .line 21562183
    .line 21562184
    invoke-virtual {v4, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562185
    .line 21562186
    .line 21562187
    const-string v7, "statue"

    .line 21562188
    .line 21562189
    const-string v8, "start"

    .line 21562190
    .line 21562191
    invoke-virtual {v4, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562192
    .line 21562193
    .line 21562194
    if-eqz v3, :cond_14

    .line 21562195
    .line 21562196
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562197
    .line 21562198
    .line 21562199
    move-result-object v16

    .line 21562200
    :cond_14
    move-object/from16 v8, v16

    .line 21562201
    .line 21562202
    invoke-virtual {v4, v15, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562203
    .line 21562204
    .line 21562205
    invoke-static {v3}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562206
    .line 21562207
    .line 21562208
    move-result v8

    .line 21562209
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21562210
    .line 21562211
    .line 21562212
    move-result-object v8

    .line 21562213
    invoke-virtual {v4, v14, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21562214
    .line 21562215
    .line 21562216
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21562217
    .line 21562218
    .line 21562219
    move-result-object v4

    .line 21562220
    const/16 v8, 0xe

    .line 21562221
    .line 21562222
    invoke-static {v13, v4, v8}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21562223
    .line 21562224
    .line 21562225
    if-eqz v3, :cond_1a

    .line 21562226
    .line 21562227
    invoke-static {v3}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562228
    .line 21562229
    .line 21562230
    move-result v4

    .line 21562231
    if-nez v4, :cond_1a

    .line 21562232
    .line 21562233
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562234
    .line 21562235
    .line 21562236
    move-result-object v4

    .line 21562237
    sget-object v8, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21562238
    .line 21562239
    const/4 v9, 0x0

    .line 21562240
    new-array v11, v9, [Ljava/lang/Object;

    .line 21562241
    .line 21562242
    const-string v9, "tryGetLocalCacheQPhoto enter"

    .line 21562243
    .line 21562244
    invoke-virtual {v4, v8, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562245
    .line 21562246
    .line 21562247
    const-class v4, Lq8f/r;

    .line 21562248
    .line 21562249
    move-object/from16 v8, v18

    .line 21562250
    .line 21562251
    const/4 v9, 0x0

    .line 21562252
    invoke-static {v9, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562253
    .line 21562254
    .line 21562255
    move-result-object v4

    .line 21562256
    if-eq v4, v1, :cond_15

    .line 21562257
    .line 21562258
    goto :goto_8

    .line 21562259
    :cond_15
    sget-object v4, Lq8f/r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21562260
    .line 21562261
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562262
    .line 21562263
    .line 21562264
    move-result-object v4

    .line 21562265
    :goto_8
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562266
    .line 21562267
    const-string v9, "isDuplicate"

    .line 21562268
    .line 21562269
    if-eqz v4, :cond_16

    .line 21562270
    .line 21562271
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562272
    .line 21562273
    .line 21562274
    move-result-object v11

    .line 21562275
    sget-object v14, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21562276
    .line 21562277
    move-object/from16 v18, v1

    .line 21562278
    .line 21562279
    move-object/from16 v16, v2

    .line 21562280
    .line 21562281
    const/4 v2, 0x0

    .line 21562282
    new-array v1, v2, [Ljava/lang/Object;

    .line 21562283
    .line 21562284
    const-string v2, "tryGetLocalCacheQPhoto return cache"

    .line 21562285
    .line 21562286
    invoke-virtual {v11, v14, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562287
    .line 21562288
    .line 21562289
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21562290
    .line 21562291
    .line 21562292
    move-result-object v1

    .line 21562293
    invoke-virtual {v1, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562294
    .line 21562295
    .line 21562296
    invoke-virtual {v1, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562297
    .line 21562298
    .line 21562299
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562300
    .line 21562301
    .line 21562302
    move-result-object v2

    .line 21562303
    invoke-virtual {v1, v15, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562304
    .line 21562305
    .line 21562306
    const v2, -0x1069e7ec

    .line 21562307
    .line 21562308
    .line 21562309
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21562310
    .line 21562311
    .line 21562312
    move-result-object v2

    .line 21562313
    check-cast v2, Lnr8/k;

    .line 21562314
    .line 21562315
    invoke-virtual {v2, v4}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562316
    .line 21562317
    .line 21562318
    move-result v2

    .line 21562319
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21562320
    .line 21562321
    .line 21562322
    move-result-object v2

    .line 21562323
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21562324
    .line 21562325
    .line 21562326
    const-string v2, "cache"

    .line 21562327
    .line 21562328
    invoke-virtual {v1, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562329
    .line 21562330
    .line 21562331
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21562332
    .line 21562333
    .line 21562334
    move-result-object v1

    .line 21562335
    const/16 v2, 0xe

    .line 21562336
    .line 21562337
    invoke-static {v13, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21562338
    .line 21562339
    .line 21562340
    goto/16 :goto_c

    .line 21562341
    .line 21562342
    :cond_16
    move-object/from16 v18, v1

    .line 21562343
    .line 21562344
    move-object/from16 v16, v2

    .line 21562345
    .line 21562346
    invoke-static {}, Lq8f/h;->a()Ljava/util/List;

    .line 21562347
    .line 21562348
    .line 21562349
    move-result-object v1

    .line 21562350
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21562351
    .line 21562352
    .line 21562353
    move-result v2

    .line 21562354
    if-nez v2, :cond_18

    .line 21562355
    .line 21562356
    const/4 v2, 0x0

    .line 21562357
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21562358
    .line 21562359
    .line 21562360
    move-result v4

    .line 21562361
    if-ge v2, v4, :cond_18

    .line 21562362
    .line 21562363
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21562364
    .line 21562365
    .line 21562366
    move-result-object v4

    .line 21562367
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562368
    .line 21562369
    if-eqz v4, :cond_17

    .line 21562370
    .line 21562371
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562372
    .line 21562373
    .line 21562374
    move-result-object v1

    .line 21562375
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21562376
    .line 21562377
    const/4 v11, 0x0

    .line 21562378
    new-array v14, v11, [Ljava/lang/Object;

    .line 21562379
    .line 21562380
    const-string v11, "tryGetLocalCacheQPhoto return dynamic"

    .line 21562381
    .line 21562382
    invoke-virtual {v1, v2, v11, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562383
    .line 21562384
    .line 21562385
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21562386
    .line 21562387
    .line 21562388
    move-result-object v1

    .line 21562389
    invoke-virtual {v1, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562390
    .line 21562391
    .line 21562392
    invoke-virtual {v1, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562393
    .line 21562394
    .line 21562395
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562396
    .line 21562397
    .line 21562398
    move-result-object v2

    .line 21562399
    invoke-virtual {v1, v15, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562400
    .line 21562401
    .line 21562402
    const v2, -0x1069e7ec

    .line 21562403
    .line 21562404
    .line 21562405
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21562406
    .line 21562407
    .line 21562408
    move-result-object v2

    .line 21562409
    check-cast v2, Lnr8/k;

    .line 21562410
    .line 21562411
    invoke-virtual {v2, v4}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562412
    .line 21562413
    .line 21562414
    move-result v2

    .line 21562415
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21562416
    .line 21562417
    .line 21562418
    move-result-object v2

    .line 21562419
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21562420
    .line 21562421
    .line 21562422
    const-string v2, "dynamic"

    .line 21562423
    .line 21562424
    invoke-virtual {v1, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562425
    .line 21562426
    .line 21562427
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21562428
    .line 21562429
    .line 21562430
    move-result-object v1

    .line 21562431
    const/16 v2, 0xe

    .line 21562432
    .line 21562433
    invoke-static {v13, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21562434
    .line 21562435
    .line 21562436
    goto/16 :goto_c

    .line 21562437
    .line 21562438
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 21562439
    .line 21562440
    goto :goto_9

    .line 21562441
    :cond_18
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562442
    .line 21562443
    .line 21562444
    move-result-object v1

    .line 21562445
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21562446
    .line 21562447
    const/4 v4, 0x0

    .line 21562448
    new-array v11, v4, [Ljava/lang/Object;

    .line 21562449
    .line 21562450
    const-string v14, "tryGetLocalCacheQPhoto find prefetch"

    .line 21562451
    .line 21562452
    invoke-virtual {v1, v2, v14, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562453
    .line 21562454
    .line 21562455
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 21562456
    .line 21562457
    invoke-virtual {v0, v1}, Lw6f/l1;->X4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562458
    .line 21562459
    .line 21562460
    move-result-object v1

    .line 21562461
    if-eqz v1, :cond_19

    .line 21562462
    .line 21562463
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562464
    .line 21562465
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21562466
    .line 21562467
    .line 21562468
    move-result v2

    .line 21562469
    if-nez v2, :cond_19

    .line 21562470
    .line 21562471
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562472
    .line 21562473
    .line 21562474
    move-result-object v2

    .line 21562475
    sget-object v11, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21562476
    .line 21562477
    new-array v14, v4, [Ljava/lang/Object;

    .line 21562478
    .line 21562479
    const-string v4, "tryGetLocalCacheQPhoto return prefetch"

    .line 21562480
    .line 21562481
    invoke-virtual {v2, v11, v4, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562482
    .line 21562483
    .line 21562484
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21562485
    .line 21562486
    .line 21562487
    move-result-object v2

    .line 21562488
    invoke-virtual {v2, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562489
    .line 21562490
    .line 21562491
    invoke-virtual {v2, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562492
    .line 21562493
    .line 21562494
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562495
    .line 21562496
    .line 21562497
    move-result-object v3

    .line 21562498
    invoke-virtual {v2, v15, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562499
    .line 21562500
    .line 21562501
    const v3, -0x1069e7ec

    .line 21562502
    .line 21562503
    .line 21562504
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21562505
    .line 21562506
    .line 21562507
    move-result-object v3

    .line 21562508
    check-cast v3, Lnr8/k;

    .line 21562509
    .line 21562510
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562511
    .line 21562512
    const/4 v5, 0x0

    .line 21562513
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21562514
    .line 21562515
    .line 21562516
    move-result-object v4

    .line 21562517
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562518
    .line 21562519
    invoke-virtual {v3, v4}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562520
    .line 21562521
    .line 21562522
    move-result v3

    .line 21562523
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21562524
    .line 21562525
    .line 21562526
    move-result-object v3

    .line 21562527
    invoke-virtual {v2, v9, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21562528
    .line 21562529
    .line 21562530
    const-string v3, "prefetch"

    .line 21562531
    .line 21562532
    invoke-virtual {v2, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21562533
    .line 21562534
    .line 21562535
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21562536
    .line 21562537
    .line 21562538
    move-result-object v2

    .line 21562539
    const/16 v3, 0xe

    .line 21562540
    .line 21562541
    invoke-static {v13, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21562542
    .line 21562543
    .line 21562544
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562545
    .line 21562546
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21562547
    .line 21562548
    .line 21562549
    move-result-object v1

    .line 21562550
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562551
    .line 21562552
    move-object v4, v1

    .line 21562553
    goto :goto_c

    .line 21562554
    :cond_19
    const v1, -0x500d8a20

    .line 21562555
    .line 21562556
    .line 21562557
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21562558
    .line 21562559
    .line 21562560
    move-result-object v2

    .line 21562561
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 21562562
    .line 21562563
    const-string v1, "empty"

    .line 21562564
    .line 21562565
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 21562566
    .line 21562567
    .line 21562568
    goto :goto_b

    .line 21562569
    :cond_1a
    :goto_a
    move-object/from16 v16, v2

    .line 21562570
    .line 21562571
    move-object/from16 v8, v18

    .line 21562572
    .line 21562573
    move-object/from16 v18, v1

    .line 21562574
    .line 21562575
    :goto_b
    const/4 v4, 0x0

    .line 21562576
    :goto_c
    move-object v11, v4

    .line 21562577
    :goto_d
    if-eqz v11, :cond_1c

    .line 21562578
    .line 21562579
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562580
    .line 21562581
    .line 21562582
    move-result-object v1

    .line 21562583
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562584
    .line 21562585
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562586
    .line 21562587
    if-eqz v1, :cond_1c

    .line 21562588
    .line 21562589
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21562590
    .line 21562591
    .line 21562592
    move-result-object v1

    .line 21562593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21562594
    .line 21562595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562596
    .line 21562597
    .line 21562598
    const-string v3, "forecInsert PageList - onLoadCompleted: "

    .line 21562599
    .line 21562600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562601
    .line 21562602
    .line 21562603
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21562604
    .line 21562605
    .line 21562606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562607
    .line 21562608
    .line 21562609
    move-result-object v2

    .line 21562610
    const/4 v3, 0x0

    .line 21562611
    new-array v4, v3, [Ljava/lang/Object;

    .line 21562612
    .line 21562613
    move-object/from16 v5, v17

    .line 21562614
    .line 21562615
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21562616
    .line 21562617
    .line 21562618
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562619
    .line 21562620
    .line 21562621
    move-result-object v1

    .line 21562622
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562623
    .line 21562624
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562625
    .line 21562626
    invoke-interface {v1, v3, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21562627
    .line 21562628
    .line 21562629
    const v1, -0x500d8a20

    .line 21562630
    .line 21562631
    .line 21562632
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21562633
    .line 21562634
    .line 21562635
    move-result-object v2

    .line 21562636
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 21562637
    .line 21562638
    const-wide/16 v3, 0x1

    .line 21562639
    .line 21562640
    invoke-interface {v2, v3, v4}, Lcom/yxcorp/gifshow/l0;->Y2(J)V

    .line 21562641
    .line 21562642
    .line 21562643
    goto :goto_e

    .line 21562644
    :cond_1b
    move-object/from16 v18, v1

    .line 21562645
    .line 21562646
    move-object/from16 v16, v2

    .line 21562647
    .line 21562648
    move-object v8, v6

    .line 21562649
    :cond_1c
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562650
    .line 21562651
    .line 21562652
    move-result-object v1

    .line 21562653
    instance-of v1, v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 21562654
    .line 21562655
    const-string v2, "SensitiveTagVerify"

    .line 21562656
    .line 21562657
    if-eqz v1, :cond_1d

    .line 21562658
    .line 21562659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21562660
    .line 21562661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562662
    .line 21562663
    .line 21562664
    const-string v3, "[PageList]onLoadCompleted()\u7f13\u5b58\u8bfb\u53d6\u56de\u8c03, response size:"

    .line 21562665
    .line 21562666
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562667
    .line 21562668
    .line 21562669
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562670
    .line 21562671
    .line 21562672
    move-result-object v3

    .line 21562673
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562674
    .line 21562675
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562676
    .line 21562677
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21562678
    .line 21562679
    .line 21562680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562681
    .line 21562682
    .line 21562683
    move-result-object v1

    .line 21562684
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562685
    .line 21562686
    .line 21562687
    goto :goto_f

    .line 21562688
    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21562689
    .line 21562690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562691
    .line 21562692
    .line 21562693
    const-string v3, "[PageList]onLoadCompleted()\u7f51\u7edc\u8bf7\u6c42\u56de\u8c03, response size:"

    .line 21562694
    .line 21562695
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562696
    .line 21562697
    .line 21562698
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562699
    .line 21562700
    .line 21562701
    move-result-object v3

    .line 21562702
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562703
    .line 21562704
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562705
    .line 21562706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21562707
    .line 21562708
    .line 21562709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562710
    .line 21562711
    .line 21562712
    move-result-object v1

    .line 21562713
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562714
    .line 21562715
    .line 21562716
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21562717
    .line 21562718
    .line 21562719
    move-result-object v1

    .line 21562720
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21562721
    .line 21562722
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21562723
    .line 21562724
    const-class v2, Lx6f/a;

    .line 21562725
    .line 21562726
    const/4 v3, 0x0

    .line 21562727
    invoke-static {v1, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562728
    .line 21562729
    .line 21562730
    move-result-object v4

    .line 21562731
    move-object/from16 v3, v18

    .line 21562732
    .line 21562733
    if-eq v4, v3, :cond_1e

    .line 21562734
    .line 21562735
    check-cast v4, Ljava/lang/Boolean;

    .line 21562736
    .line 21562737
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21562738
    .line 21562739
    .line 21562740
    goto/16 :goto_1a

    .line 21562741
    .line 21562742
    :cond_1e
    sget-object v4, Lx6f/a;->a:Lx6f/a;

    .line 21562743
    .line 21562744
    invoke-virtual {v4, v1}, Lx6f/a;->g(Ljava/util/List;)Z

    .line 21562745
    .line 21562746
    .line 21562747
    move-result v5

    .line 21562748
    if-nez v5, :cond_1f

    .line 21562749
    .line 21562750
    const-string v1, "\u9996\u5751\u654f\u611f\u6821\u9a8c\u6761\u4ef6\u4e0d\u6ee1\u8db3\uff0c\u4e0d\u6267\u884c\u540e\u7eed\u6821\u9a8c\uff0creturn false"

    .line 21562751
    .line 21562752
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21562753
    .line 21562754
    .line 21562755
    goto/16 :goto_1a

    .line 21562756
    .line 21562757
    :cond_1f
    invoke-virtual {v4, v1}, Lx6f/a;->e(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562758
    .line 21562759
    .line 21562760
    move-result-object v5

    .line 21562761
    if-nez v5, :cond_20

    .line 21562762
    .line 21562763
    const-string v1, "\u9996\u5751\u4f5c\u54c1\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c\u540e\u7eed\u6821\u9a8c\uff0creturn false"

    .line 21562764
    .line 21562765
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21562766
    .line 21562767
    .line 21562768
    goto/16 :goto_1a

    .line 21562769
    .line 21562770
    :cond_20
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 21562771
    .line 21562772
    .line 21562773
    move-result v6

    .line 21562774
    const-string v7, "firstNonEyeMaxQPhoto.photoId"

    .line 21562775
    .line 21562776
    if-eqz v6, :cond_21

    .line 21562777
    .line 21562778
    const-string v1, "\u9996\u5751\u4f5c\u54c1\u662f\u5e7f\u544a\uff0c\u8ba4\u5b9a\u4e3a\u4e0d\u654f\u611f\uff0creturn false"

    .line 21562779
    .line 21562780
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21562781
    .line 21562782
    .line 21562783
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562784
    .line 21562785
    .line 21562786
    move-result-object v1

    .line 21562787
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562788
    .line 21562789
    .line 21562790
    const/4 v2, 0x0

    .line 21562791
    const/4 v4, 0x0

    .line 21562792
    invoke-static {v1, v2, v4, v4}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21562793
    .line 21562794
    .line 21562795
    move-object v9, v2

    .line 21562796
    goto/16 :goto_1b

    .line 21562797
    .line 21562798
    :cond_21
    invoke-virtual {v4, v5}, Lx6f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21562799
    .line 21562800
    .line 21562801
    move-result v6

    .line 21562802
    if-eqz v6, :cond_32

    .line 21562803
    .line 21562804
    const-string v6, "\u9996\u5751\u4f5c\u54c1\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff0cfirstNonEyemaxQPhoto"

    .line 21562805
    .line 21562806
    invoke-static {v6}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21562807
    .line 21562808
    .line 21562809
    const-string v6, "15"

    .line 21562810
    .line 21562811
    invoke-static {v5, v1, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21562812
    .line 21562813
    .line 21562814
    move-result-object v2

    .line 21562815
    if-eq v2, v3, :cond_22

    .line 21562816
    .line 21562817
    check-cast v2, Ljava/lang/Boolean;

    .line 21562818
    .line 21562819
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21562820
    .line 21562821
    .line 21562822
    move-result v1

    .line 21562823
    goto/16 :goto_19

    .line 21562824
    .line 21562825
    :cond_22
    if-eqz v1, :cond_24

    .line 21562826
    .line 21562827
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21562828
    .line 21562829
    .line 21562830
    move-result v2

    .line 21562831
    if-eqz v2, :cond_23

    .line 21562832
    .line 21562833
    goto :goto_10

    .line 21562834
    :cond_23
    const/4 v2, 0x0

    .line 21562835
    goto :goto_11

    .line 21562836
    :cond_24
    :goto_10
    const/4 v2, 0x1

    .line 21562837
    :goto_11
    const-string v6, "sensitiveQPhoto.photoId"

    .line 21562838
    .line 21562839
    if-eqz v2, :cond_25

    .line 21562840
    .line 21562841
    const-string v1, "\u3010\u4e0d\u4ea4\u6362\u3011\u5f02\u5e38\u6570\u636e\uff01\u5217\u8868\u6570\u636e\u4e3a\u7a7a!"

    .line 21562842
    .line 21562843
    invoke-static {v1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 21562844
    .line 21562845
    .line 21562846
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562847
    .line 21562848
    .line 21562849
    move-result-object v1

    .line 21562850
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562851
    .line 21562852
    .line 21562853
    const/4 v2, 0x1

    .line 21562854
    const/4 v4, 0x0

    .line 21562855
    const/4 v5, 0x0

    .line 21562856
    invoke-static {v1, v4, v2, v5}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21562857
    .line 21562858
    .line 21562859
    goto/16 :goto_18

    .line 21562860
    .line 21562861
    :cond_25
    invoke-virtual {v4, v5, v1}, Lx6f/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Lkotlin/Pair;

    .line 21562862
    .line 21562863
    .line 21562864
    move-result-object v2

    .line 21562865
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21562866
    .line 21562867
    .line 21562868
    move-result-object v4

    .line 21562869
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562870
    .line 21562871
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562872
    .line 21562873
    .line 21562874
    move-result-object v4

    .line 21562875
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21562876
    .line 21562877
    .line 21562878
    move-result-object v7

    .line 21562879
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562880
    .line 21562881
    if-eqz v7, :cond_26

    .line 21562882
    .line 21562883
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562884
    .line 21562885
    .line 21562886
    move-result-object v7

    .line 21562887
    goto :goto_12

    .line 21562888
    :cond_26
    const/4 v7, 0x0

    .line 21562889
    :goto_12
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21562890
    .line 21562891
    .line 21562892
    move-result v4

    .line 21562893
    if-eqz v4, :cond_27

    .line 21562894
    .line 21562895
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21562896
    .line 21562897
    .line 21562898
    move-result-object v4

    .line 21562899
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562900
    .line 21562901
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562902
    .line 21562903
    .line 21562904
    move-result-object v4

    .line 21562905
    if-eqz v4, :cond_27

    .line 21562906
    .line 21562907
    const-string v1, "\u3010\u4e0d\u4ea4\u6362\u3011\u9996\u5751\u4f5c\u54c1\u5373\u4e3a\u5b89\u5168\u4f5c\u54c1\uff01"

    .line 21562908
    .line 21562909
    invoke-static {v1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 21562910
    .line 21562911
    .line 21562912
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562913
    .line 21562914
    .line 21562915
    move-result-object v1

    .line 21562916
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562917
    .line 21562918
    .line 21562919
    const/4 v4, 0x0

    .line 21562920
    const/4 v7, 0x0

    .line 21562921
    invoke-static {v1, v4, v7, v7}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21562922
    .line 21562923
    .line 21562924
    goto/16 :goto_18

    .line 21562925
    .line 21562926
    :cond_27
    const/4 v4, 0x0

    .line 21562927
    const/4 v7, 0x0

    .line 21562928
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21562929
    .line 21562930
    .line 21562931
    move-result-object v8

    .line 21562932
    if-nez v8, :cond_28

    .line 21562933
    .line 21562934
    const-string v1, "\u3010\u4e0d\u4ea4\u6362\u3011\u672a\u627e\u5230\u5408\u9002\u7684\u5b89\u5168\u4f5c\u54c1!"

    .line 21562935
    .line 21562936
    invoke-static {v1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 21562937
    .line 21562938
    .line 21562939
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562940
    .line 21562941
    .line 21562942
    move-result-object v1

    .line 21562943
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562944
    .line 21562945
    .line 21562946
    const/4 v2, 0x1

    .line 21562947
    invoke-static {v1, v4, v2, v7}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21562948
    .line 21562949
    .line 21562950
    goto/16 :goto_18

    .line 21562951
    .line 21562952
    :cond_28
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21562953
    .line 21562954
    .line 21562955
    move-result-object v4

    .line 21562956
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21562957
    .line 21562958
    .line 21562959
    move-result v4

    .line 21562960
    if-gez v4, :cond_2a

    .line 21562961
    .line 21562962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21562963
    .line 21562964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562965
    .line 21562966
    .line 21562967
    const-string v7, "\u3010\u4e0d\u4ea4\u6362\u3011\u5f02\u5e38\u60c5\u51b5\uff1a\u654f\u611f\u4f5c\u54c1\u4f4d\u7f6e\u5f02\u5e38\uff0cpositionSensitive="

    .line 21562968
    .line 21562969
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562970
    .line 21562971
    .line 21562972
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562973
    .line 21562974
    .line 21562975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562976
    .line 21562977
    .line 21562978
    move-result-object v1

    .line 21562979
    invoke-static {v1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 21562980
    .line 21562981
    .line 21562982
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562983
    .line 21562984
    .line 21562985
    move-result-object v1

    .line 21562986
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21562987
    .line 21562988
    .line 21562989
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21562990
    .line 21562991
    .line 21562992
    move-result-object v2

    .line 21562993
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21562994
    .line 21562995
    if-eqz v2, :cond_29

    .line 21562996
    .line 21562997
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21562998
    .line 21562999
    .line 21563000
    move-result-object v9

    .line 21563001
    const/4 v2, 0x1

    .line 21563002
    const/4 v4, 0x0

    .line 21563003
    goto :goto_13

    .line 21563004
    :cond_29
    const/4 v2, 0x1

    .line 21563005
    const/4 v4, 0x0

    .line 21563006
    const/4 v9, 0x0

    .line 21563007
    :goto_13
    invoke-static {v1, v9, v2, v4}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21563008
    .line 21563009
    .line 21563010
    goto/16 :goto_18

    .line 21563011
    .line 21563012
    :cond_2a
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21563013
    .line 21563014
    .line 21563015
    move-result-object v7

    .line 21563016
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563017
    .line 21563018
    const-string v8, "swapPair.first.photoId"

    .line 21563019
    .line 21563020
    if-eqz v7, :cond_2f

    .line 21563021
    .line 21563022
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563023
    .line 21563024
    .line 21563025
    move-result-object v9

    .line 21563026
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563027
    .line 21563028
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 21563029
    .line 21563030
    .line 21563031
    move-result v9

    .line 21563032
    if-eqz v9, :cond_2b

    .line 21563033
    .line 21563034
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 21563035
    .line 21563036
    .line 21563037
    move-result v9

    .line 21563038
    if-eqz v9, :cond_2b

    .line 21563039
    .line 21563040
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563041
    .line 21563042
    .line 21563043
    move-result-object v5

    .line 21563044
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21563045
    .line 21563046
    .line 21563047
    invoke-interface {v1, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21563048
    .line 21563049
    .line 21563050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21563051
    .line 21563052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563053
    .line 21563054
    .line 21563055
    const-string v5, "\u3010\u7f13\u5b58\u4f5c\u54c1\u4ea4\u6362\u6210\u529f\u3011 \u654f\u611f\u4f5c\u54c1\u4f4d\u7f6e:"

    .line 21563056
    .line 21563057
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563058
    .line 21563059
    .line 21563060
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21563061
    .line 21563062
    .line 21563063
    const-string v5, ", \u9996\u4e2a\u5b89\u5168\u4f5c\u54c1\u4f4d\u7f6e:"

    .line 21563064
    .line 21563065
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563066
    .line 21563067
    .line 21563068
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21563069
    .line 21563070
    .line 21563071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563072
    .line 21563073
    .line 21563074
    move-result-object v1

    .line 21563075
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21563076
    .line 21563077
    .line 21563078
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563079
    .line 21563080
    .line 21563081
    move-result-object v1

    .line 21563082
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563083
    .line 21563084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563085
    .line 21563086
    .line 21563087
    move-result-object v1

    .line 21563088
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563089
    .line 21563090
    .line 21563091
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563092
    .line 21563093
    .line 21563094
    move-result-object v2

    .line 21563095
    const/4 v4, 0x1

    .line 21563096
    invoke-static {v1, v2, v4, v4}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21563097
    .line 21563098
    .line 21563099
    goto/16 :goto_16

    .line 21563100
    .line 21563101
    :cond_2b
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21563102
    .line 21563103
    .line 21563104
    move-result-object v9

    .line 21563105
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 21563106
    .line 21563107
    .line 21563108
    move-result v9

    .line 21563109
    if-gez v9, :cond_2d

    .line 21563110
    .line 21563111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21563112
    .line 21563113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563114
    .line 21563115
    .line 21563116
    const-string v4, "\u3010\u4e0d\u4ea4\u6362\u3011\u5f02\u5e38\u60c5\u51b5\uff1a\u9996\u4e2a\u5b89\u5168\u4f5c\u54c1\u4f4d\u7f6e\u5f02\u5e38\uff0cpositionFirstSafety="

    .line 21563117
    .line 21563118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563119
    .line 21563120
    .line 21563121
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21563122
    .line 21563123
    .line 21563124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563125
    .line 21563126
    .line 21563127
    move-result-object v1

    .line 21563128
    invoke-static {v1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 21563129
    .line 21563130
    .line 21563131
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563132
    .line 21563133
    .line 21563134
    move-result-object v1

    .line 21563135
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563136
    .line 21563137
    .line 21563138
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21563139
    .line 21563140
    .line 21563141
    move-result-object v2

    .line 21563142
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563143
    .line 21563144
    if-eqz v2, :cond_2c

    .line 21563145
    .line 21563146
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563147
    .line 21563148
    .line 21563149
    move-result-object v9

    .line 21563150
    const/4 v2, 0x1

    .line 21563151
    const/4 v4, 0x0

    .line 21563152
    goto :goto_14

    .line 21563153
    :cond_2c
    const/4 v2, 0x1

    .line 21563154
    const/4 v4, 0x0

    .line 21563155
    const/4 v9, 0x0

    .line 21563156
    :goto_14
    invoke-static {v1, v9, v2, v4}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21563157
    .line 21563158
    .line 21563159
    goto/16 :goto_18

    .line 21563160
    .line 21563161
    :cond_2d
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563162
    .line 21563163
    .line 21563164
    move-result-object v5

    .line 21563165
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21563166
    .line 21563167
    .line 21563168
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21563169
    .line 21563170
    .line 21563171
    move-result-object v5

    .line 21563172
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 21563173
    .line 21563174
    .line 21563175
    move-result-object v6

    .line 21563176
    invoke-interface {v6, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 21563177
    .line 21563178
    .line 21563179
    invoke-interface {v1, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21563180
    .line 21563181
    .line 21563182
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563183
    .line 21563184
    .line 21563185
    move-result-object v5

    .line 21563186
    invoke-interface {v1, v9, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21563187
    .line 21563188
    .line 21563189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21563190
    .line 21563191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563192
    .line 21563193
    .line 21563194
    const-string v5, "\u3010\u975e\u7f13\u5b58\u4ea4\u6362\u6210\u529f\u3011 \u654f\u611f\u4f5c\u54c1\u4ea4\u6362\u81f3:"

    .line 21563195
    .line 21563196
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563197
    .line 21563198
    .line 21563199
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21563200
    .line 21563201
    .line 21563202
    const-string v5, ", \u5b89\u5168\u4f5c\u54c1\u4ea4\u6362\u81f3:"

    .line 21563203
    .line 21563204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563205
    .line 21563206
    .line 21563207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21563208
    .line 21563209
    .line 21563210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563211
    .line 21563212
    .line 21563213
    move-result-object v1

    .line 21563214
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21563215
    .line 21563216
    .line 21563217
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563218
    .line 21563219
    .line 21563220
    move-result-object v1

    .line 21563221
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563222
    .line 21563223
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563224
    .line 21563225
    .line 21563226
    move-result-object v1

    .line 21563227
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563228
    .line 21563229
    .line 21563230
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21563231
    .line 21563232
    .line 21563233
    move-result-object v2

    .line 21563234
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563235
    .line 21563236
    if-eqz v2, :cond_2e

    .line 21563237
    .line 21563238
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563239
    .line 21563240
    .line 21563241
    move-result-object v9

    .line 21563242
    const/4 v2, 0x1

    .line 21563243
    goto :goto_15

    .line 21563244
    :cond_2e
    const/4 v2, 0x1

    .line 21563245
    const/4 v9, 0x0

    .line 21563246
    :goto_15
    invoke-static {v1, v9, v2, v2}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21563247
    .line 21563248
    .line 21563249
    :goto_16
    const/4 v1, 0x1

    .line 21563250
    goto :goto_19

    .line 21563251
    :cond_2f
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21563252
    .line 21563253
    .line 21563254
    move-result-object v1

    .line 21563255
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563256
    .line 21563257
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563258
    .line 21563259
    .line 21563260
    move-result-object v1

    .line 21563261
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563262
    .line 21563263
    .line 21563264
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21563265
    .line 21563266
    .line 21563267
    move-result-object v2

    .line 21563268
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563269
    .line 21563270
    if-eqz v2, :cond_30

    .line 21563271
    .line 21563272
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563273
    .line 21563274
    .line 21563275
    move-result-object v9

    .line 21563276
    const/4 v2, 0x1

    .line 21563277
    const/4 v4, 0x0

    .line 21563278
    goto :goto_17

    .line 21563279
    :cond_30
    const/4 v2, 0x1

    .line 21563280
    const/4 v4, 0x0

    .line 21563281
    const/4 v9, 0x0

    .line 21563282
    :goto_17
    invoke-static {v1, v9, v2, v4}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21563283
    .line 21563284
    .line 21563285
    const-string v1, "\u3010\u4e0d\u4ea4\u6362\u3011\u4ea4\u6362\u5931\u8d25\uff0c\u672a\u627e\u5230\u5b89\u5168\u4f5c\u54c1"

    .line 21563286
    .line 21563287
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21563288
    .line 21563289
    .line 21563290
    :goto_18
    const/4 v1, 0x0

    .line 21563291
    :goto_19
    if-eqz v1, :cond_31

    .line 21563292
    .line 21563293
    const-string v1, "\u9996\u5751\u4f5c\u54c1\u4ea4\u6362\u6210\u529f\uff0creturn true"

    .line 21563294
    .line 21563295
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21563296
    .line 21563297
    .line 21563298
    goto :goto_1a

    .line 21563299
    :cond_31
    const-string v1, "\u9996\u5751\u4f5c\u54c1\u4ea4\u6362\u5931\u8d25\uff0creturn false"

    .line 21563300
    .line 21563301
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21563302
    .line 21563303
    .line 21563304
    :goto_1a
    const/4 v9, 0x0

    .line 21563305
    goto :goto_1b

    .line 21563306
    :cond_32
    const-string v1, "\u3010\u5546\u4e1a\u5316\u5e7f\u544a\u3011\u9996\u5751\u4f5c\u54c1\u672a\u547d\u4e2d\u4efb\u4f55\u654f\u611f\u6807\u7b7e\uff0c\u6821\u9a8c\u5b8c\u6210\uff0creturn false"

    .line 21563307
    .line 21563308
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 21563309
    .line 21563310
    .line 21563311
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563312
    .line 21563313
    .line 21563314
    move-result-object v1

    .line 21563315
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21563316
    .line 21563317
    .line 21563318
    const/4 v2, 0x0

    .line 21563319
    const/4 v9, 0x0

    .line 21563320
    invoke-static {v1, v9, v2, v2}, Lx6f/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21563321
    .line 21563322
    .line 21563323
    :goto_1b
    invoke-super/range {p0 .. p1}, Lhs7/e;->h3(Lqvh/t0$a;)V

    .line 21563324
    .line 21563325
    .line 21563326
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563327
    .line 21563328
    .line 21563329
    move-result-object v1

    .line 21563330
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563331
    .line 21563332
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 21563333
    .line 21563334
    if-eqz v1, :cond_34

    .line 21563335
    .line 21563336
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563337
    .line 21563338
    .line 21563339
    move-result-object v1

    .line 21563340
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563341
    .line 21563342
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563343
    .line 21563344
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21563345
    .line 21563346
    .line 21563347
    move-result v1

    .line 21563348
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21563349
    .line 21563350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21563351
    .line 21563352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563353
    .line 21563354
    .line 21563355
    const-string v4, "injectOpt,onLoadComplete=> lastReqParam:"

    .line 21563356
    .line 21563357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563358
    .line 21563359
    .line 21563360
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563361
    .line 21563362
    .line 21563363
    move-result-object v4

    .line 21563364
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563365
    .line 21563366
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 21563367
    .line 21563368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21563369
    .line 21563370
    .line 21563371
    const-string v4, ",isEmpty:"

    .line 21563372
    .line 21563373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563374
    .line 21563375
    .line 21563376
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21563377
    .line 21563378
    .line 21563379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563380
    .line 21563381
    .line 21563382
    move-result-object v3

    .line 21563383
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21563384
    .line 21563385
    .line 21563386
    if-eqz v1, :cond_33

    .line 21563387
    .line 21563388
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->refresh()V

    .line 21563389
    .line 21563390
    .line 21563391
    return-void

    .line 21563392
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->load()V

    .line 21563393
    .line 21563394
    .line 21563395
    return-void

    .line 21563396
    :cond_34
    sget-boolean v1, Lw6f/l1;->A0:Z

    .line 21563397
    .line 21563398
    if-eqz v1, :cond_36

    .line 21563399
    .line 21563400
    invoke-static {}, Lq8f/h;->j()Z

    .line 21563401
    .line 21563402
    .line 21563403
    move-result v1

    .line 21563404
    if-eqz v1, :cond_36

    .line 21563405
    .line 21563406
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563407
    .line 21563408
    .line 21563409
    move-result-object v1

    .line 21563410
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563411
    .line 21563412
    invoke-virtual {v0, v1}, Lw6f/l1;->b5(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21563413
    .line 21563414
    .line 21563415
    move-result v1

    .line 21563416
    if-nez v1, :cond_35

    .line 21563417
    .line 21563418
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563419
    .line 21563420
    .line 21563421
    move-result-object v1

    .line 21563422
    instance-of v1, v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 21563423
    .line 21563424
    if-eqz v1, :cond_36

    .line 21563425
    .line 21563426
    :cond_35
    const v1, -0x500d8a20

    .line 21563427
    .line 21563428
    .line 21563429
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21563430
    .line 21563431
    .line 21563432
    move-result-object v1

    .line 21563433
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 21563434
    .line 21563435
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getCount()I

    .line 21563436
    .line 21563437
    .line 21563438
    move-result v2

    .line 21563439
    int-to-long v4, v2

    .line 21563440
    invoke-interface {v1, v4, v5}, Lcom/yxcorp/gifshow/l0;->Y2(J)V

    .line 21563441
    .line 21563442
    .line 21563443
    :cond_36
    invoke-static {}, Lq8f/h;->j()Z

    .line 21563444
    .line 21563445
    .line 21563446
    move-result v1

    .line 21563447
    if-eqz v1, :cond_37

    .line 21563448
    .line 21563449
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563450
    .line 21563451
    .line 21563452
    move-result-object v1

    .line 21563453
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563454
    .line 21563455
    invoke-static {v1}, Lq8f/h;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21563456
    .line 21563457
    .line 21563458
    move-result v1

    .line 21563459
    if-eqz v1, :cond_37

    .line 21563460
    .line 21563461
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563462
    .line 21563463
    .line 21563464
    move-result-object v1

    .line 21563465
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563466
    .line 21563467
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563468
    .line 21563469
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21563470
    .line 21563471
    .line 21563472
    move-result v1

    .line 21563473
    if-nez v1, :cond_37

    .line 21563474
    .line 21563475
    const/4 v1, 0x1

    .line 21563476
    iput-boolean v1, v0, Lw6f/l1;->b0:Z

    .line 21563477
    .line 21563478
    const/4 v1, 0x0

    .line 21563479
    sput-boolean v1, Lw6f/l1;->A0:Z

    .line 21563480
    .line 21563481
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 21563482
    .line 21563483
    .line 21563484
    move-result-object v2

    .line 21563485
    sget-object v3, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21563486
    .line 21563487
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21563488
    .line 21563489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563490
    .line 21563491
    .line 21563492
    const-string v5, "DynamicPrefetcherHelper\u4f7f\u7528\u5df2\u7f13\u5b58\u5185\u5bb9 id:"

    .line 21563493
    .line 21563494
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563495
    .line 21563496
    .line 21563497
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563498
    .line 21563499
    .line 21563500
    move-result-object v5

    .line 21563501
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563502
    .line 21563503
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563504
    .line 21563505
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21563506
    .line 21563507
    .line 21563508
    move-result-object v5

    .line 21563509
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563510
    .line 21563511
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563512
    .line 21563513
    .line 21563514
    move-result-object v5

    .line 21563515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563516
    .line 21563517
    .line 21563518
    const-string v5, " title:"

    .line 21563519
    .line 21563520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563521
    .line 21563522
    .line 21563523
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563524
    .line 21563525
    .line 21563526
    move-result-object v5

    .line 21563527
    check-cast v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563528
    .line 21563529
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563530
    .line 21563531
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21563532
    .line 21563533
    .line 21563534
    move-result-object v5

    .line 21563535
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563536
    .line 21563537
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21563538
    .line 21563539
    .line 21563540
    move-result-object v5

    .line 21563541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563542
    .line 21563543
    .line 21563544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563545
    .line 21563546
    .line 21563547
    move-result-object v4

    .line 21563548
    new-array v1, v1, [Ljava/lang/Object;

    .line 21563549
    .line 21563550
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21563551
    .line 21563552
    .line 21563553
    return-void

    .line 21563554
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lw6f/l1;->Z4()Z

    .line 21563555
    .line 21563556
    .line 21563557
    move-result v1

    .line 21563558
    if-eqz v1, :cond_4c

    .line 21563559
    .line 21563560
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21563561
    .line 21563562
    .line 21563563
    move-result-object v1

    .line 21563564
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21563565
    .line 21563566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21563567
    .line 21563568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563569
    .line 21563570
    .line 21563571
    const-string v4, "PageList load completed llsid:"

    .line 21563572
    .line 21563573
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563574
    .line 21563575
    .line 21563576
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 21563577
    .line 21563578
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563579
    .line 21563580
    .line 21563581
    const-string v4, " size:"

    .line 21563582
    .line 21563583
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563584
    .line 21563585
    .line 21563586
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563587
    .line 21563588
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21563589
    .line 21563590
    .line 21563591
    move-result v4

    .line 21563592
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21563593
    .line 21563594
    .line 21563595
    const-string v4, " cache:"

    .line 21563596
    .line 21563597
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563598
    .line 21563599
    .line 21563600
    invoke-virtual {v0, v1}, Lw6f/l1;->b5(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21563601
    .line 21563602
    .line 21563603
    move-result v4

    .line 21563604
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21563605
    .line 21563606
    .line 21563607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563608
    .line 21563609
    .line 21563610
    move-result-object v2

    .line 21563611
    invoke-static {v2}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563612
    .line 21563613
    .line 21563614
    sget-boolean v2, Lw6f/l1;->A0:Z

    .line 21563615
    .line 21563616
    if-eqz v2, :cond_4b

    .line 21563617
    .line 21563618
    invoke-virtual {v0, v1}, Lw6f/l1;->b5(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z

    .line 21563619
    .line 21563620
    .line 21563621
    move-result v2

    .line 21563622
    if-eqz v2, :cond_38

    .line 21563623
    .line 21563624
    const/4 v2, 0x1

    .line 21563625
    iput-boolean v2, v0, Lw6f/l1;->b0:Z

    .line 21563626
    .line 21563627
    const-string v1, "PageList isPrefetchResponse"

    .line 21563628
    .line 21563629
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563630
    .line 21563631
    .line 21563632
    const/4 v1, 0x0

    .line 21563633
    goto/16 :goto_24

    .line 21563634
    .line 21563635
    :cond_38
    const v2, -0x251ed381

    .line 21563636
    .line 21563637
    .line 21563638
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21563639
    .line 21563640
    .line 21563641
    move-result-object v4

    .line 21563642
    check-cast v4, Li9f/q0;

    .line 21563643
    .line 21563644
    invoke-virtual {v4}, Li9f/q0;->H()V

    .line 21563645
    .line 21563646
    .line 21563647
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21563648
    .line 21563649
    .line 21563650
    move-result-object v4

    .line 21563651
    check-cast v4, Li9f/q0;

    .line 21563652
    .line 21563653
    invoke-virtual {v4}, Li9f/q0;->w()Ljava/util/List;

    .line 21563654
    .line 21563655
    .line 21563656
    move-result-object v4

    .line 21563657
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21563658
    .line 21563659
    .line 21563660
    move-result v5

    .line 21563661
    const-string v6, " name: "

    .line 21563662
    .line 21563663
    const-string v7, "PageList load id: "

    .line 21563664
    .line 21563665
    if-eqz v5, :cond_42

    .line 21563666
    .line 21563667
    const-string v4, "PageList prefetch data source is empty"

    .line 21563668
    .line 21563669
    invoke-static {v4}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563670
    .line 21563671
    .line 21563672
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21563673
    .line 21563674
    .line 21563675
    move-result-object v2

    .line 21563676
    check-cast v2, Li9f/q0;

    .line 21563677
    .line 21563678
    invoke-virtual {v2}, Li9f/q0;->t()Ljava/util/List;

    .line 21563679
    .line 21563680
    .line 21563681
    move-result-object v2

    .line 21563682
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21563683
    .line 21563684
    .line 21563685
    move-result v4

    .line 21563686
    if-eqz v4, :cond_39

    .line 21563687
    .line 21563688
    const-string v1, "PageList prefetch index list is empty"

    .line 21563689
    .line 21563690
    invoke-static {v1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563691
    .line 21563692
    .line 21563693
    goto/16 :goto_22

    .line 21563694
    .line 21563695
    :cond_39
    const-string v4, "PageList prefetch index list is not empty"

    .line 21563696
    .line 21563697
    invoke-static {v4}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563698
    .line 21563699
    .line 21563700
    new-instance v4, Ljava/util/ArrayList;

    .line 21563701
    .line 21563702
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21563703
    .line 21563704
    .line 21563705
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563706
    .line 21563707
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21563708
    .line 21563709
    .line 21563710
    move-result-object v1

    .line 21563711
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21563712
    .line 21563713
    .line 21563714
    move-result v5

    .line 21563715
    if-eqz v5, :cond_40

    .line 21563716
    .line 21563717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563718
    .line 21563719
    .line 21563720
    move-result-object v5

    .line 21563721
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563722
    .line 21563723
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21563724
    .line 21563725
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563726
    .line 21563727
    .line 21563728
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563729
    .line 21563730
    .line 21563731
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563732
    .line 21563733
    .line 21563734
    move-result-object v10

    .line 21563735
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563736
    .line 21563737
    .line 21563738
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563739
    .line 21563740
    .line 21563741
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21563742
    .line 21563743
    .line 21563744
    move-result-object v10

    .line 21563745
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563746
    .line 21563747
    .line 21563748
    const-string v10, ", isPrefetch:"

    .line 21563749
    .line 21563750
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563751
    .line 21563752
    .line 21563753
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 21563754
    .line 21563755
    .line 21563756
    move-result v10

    .line 21563757
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21563758
    .line 21563759
    .line 21563760
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563761
    .line 21563762
    .line 21563763
    move-result-object v8

    .line 21563764
    invoke-static {v8}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563765
    .line 21563766
    .line 21563767
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 21563768
    .line 21563769
    .line 21563770
    move-result v8

    .line 21563771
    if-eqz v8, :cond_3a

    .line 21563772
    .line 21563773
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 21563774
    .line 21563775
    .line 21563776
    move-result v8

    .line 21563777
    const/4 v10, 0x4

    .line 21563778
    if-ne v8, v10, :cond_3a

    .line 21563779
    .line 21563780
    goto :goto_1c

    .line 21563781
    :cond_3a
    const-string v8, "29"

    .line 21563782
    .line 21563783
    move-object/from16 v10, v16

    .line 21563784
    .line 21563785
    invoke-static {v5, v2, v0, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21563786
    .line 21563787
    .line 21563788
    move-result-object v8

    .line 21563789
    if-eq v8, v3, :cond_3b

    .line 21563790
    .line 21563791
    check-cast v8, Lt8f/f;

    .line 21563792
    .line 21563793
    goto :goto_1e

    .line 21563794
    :cond_3b
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21563795
    .line 21563796
    .line 21563797
    move-result v8

    .line 21563798
    if-eqz v8, :cond_3c

    .line 21563799
    .line 21563800
    goto :goto_1d

    .line 21563801
    :cond_3c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21563802
    .line 21563803
    .line 21563804
    move-result-object v8

    .line 21563805
    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21563806
    .line 21563807
    .line 21563808
    move-result v11

    .line 21563809
    if-eqz v11, :cond_3e

    .line 21563810
    .line 21563811
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563812
    .line 21563813
    .line 21563814
    move-result-object v11

    .line 21563815
    check-cast v11, Lt8f/f;

    .line 21563816
    .line 21563817
    if-eqz v11, :cond_3d

    .line 21563818
    .line 21563819
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563820
    .line 21563821
    .line 21563822
    move-result-object v12

    .line 21563823
    iget-object v13, v11, Lt8f/f;->photoId:Ljava/lang/String;

    .line 21563824
    .line 21563825
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21563826
    .line 21563827
    .line 21563828
    move-result v12

    .line 21563829
    if-eqz v12, :cond_3d

    .line 21563830
    .line 21563831
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21563832
    .line 21563833
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563834
    .line 21563835
    .line 21563836
    const-string v12, "PageList shouldDiscardPrecacheAsDuplicatedPhoto  YES  "

    .line 21563837
    .line 21563838
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563839
    .line 21563840
    .line 21563841
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21563842
    .line 21563843
    .line 21563844
    move-result-object v12

    .line 21563845
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563846
    .line 21563847
    .line 21563848
    const-string v12, " "

    .line 21563849
    .line 21563850
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563851
    .line 21563852
    .line 21563853
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563854
    .line 21563855
    .line 21563856
    move-result-object v12

    .line 21563857
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563858
    .line 21563859
    .line 21563860
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563861
    .line 21563862
    .line 21563863
    move-result-object v8

    .line 21563864
    invoke-static {v8}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563865
    .line 21563866
    .line 21563867
    move-object v8, v11

    .line 21563868
    goto :goto_1e

    .line 21563869
    :cond_3e
    :goto_1d
    move-object v8, v9

    .line 21563870
    :goto_1e
    if-eqz v8, :cond_3f

    .line 21563871
    .line 21563872
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21563873
    .line 21563874
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563875
    .line 21563876
    .line 21563877
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563878
    .line 21563879
    .line 21563880
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563881
    .line 21563882
    .line 21563883
    move-result-object v12

    .line 21563884
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563885
    .line 21563886
    .line 21563887
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563888
    .line 21563889
    .line 21563890
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21563891
    .line 21563892
    .line 21563893
    move-result-object v5

    .line 21563894
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563895
    .line 21563896
    .line 21563897
    const-string v5, " duplicated photo, delete this photo"

    .line 21563898
    .line 21563899
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563900
    .line 21563901
    .line 21563902
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21563903
    .line 21563904
    .line 21563905
    move-result-object v5

    .line 21563906
    invoke-static {v5}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21563907
    .line 21563908
    .line 21563909
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21563910
    .line 21563911
    .line 21563912
    :cond_3f
    move-object/from16 v16, v10

    .line 21563913
    .line 21563914
    goto/16 :goto_1c

    .line 21563915
    .line 21563916
    :cond_40
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21563917
    .line 21563918
    .line 21563919
    move-result v1

    .line 21563920
    if-nez v1, :cond_4a

    .line 21563921
    .line 21563922
    const-string v1, "duplicated_photo"

    .line 21563923
    .line 21563924
    const-class v10, Lq8f/p;

    .line 21563925
    .line 21563926
    const/4 v12, 0x0

    .line 21563927
    const/4 v14, 0x0

    .line 21563928
    const-string v11, "2"

    .line 21563929
    .line 21563930
    move-object v13, v4

    .line 21563931
    move-object v15, v1

    .line 21563932
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 21563933
    .line 21563934
    .line 21563935
    move-result v2

    .line 21563936
    if-eqz v2, :cond_41

    .line 21563937
    .line 21563938
    goto/16 :goto_22

    .line 21563939
    .line 21563940
    :cond_41
    new-instance v2, Lq8f/n;

    .line 21563941
    .line 21563942
    const/4 v3, 0x0

    .line 21563943
    invoke-direct {v2, v4, v3, v1}, Lq8f/n;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 21563944
    .line 21563945
    .line 21563946
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 21563947
    .line 21563948
    .line 21563949
    goto/16 :goto_22

    .line 21563950
    .line 21563951
    :cond_42
    move-object/from16 v10, v16

    .line 21563952
    .line 21563953
    new-instance v2, Ljava/util/ArrayList;

    .line 21563954
    .line 21563955
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21563956
    .line 21563957
    .line 21563958
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 21563959
    .line 21563960
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21563961
    .line 21563962
    .line 21563963
    move-result-object v1

    .line 21563964
    :cond_43
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21563965
    .line 21563966
    .line 21563967
    move-result v5

    .line 21563968
    if-eqz v5, :cond_49

    .line 21563969
    .line 21563970
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21563971
    .line 21563972
    .line 21563973
    move-result-object v5

    .line 21563974
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21563975
    .line 21563976
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21563977
    .line 21563978
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21563979
    .line 21563980
    .line 21563981
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563982
    .line 21563983
    .line 21563984
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21563985
    .line 21563986
    .line 21563987
    move-result-object v11

    .line 21563988
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563989
    .line 21563990
    .line 21563991
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563992
    .line 21563993
    .line 21563994
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21563995
    .line 21563996
    .line 21563997
    move-result-object v11

    .line 21563998
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21563999
    .line 21564000
    .line 21564001
    const-string v11, ", isPrefetch:"

    .line 21564002
    .line 21564003
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564004
    .line 21564005
    .line 21564006
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 21564007
    .line 21564008
    .line 21564009
    move-result v11

    .line 21564010
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21564011
    .line 21564012
    .line 21564013
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564014
    .line 21564015
    .line 21564016
    move-result-object v8

    .line 21564017
    invoke-static {v8}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21564018
    .line 21564019
    .line 21564020
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 21564021
    .line 21564022
    .line 21564023
    move-result v8

    .line 21564024
    if-eqz v8, :cond_44

    .line 21564025
    .line 21564026
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 21564027
    .line 21564028
    .line 21564029
    move-result v8

    .line 21564030
    const/4 v11, 0x4

    .line 21564031
    if-ne v8, v11, :cond_44

    .line 21564032
    .line 21564033
    goto :goto_1f

    .line 21564034
    :cond_44
    const-string v8, "28"

    .line 21564035
    .line 21564036
    invoke-static {v5, v4, v0, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21564037
    .line 21564038
    .line 21564039
    move-result-object v8

    .line 21564040
    if-eq v8, v3, :cond_45

    .line 21564041
    .line 21564042
    check-cast v8, Lt8f/g;

    .line 21564043
    .line 21564044
    goto :goto_21

    .line 21564045
    :cond_45
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21564046
    .line 21564047
    .line 21564048
    move-result v8

    .line 21564049
    if-eqz v8, :cond_46

    .line 21564050
    .line 21564051
    goto :goto_20

    .line 21564052
    :cond_46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21564053
    .line 21564054
    .line 21564055
    move-result-object v8

    .line 21564056
    :cond_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21564057
    .line 21564058
    .line 21564059
    move-result v11

    .line 21564060
    if-eqz v11, :cond_48

    .line 21564061
    .line 21564062
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21564063
    .line 21564064
    .line 21564065
    move-result-object v11

    .line 21564066
    check-cast v11, Lt8f/g;

    .line 21564067
    .line 21564068
    if-eqz v11, :cond_47

    .line 21564069
    .line 21564070
    iget-object v12, v11, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21564071
    .line 21564072
    invoke-virtual {v5, v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 21564073
    .line 21564074
    .line 21564075
    move-result v12

    .line 21564076
    if-eqz v12, :cond_47

    .line 21564077
    .line 21564078
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21564079
    .line 21564080
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21564081
    .line 21564082
    .line 21564083
    const-string v12, "PageList shouldDiscardPrecacheAsDuplicatedPhoto  YES  "

    .line 21564084
    .line 21564085
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564086
    .line 21564087
    .line 21564088
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21564089
    .line 21564090
    .line 21564091
    move-result-object v12

    .line 21564092
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564093
    .line 21564094
    .line 21564095
    const-string v12, " "

    .line 21564096
    .line 21564097
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564098
    .line 21564099
    .line 21564100
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21564101
    .line 21564102
    .line 21564103
    move-result-object v12

    .line 21564104
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564105
    .line 21564106
    .line 21564107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564108
    .line 21564109
    .line 21564110
    move-result-object v8

    .line 21564111
    invoke-static {v8}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21564112
    .line 21564113
    .line 21564114
    move-object v8, v11

    .line 21564115
    goto :goto_21

    .line 21564116
    :cond_48
    :goto_20
    move-object v8, v9

    .line 21564117
    :goto_21
    if-eqz v8, :cond_43

    .line 21564118
    .line 21564119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21564120
    .line 21564121
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21564122
    .line 21564123
    .line 21564124
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564125
    .line 21564126
    .line 21564127
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21564128
    .line 21564129
    .line 21564130
    move-result-object v12

    .line 21564131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564132
    .line 21564133
    .line 21564134
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564135
    .line 21564136
    .line 21564137
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21564138
    .line 21564139
    .line 21564140
    move-result-object v5

    .line 21564141
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564142
    .line 21564143
    .line 21564144
    const-string v5, " duplicated photo, delete this photo"

    .line 21564145
    .line 21564146
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564147
    .line 21564148
    .line 21564149
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564150
    .line 21564151
    .line 21564152
    move-result-object v5

    .line 21564153
    invoke-static {v5}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21564154
    .line 21564155
    .line 21564156
    const-string v5, "duplicated_photo"

    .line 21564157
    .line 21564158
    iput-object v5, v8, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 21564159
    .line 21564160
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21564161
    .line 21564162
    .line 21564163
    goto/16 :goto_1f

    .line 21564164
    .line 21564165
    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21564166
    .line 21564167
    .line 21564168
    move-result v1

    .line 21564169
    if-nez v1, :cond_4a

    .line 21564170
    .line 21564171
    const/4 v1, 0x0

    .line 21564172
    invoke-static {v2, v1}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 21564173
    .line 21564174
    .line 21564175
    goto :goto_23

    .line 21564176
    :cond_4a
    :goto_22
    const/4 v1, 0x0

    .line 21564177
    :goto_23
    const-string v2, "PageList load completed dispose cache observable"

    .line 21564178
    .line 21564179
    invoke-static {v2}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 21564180
    .line 21564181
    .line 21564182
    iget-object v2, v0, Lw6f/l1;->a0:Lfek/b;

    .line 21564183
    .line 21564184
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 21564185
    .line 21564186
    .line 21564187
    goto :goto_24

    .line 21564188
    :cond_4b
    const/4 v1, 0x0

    .line 21564189
    iput-boolean v1, v0, Lw6f/l1;->b0:Z

    .line 21564190
    .line 21564191
    :goto_24
    sput-boolean v1, Lw6f/l1;->A0:Z

    .line 21564192
    .line 21564193
    :cond_4c
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 21564194
    .line 21564195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21564196
    .line 21564197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21564198
    .line 21564199
    .line 21564200
    const-string v3, "onLoadComplete finished! "

    .line 21564201
    .line 21564202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564203
    .line 21564204
    .line 21564205
    invoke-virtual/range {p1 .. p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 21564206
    .line 21564207
    .line 21564208
    move-result-object v3

    .line 21564209
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 21564210
    .line 21564211
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 21564212
    .line 21564213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21564214
    .line 21564215
    .line 21564216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21564217
    .line 21564218
    .line 21564219
    move-result-object v2

    .line 21564220
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21564221
    .line 21564222
    .line 21564223
    :cond_4d
    :goto_25
    return-void
.end method

.method public h4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lhs7/e;->i3(Ljava/lang/Throwable;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lw6f/l1;->Z4()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    sget-boolean p1, Lw6f/l1;->A0:Z

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-boolean p1, p0, Lw6f/l1;->Z:Z

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    const-string p1, "PageList load error dispose cache observable"

    .line 17367069
    .line 17367070
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lw6f/l1;->a0:Lfek/b;

    .line 17367074
    .line 17367075
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    const/4 p1, 0x0

    .line 17367079
    iput-boolean p1, p0, Lw6f/l1;->Z:Z

    .line 17367080
    .line 17367081
    sput-boolean p1, Lw6f/l1;->A0:Z

    .line 17367082
    .line 17367083
    :cond_2
    const p1, 0x4f878389

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Lhzh/d0;

    .line 17367091
    .line 17367092
    invoke-interface {p1}, Lhzh/d0;->kv()V

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lw6f/l1;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public l3(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lhs7/e;->l3(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    const p1, 0x4f878389

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Lhzh/d0;

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Lhzh/d0;->qI()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public l4()Z
    .locals 2

    .line 0
    const-class v0, Lw6f/l1;

    .line 1
    .line 2
    const-string v1, "42"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Lhs7/e;->l4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public o3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o4(Lns/e0;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lw6f/l1;

    .line 35586049
    .line 35586050
    const-string v1, "34"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-class v0, Lk8f/c;

    .line 35586060
    .line 35586061
    const/4 v1, 0x0

    .line 35586062
    const-string v2, "1"

    .line 35586063
    .line 35586064
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result v0

    .line 35586068
    if-eqz v0, :cond_1

    .line 35586069
    .line 35586070
    goto/16 :goto_6

    .line 35586071
    .line 35586072
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v0

    .line 35586076
    const/4 v1, 0x0

    .line 35586077
    const/4 v2, 0x1

    .line 35586078
    if-ne v0, v2, :cond_2

    .line 35586079
    .line 35586080
    const/4 v0, 0x1

    .line 35586081
    goto :goto_0

    .line 35586082
    :cond_2
    const/4 v0, 0x0

    .line 35586083
    :goto_0
    if-nez v0, :cond_a

    .line 35586084
    .line 35586085
    invoke-interface {p1}, Lns/e0;->isEmpty()Z

    .line 35586086
    .line 35586087
    .line 35586088
    move-result v0

    .line 35586089
    if-ne v0, v2, :cond_3

    .line 35586090
    .line 35586091
    const/4 v0, 0x1

    .line 35586092
    goto :goto_1

    .line 35586093
    :cond_3
    const/4 v0, 0x0

    .line 35586094
    :goto_1
    if-eqz v0, :cond_4

    .line 35586095
    .line 35586096
    goto/16 :goto_6

    .line 35586097
    .line 35586098
    :cond_4
    invoke-interface {p1}, Lns/e0;->entries()Ljava/util/Collection;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object p1

    .line 35586102
    if-eqz p1, :cond_a

    .line 35586103
    .line 35586104
    const-string v0, "entries()"

    .line 35586105
    .line 35586106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586107
    .line 35586108
    .line 35586109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object p1

    .line 35586113
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v0

    .line 35586117
    if-eqz v0, :cond_a

    .line 35586118
    .line 35586119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object v0

    .line 35586123
    check-cast v0, Ljava/util/Map$Entry;

    .line 35586124
    .line 35586125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v3

    .line 35586129
    check-cast v3, Ljava/lang/String;

    .line 35586130
    .line 35586131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586132
    .line 35586133
    .line 35586134
    move-result-object v0

    .line 35586135
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586136
    .line 35586137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v0

    .line 35586141
    if-eqz v0, :cond_5

    .line 35586142
    .line 35586143
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 35586144
    .line 35586145
    if-eqz v0, :cond_5

    .line 35586146
    .line 35586147
    iget v0, v0, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerIndex:I

    .line 35586148
    .line 35586149
    sget-object v6, Lk8f/c;->a:Lk8f/c;

    .line 35586150
    .line 35586151
    const-string v4, "key"

    .line 35586152
    .line 35586153
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586157
    .line 35586158
    .line 35586159
    const-class v4, Lk8f/c;

    .line 35586160
    .line 35586161
    const-string v5, "2"

    .line 35586162
    .line 35586163
    move v7, v0

    .line 35586164
    move-object v8, v3

    .line 35586165
    move-object v9, p2

    .line 35586166
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v4

    .line 35586170
    if-eqz v4, :cond_6

    .line 35586171
    .line 35586172
    goto :goto_2

    .line 35586173
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586174
    .line 35586175
    .line 35586176
    move-result-object v4

    .line 35586177
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35586178
    .line 35586179
    .line 35586180
    move-result v5

    .line 35586181
    if-eqz v5, :cond_5

    .line 35586182
    .line 35586183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v5

    .line 35586187
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586188
    .line 35586189
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v6

    .line 35586193
    if-eqz v6, :cond_8

    .line 35586194
    .line 35586195
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mResponseInfo:Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

    .line 35586196
    .line 35586197
    if-eqz v6, :cond_8

    .line 35586198
    .line 35586199
    iget v6, v6, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerIndex:I

    .line 35586200
    .line 35586201
    add-int/lit8 v7, v0, 0x1

    .line 35586202
    .line 35586203
    if-ne v6, v7, :cond_8

    .line 35586204
    .line 35586205
    const/4 v6, 0x1

    .line 35586206
    goto :goto_4

    .line 35586207
    :cond_8
    const/4 v6, 0x0

    .line 35586208
    :goto_4
    if-eqz v6, :cond_7

    .line 35586209
    .line 35586210
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-object v6

    .line 35586214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35586215
    .line 35586216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586217
    .line 35586218
    .line 35586219
    const-string v8, "markFeedIndexChangeReason: "

    .line 35586220
    .line 35586221
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586225
    .line 35586226
    .line 35586227
    const-string v8, " , serverIndex "

    .line 35586228
    .line 35586229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586230
    .line 35586231
    .line 35586232
    add-int/lit8 v8, v0, 0x1

    .line 35586233
    .line 35586234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586235
    .line 35586236
    .line 35586237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586238
    .line 35586239
    .line 35586240
    move-result-object v7

    .line 35586241
    new-array v8, v1, [Ljava/lang/Object;

    .line 35586242
    .line 35586243
    const-string v9, "MarkFeedIndexChangeReasonUtil"

    .line 35586244
    .line 35586245
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586246
    .line 35586247
    .line 35586248
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 35586249
    .line 35586250
    .line 35586251
    move-result-object v6

    .line 35586252
    if-nez v6, :cond_9

    .line 35586253
    .line 35586254
    goto :goto_5

    .line 35586255
    :cond_9
    iput-object v3, v6, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 35586256
    .line 35586257
    :goto_5
    sget-object v6, Lcom/kwai/library/groot/framework/datasource/UpdateType;->remove:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 35586258
    .line 35586259
    invoke-virtual {v6, v1, v3}, Lcom/kwai/library/groot/framework/datasource/UpdateType;->getReasonWithTime(ZLjava/lang/String;)Ljava/lang/String;

    .line 35586260
    .line 35586261
    .line 35586262
    move-result-object v6

    .line 35586263
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->addIndexChangeReason(Ljava/lang/String;)V

    .line 35586264
    .line 35586265
    .line 35586266
    goto :goto_3

    .line 35586267
    :cond_a
    :goto_6
    return-void
.end method

.method public q4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lw6f/l1;

    .line 34865153
    .line 34865154
    const-string v1, "31"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lhs7/e;->q4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result v0

    .line 34865170
    if-nez v0, :cond_1

    .line 34865171
    .line 34865172
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34865173
    .line 34865174
    invoke-static {p2, p1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const p1, -0x3c23a5c

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object p1

    .line 34865184
    check-cast p1, Lqzd/k;

    .line 34865185
    .line 34865186
    invoke-interface {p1, p2}, Lqzd/k;->Ns(Ljava/util/List;)V

    .line 34865187
    .line 34865188
    .line 34865189
    iget-object p1, p0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 34865190
    .line 34865191
    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/rerank/k;->k(Ljava/util/List;)V

    .line 34865192
    .line 34865193
    .line 34865194
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34865195
    .line 34865196
    new-instance v0, Lm6f/i;

    .line 34865197
    .line 34865198
    new-instance v1, Ljava/util/ArrayList;

    .line 34865199
    .line 34865200
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34865201
    .line 34865202
    .line 34865203
    const-string v2, "hot"

    .line 34865204
    .line 34865205
    const-string v3, "duplicate_feed"

    .line 34865206
    .line 34865207
    invoke-direct {v0, v2, v3, v1}, Lm6f/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-static {p2}, Lz1e/a;->q(Ljava/util/List;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_1
    return-void
.end method

.method public r1(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lw6f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "38"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lw6f/l1;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367067
    .line 17367068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v3, "padLoad() fromPadRotate:"

    .line 17367074
    .line 17367075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const/4 v2, 0x0

    .line 17367086
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_1
    return-void
.end method

.method public r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lw6f/l1;

    .line 34930689
    .line 34930690
    const-string v1, "35"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Lhs7/e;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 34930700
    .line 34930701
    .line 34930702
    const v0, 0x214156f5

    .line 34930703
    .line 34930704
    .line 34930705
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930706
    .line 34930707
    .line 34930708
    move-result-object v0

    .line 34930709
    check-cast v0, Lbzh/l;

    .line 34930710
    .line 34930711
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNewRefluxUser:Z

    .line 34930712
    .line 34930713
    invoke-interface {v0, v1}, Lbzh/l;->yC(Z)V

    .line 34930714
    .line 34930715
    .line 34930716
    const v0, -0x216910a9

    .line 34930717
    .line 34930718
    .line 34930719
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object v0

    .line 34930723
    check-cast v0, Lhzh/w;

    .line 34930724
    .line 34930725
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsNewRefluxUser:Z

    .line 34930726
    .line 34930727
    invoke-interface {v0, v1}, Lhzh/w;->MO(Z)V

    .line 34930728
    .line 34930729
    .line 34930730
    new-instance v0, Lw6f/l1$b;

    .line 34930731
    .line 34930732
    invoke-direct {v0, p0, p1}, Lw6f/l1$b;-><init>(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34930736
    .line 34930737
    .line 34930738
    new-instance v0, Lvzf/a;

    .line 34930739
    .line 34930740
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34930741
    .line 34930742
    const/16 v4, 0xb

    .line 34930743
    .line 34930744
    const/4 v5, 0x5

    .line 34930745
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result v6

    .line 34930749
    move-object v1, v0

    .line 34930750
    move-object v3, p2

    .line 34930751
    invoke-direct/range {v1 .. v6}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;IIZ)V

    .line 34930752
    .line 34930753
    .line 34930754
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p2

    .line 34930761
    check-cast p2, Lrzd/a;

    .line 34930762
    .line 34930763
    invoke-interface {p2}, Lrzd/a;->bc0()Z

    .line 34930764
    .line 34930765
    .line 34930766
    move-result p2

    .line 34930767
    if-eqz p2, :cond_1

    .line 34930768
    .line 34930769
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p1

    .line 34930773
    check-cast p1, Lrzd/a;

    .line 34930774
    .line 34930775
    invoke-interface {p1, v0}, Lrzd/a;->Pm0(Lvzf/a;)V

    .line 34930776
    .line 34930777
    .line 34930778
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930779
    .line 34930780
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930781
    .line 34930782
    .line 34930783
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lw6f/l1;

    .line 1
    .line 2
    const-string v1, "88"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lira/r;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public w3()Z
    .locals 2

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "91"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lw6f/l1;->s0:Lw6f/u;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-super {p0}, Lhs7/e;->w3()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-interface {v0}, Lw6f/u;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lw6f/l1;->T3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public y2()Z
    .locals 5

    .line 65536
    const-class v0, Lw6f/l1;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    new-array v3, v2, [Ljava/lang/Object;

    .line 65563
    .line 65564
    const-string v4, "removeSplashData"

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {p0, v0}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    const/4 v0, 0x0

    .line 65577
    iput-object v0, p0, Lw6f/l1;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    return v0

    .line 65581
    :cond_1
    return v2
.end method

.method public y4()Lio/reactivex/Observable;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 3080192
    move-object/from16 v12, p0

    .line 3080193
    .line 3080194
    const-class v0, Lw6f/l1;

    .line 3080195
    .line 3080196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080197
    .line 3080198
    const-string v2, "37"

    .line 3080199
    .line 3080200
    invoke-static {v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080201
    .line 3080202
    .line 3080203
    move-result-object v2

    .line 3080204
    if-eq v2, v1, :cond_0

    .line 3080205
    .line 3080206
    check-cast v2, Lio/reactivex/Observable;

    .line 3080207
    .line 3080208
    return-object v2

    .line 3080209
    :cond_0
    sget-object v2, Lw6f/l1;->C0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080210
    .line 3080211
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3080212
    .line 3080213
    .line 3080214
    move-result v2

    .line 3080215
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3080216
    .line 3080217
    .line 3080218
    move-result v11

    .line 3080219
    iget v10, v12, Lhs7/e;->u:I

    .line 3080220
    .line 3080221
    sget-object v3, Lw6f/l1;->x0:Lxt7/b;

    .line 3080222
    .line 3080223
    invoke-interface {v3}, Lxt7/b;->c()Ljava/lang/String;

    .line 3080224
    .line 3080225
    .line 3080226
    move-result-object v3

    .line 3080227
    sget-object v4, Lw6f/l1;->x0:Lxt7/b;

    .line 3080228
    .line 3080229
    invoke-interface {v4}, Lxt7/b;->d()Z

    .line 3080230
    .line 3080231
    .line 3080232
    move-result v4

    .line 3080233
    invoke-virtual/range {p0 .. p0}, Lhs7/e;->i4()Z

    .line 3080234
    .line 3080235
    .line 3080236
    move-result v5

    .line 3080237
    const v6, -0x500d8a20

    .line 3080238
    .line 3080239
    .line 3080240
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080241
    .line 3080242
    .line 3080243
    move-result-object v6

    .line 3080244
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 3080245
    .line 3080246
    const-string v7, "hot"

    .line 3080247
    .line 3080248
    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/l0;->x1(Ljava/lang/String;)V

    .line 3080249
    .line 3080250
    .line 3080251
    const-class v6, Lk8f/b;

    .line 3080252
    .line 3080253
    const-string v8, "1"

    .line 3080254
    .line 3080255
    const/4 v9, 0x0

    .line 3080256
    invoke-static {v6, v8, v9, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 3080257
    .line 3080258
    .line 3080259
    move-result v6

    .line 3080260
    if-eqz v6, :cond_1

    .line 3080261
    .line 3080262
    goto :goto_1

    .line 3080263
    :cond_1
    sget-object v6, Lv6f/s;->a:Lv6f/s;

    .line 3080264
    .line 3080265
    const-class v6, Lv6f/s;

    .line 3080266
    .line 3080267
    const-string v8, "10"

    .line 3080268
    .line 3080269
    invoke-static {v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080270
    .line 3080271
    .line 3080272
    move-result-object v6

    .line 3080273
    if-eq v6, v1, :cond_2

    .line 3080274
    .line 3080275
    goto :goto_0

    .line 3080276
    :cond_2
    sget-object v6, Lv6f/s;->k:Ltek/u;

    .line 3080277
    .line 3080278
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v6

    .line 3080282
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 3080283
    .line 3080284
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080285
    .line 3080286
    .line 3080287
    move-result v6

    .line 3080288
    if-nez v6, :cond_3

    .line 3080289
    .line 3080290
    goto :goto_1

    .line 3080291
    :cond_3
    new-instance v6, Lk8f/a;

    .line 3080292
    .line 3080293
    invoke-direct {v6, v10, v2}, Lk8f/a;-><init>(II)V

    .line 3080294
    .line 3080295
    .line 3080296
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3080297
    .line 3080298
    .line 3080299
    :goto_1
    const-string v2, "84"

    .line 3080300
    .line 3080301
    invoke-static {v12, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v2

    .line 3080305
    const/4 v6, 0x1

    .line 3080306
    if-eq v2, v1, :cond_5

    .line 3080307
    .line 3080308
    check-cast v2, Ljava/lang/Number;

    .line 3080309
    .line 3080310
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3080311
    .line 3080312
    .line 3080313
    move-result v2

    .line 3080314
    :cond_4
    :goto_2
    move v8, v2

    .line 3080315
    goto :goto_3

    .line 3080316
    :cond_5
    invoke-static {}, Lnvh/a;->a()Z

    .line 3080317
    .line 3080318
    .line 3080319
    move-result v2

    .line 3080320
    if-eqz v2, :cond_6

    .line 3080321
    .line 3080322
    iget v2, v12, Lhs7/e;->u:I

    .line 3080323
    .line 3080324
    if-gt v2, v6, :cond_6

    .line 3080325
    .line 3080326
    const/16 v2, 0xa

    .line 3080327
    .line 3080328
    goto :goto_2

    .line 3080329
    :cond_6
    iget v2, v12, Lw6f/l1;->W:I

    .line 3080330
    .line 3080331
    if-nez v2, :cond_4

    .line 3080332
    .line 3080333
    const/16 v2, 0x14

    .line 3080334
    .line 3080335
    goto :goto_2

    .line 3080336
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-wide v13

    .line 3080340
    sget-wide v15, Lw6f/l1;->z0:J

    .line 3080341
    .line 3080342
    sub-long v15, v13, v15

    .line 3080343
    .line 3080344
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 3080345
    .line 3080346
    .line 3080347
    move-result-wide v15

    .line 3080348
    const-wide/16 v17, 0x12c

    .line 3080349
    .line 3080350
    cmp-long v2, v15, v17

    .line 3080351
    .line 3080352
    if-lez v2, :cond_7

    .line 3080353
    .line 3080354
    const v2, -0x33db2229    # -4.321878E7f

    .line 3080355
    .line 3080356
    .line 3080357
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v2

    .line 3080361
    check-cast v2, Lgu7/b;

    .line 3080362
    .line 3080363
    invoke-interface {v2}, Lgu7/b;->a()V

    .line 3080364
    .line 3080365
    .line 3080366
    :cond_7
    sput-wide v13, Lw6f/l1;->z0:J

    .line 3080367
    .line 3080368
    const v2, 0x8ca227e

    .line 3080369
    .line 3080370
    .line 3080371
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080372
    .line 3080373
    .line 3080374
    move-result-object v2

    .line 3080375
    check-cast v2, Lz6f/b;

    .line 3080376
    .line 3080377
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080378
    .line 3080379
    .line 3080380
    const-class v14, Lb7f/b;

    .line 3080381
    .line 3080382
    const-class v15, Lz6f/b;

    .line 3080383
    .line 3080384
    const-string v13, "2"

    .line 3080385
    .line 3080386
    invoke-static {v15, v13, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3080387
    .line 3080388
    .line 3080389
    move-result-object v13

    .line 3080390
    const/4 v15, 0x0

    .line 3080391
    if-eq v13, v1, :cond_8

    .line 3080392
    .line 3080393
    check-cast v13, Lvaf/a;

    .line 3080394
    .line 3080395
    goto/16 :goto_8

    .line 3080396
    .line 3080397
    :cond_8
    const/4 v13, 0x4

    .line 3080398
    const/16 v17, 0x3

    .line 3080399
    .line 3080400
    const/16 v18, 0x2

    .line 3080401
    .line 3080402
    const/16 v19, 0xc9

    .line 3080403
    .line 3080404
    iget-object v1, v2, Lz6f/b;->a:Lvaf/a;

    .line 3080405
    .line 3080406
    if-nez v1, :cond_e

    .line 3080407
    .line 3080408
    sget-object v1, Lb7f/b;->a:Lb7f/b;

    .line 3080409
    .line 3080410
    const-string v1, "4"

    .line 3080411
    .line 3080412
    invoke-static {v9, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080413
    .line 3080414
    .line 3080415
    move-result v1

    .line 3080416
    if-eqz v1, :cond_9

    .line 3080417
    .line 3080418
    goto/16 :goto_6

    .line 3080419
    .line 3080420
    :cond_9
    sget-object v1, Lb7f/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080421
    .line 3080422
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 3080423
    .line 3080424
    .line 3080425
    move-result v21

    .line 3080426
    if-eqz v21, :cond_a

    .line 3080427
    .line 3080428
    goto/16 :goto_6

    .line 3080429
    .line 3080430
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-object v1

    .line 3080434
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3080435
    .line 3080436
    .line 3080437
    move-result-object v1

    .line 3080438
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3080439
    .line 3080440
    .line 3080441
    move-result v21

    .line 3080442
    if-eqz v21, :cond_d

    .line 3080443
    .line 3080444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080445
    .line 3080446
    .line 3080447
    move-result-object v21

    .line 3080448
    check-cast v21, Ljava/util/Map$Entry;

    .line 3080449
    .line 3080450
    sget-object v22, Lb7f/b;->a:Lb7f/b;

    .line 3080451
    .line 3080452
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v23

    .line 3080456
    check-cast v23, Lkotlin/Pair;

    .line 3080457
    .line 3080458
    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v23

    .line 3080462
    check-cast v23, Ljava/lang/Number;

    .line 3080463
    .line 3080464
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 3080465
    .line 3080466
    .line 3080467
    move-result v23

    .line 3080468
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3080469
    .line 3080470
    .line 3080471
    move-result-object v24

    .line 3080472
    check-cast v24, Ljava/lang/String;

    .line 3080473
    .line 3080474
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v21

    .line 3080478
    check-cast v21, Lkotlin/Pair;

    .line 3080479
    .line 3080480
    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v21

    .line 3080484
    move-object/from16 v26, v21

    .line 3080485
    .line 3080486
    check-cast v26, Ljava/lang/String;

    .line 3080487
    .line 3080488
    const/16 v21, 0x10

    .line 3080489
    .line 3080490
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080491
    .line 3080492
    .line 3080493
    move-result v25

    .line 3080494
    if-eqz v25, :cond_b

    .line 3080495
    .line 3080496
    const/16 v9, 0x8

    .line 3080497
    .line 3080498
    new-array v9, v9, [Ljava/lang/Object;

    .line 3080499
    .line 3080500
    aput-object v22, v9, v15

    .line 3080501
    .line 3080502
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v25

    .line 3080506
    aput-object v25, v9, v6

    .line 3080507
    .line 3080508
    aput-object v24, v9, v18

    .line 3080509
    .line 3080510
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v25

    .line 3080514
    aput-object v25, v9, v17

    .line 3080515
    .line 3080516
    aput-object v26, v9, v13

    .line 3080517
    .line 3080518
    const/16 v25, 0x5

    .line 3080519
    .line 3080520
    const/4 v13, 0x0

    .line 3080521
    aput-object v13, v9, v25

    .line 3080522
    .line 3080523
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080524
    .line 3080525
    .line 3080526
    move-result-object v21

    .line 3080527
    const/16 v20, 0x6

    .line 3080528
    .line 3080529
    aput-object v21, v9, v20

    .line 3080530
    .line 3080531
    const/16 v21, 0x7

    .line 3080532
    .line 3080533
    aput-object v13, v9, v21

    .line 3080534
    .line 3080535
    const-string v15, "12"

    .line 3080536
    .line 3080537
    invoke-static {v9, v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080538
    .line 3080539
    .line 3080540
    move-result v9

    .line 3080541
    if-eqz v9, :cond_c

    .line 3080542
    .line 3080543
    goto :goto_5

    .line 3080544
    :cond_b
    const/16 v20, 0x6

    .line 3080545
    .line 3080546
    :cond_c
    const/16 v27, 0x0

    .line 3080547
    .line 3080548
    const/16 v25, 0xc9

    .line 3080549
    .line 3080550
    invoke-virtual/range {v22 .. v27}, Lb7f/b;->b(ILjava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V

    .line 3080551
    .line 3080552
    .line 3080553
    :goto_5
    const/4 v9, 0x0

    .line 3080554
    const/4 v13, 0x4

    .line 3080555
    const/4 v15, 0x0

    .line 3080556
    goto :goto_4

    .line 3080557
    :cond_d
    sget-object v1, Lb7f/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080558
    .line 3080559
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3080560
    .line 3080561
    .line 3080562
    :cond_e
    :goto_6
    sget-object v1, Lb7f/b;->a:Lb7f/b;

    .line 3080563
    .line 3080564
    const-string v1, "5"

    .line 3080565
    .line 3080566
    const/4 v9, 0x0

    .line 3080567
    invoke-static {v9, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080568
    .line 3080569
    .line 3080570
    move-result v1

    .line 3080571
    if-eqz v1, :cond_f

    .line 3080572
    .line 3080573
    goto :goto_7

    .line 3080574
    :cond_f
    sget-object v1, Lb7f/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080575
    .line 3080576
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 3080577
    .line 3080578
    .line 3080579
    move-result v9

    .line 3080580
    xor-int/2addr v9, v6

    .line 3080581
    if-eqz v9, :cond_10

    .line 3080582
    .line 3080583
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3080584
    .line 3080585
    .line 3080586
    :cond_10
    :goto_7
    iget-object v1, v2, Lz6f/b;->a:Lvaf/a;

    .line 3080587
    .line 3080588
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-object v9

    .line 3080592
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3080593
    .line 3080594
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080595
    .line 3080596
    .line 3080597
    const-string v14, "reportFeedInjectionParams: "

    .line 3080598
    .line 3080599
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080600
    .line 3080601
    .line 3080602
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080603
    .line 3080604
    .line 3080605
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v13

    .line 3080609
    const/4 v14, 0x0

    .line 3080610
    new-array v15, v14, [Ljava/lang/Object;

    .line 3080611
    .line 3080612
    const-string v14, "FeedInjectHelper"

    .line 3080613
    .line 3080614
    invoke-virtual {v9, v14, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080615
    .line 3080616
    .line 3080617
    const/4 v9, 0x0

    .line 3080618
    iput-object v9, v2, Lz6f/b;->a:Lvaf/a;

    .line 3080619
    .line 3080620
    if-eqz v1, :cond_11

    .line 3080621
    .line 3080622
    invoke-virtual {v1}, Lvaf/a;->f()I

    .line 3080623
    .line 3080624
    .line 3080625
    move-result v9

    .line 3080626
    invoke-static {v9}, Lz6f/b;->b(I)Z

    .line 3080627
    .line 3080628
    .line 3080629
    move-result v9

    .line 3080630
    iput-boolean v9, v1, Lvaf/a;->f:Z

    .line 3080631
    .line 3080632
    :cond_11
    move-object v13, v1

    .line 3080633
    :goto_8
    iget-object v9, v2, Lz6f/b;->b:Lcgh/r;

    .line 3080634
    .line 3080635
    const/4 v1, 0x0

    .line 3080636
    iput-object v1, v2, Lz6f/b;->b:Lcgh/r;

    .line 3080637
    .line 3080638
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080639
    .line 3080640
    .line 3080641
    move-result-object v1

    .line 3080642
    sget-object v2, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080643
    .line 3080644
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3080645
    .line 3080646
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080647
    .line 3080648
    .line 3080649
    const-string v15, "requestFeedFromNetwork firstColdRequest:"

    .line 3080650
    .line 3080651
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080652
    .line 3080653
    .line 3080654
    sget-boolean v15, Lw6f/l1;->A0:Z

    .line 3080655
    .line 3080656
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080657
    .line 3080658
    .line 3080659
    const-string v15, ", hashCode:"

    .line 3080660
    .line 3080661
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 3080665
    .line 3080666
    .line 3080667
    move-result v15

    .line 3080668
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080669
    .line 3080670
    .line 3080671
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080672
    .line 3080673
    .line 3080674
    move-result-object v14

    .line 3080675
    const/4 v15, 0x0

    .line 3080676
    new-array v6, v15, [Ljava/lang/Object;

    .line 3080677
    .line 3080678
    invoke-virtual {v1, v2, v14, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080679
    .line 3080680
    .line 3080681
    sget-boolean v1, Lw6f/l1;->A0:Z

    .line 3080682
    .line 3080683
    if-eqz v1, :cond_14

    .line 3080684
    .line 3080685
    if-nez v9, :cond_14

    .line 3080686
    .line 3080687
    const-string v1, "9"

    .line 3080688
    .line 3080689
    invoke-static {v13, v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080690
    .line 3080691
    .line 3080692
    move-result v0

    .line 3080693
    if-eqz v0, :cond_12

    .line 3080694
    .line 3080695
    goto :goto_a

    .line 3080696
    :cond_12
    if-eqz v13, :cond_13

    .line 3080697
    .line 3080698
    invoke-virtual {v13}, Lvaf/a;->b()Ljava/lang/String;

    .line 3080699
    .line 3080700
    .line 3080701
    move-result-object v0

    .line 3080702
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080703
    .line 3080704
    .line 3080705
    move-result v0

    .line 3080706
    const/4 v1, 0x1

    .line 3080707
    xor-int/lit8 v14, v0, 0x1

    .line 3080708
    .line 3080709
    goto :goto_9

    .line 3080710
    :cond_13
    const/4 v14, 0x0

    .line 3080711
    :goto_9
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080712
    .line 3080713
    .line 3080714
    move-result-object v0

    .line 3080715
    sget-object v1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 3080716
    .line 3080717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080718
    .line 3080719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080720
    .line 3080721
    .line 3080722
    const-string v6, "setIgnoreCacheAsColdStart inject:"

    .line 3080723
    .line 3080724
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080725
    .line 3080726
    .line 3080727
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080728
    .line 3080729
    .line 3080730
    const-string v6, ", isNasaPhotoValid:"

    .line 3080731
    .line 3080732
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080733
    .line 3080734
    .line 3080735
    const/4 v6, 0x0

    .line 3080736
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080737
    .line 3080738
    .line 3080739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080740
    .line 3080741
    .line 3080742
    move-result-object v2

    .line 3080743
    new-array v6, v6, [Ljava/lang/Object;

    .line 3080744
    .line 3080745
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080746
    .line 3080747
    .line 3080748
    iget-object v0, v12, Lw6f/l1;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3080749
    .line 3080750
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3080751
    .line 3080752
    .line 3080753
    :cond_14
    :goto_a
    iget-boolean v0, v12, Lw6f/l1;->L:Z

    .line 3080754
    .line 3080755
    if-eqz v0, :cond_15

    .line 3080756
    .line 3080757
    const-string v0, "listen/recommend"

    .line 3080758
    .line 3080759
    move-object v14, v0

    .line 3080760
    goto :goto_b

    .line 3080761
    :cond_15
    move-object v14, v7

    .line 3080762
    :goto_b
    const v0, 0x4f878389

    .line 3080763
    .line 3080764
    .line 3080765
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-object v0

    .line 3080769
    check-cast v0, Lhzh/d0;

    .line 3080770
    .line 3080771
    const/4 v1, 0x0

    .line 3080772
    invoke-interface {v0, v1, v13}, Lhzh/d0;->Wu0(Ljava/lang/String;Lvaf/a;)V

    .line 3080773
    .line 3080774
    .line 3080775
    new-instance v15, Lw6f/c1;

    .line 3080776
    .line 3080777
    move-object v0, v15

    .line 3080778
    move-object/from16 v1, p0

    .line 3080779
    .line 3080780
    move-object v2, v9

    .line 3080781
    move v6, v8

    .line 3080782
    const/4 v7, 0x0

    .line 3080783
    move-object v8, v13

    .line 3080784
    move-object v9, v14

    .line 3080785
    invoke-direct/range {v0 .. v11}, Lw6f/c1;-><init>(Lw6f/l1;Lcgh/r;Ljava/lang/String;ZZIZLvaf/a;Ljava/lang/String;IZ)V

    .line 3080786
    .line 3080787
    .line 3080788
    invoke-static {v15}, Lio/reactivex/Observable;->defer(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 3080789
    .line 3080790
    .line 3080791
    move-result-object v0

    .line 3080792
    return-object v0
.end method

.method public synthetic z1()V
    .locals 0

    invoke-static {p0}, Ltqi/k;->c(Ltqi/l;)V

    return-void
.end method
