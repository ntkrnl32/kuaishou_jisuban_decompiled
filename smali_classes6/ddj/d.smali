.class public Lddj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddj/d$a;,
        Lddj/d$d;,
        Lddj/d$e;,
        Lddj/d$c;,
        Lddj/d$b;
    }
.end annotation


# static fields
.field public static final V0:Ljava/lang/Double;

.field public static final W0:Ljava/lang/Double;

.field public static final X0:Ljava/lang/Double;

.field public static final Y0:Ljava/lang/Double;


# instance fields
.field public A:I

.field public A0:Lddj/d$e;

.field public B:I

.field public B0:Z

.field public C:I

.field public C0:Z

.field public D:Z

.field public D0:I

.field public E:Lcom/yxcorp/image/cache/CacheKeyOptions;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public E0:I

.field public F:I

.field public F0:Z

.field public G:Z

.field public G0:Z

.field public H:I

.field public H0:Z

.field public I:Z

.field public I0:Z

.field public J:I

.field public J0:I

.field public K:Ludj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ludj/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Z

.field public L:Z

.field public L0:Lgdj/a;

.field public M:I

.field public M0:Lhdj/c;

.field public N:I

.field public N0:I

.field public O:F

.field public O0:Z

.field public P:I

.field public P0:Ljava/lang/String;

.field public Q:Z

.field public Q0:Z

.field public R:Z

.field public R0:Z

.field public S:Z

.field public S0:I

.field public T:Z

.field public T0:Ljava/lang/String;

.field public U:Z

.field public U0:Z

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Z

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Z

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public c0:I

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public d0:I

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public e0:I

.field public f:Z

.field public f0:I

.field public g:Z

.field public g0:Ltdj/d;

.field public h:I

.field public h0:Lokhttp3/Interceptor;

.field public i:Lddj/d$a;

.field public i0:I

.field public j:Lndj/c;

.field public j0:I

.field public k:Lddj/d$d;

.field public k0:Ljava/lang/String;

.field public l:I

.field public l0:Ljava/lang/Boolean;

.field public m:Z

.field public m0:Ljava/lang/Boolean;

.field public n:Z

.field public n0:F

.field public o:Z

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public p0:Z

.field public q:I

.field public q0:Z

.field public r:Z

.field public r0:Z

.field public s:I

.field public s0:Z

.field public t:F

.field public t0:Z

.field public u:F

.field public u0:F

.field public v:Z

.field public v0:Ljava/lang/String;

.field public w:I

.field public w0:Z

.field public x:Z

.field public x0:Lddj/d$b;

.field public y:Z

.field public y0:Lcom/yxcorp/image/common/log/Log$b;

.field public z:Z

.field public z0:Lsdj/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 327681
    .line 327682
    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sput-object v0, Lddj/d;->V0:Ljava/lang/Double;

    .line 327690
    .line 327691
    sput-object v0, Lddj/d;->W0:Ljava/lang/Double;

    .line 327692
    .line 327693
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 327694
    .line 327695
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    sput-object v1, Lddj/d;->X0:Ljava/lang/Double;

    .line 327700
    .line 327701
    sput-object v0, Lddj/d;->Y0:Ljava/lang/Double;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1507328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1507329
    .line 1507330
    .line 1507331
    const-class v0, Lddj/d;

    .line 1507332
    .line 1507333
    const-string v1, "1"

    .line 1507334
    .line 1507335
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507336
    .line 1507337
    .line 1507338
    move-result v0

    .line 1507339
    if-eqz v0, :cond_0

    .line 1507340
    .line 1507341
    return-void

    .line 1507342
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1507343
    .line 1507344
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1507345
    .line 1507346
    .line 1507347
    iput-object v0, p0, Lddj/d;->a:Ljava/util/HashMap;

    .line 1507348
    .line 1507349
    new-instance v0, Ljava/util/HashMap;

    .line 1507350
    .line 1507351
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1507352
    .line 1507353
    .line 1507354
    iput-object v0, p0, Lddj/d;->b:Ljava/util/HashMap;

    .line 1507355
    .line 1507356
    new-instance v0, Ljava/util/HashMap;

    .line 1507357
    .line 1507358
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1507359
    .line 1507360
    .line 1507361
    iput-object v0, p0, Lddj/d;->c:Ljava/util/HashMap;

    .line 1507362
    .line 1507363
    new-instance v0, Ljava/util/HashMap;

    .line 1507364
    .line 1507365
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1507366
    .line 1507367
    .line 1507368
    iput-object v0, p0, Lddj/d;->d:Ljava/util/HashMap;

    .line 1507369
    .line 1507370
    new-instance v0, Ljava/util/HashMap;

    .line 1507371
    .line 1507372
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1507373
    .line 1507374
    .line 1507375
    iput-object v0, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 1507376
    .line 1507377
    const/4 v0, 0x1

    .line 1507378
    iput-boolean v0, p0, Lddj/d;->f:Z

    .line 1507379
    .line 1507380
    const/4 v1, 0x0

    .line 1507381
    iput-boolean v1, p0, Lddj/d;->g:Z

    .line 1507382
    .line 1507383
    iput v1, p0, Lddj/d;->h:I

    .line 1507384
    .line 1507385
    iput v0, p0, Lddj/d;->l:I

    .line 1507386
    .line 1507387
    iput-boolean v0, p0, Lddj/d;->m:Z

    .line 1507388
    .line 1507389
    iput-boolean v0, p0, Lddj/d;->n:Z

    .line 1507390
    .line 1507391
    iput-boolean v0, p0, Lddj/d;->o:Z

    .line 1507392
    .line 1507393
    iput-boolean v1, p0, Lddj/d;->p:Z

    .line 1507394
    .line 1507395
    const/16 v2, 0x400

    .line 1507396
    .line 1507397
    iput v2, p0, Lddj/d;->q:I

    .line 1507398
    .line 1507399
    iput-boolean v1, p0, Lddj/d;->r:Z

    .line 1507400
    .line 1507401
    const/16 v2, 0x32

    .line 1507402
    .line 1507403
    iput v2, p0, Lddj/d;->s:I

    .line 1507404
    .line 1507405
    const v2, 0x3f4ccccd    # 0.8f

    .line 1507406
    .line 1507407
    .line 1507408
    iput v2, p0, Lddj/d;->t:F

    .line 1507409
    .line 1507410
    const v2, 0x3f666666    # 0.9f

    .line 1507411
    .line 1507412
    .line 1507413
    iput v2, p0, Lddj/d;->u:F

    .line 1507414
    .line 1507415
    iput-boolean v0, p0, Lddj/d;->v:Z

    .line 1507416
    .line 1507417
    const/4 v2, 0x3

    .line 1507418
    iput v2, p0, Lddj/d;->w:I

    .line 1507419
    .line 1507420
    iput-boolean v1, p0, Lddj/d;->x:Z

    .line 1507421
    .line 1507422
    iput-boolean v1, p0, Lddj/d;->y:Z

    .line 1507423
    .line 1507424
    iput-boolean v1, p0, Lddj/d;->z:Z

    .line 1507425
    .line 1507426
    const/4 v2, -0x1

    .line 1507427
    iput v2, p0, Lddj/d;->A:I

    .line 1507428
    .line 1507429
    const/16 v3, 0x8

    .line 1507430
    .line 1507431
    iput v3, p0, Lddj/d;->B:I

    .line 1507432
    .line 1507433
    iput v2, p0, Lddj/d;->C:I

    .line 1507434
    .line 1507435
    iput-boolean v0, p0, Lddj/d;->D:Z

    .line 1507436
    .line 1507437
    sget-object v3, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 1507438
    .line 1507439
    iput-object v3, p0, Lddj/d;->E:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 1507440
    .line 1507441
    const/16 v3, 0x14

    .line 1507442
    .line 1507443
    iput v3, p0, Lddj/d;->F:I

    .line 1507444
    .line 1507445
    iput-boolean v1, p0, Lddj/d;->G:Z

    .line 1507446
    .line 1507447
    const/4 v3, 0x2

    .line 1507448
    iput v3, p0, Lddj/d;->H:I

    .line 1507449
    .line 1507450
    iput-boolean v1, p0, Lddj/d;->I:Z

    .line 1507451
    .line 1507452
    iput v2, p0, Lddj/d;->J:I

    .line 1507453
    .line 1507454
    iput-boolean v1, p0, Lddj/d;->L:Z

    .line 1507455
    .line 1507456
    iput v3, p0, Lddj/d;->M:I

    .line 1507457
    .line 1507458
    const/high16 v2, 0x1000000

    .line 1507459
    .line 1507460
    iput v2, p0, Lddj/d;->N:I

    .line 1507461
    .line 1507462
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1507463
    .line 1507464
    iput v2, p0, Lddj/d;->O:F

    .line 1507465
    .line 1507466
    const/16 v2, 0x1b

    .line 1507467
    .line 1507468
    iput v2, p0, Lddj/d;->P:I

    .line 1507469
    .line 1507470
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1507471
    .line 1507472
    const/16 v4, 0x24

    .line 1507473
    .line 1507474
    if-ge v2, v4, :cond_1

    .line 1507475
    .line 1507476
    const/4 v4, 0x1

    .line 1507477
    goto :goto_0

    .line 1507478
    :cond_1
    const/4 v4, 0x0

    .line 1507479
    :goto_0
    iput-boolean v4, p0, Lddj/d;->Q:Z

    .line 1507480
    .line 1507481
    iput-boolean v0, p0, Lddj/d;->R:Z

    .line 1507482
    .line 1507483
    iput-boolean v1, p0, Lddj/d;->S:Z

    .line 1507484
    .line 1507485
    iput-boolean v1, p0, Lddj/d;->T:Z

    .line 1507486
    .line 1507487
    iput-boolean v1, p0, Lddj/d;->U:Z

    .line 1507488
    .line 1507489
    iput-boolean v0, p0, Lddj/d;->V:Z

    .line 1507490
    .line 1507491
    const/16 v4, 0xc

    .line 1507492
    .line 1507493
    iput v4, p0, Lddj/d;->W:I

    .line 1507494
    .line 1507495
    iput-boolean v0, p0, Lddj/d;->X:Z

    .line 1507496
    .line 1507497
    iput-boolean v0, p0, Lddj/d;->Y:Z

    .line 1507498
    .line 1507499
    iput-boolean v1, p0, Lddj/d;->Z:Z

    .line 1507500
    .line 1507501
    iput-boolean v1, p0, Lddj/d;->a0:Z

    .line 1507502
    .line 1507503
    iput-boolean v0, p0, Lddj/d;->b0:Z

    .line 1507504
    .line 1507505
    const/16 v4, 0x1770

    .line 1507506
    .line 1507507
    iput v4, p0, Lddj/d;->c0:I

    .line 1507508
    .line 1507509
    iput v4, p0, Lddj/d;->d0:I

    .line 1507510
    .line 1507511
    iput v4, p0, Lddj/d;->e0:I

    .line 1507512
    .line 1507513
    iput v3, p0, Lddj/d;->f0:I

    .line 1507514
    .line 1507515
    const/4 v3, 0x5

    .line 1507516
    iput v3, p0, Lddj/d;->i0:I

    .line 1507517
    .line 1507518
    iput v0, p0, Lddj/d;->j0:I

    .line 1507519
    .line 1507520
    const-string v4, ""

    .line 1507521
    .line 1507522
    iput-object v4, p0, Lddj/d;->k0:Ljava/lang/String;

    .line 1507523
    .line 1507524
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1507525
    .line 1507526
    iput-object v5, p0, Lddj/d;->l0:Ljava/lang/Boolean;

    .line 1507527
    .line 1507528
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1507529
    .line 1507530
    iput-object v5, p0, Lddj/d;->m0:Ljava/lang/Boolean;

    .line 1507531
    .line 1507532
    const/high16 v5, -0x40800000    # -1.0f

    .line 1507533
    .line 1507534
    iput v5, p0, Lddj/d;->n0:F

    .line 1507535
    .line 1507536
    new-instance v5, Ljava/util/ArrayList;

    .line 1507537
    .line 1507538
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1507539
    .line 1507540
    .line 1507541
    iput-object v5, p0, Lddj/d;->o0:Ljava/util/ArrayList;

    .line 1507542
    .line 1507543
    iput-boolean v1, p0, Lddj/d;->p0:Z

    .line 1507544
    .line 1507545
    iput-boolean v0, p0, Lddj/d;->q0:Z

    .line 1507546
    .line 1507547
    iput-boolean v0, p0, Lddj/d;->r0:Z

    .line 1507548
    .line 1507549
    iput-boolean v0, p0, Lddj/d;->s0:Z

    .line 1507550
    .line 1507551
    iput-boolean v0, p0, Lddj/d;->t0:Z

    .line 1507552
    .line 1507553
    const v5, 0x3a83126f    # 0.001f

    .line 1507554
    .line 1507555
    .line 1507556
    iput v5, p0, Lddj/d;->u0:F

    .line 1507557
    .line 1507558
    iput-object v4, p0, Lddj/d;->v0:Ljava/lang/String;

    .line 1507559
    .line 1507560
    iput-boolean v0, p0, Lddj/d;->w0:Z

    .line 1507561
    .line 1507562
    sget-object v5, Lcom/yxcorp/image/common/log/Log$b;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 1507563
    .line 1507564
    iput-object v5, p0, Lddj/d;->y0:Lcom/yxcorp/image/common/log/Log$b;

    .line 1507565
    .line 1507566
    iput-boolean v0, p0, Lddj/d;->B0:Z

    .line 1507567
    .line 1507568
    iput-boolean v1, p0, Lddj/d;->C0:Z

    .line 1507569
    .line 1507570
    const/16 v5, 0x64

    .line 1507571
    .line 1507572
    iput v5, p0, Lddj/d;->D0:I

    .line 1507573
    .line 1507574
    const/16 v5, 0x100

    .line 1507575
    .line 1507576
    iput v5, p0, Lddj/d;->E0:I

    .line 1507577
    .line 1507578
    iput-boolean v1, p0, Lddj/d;->F0:Z

    .line 1507579
    .line 1507580
    iput-boolean v0, p0, Lddj/d;->G0:Z

    .line 1507581
    .line 1507582
    iput-boolean v1, p0, Lddj/d;->H0:Z

    .line 1507583
    .line 1507584
    const/16 v5, 0x1a

    .line 1507585
    .line 1507586
    if-gt v2, v5, :cond_2

    .line 1507587
    .line 1507588
    const/4 v2, 0x1

    .line 1507589
    goto :goto_1

    .line 1507590
    :cond_2
    const/4 v2, 0x0

    .line 1507591
    :goto_1
    iput-boolean v2, p0, Lddj/d;->I0:Z

    .line 1507592
    .line 1507593
    iput v3, p0, Lddj/d;->J0:I

    .line 1507594
    .line 1507595
    iput-boolean v0, p0, Lddj/d;->K0:Z

    .line 1507596
    .line 1507597
    const/16 v2, 0xfa0

    .line 1507598
    .line 1507599
    iput v2, p0, Lddj/d;->N0:I

    .line 1507600
    .line 1507601
    iput-boolean v0, p0, Lddj/d;->O0:Z

    .line 1507602
    .line 1507603
    iput-object v4, p0, Lddj/d;->P0:Ljava/lang/String;

    .line 1507604
    .line 1507605
    iput-boolean v1, p0, Lddj/d;->Q0:Z

    .line 1507606
    .line 1507607
    iput-boolean v1, p0, Lddj/d;->R0:Z

    .line 1507608
    .line 1507609
    const/4 v1, 0x6

    .line 1507610
    iput v1, p0, Lddj/d;->S0:I

    .line 1507611
    .line 1507612
    iput-boolean v0, p0, Lddj/d;->U0:Z

    .line 1507613
    .line 1507614
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 17

    .line 20905984
    move-object/from16 v7, p0

    .line 20905985
    .line 20905986
    move-object/from16 v0, p1

    .line 20905987
    .line 20905988
    const-string v8, "caller_class_name_filters"

    .line 20905989
    .line 20905990
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 20905991
    .line 20905992
    .line 20905993
    const-class v1, Lddj/d;

    .line 20905994
    .line 20905995
    const-string v2, "2"

    .line 20905996
    .line 20905997
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905998
    .line 20905999
    .line 20906000
    move-result v1

    .line 20906001
    if-eqz v1, :cond_0

    .line 20906002
    .line 20906003
    return-void

    .line 20906004
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 20906005
    .line 20906006
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20906007
    .line 20906008
    .line 20906009
    iput-object v1, v7, Lddj/d;->a:Ljava/util/HashMap;

    .line 20906010
    .line 20906011
    new-instance v1, Ljava/util/HashMap;

    .line 20906012
    .line 20906013
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20906014
    .line 20906015
    .line 20906016
    iput-object v1, v7, Lddj/d;->b:Ljava/util/HashMap;

    .line 20906017
    .line 20906018
    new-instance v1, Ljava/util/HashMap;

    .line 20906019
    .line 20906020
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20906021
    .line 20906022
    .line 20906023
    iput-object v1, v7, Lddj/d;->c:Ljava/util/HashMap;

    .line 20906024
    .line 20906025
    new-instance v1, Ljava/util/HashMap;

    .line 20906026
    .line 20906027
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20906028
    .line 20906029
    .line 20906030
    iput-object v1, v7, Lddj/d;->d:Ljava/util/HashMap;

    .line 20906031
    .line 20906032
    new-instance v1, Ljava/util/HashMap;

    .line 20906033
    .line 20906034
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20906035
    .line 20906036
    .line 20906037
    iput-object v1, v7, Lddj/d;->e:Ljava/util/HashMap;

    .line 20906038
    .line 20906039
    const/4 v9, 0x1

    .line 20906040
    iput-boolean v9, v7, Lddj/d;->f:Z

    .line 20906041
    .line 20906042
    const/4 v10, 0x0

    .line 20906043
    iput-boolean v10, v7, Lddj/d;->g:Z

    .line 20906044
    .line 20906045
    iput v10, v7, Lddj/d;->h:I

    .line 20906046
    .line 20906047
    iput v9, v7, Lddj/d;->l:I

    .line 20906048
    .line 20906049
    iput-boolean v9, v7, Lddj/d;->m:Z

    .line 20906050
    .line 20906051
    iput-boolean v9, v7, Lddj/d;->n:Z

    .line 20906052
    .line 20906053
    iput-boolean v9, v7, Lddj/d;->o:Z

    .line 20906054
    .line 20906055
    iput-boolean v10, v7, Lddj/d;->p:Z

    .line 20906056
    .line 20906057
    const/16 v1, 0x400

    .line 20906058
    .line 20906059
    iput v1, v7, Lddj/d;->q:I

    .line 20906060
    .line 20906061
    iput-boolean v10, v7, Lddj/d;->r:Z

    .line 20906062
    .line 20906063
    const/16 v1, 0x32

    .line 20906064
    .line 20906065
    iput v1, v7, Lddj/d;->s:I

    .line 20906066
    .line 20906067
    const v1, 0x3f4ccccd    # 0.8f

    .line 20906068
    .line 20906069
    .line 20906070
    iput v1, v7, Lddj/d;->t:F

    .line 20906071
    .line 20906072
    const v1, 0x3f666666    # 0.9f

    .line 20906073
    .line 20906074
    .line 20906075
    iput v1, v7, Lddj/d;->u:F

    .line 20906076
    .line 20906077
    iput-boolean v9, v7, Lddj/d;->v:Z

    .line 20906078
    .line 20906079
    const/4 v11, 0x3

    .line 20906080
    iput v11, v7, Lddj/d;->w:I

    .line 20906081
    .line 20906082
    iput-boolean v10, v7, Lddj/d;->x:Z

    .line 20906083
    .line 20906084
    iput-boolean v10, v7, Lddj/d;->y:Z

    .line 20906085
    .line 20906086
    iput-boolean v10, v7, Lddj/d;->z:Z

    .line 20906087
    .line 20906088
    const/4 v12, -0x1

    .line 20906089
    iput v12, v7, Lddj/d;->A:I

    .line 20906090
    .line 20906091
    const/16 v1, 0x8

    .line 20906092
    .line 20906093
    iput v1, v7, Lddj/d;->B:I

    .line 20906094
    .line 20906095
    iput v12, v7, Lddj/d;->C:I

    .line 20906096
    .line 20906097
    iput-boolean v9, v7, Lddj/d;->D:Z

    .line 20906098
    .line 20906099
    sget-object v1, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 20906100
    .line 20906101
    iput-object v1, v7, Lddj/d;->E:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 20906102
    .line 20906103
    const/16 v1, 0x14

    .line 20906104
    .line 20906105
    iput v1, v7, Lddj/d;->F:I

    .line 20906106
    .line 20906107
    iput-boolean v10, v7, Lddj/d;->G:Z

    .line 20906108
    .line 20906109
    const/4 v13, 0x2

    .line 20906110
    iput v13, v7, Lddj/d;->H:I

    .line 20906111
    .line 20906112
    iput-boolean v10, v7, Lddj/d;->I:Z

    .line 20906113
    .line 20906114
    iput v12, v7, Lddj/d;->J:I

    .line 20906115
    .line 20906116
    iput-boolean v10, v7, Lddj/d;->L:Z

    .line 20906117
    .line 20906118
    iput v13, v7, Lddj/d;->M:I

    .line 20906119
    .line 20906120
    const/high16 v1, 0x1000000

    .line 20906121
    .line 20906122
    iput v1, v7, Lddj/d;->N:I

    .line 20906123
    .line 20906124
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20906125
    .line 20906126
    iput v1, v7, Lddj/d;->O:F

    .line 20906127
    .line 20906128
    const/16 v1, 0x1b

    .line 20906129
    .line 20906130
    iput v1, v7, Lddj/d;->P:I

    .line 20906131
    .line 20906132
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20906133
    .line 20906134
    const/16 v15, 0x24

    .line 20906135
    .line 20906136
    if-ge v14, v15, :cond_1

    .line 20906137
    .line 20906138
    const/4 v1, 0x1

    .line 20906139
    goto :goto_0

    .line 20906140
    :cond_1
    const/4 v1, 0x0

    .line 20906141
    :goto_0
    iput-boolean v1, v7, Lddj/d;->Q:Z

    .line 20906142
    .line 20906143
    iput-boolean v9, v7, Lddj/d;->R:Z

    .line 20906144
    .line 20906145
    iput-boolean v10, v7, Lddj/d;->S:Z

    .line 20906146
    .line 20906147
    iput-boolean v10, v7, Lddj/d;->T:Z

    .line 20906148
    .line 20906149
    iput-boolean v10, v7, Lddj/d;->U:Z

    .line 20906150
    .line 20906151
    iput-boolean v9, v7, Lddj/d;->V:Z

    .line 20906152
    .line 20906153
    const/16 v1, 0xc

    .line 20906154
    .line 20906155
    iput v1, v7, Lddj/d;->W:I

    .line 20906156
    .line 20906157
    iput-boolean v9, v7, Lddj/d;->X:Z

    .line 20906158
    .line 20906159
    iput-boolean v9, v7, Lddj/d;->Y:Z

    .line 20906160
    .line 20906161
    iput-boolean v10, v7, Lddj/d;->Z:Z

    .line 20906162
    .line 20906163
    iput-boolean v10, v7, Lddj/d;->a0:Z

    .line 20906164
    .line 20906165
    iput-boolean v9, v7, Lddj/d;->b0:Z

    .line 20906166
    .line 20906167
    const/16 v1, 0x1770

    .line 20906168
    .line 20906169
    iput v1, v7, Lddj/d;->c0:I

    .line 20906170
    .line 20906171
    iput v1, v7, Lddj/d;->d0:I

    .line 20906172
    .line 20906173
    iput v1, v7, Lddj/d;->e0:I

    .line 20906174
    .line 20906175
    iput v13, v7, Lddj/d;->f0:I

    .line 20906176
    .line 20906177
    const/4 v1, 0x5

    .line 20906178
    iput v1, v7, Lddj/d;->i0:I

    .line 20906179
    .line 20906180
    iput v9, v7, Lddj/d;->j0:I

    .line 20906181
    .line 20906182
    const-string v2, ""

    .line 20906183
    .line 20906184
    iput-object v2, v7, Lddj/d;->k0:Ljava/lang/String;

    .line 20906185
    .line 20906186
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20906187
    .line 20906188
    iput-object v3, v7, Lddj/d;->l0:Ljava/lang/Boolean;

    .line 20906189
    .line 20906190
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20906191
    .line 20906192
    iput-object v3, v7, Lddj/d;->m0:Ljava/lang/Boolean;

    .line 20906193
    .line 20906194
    const/high16 v3, -0x40800000    # -1.0f

    .line 20906195
    .line 20906196
    iput v3, v7, Lddj/d;->n0:F

    .line 20906197
    .line 20906198
    new-instance v3, Ljava/util/ArrayList;

    .line 20906199
    .line 20906200
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20906201
    .line 20906202
    .line 20906203
    iput-object v3, v7, Lddj/d;->o0:Ljava/util/ArrayList;

    .line 20906204
    .line 20906205
    iput-boolean v10, v7, Lddj/d;->p0:Z

    .line 20906206
    .line 20906207
    iput-boolean v9, v7, Lddj/d;->q0:Z

    .line 20906208
    .line 20906209
    iput-boolean v9, v7, Lddj/d;->r0:Z

    .line 20906210
    .line 20906211
    iput-boolean v9, v7, Lddj/d;->s0:Z

    .line 20906212
    .line 20906213
    iput-boolean v9, v7, Lddj/d;->t0:Z

    .line 20906214
    .line 20906215
    const v3, 0x3a83126f    # 0.001f

    .line 20906216
    .line 20906217
    .line 20906218
    iput v3, v7, Lddj/d;->u0:F

    .line 20906219
    .line 20906220
    iput-object v2, v7, Lddj/d;->v0:Ljava/lang/String;

    .line 20906221
    .line 20906222
    iput-boolean v9, v7, Lddj/d;->w0:Z

    .line 20906223
    .line 20906224
    sget-object v3, Lcom/yxcorp/image/common/log/Log$b;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 20906225
    .line 20906226
    iput-object v3, v7, Lddj/d;->y0:Lcom/yxcorp/image/common/log/Log$b;

    .line 20906227
    .line 20906228
    iput-boolean v9, v7, Lddj/d;->B0:Z

    .line 20906229
    .line 20906230
    iput-boolean v10, v7, Lddj/d;->C0:Z

    .line 20906231
    .line 20906232
    const/16 v3, 0x64

    .line 20906233
    .line 20906234
    iput v3, v7, Lddj/d;->D0:I

    .line 20906235
    .line 20906236
    const/16 v3, 0x100

    .line 20906237
    .line 20906238
    iput v3, v7, Lddj/d;->E0:I

    .line 20906239
    .line 20906240
    iput-boolean v10, v7, Lddj/d;->F0:Z

    .line 20906241
    .line 20906242
    iput-boolean v9, v7, Lddj/d;->G0:Z

    .line 20906243
    .line 20906244
    iput-boolean v10, v7, Lddj/d;->H0:Z

    .line 20906245
    .line 20906246
    const/16 v6, 0x1a

    .line 20906247
    .line 20906248
    if-gt v14, v6, :cond_2

    .line 20906249
    .line 20906250
    const/4 v3, 0x1

    .line 20906251
    goto :goto_1

    .line 20906252
    :cond_2
    const/4 v3, 0x0

    .line 20906253
    :goto_1
    iput-boolean v3, v7, Lddj/d;->I0:Z

    .line 20906254
    .line 20906255
    iput v1, v7, Lddj/d;->J0:I

    .line 20906256
    .line 20906257
    iput-boolean v9, v7, Lddj/d;->K0:Z

    .line 20906258
    .line 20906259
    const/16 v1, 0xfa0

    .line 20906260
    .line 20906261
    iput v1, v7, Lddj/d;->N0:I

    .line 20906262
    .line 20906263
    iput-boolean v9, v7, Lddj/d;->O0:Z

    .line 20906264
    .line 20906265
    iput-object v2, v7, Lddj/d;->P0:Ljava/lang/String;

    .line 20906266
    .line 20906267
    iput-boolean v10, v7, Lddj/d;->Q0:Z

    .line 20906268
    .line 20906269
    iput-boolean v10, v7, Lddj/d;->R0:Z

    .line 20906270
    .line 20906271
    const/4 v1, 0x6

    .line 20906272
    iput v1, v7, Lddj/d;->S0:I

    .line 20906273
    .line 20906274
    iput-boolean v9, v7, Lddj/d;->U0:Z

    .line 20906275
    .line 20906276
    iput-object v0, v7, Lddj/d;->T0:Ljava/lang/String;

    .line 20906277
    .line 20906278
    if-eqz v0, :cond_e

    .line 20906279
    .line 20906280
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 20906281
    .line 20906282
    .line 20906283
    move-result v1

    .line 20906284
    if-eqz v1, :cond_3

    .line 20906285
    .line 20906286
    goto/16 :goto_8

    .line 20906287
    .line 20906288
    :cond_3
    :try_start_0
    new-instance v1, Lcom/google/gson/c;

    .line 20906289
    .line 20906290
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 20906291
    .line 20906292
    .line 20906293
    invoke-virtual {v1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20906294
    .line 20906295
    .line 20906296
    move-result-object v0

    .line 20906297
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906298
    .line 20906299
    .line 20906300
    move-result-object v0

    .line 20906301
    const-string v3, "connect_timeout_ms"

    .line 20906302
    .line 20906303
    const/4 v4, 0x1

    .line 20906304
    const v5, 0xea60

    .line 20906305
    .line 20906306
    .line 20906307
    const/16 v16, 0x1770

    .line 20906308
    .line 20906309
    move-object/from16 v1, p0

    .line 20906310
    .line 20906311
    move-object v2, v0

    .line 20906312
    const/16 v12, 0x1a

    .line 20906313
    .line 20906314
    move/from16 v6, v16

    .line 20906315
    .line 20906316
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906317
    .line 20906318
    .line 20906319
    move-result v1

    .line 20906320
    iput v1, v7, Lddj/d;->c0:I

    .line 20906321
    .line 20906322
    const-string v3, "read_timeout_ms"

    .line 20906323
    .line 20906324
    const/4 v4, 0x1

    .line 20906325
    const v5, 0xea60

    .line 20906326
    .line 20906327
    .line 20906328
    const/16 v6, 0x1770

    .line 20906329
    .line 20906330
    move-object/from16 v1, p0

    .line 20906331
    .line 20906332
    move-object v2, v0

    .line 20906333
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906334
    .line 20906335
    .line 20906336
    move-result v1

    .line 20906337
    iput v1, v7, Lddj/d;->d0:I

    .line 20906338
    .line 20906339
    const-string v3, "write_timeout_ms"

    .line 20906340
    .line 20906341
    const/4 v4, 0x1

    .line 20906342
    const v5, 0xea60

    .line 20906343
    .line 20906344
    .line 20906345
    const/16 v6, 0x1770

    .line 20906346
    .line 20906347
    move-object/from16 v1, p0

    .line 20906348
    .line 20906349
    move-object v2, v0

    .line 20906350
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906351
    .line 20906352
    .line 20906353
    move-result v1

    .line 20906354
    iput v1, v7, Lddj/d;->e0:I

    .line 20906355
    .line 20906356
    const-string v3, "max_retry_count"

    .line 20906357
    .line 20906358
    const/4 v4, 0x0

    .line 20906359
    const/16 v5, 0xa

    .line 20906360
    .line 20906361
    const/4 v6, 0x2

    .line 20906362
    move-object/from16 v1, p0

    .line 20906363
    .line 20906364
    move-object v2, v0

    .line 20906365
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906366
    .line 20906367
    .line 20906368
    move-result v1

    .line 20906369
    iput v1, v7, Lddj/d;->f0:I

    .line 20906370
    .line 20906371
    const-string v3, "max_disk_cache_size_limit"

    .line 20906372
    .line 20906373
    const/16 v4, 0x32

    .line 20906374
    .line 20906375
    const/16 v5, 0x1f4

    .line 20906376
    .line 20906377
    const/16 v6, 0x32

    .line 20906378
    .line 20906379
    move-object/from16 v1, p0

    .line 20906380
    .line 20906381
    move-object v2, v0

    .line 20906382
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906383
    .line 20906384
    .line 20906385
    move-result v1

    .line 20906386
    iput v1, v7, Lddj/d;->s:I

    .line 20906387
    .line 20906388
    const-string v3, "main_disk_cache_size_ratio"

    .line 20906389
    .line 20906390
    const/4 v4, 0x0

    .line 20906391
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20906392
    .line 20906393
    const v6, 0x3f4ccccd    # 0.8f

    .line 20906394
    .line 20906395
    .line 20906396
    move-object/from16 v1, p0

    .line 20906397
    .line 20906398
    move-object v2, v0

    .line 20906399
    invoke-virtual/range {v1 .. v6}, Lddj/d;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    .line 20906400
    .line 20906401
    .line 20906402
    move-result v1

    .line 20906403
    iput v1, v7, Lddj/d;->t:F

    .line 20906404
    .line 20906405
    const-string v3, "disk_eviction_ratio"

    .line 20906406
    .line 20906407
    const/4 v4, 0x0

    .line 20906408
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20906409
    .line 20906410
    const v6, 0x3f666666    # 0.9f

    .line 20906411
    .line 20906412
    .line 20906413
    move-object/from16 v1, p0

    .line 20906414
    .line 20906415
    move-object v2, v0

    .line 20906416
    invoke-virtual/range {v1 .. v6}, Lddj/d;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    .line 20906417
    .line 20906418
    .line 20906419
    move-result v1

    .line 20906420
    iput v1, v7, Lddj/d;->u:F

    .line 20906421
    .line 20906422
    const-string v3, "max_encoded_memory_cache_size_limit_mb"

    .line 20906423
    .line 20906424
    const/4 v4, 0x0

    .line 20906425
    const/16 v5, 0x40

    .line 20906426
    .line 20906427
    const/16 v6, 0x8

    .line 20906428
    .line 20906429
    move-object/from16 v1, p0

    .line 20906430
    .line 20906431
    move-object v2, v0

    .line 20906432
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906433
    .line 20906434
    .line 20906435
    move-result v1

    .line 20906436
    iput v1, v7, Lddj/d;->B:I

    .line 20906437
    .line 20906438
    const-string v3, "store_in_small_disk_cache_threshold_bytes"

    .line 20906439
    .line 20906440
    const/4 v4, 0x0

    .line 20906441
    const v5, 0x19000

    .line 20906442
    .line 20906443
    .line 20906444
    const/4 v6, -0x1

    .line 20906445
    move-object/from16 v1, p0

    .line 20906446
    .line 20906447
    move-object v2, v0

    .line 20906448
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906449
    .line 20906450
    .line 20906451
    move-result v1

    .line 20906452
    iput v1, v7, Lddj/d;->C:I

    .line 20906453
    .line 20906454
    const-string v3, "file_cache_update_period_minute"

    .line 20906455
    .line 20906456
    const/4 v4, -0x1

    .line 20906457
    const v5, 0x7fffffff

    .line 20906458
    .line 20906459
    .line 20906460
    const/4 v6, -0x1

    .line 20906461
    move-object/from16 v1, p0

    .line 20906462
    .line 20906463
    move-object v2, v0

    .line 20906464
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906465
    .line 20906466
    .line 20906467
    move-result v1

    .line 20906468
    iput v1, v7, Lddj/d;->A:I

    .line 20906469
    .line 20906470
    const-string v3, "fresco_log_level"

    .line 20906471
    .line 20906472
    const/4 v4, 0x2

    .line 20906473
    const/4 v5, 0x7

    .line 20906474
    const/4 v6, 0x5

    .line 20906475
    move-object/from16 v1, p0

    .line 20906476
    .line 20906477
    move-object v2, v0

    .line 20906478
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906479
    .line 20906480
    .line 20906481
    move-result v1

    .line 20906482
    iput v1, v7, Lddj/d;->S0:I

    .line 20906483
    .line 20906484
    const-string v3, "recycled_tracker_lru_cache_size"

    .line 20906485
    .line 20906486
    const/4 v4, 0x0

    .line 20906487
    const/16 v5, 0x2800

    .line 20906488
    .line 20906489
    const/16 v6, 0x100

    .line 20906490
    .line 20906491
    move-object/from16 v1, p0

    .line 20906492
    .line 20906493
    move-object v2, v0

    .line 20906494
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906495
    .line 20906496
    .line 20906497
    move-result v1

    .line 20906498
    iput v1, v7, Lddj/d;->E0:I

    .line 20906499
    .line 20906500
    const-string v3, "max_bitmap_cache_size_mb"

    .line 20906501
    .line 20906502
    const/4 v4, -0x1

    .line 20906503
    const/16 v5, 0x400

    .line 20906504
    .line 20906505
    const/16 v6, 0x400

    .line 20906506
    .line 20906507
    move-object/from16 v1, p0

    .line 20906508
    .line 20906509
    move-object v2, v0

    .line 20906510
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906511
    .line 20906512
    .line 20906513
    move-result v1

    .line 20906514
    iput v1, v7, Lddj/d;->q:I

    .line 20906515
    .line 20906516
    const-string v3, "number_of_animation_frames_to_prepare"

    .line 20906517
    .line 20906518
    const/4 v4, 0x0

    .line 20906519
    const/16 v5, 0xa

    .line 20906520
    .line 20906521
    const/4 v6, 0x1

    .line 20906522
    move-object/from16 v1, p0

    .line 20906523
    .line 20906524
    move-object v2, v0

    .line 20906525
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906526
    .line 20906527
    .line 20906528
    move-result v1

    .line 20906529
    iput v1, v7, Lddj/d;->l:I

    .line 20906530
    .line 20906531
    const-string v3, "fade_duration"

    .line 20906532
    .line 20906533
    const/4 v4, 0x0

    .line 20906534
    const/16 v5, 0xbb8

    .line 20906535
    .line 20906536
    const/4 v6, 0x0

    .line 20906537
    move-object/from16 v1, p0

    .line 20906538
    .line 20906539
    move-object v2, v0

    .line 20906540
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906541
    .line 20906542
    .line 20906543
    move-result v1

    .line 20906544
    iput v1, v7, Lddj/d;->h:I

    .line 20906545
    .line 20906546
    const-string v3, "cache_key_options"

    .line 20906547
    .line 20906548
    const/4 v4, 0x0

    .line 20906549
    const/4 v5, 0x3

    .line 20906550
    const/4 v6, 0x3

    .line 20906551
    move-object/from16 v1, p0

    .line 20906552
    .line 20906553
    move-object v2, v0

    .line 20906554
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906555
    .line 20906556
    .line 20906557
    move-result v1

    .line 20906558
    invoke-virtual {v7, v1}, Lddj/d;->b(I)Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 20906559
    .line 20906560
    .line 20906561
    move-result-object v1

    .line 20906562
    iput-object v1, v7, Lddj/d;->E:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 20906563
    .line 20906564
    const-string v3, "network_infos_count_limit_for_metrics_report"

    .line 20906565
    .line 20906566
    const/4 v4, 0x2

    .line 20906567
    const/16 v5, 0x24

    .line 20906568
    .line 20906569
    const/4 v6, 0x5

    .line 20906570
    move-object/from16 v1, p0

    .line 20906571
    .line 20906572
    move-object v2, v0

    .line 20906573
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906574
    .line 20906575
    .line 20906576
    move-result v1

    .line 20906577
    iput v1, v7, Lddj/d;->i0:I

    .line 20906578
    .line 20906579
    const-string v3, "max_requests_per_host"

    .line 20906580
    .line 20906581
    const/4 v4, 0x5

    .line 20906582
    const/16 v5, 0x40

    .line 20906583
    .line 20906584
    const/16 v6, 0xc

    .line 20906585
    .line 20906586
    move-object/from16 v1, p0

    .line 20906587
    .line 20906588
    move-object v2, v0

    .line 20906589
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906590
    .line 20906591
    .line 20906592
    move-result v1

    .line 20906593
    iput v1, v7, Lddj/d;->W:I

    .line 20906594
    .line 20906595
    const-string v3, "enable_webp_decoder_if_os_version_above"

    .line 20906596
    .line 20906597
    const/16 v4, 0x17

    .line 20906598
    .line 20906599
    const v5, 0x7fffffff

    .line 20906600
    .line 20906601
    .line 20906602
    const/16 v6, 0x1b

    .line 20906603
    .line 20906604
    move-object/from16 v1, p0

    .line 20906605
    .line 20906606
    move-object v2, v0

    .line 20906607
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906608
    .line 20906609
    .line 20906610
    move-result v1

    .line 20906611
    iput v1, v7, Lddj/d;->P:I

    .line 20906612
    .line 20906613
    const-string v3, "oom_caused_by_large_bitmap_threshold_mb"

    .line 20906614
    .line 20906615
    const/4 v4, 0x1

    .line 20906616
    const v5, 0x7fffffff

    .line 20906617
    .line 20906618
    .line 20906619
    const/16 v6, 0x14

    .line 20906620
    .line 20906621
    move-object/from16 v1, p0

    .line 20906622
    .line 20906623
    move-object v2, v0

    .line 20906624
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906625
    .line 20906626
    .line 20906627
    move-result v1

    .line 20906628
    iput v1, v7, Lddj/d;->F:I

    .line 20906629
    .line 20906630
    const-string v3, "io_bounds_threads"

    .line 20906631
    .line 20906632
    const/4 v4, 0x1

    .line 20906633
    const/16 v5, 0x10

    .line 20906634
    .line 20906635
    const/4 v6, 0x2

    .line 20906636
    move-object/from16 v1, p0

    .line 20906637
    .line 20906638
    move-object v2, v0

    .line 20906639
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906640
    .line 20906641
    .line 20906642
    move-result v1

    .line 20906643
    iput v1, v7, Lddj/d;->H:I

    .line 20906644
    .line 20906645
    const-string v3, "empty_url_report_ratio"

    .line 20906646
    .line 20906647
    const/4 v4, 0x0

    .line 20906648
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20906649
    .line 20906650
    const v6, 0x3a83126f    # 0.001f

    .line 20906651
    .line 20906652
    .line 20906653
    move-object/from16 v1, p0

    .line 20906654
    .line 20906655
    move-object v2, v0

    .line 20906656
    invoke-virtual/range {v1 .. v6}, Lddj/d;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    .line 20906657
    .line 20906658
    .line 20906659
    move-result v1

    .line 20906660
    iput v1, v7, Lddj/d;->u0:F

    .line 20906661
    .line 20906662
    const-string v1, "set_independent_small_disk_cache_dir"

    .line 20906663
    .line 20906664
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906665
    .line 20906666
    .line 20906667
    move-result v1

    .line 20906668
    iput-boolean v1, v7, Lddj/d;->D:Z

    .line 20906669
    .line 20906670
    const-string v1, "enable_only_eviction_queue_size_limit"

    .line 20906671
    .line 20906672
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906673
    .line 20906674
    .line 20906675
    move-result v1

    .line 20906676
    iput-boolean v1, v7, Lddj/d;->r:Z

    .line 20906677
    .line 20906678
    const-string v1, "drop_frames_if_cache_miss"

    .line 20906679
    .line 20906680
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906681
    .line 20906682
    .line 20906683
    move-result v1

    .line 20906684
    iput-boolean v1, v7, Lddj/d;->m:Z

    .line 20906685
    .line 20906686
    const-string v1, "enable_duplicate_request_remove"

    .line 20906687
    .line 20906688
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906689
    .line 20906690
    .line 20906691
    move-result v1

    .line 20906692
    iput-boolean v1, v7, Lddj/d;->n:Z

    .line 20906693
    .line 20906694
    const-string v1, "use_larger_fresco_cache_memory"

    .line 20906695
    .line 20906696
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906697
    .line 20906698
    .line 20906699
    move-result v1

    .line 20906700
    iput-boolean v1, v7, Lddj/d;->o:Z

    .line 20906701
    .line 20906702
    const-string v1, "ignore_bitmap_pool_hard_cap"

    .line 20906703
    .line 20906704
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906705
    .line 20906706
    .line 20906707
    move-result v1

    .line 20906708
    iput-boolean v1, v7, Lddj/d;->p:Z

    .line 20906709
    .line 20906710
    const-string v1, "force_rgb565"

    .line 20906711
    .line 20906712
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906713
    .line 20906714
    .line 20906715
    move-result v1

    .line 20906716
    iput-boolean v1, v7, Lddj/d;->U:Z

    .line 20906717
    .line 20906718
    const-string v1, "enable_aigc_info_read"

    .line 20906719
    .line 20906720
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906721
    .line 20906722
    .line 20906723
    move-result v1

    .line 20906724
    iput-boolean v1, v7, Lddj/d;->V:Z

    .line 20906725
    .line 20906726
    const-string v1, "enable_anti_aliasing"

    .line 20906727
    .line 20906728
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906729
    .line 20906730
    .line 20906731
    move-result v1

    .line 20906732
    iput-boolean v1, v7, Lddj/d;->f:Z

    .line 20906733
    .line 20906734
    const-string v1, "enable_paint_filter_bitmap"

    .line 20906735
    .line 20906736
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906737
    .line 20906738
    .line 20906739
    move-result v1

    .line 20906740
    iput-boolean v1, v7, Lddj/d;->g:Z

    .line 20906741
    .line 20906742
    const-string v1, "is_debug"

    .line 20906743
    .line 20906744
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906745
    .line 20906746
    .line 20906747
    move-result v1

    .line 20906748
    iput-boolean v1, v7, Lddj/d;->Q0:Z

    .line 20906749
    .line 20906750
    const-string v1, "enable_ffmpeg_sw_scale"

    .line 20906751
    .line 20906752
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906753
    .line 20906754
    .line 20906755
    move-result v1

    .line 20906756
    iput-boolean v1, v7, Lddj/d;->S:Z

    .line 20906757
    .line 20906758
    const-string v1, "enable_retry_many_times_fix"

    .line 20906759
    .line 20906760
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906761
    .line 20906762
    .line 20906763
    move-result v1

    .line 20906764
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906765
    .line 20906766
    .line 20906767
    move-result-object v1

    .line 20906768
    iput-object v1, v7, Lddj/d;->m0:Ljava/lang/Boolean;

    .line 20906769
    .line 20906770
    const-string v1, "trim_memory_on_background"

    .line 20906771
    .line 20906772
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906773
    .line 20906774
    .line 20906775
    move-result v1

    .line 20906776
    iput-boolean v1, v7, Lddj/d;->H0:Z

    .line 20906777
    .line 20906778
    const-string v1, "catch_oom_error"

    .line 20906779
    .line 20906780
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906781
    .line 20906782
    .line 20906783
    move-result v1

    .line 20906784
    iput-boolean v1, v7, Lddj/d;->C0:Z

    .line 20906785
    .line 20906786
    const-string v1, "recalculate_disk_status_when_full"

    .line 20906787
    .line 20906788
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906789
    .line 20906790
    .line 20906791
    move-result v1

    .line 20906792
    iput-boolean v1, v7, Lddj/d;->v:Z

    .line 20906793
    .line 20906794
    const-string v1, "enable_cache_probe"

    .line 20906795
    .line 20906796
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906797
    .line 20906798
    .line 20906799
    move-result v1

    .line 20906800
    iput-boolean v1, v7, Lddj/d;->y:Z

    .line 20906801
    .line 20906802
    const-string v1, "use_cached_metadata"

    .line 20906803
    .line 20906804
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906805
    .line 20906806
    .line 20906807
    move-result v1

    .line 20906808
    iput-boolean v1, v7, Lddj/d;->G:Z

    .line 20906809
    .line 20906810
    const-string v1, "skip_file_exist_check_when_disk_cache_read"

    .line 20906811
    .line 20906812
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906813
    .line 20906814
    .line 20906815
    move-result v1

    .line 20906816
    iput-boolean v1, v7, Lddj/d;->z:Z

    .line 20906817
    .line 20906818
    const-string v1, "trim_memory_on_low_memory"

    .line 20906819
    .line 20906820
    if-gt v14, v12, :cond_4

    .line 20906821
    .line 20906822
    const/4 v2, 0x1

    .line 20906823
    goto :goto_2

    .line 20906824
    :cond_4
    const/4 v2, 0x0

    .line 20906825
    :goto_2
    invoke-virtual {v7, v0, v1, v2}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906826
    .line 20906827
    .line 20906828
    move-result v1

    .line 20906829
    iput-boolean v1, v7, Lddj/d;->I0:Z

    .line 20906830
    .line 20906831
    const-string v1, "enable_first_screen_fix"

    .line 20906832
    .line 20906833
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906834
    .line 20906835
    .line 20906836
    move-result v1

    .line 20906837
    iput-boolean v1, v7, Lddj/d;->K0:Z

    .line 20906838
    .line 20906839
    const-string v3, "oom_catch_count"

    .line 20906840
    .line 20906841
    const/4 v4, 0x0

    .line 20906842
    const v5, 0x7fffffff

    .line 20906843
    .line 20906844
    .line 20906845
    const/16 v6, 0x3c

    .line 20906846
    .line 20906847
    move-object/from16 v1, p0

    .line 20906848
    .line 20906849
    move-object v2, v0

    .line 20906850
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906851
    .line 20906852
    .line 20906853
    move-result v1

    .line 20906854
    iput v1, v7, Lddj/d;->J0:I

    .line 20906855
    .line 20906856
    const-string v3, "max_recent_request_data_count"

    .line 20906857
    .line 20906858
    const/4 v4, 0x0

    .line 20906859
    const v5, 0x7fffffff

    .line 20906860
    .line 20906861
    .line 20906862
    const/16 v6, 0x64

    .line 20906863
    .line 20906864
    move-object/from16 v1, p0

    .line 20906865
    .line 20906866
    move-object v2, v0

    .line 20906867
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20906868
    .line 20906869
    .line 20906870
    move-result v1

    .line 20906871
    iput v1, v7, Lddj/d;->D0:I

    .line 20906872
    .line 20906873
    const-string v1, "force_png_argb8888_if_resize"

    .line 20906874
    .line 20906875
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906876
    .line 20906877
    .line 20906878
    move-result v1

    .line 20906879
    iput-boolean v1, v7, Lddj/d;->T:Z

    .line 20906880
    .line 20906881
    const-string v1, "enable_aegon_cronet"

    .line 20906882
    .line 20906883
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906884
    .line 20906885
    .line 20906886
    move-result v1

    .line 20906887
    iput-boolean v1, v7, Lddj/d;->X:Z

    .line 20906888
    .line 20906889
    const-string v1, "enable_hodor_to_replace_aegon"

    .line 20906890
    .line 20906891
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906892
    .line 20906893
    .line 20906894
    move-result v1

    .line 20906895
    iput-boolean v1, v7, Lddj/d;->Y:Z

    .line 20906896
    .line 20906897
    const-string v1, "enable_cdn_retry_to_hodor"

    .line 20906898
    .line 20906899
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906900
    .line 20906901
    .line 20906902
    move-result v1

    .line 20906903
    iput-boolean v1, v7, Lddj/d;->Z:Z

    .line 20906904
    .line 20906905
    const-string v1, "enable_hodor_prefetch_priority"

    .line 20906906
    .line 20906907
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906908
    .line 20906909
    .line 20906910
    move-result v1

    .line 20906911
    iput-boolean v1, v7, Lddj/d;->a0:Z

    .line 20906912
    .line 20906913
    const-string v1, "enable_hodor_cancel_optimize"

    .line 20906914
    .line 20906915
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906916
    .line 20906917
    .line 20906918
    move-result v1

    .line 20906919
    iput-boolean v1, v7, Lddj/d;->b0:Z

    .line 20906920
    .line 20906921
    const-string v1, "enable_resolve_exclusive_cache_crash"

    .line 20906922
    .line 20906923
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906924
    .line 20906925
    .line 20906926
    move-result v1

    .line 20906927
    iput-boolean v1, v7, Lddj/d;->F0:Z

    .line 20906928
    .line 20906929
    const-string v1, "enable_recycled_tracker"

    .line 20906930
    .line 20906931
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906932
    .line 20906933
    .line 20906934
    move-result v1

    .line 20906935
    iput-boolean v1, v7, Lddj/d;->G0:Z

    .line 20906936
    .line 20906937
    const-string v1, "enable_caller_class_name_collector"

    .line 20906938
    .line 20906939
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906940
    .line 20906941
    .line 20906942
    move-result v1

    .line 20906943
    iput-boolean v1, v7, Lddj/d;->p0:Z

    .line 20906944
    .line 20906945
    const-string v1, "return_oriented_drawable_if_rotation_exists"

    .line 20906946
    .line 20906947
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906948
    .line 20906949
    .line 20906950
    move-result v1

    .line 20906951
    iput-boolean v1, v7, Lddj/d;->O0:Z

    .line 20906952
    .line 20906953
    const-string v1, "enable_prefetch"

    .line 20906954
    .line 20906955
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906956
    .line 20906957
    .line 20906958
    move-result v1

    .line 20906959
    iput-boolean v1, v7, Lddj/d;->U0:Z

    .line 20906960
    .line 20906961
    const-string v1, "enable_image_metrics_reporter"

    .line 20906962
    .line 20906963
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906964
    .line 20906965
    .line 20906966
    move-result v1

    .line 20906967
    iput-boolean v1, v7, Lddj/d;->q0:Z

    .line 20906968
    .line 20906969
    const-string v1, "enable_heif_transcode"

    .line 20906970
    .line 20906971
    if-ge v14, v15, :cond_5

    .line 20906972
    .line 20906973
    const/4 v2, 0x1

    .line 20906974
    goto :goto_3

    .line 20906975
    :cond_5
    const/4 v2, 0x0

    .line 20906976
    :goto_3
    invoke-virtual {v7, v0, v1, v2}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906977
    .line 20906978
    .line 20906979
    move-result v1

    .line 20906980
    iput-boolean v1, v7, Lddj/d;->Q:Z

    .line 20906981
    .line 20906982
    const-string v1, "enable_cache_state_tracker"

    .line 20906983
    .line 20906984
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906985
    .line 20906986
    .line 20906987
    move-result v1

    .line 20906988
    iput-boolean v1, v7, Lddj/d;->L:Z

    .line 20906989
    .line 20906990
    const-string v1, "enable_force_convert_to_jpg_url"

    .line 20906991
    .line 20906992
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20906993
    .line 20906994
    .line 20906995
    move-result v1

    .line 20906996
    iput-boolean v1, v7, Lddj/d;->R:Z

    .line 20906997
    .line 20906998
    const-string v3, "record_viewstack_if_over_view"

    .line 20906999
    .line 20907000
    const/high16 v4, -0x40800000    # -1.0f

    .line 20907001
    .line 20907002
    const/high16 v5, 0x42c80000    # 100.0f

    .line 20907003
    .line 20907004
    const/high16 v6, -0x40800000    # -1.0f

    .line 20907005
    .line 20907006
    move-object/from16 v1, p0

    .line 20907007
    .line 20907008
    move-object v2, v0

    .line 20907009
    invoke-virtual/range {v1 .. v6}, Lddj/d;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    .line 20907010
    .line 20907011
    .line 20907012
    move-result v1

    .line 20907013
    iput v1, v7, Lddj/d;->n0:F

    .line 20907014
    .line 20907015
    const-string v1, "enable_debug_overlay"

    .line 20907016
    .line 20907017
    invoke-virtual {v7, v0, v1, v10}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20907018
    .line 20907019
    .line 20907020
    move-result v1

    .line 20907021
    iput-boolean v1, v7, Lddj/d;->R0:Z

    .line 20907022
    .line 20907023
    const-string v1, "enable_single_color_image_report"

    .line 20907024
    .line 20907025
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20907026
    .line 20907027
    .line 20907028
    move-result v1

    .line 20907029
    iput-boolean v1, v7, Lddj/d;->B0:Z

    .line 20907030
    .line 20907031
    const-string v1, "enable_fresco_reply_init_report"

    .line 20907032
    .line 20907033
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20907034
    .line 20907035
    .line 20907036
    move-result v1

    .line 20907037
    iput-boolean v1, v7, Lddj/d;->r0:Z

    .line 20907038
    .line 20907039
    const-string v1, "enable_animation_info_collector"

    .line 20907040
    .line 20907041
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20907042
    .line 20907043
    .line 20907044
    move-result v1

    .line 20907045
    iput-boolean v1, v7, Lddj/d;->w0:Z

    .line 20907046
    .line 20907047
    const-string v1, "enable_drag_exception_report"

    .line 20907048
    .line 20907049
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20907050
    .line 20907051
    .line 20907052
    move-result v1

    .line 20907053
    iput-boolean v1, v7, Lddj/d;->s0:Z

    .line 20907054
    .line 20907055
    const-string v1, "enable_empty_url_report"

    .line 20907056
    .line 20907057
    invoke-virtual {v7, v0, v1, v9}, Lddj/d;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 20907058
    .line 20907059
    .line 20907060
    move-result v1

    .line 20907061
    iput-boolean v1, v7, Lddj/d;->t0:Z

    .line 20907062
    .line 20907063
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 20907064
    .line 20907065
    .line 20907066
    move-result-object v1

    .line 20907067
    if-eqz v1, :cond_6

    .line 20907068
    .line 20907069
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 20907070
    .line 20907071
    .line 20907072
    move-result-object v1

    .line 20907073
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 20907074
    .line 20907075
    .line 20907076
    move-result-object v1

    .line 20907077
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20907078
    .line 20907079
    .line 20907080
    move-result v2

    .line 20907081
    if-eqz v2, :cond_6

    .line 20907082
    .line 20907083
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907084
    .line 20907085
    .line 20907086
    move-result-object v2

    .line 20907087
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 20907088
    .line 20907089
    iget-object v3, v7, Lddj/d;->o0:Ljava/util/ArrayList;

    .line 20907090
    .line 20907091
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 20907092
    .line 20907093
    .line 20907094
    move-result-object v2

    .line 20907095
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20907096
    .line 20907097
    .line 20907098
    goto :goto_4

    .line 20907099
    :cond_6
    const-string v1, "metrics_ratio"

    .line 20907100
    .line 20907101
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 20907102
    .line 20907103
    .line 20907104
    move-result-object v1

    .line 20907105
    if-eqz v1, :cond_d

    .line 20907106
    .line 20907107
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 20907108
    .line 20907109
    .line 20907110
    move-result-object v2

    .line 20907111
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20907112
    .line 20907113
    .line 20907114
    move-result-object v2

    .line 20907115
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20907116
    .line 20907117
    .line 20907118
    move-result v3

    .line 20907119
    if-eqz v3, :cond_d

    .line 20907120
    .line 20907121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20907122
    .line 20907123
    .line 20907124
    move-result-object v3

    .line 20907125
    check-cast v3, Ljava/lang/String;

    .line 20907126
    .line 20907127
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20907128
    .line 20907129
    .line 20907130
    move-result v4

    .line 20907131
    const/4 v5, 0x4

    .line 20907132
    sparse-switch v4, :sswitch_data_0

    .line 20907133
    .line 20907134
    .line 20907135
    goto :goto_6

    .line 20907136
    :sswitch_0
    const-string v4, "default"

    .line 20907137
    .line 20907138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907139
    .line 20907140
    .line 20907141
    move-result v4

    .line 20907142
    if-eqz v4, :cond_7

    .line 20907143
    .line 20907144
    const/4 v4, 0x4

    .line 20907145
    goto :goto_7

    .line 20907146
    :sswitch_1
    const-string v4, "path"

    .line 20907147
    .line 20907148
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907149
    .line 20907150
    .line 20907151
    move-result v4

    .line 20907152
    if-eqz v4, :cond_7

    .line 20907153
    .line 20907154
    const/4 v4, 0x1

    .line 20907155
    goto :goto_7

    .line 20907156
    :sswitch_2
    const-string v4, "host"

    .line 20907157
    .line 20907158
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907159
    .line 20907160
    .line 20907161
    move-result v4

    .line 20907162
    if-eqz v4, :cond_7

    .line 20907163
    .line 20907164
    const/4 v4, 0x0

    .line 20907165
    goto :goto_7

    .line 20907166
    :sswitch_3
    const-string v4, "biz_ft"

    .line 20907167
    .line 20907168
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907169
    .line 20907170
    .line 20907171
    move-result v4

    .line 20907172
    if-eqz v4, :cond_7

    .line 20907173
    .line 20907174
    const/4 v4, 0x3

    .line 20907175
    goto :goto_7

    .line 20907176
    :sswitch_4
    const-string v4, "bundle_id"

    .line 20907177
    .line 20907178
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20907179
    .line 20907180
    .line 20907181
    move-result v4

    .line 20907182
    if-eqz v4, :cond_7

    .line 20907183
    .line 20907184
    const/4 v4, 0x2

    .line 20907185
    goto :goto_7

    .line 20907186
    :cond_7
    :goto_6
    const/4 v4, -0x1

    .line 20907187
    :goto_7
    if-eqz v4, :cond_c

    .line 20907188
    .line 20907189
    if-eq v4, v9, :cond_b

    .line 20907190
    .line 20907191
    if-eq v4, v13, :cond_a

    .line 20907192
    .line 20907193
    if-eq v4, v11, :cond_9

    .line 20907194
    .line 20907195
    if-eq v4, v5, :cond_8

    .line 20907196
    .line 20907197
    goto :goto_5

    .line 20907198
    :cond_8
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20907199
    .line 20907200
    .line 20907201
    move-result-object v3

    .line 20907202
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20907203
    .line 20907204
    .line 20907205
    move-result-object v3

    .line 20907206
    iget-object v4, v7, Lddj/d;->e:Ljava/util/HashMap;

    .line 20907207
    .line 20907208
    invoke-virtual {v7, v3, v4}, Lddj/d;->d(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 20907209
    .line 20907210
    .line 20907211
    goto :goto_5

    .line 20907212
    :cond_9
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20907213
    .line 20907214
    .line 20907215
    move-result-object v3

    .line 20907216
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20907217
    .line 20907218
    .line 20907219
    move-result-object v3

    .line 20907220
    iget-object v4, v7, Lddj/d;->d:Ljava/util/HashMap;

    .line 20907221
    .line 20907222
    invoke-virtual {v7, v3, v4}, Lddj/d;->d(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 20907223
    .line 20907224
    .line 20907225
    goto :goto_5

    .line 20907226
    :cond_a
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20907227
    .line 20907228
    .line 20907229
    move-result-object v3

    .line 20907230
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20907231
    .line 20907232
    .line 20907233
    move-result-object v3

    .line 20907234
    iget-object v4, v7, Lddj/d;->c:Ljava/util/HashMap;

    .line 20907235
    .line 20907236
    invoke-virtual {v7, v3, v4}, Lddj/d;->d(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 20907237
    .line 20907238
    .line 20907239
    goto :goto_5

    .line 20907240
    :cond_b
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20907241
    .line 20907242
    .line 20907243
    move-result-object v3

    .line 20907244
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20907245
    .line 20907246
    .line 20907247
    move-result-object v3

    .line 20907248
    iget-object v4, v7, Lddj/d;->b:Ljava/util/HashMap;

    .line 20907249
    .line 20907250
    invoke-virtual {v7, v3, v4}, Lddj/d;->d(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 20907251
    .line 20907252
    .line 20907253
    goto/16 :goto_5

    .line 20907254
    .line 20907255
    :cond_c
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20907256
    .line 20907257
    .line 20907258
    move-result-object v3

    .line 20907259
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20907260
    .line 20907261
    .line 20907262
    move-result-object v3

    .line 20907263
    iget-object v4, v7, Lddj/d;->a:Ljava/util/HashMap;

    .line 20907264
    .line 20907265
    invoke-virtual {v7, v3, v4}, Lddj/d;->d(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V

    .line 20907266
    .line 20907267
    .line 20907268
    goto/16 :goto_5

    .line 20907269
    .line 20907270
    :cond_d
    const-string v3, "ffmpeg_decode_kpg2_thread_count"

    .line 20907271
    .line 20907272
    const/4 v4, 0x1

    .line 20907273
    const/16 v5, 0x8

    .line 20907274
    .line 20907275
    const/4 v6, 0x2

    .line 20907276
    move-object/from16 v1, p0

    .line 20907277
    .line 20907278
    move-object v2, v0

    .line 20907279
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20907280
    .line 20907281
    .line 20907282
    move-result v1

    .line 20907283
    iput v1, v7, Lddj/d;->M:I

    .line 20907284
    .line 20907285
    const-string v3, "max_decode_width_height_product"

    .line 20907286
    .line 20907287
    const/4 v4, -0x1

    .line 20907288
    const/high16 v5, 0x4000000

    .line 20907289
    .line 20907290
    const/high16 v6, 0x1000000

    .line 20907291
    .line 20907292
    move-object/from16 v1, p0

    .line 20907293
    .line 20907294
    move-object v2, v0

    .line 20907295
    invoke-virtual/range {v1 .. v6}, Lddj/d;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I

    .line 20907296
    .line 20907297
    .line 20907298
    move-result v1

    .line 20907299
    iput v1, v7, Lddj/d;->N:I

    .line 20907300
    .line 20907301
    const-string v3, "big_image_width_height_product_ratio"

    .line 20907302
    .line 20907303
    const v4, 0x3dcccccd    # 0.1f

    .line 20907304
    .line 20907305
    .line 20907306
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20907307
    .line 20907308
    const/high16 v6, 0x3f000000    # 0.5f

    .line 20907309
    .line 20907310
    move-object/from16 v1, p0

    .line 20907311
    .line 20907312
    move-object v2, v0

    .line 20907313
    invoke-virtual/range {v1 .. v6}, Lddj/d;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F

    .line 20907314
    .line 20907315
    .line 20907316
    move-result v0

    .line 20907317
    iput v0, v7, Lddj/d;->O:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20907318
    .line 20907319
    goto :goto_8

    .line 20907320
    :catch_0
    move-exception v0

    .line 20907321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20907322
    .line 20907323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907324
    .line 20907325
    .line 20907326
    const-string v2, "json config parse error occurred caused by : "

    .line 20907327
    .line 20907328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907329
    .line 20907330
    .line 20907331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20907332
    .line 20907333
    .line 20907334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907335
    .line 20907336
    .line 20907337
    move-result-object v0

    .line 20907338
    const-string v1, "ImageConfig"

    .line 20907339
    .line 20907340
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907341
    .line 20907342
    .line 20907343
    :cond_e
    :goto_8
    return-void

    .line 20907344
    :sswitch_data_0
    .sparse-switch
        -0x5830a608 -> :sswitch_4
        -0x52c48886 -> :sswitch_3
        0x30f5a8 -> :sswitch_2
        0x346425 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public declared-synchronized a(Lddj/d$c;)Lddj/d;
    .locals 2

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lddj/d;

    .line 17235970
    .line 17235971
    const-string v1, "6"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lddj/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-object v0

    .line 17235985
    :cond_0
    :try_start_1
    iget-object v0, p0, Lddj/d;->z0:Lsdj/m;

    .line 17235986
    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    new-instance v0, Lsdj/m;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Lsdj/m;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lddj/d;->z0:Lsdj/m;

    .line 17235995
    .line 17235996
    :cond_1
    iget-object v0, p0, Lddj/d;->z0:Lsdj/m;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1}, Lsdj/m;->b(Lddj/d$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235999
    .line 17236000
    .line 17236001
    monitor-exit p0

    .line 17236002
    return-object p0

    .line 17236003
    :catchall_0
    move-exception p1

    .line 17236004
    monitor-exit p0

    .line 17236005
    throw p1
.end method

.method public final b(I)Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1

    .line 17235968
    if-eqz p1, :cond_2

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-eq p1, v0, :cond_1

    .line 17235972
    .line 17235973
    const/4 v0, 0x2

    .line 17235974
    if-eq p1, v0, :cond_0

    .line 17235975
    .line 17235976
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17235977
    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->PATH_CDN_SIZE:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17235980
    .line 17235981
    return-object p1

    .line 17235982
    :cond_1
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->PATH:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17235983
    .line 17235984
    return-object p1

    .line 17235985
    :cond_2
    sget-object p1, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 17235986
    .line 17235987
    return-object p1
.end method

.method public c(Z)Lddj/d;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lddj/d;->R0:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final d(Lcom/google/gson/JsonObject;Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lddj/d;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/String;

    .line 33751070
    .line 33751071
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v2

    .line 33751075
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->e()D

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-wide v2

    .line 33751079
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_1
    return-void
.end method

.method public final e(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z
    .locals 6

    .line 52035584
    const-class v0, Lddj/d;

    .line 52035585
    .line 52035586
    const-string v1, "5"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    if-nez p1, :cond_1

    .line 52035612
    .line 52035613
    return p3

    .line 52035614
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    const-string v0, "true"

    .line 52035619
    .line 52035620
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p2

    .line 52035624
    if-nez p2, :cond_2

    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    const-string v0, "false"

    .line 52035631
    .line 52035632
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p2

    .line 52035636
    if-nez p2, :cond_2

    .line 52035637
    .line 52035638
    return p3

    .line 52035639
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 52035640
    .line 52035641
    .line 52035642
    move-result p1

    .line 52035643
    return p1
.end method

.method public final f(Lcom/google/gson/JsonObject;Ljava/lang/String;FFF)F
    .locals 4

    .line 85524480
    const-class v0, Lddj/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x4

    .line 85524512
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v3

    .line 85524516
    aput-object v3, v1, v2

    .line 85524517
    .line 85524518
    const-string v2, "4"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524525
    .line 85524526
    if-eq v0, v1, :cond_0

    .line 85524527
    .line 85524528
    check-cast v0, Ljava/lang/Number;

    .line 85524529
    .line 85524530
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p1

    .line 85524534
    return p1

    .line 85524535
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object p1

    .line 85524539
    if-nez p1, :cond_1

    .line 85524540
    .line 85524541
    move p1, p5

    .line 85524542
    goto :goto_0

    .line 85524543
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->f()F

    .line 85524544
    .line 85524545
    .line 85524546
    move-result p1

    .line 85524547
    :goto_0
    cmpl-float p2, p1, p4

    .line 85524548
    .line 85524549
    if-gtz p2, :cond_3

    .line 85524550
    .line 85524551
    cmpg-float p2, p1, p3

    .line 85524552
    .line 85524553
    if-gez p2, :cond_2

    .line 85524554
    .line 85524555
    goto :goto_1

    .line 85524556
    :cond_2
    return p1

    .line 85524557
    :cond_3
    :goto_1
    return p5
.end method

.method public final g(Lcom/google/gson/JsonObject;Ljava/lang/String;III)I
    .locals 4

    .line 85524480
    const-class v0, Lddj/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x4

    .line 85524512
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v3

    .line 85524516
    aput-object v3, v1, v2

    .line 85524517
    .line 85524518
    const-string v2, "3"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524525
    .line 85524526
    if-eq v0, v1, :cond_0

    .line 85524527
    .line 85524528
    check-cast v0, Ljava/lang/Number;

    .line 85524529
    .line 85524530
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p1

    .line 85524534
    return p1

    .line 85524535
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object p1

    .line 85524539
    if-nez p1, :cond_1

    .line 85524540
    .line 85524541
    move p1, p5

    .line 85524542
    goto :goto_0

    .line 85524543
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 85524544
    .line 85524545
    .line 85524546
    move-result p1

    .line 85524547
    :goto_0
    if-gt p1, p4, :cond_3

    .line 85524548
    .line 85524549
    if-ge p1, p3, :cond_2

    .line 85524550
    .line 85524551
    goto :goto_1

    .line 85524552
    :cond_2
    return p1

    .line 85524553
    :cond_3
    :goto_1
    return p5
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 4915200
    const-class v0, Lddj/d;

    .line 4915201
    .line 4915202
    const-string v1, "8"

    .line 4915203
    .line 4915204
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4915205
    .line 4915206
    .line 4915207
    move-result-object v0

    .line 4915208
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 4915209
    .line 4915210
    if-eq v0, v1, :cond_0

    .line 4915211
    .line 4915212
    check-cast v0, Ljava/lang/String;

    .line 4915213
    .line 4915214
    return-object v0

    .line 4915215
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 4915216
    .line 4915217
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4915218
    .line 4915219
    .line 4915220
    iget v1, p0, Lddj/d;->c0:I

    .line 4915221
    .line 4915222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915223
    .line 4915224
    .line 4915225
    move-result-object v1

    .line 4915226
    const-string v2, "connect_timeout_ms"

    .line 4915227
    .line 4915228
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915229
    .line 4915230
    .line 4915231
    iget v1, p0, Lddj/d;->d0:I

    .line 4915232
    .line 4915233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915234
    .line 4915235
    .line 4915236
    move-result-object v1

    .line 4915237
    const-string v2, "read_timeout_ms"

    .line 4915238
    .line 4915239
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915240
    .line 4915241
    .line 4915242
    iget v1, p0, Lddj/d;->e0:I

    .line 4915243
    .line 4915244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915245
    .line 4915246
    .line 4915247
    move-result-object v1

    .line 4915248
    const-string v2, "write_timeout_ms"

    .line 4915249
    .line 4915250
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915251
    .line 4915252
    .line 4915253
    iget v1, p0, Lddj/d;->f0:I

    .line 4915254
    .line 4915255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915256
    .line 4915257
    .line 4915258
    move-result-object v1

    .line 4915259
    const-string v2, "max_retry_count"

    .line 4915260
    .line 4915261
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915262
    .line 4915263
    .line 4915264
    iget v1, p0, Lddj/d;->s:I

    .line 4915265
    .line 4915266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915267
    .line 4915268
    .line 4915269
    move-result-object v1

    .line 4915270
    const-string v2, "max_main_disk_cache_size_limit"

    .line 4915271
    .line 4915272
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915273
    .line 4915274
    .line 4915275
    iget v1, p0, Lddj/d;->t:F

    .line 4915276
    .line 4915277
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4915278
    .line 4915279
    .line 4915280
    move-result-object v1

    .line 4915281
    const-string v2, "main_disk_cache_size_ratio"

    .line 4915282
    .line 4915283
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915284
    .line 4915285
    .line 4915286
    iget v1, p0, Lddj/d;->u:F

    .line 4915287
    .line 4915288
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4915289
    .line 4915290
    .line 4915291
    move-result-object v1

    .line 4915292
    const-string v2, "disk_eviction_ratio"

    .line 4915293
    .line 4915294
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915295
    .line 4915296
    .line 4915297
    iget-boolean v1, p0, Lddj/d;->v:Z

    .line 4915298
    .line 4915299
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915300
    .line 4915301
    .line 4915302
    move-result-object v1

    .line 4915303
    const-string v2, "re_calculate_disk_status_when_full"

    .line 4915304
    .line 4915305
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915306
    .line 4915307
    .line 4915308
    iget-boolean v1, p0, Lddj/d;->y:Z

    .line 4915309
    .line 4915310
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915311
    .line 4915312
    .line 4915313
    move-result-object v1

    .line 4915314
    const-string v2, "enable_cache_probe"

    .line 4915315
    .line 4915316
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915317
    .line 4915318
    .line 4915319
    iget-boolean v1, p0, Lddj/d;->G:Z

    .line 4915320
    .line 4915321
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915322
    .line 4915323
    .line 4915324
    move-result-object v1

    .line 4915325
    const-string v2, "use_cached_metadata"

    .line 4915326
    .line 4915327
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915328
    .line 4915329
    .line 4915330
    iget-boolean v1, p0, Lddj/d;->z:Z

    .line 4915331
    .line 4915332
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915333
    .line 4915334
    .line 4915335
    move-result-object v1

    .line 4915336
    const-string v2, "skip_file_exist_check_when_disk_cache_read"

    .line 4915337
    .line 4915338
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915339
    .line 4915340
    .line 4915341
    iget v1, p0, Lddj/d;->B:I

    .line 4915342
    .line 4915343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915344
    .line 4915345
    .line 4915346
    move-result-object v1

    .line 4915347
    const-string v2, "max_encoded_memory_cache_size_limit_mb"

    .line 4915348
    .line 4915349
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915350
    .line 4915351
    .line 4915352
    iget v1, p0, Lddj/d;->C:I

    .line 4915353
    .line 4915354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915355
    .line 4915356
    .line 4915357
    move-result-object v1

    .line 4915358
    const-string v2, "store_in_small_disk_cache_threshold_bytes"

    .line 4915359
    .line 4915360
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915361
    .line 4915362
    .line 4915363
    iget v1, p0, Lddj/d;->A:I

    .line 4915364
    .line 4915365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915366
    .line 4915367
    .line 4915368
    move-result-object v1

    .line 4915369
    const-string v2, "file_cache_update_period_minute"

    .line 4915370
    .line 4915371
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915372
    .line 4915373
    .line 4915374
    iget-boolean v1, p0, Lddj/d;->D:Z

    .line 4915375
    .line 4915376
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915377
    .line 4915378
    .line 4915379
    move-result-object v1

    .line 4915380
    const-string v2, "set_independent_small_disk_cache_dir"

    .line 4915381
    .line 4915382
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915383
    .line 4915384
    .line 4915385
    iget v1, p0, Lddj/d;->S0:I

    .line 4915386
    .line 4915387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915388
    .line 4915389
    .line 4915390
    move-result-object v1

    .line 4915391
    const-string v2, "fresco_log_level"

    .line 4915392
    .line 4915393
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915394
    .line 4915395
    .line 4915396
    iget v1, p0, Lddj/d;->q:I

    .line 4915397
    .line 4915398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915399
    .line 4915400
    .line 4915401
    move-result-object v1

    .line 4915402
    const-string v2, "max_bitmap_cache_size_mb"

    .line 4915403
    .line 4915404
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915405
    .line 4915406
    .line 4915407
    iget v1, p0, Lddj/d;->l:I

    .line 4915408
    .line 4915409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915410
    .line 4915411
    .line 4915412
    move-result-object v1

    .line 4915413
    const-string v2, "number_of_animation_frames_to_prepare"

    .line 4915414
    .line 4915415
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915416
    .line 4915417
    .line 4915418
    iget v1, p0, Lddj/d;->h:I

    .line 4915419
    .line 4915420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915421
    .line 4915422
    .line 4915423
    move-result-object v1

    .line 4915424
    const-string v2, "fade_duration"

    .line 4915425
    .line 4915426
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915427
    .line 4915428
    .line 4915429
    iget-object v1, p0, Lddj/d;->E:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 4915430
    .line 4915431
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 4915432
    .line 4915433
    .line 4915434
    move-result-object v1

    .line 4915435
    const-string v2, "cache_key_options"

    .line 4915436
    .line 4915437
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4915438
    .line 4915439
    .line 4915440
    iget-boolean v1, p0, Lddj/d;->r:Z

    .line 4915441
    .line 4915442
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915443
    .line 4915444
    .line 4915445
    move-result-object v1

    .line 4915446
    const-string v2, "enable_only_eviction_queue_size_limit"

    .line 4915447
    .line 4915448
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915449
    .line 4915450
    .line 4915451
    iget-boolean v1, p0, Lddj/d;->o:Z

    .line 4915452
    .line 4915453
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915454
    .line 4915455
    .line 4915456
    move-result-object v1

    .line 4915457
    const-string v2, "use_larger_fresco_cache_memory"

    .line 4915458
    .line 4915459
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915460
    .line 4915461
    .line 4915462
    iget-boolean v1, p0, Lddj/d;->p:Z

    .line 4915463
    .line 4915464
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915465
    .line 4915466
    .line 4915467
    move-result-object v1

    .line 4915468
    const-string v2, "ignore_bitmap_pool_hard_cap"

    .line 4915469
    .line 4915470
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915471
    .line 4915472
    .line 4915473
    iget-boolean v1, p0, Lddj/d;->m:Z

    .line 4915474
    .line 4915475
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915476
    .line 4915477
    .line 4915478
    move-result-object v1

    .line 4915479
    const-string v2, "drop_frames_if_cache_miss"

    .line 4915480
    .line 4915481
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915482
    .line 4915483
    .line 4915484
    iget-boolean v1, p0, Lddj/d;->n:Z

    .line 4915485
    .line 4915486
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915487
    .line 4915488
    .line 4915489
    move-result-object v1

    .line 4915490
    const-string v2, "enable_duplicate_request_remove"

    .line 4915491
    .line 4915492
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915493
    .line 4915494
    .line 4915495
    iget v1, p0, Lddj/d;->i0:I

    .line 4915496
    .line 4915497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915498
    .line 4915499
    .line 4915500
    move-result-object v1

    .line 4915501
    const-string v2, "network_infos_count_limit_for_metrics_report"

    .line 4915502
    .line 4915503
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915504
    .line 4915505
    .line 4915506
    iget v1, p0, Lddj/d;->j0:I

    .line 4915507
    .line 4915508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915509
    .line 4915510
    .line 4915511
    move-result-object v1

    .line 4915512
    const-string v2, "small_byte_array_pool_hard_cap"

    .line 4915513
    .line 4915514
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915515
    .line 4915516
    .line 4915517
    iget v1, p0, Lddj/d;->W:I

    .line 4915518
    .line 4915519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915520
    .line 4915521
    .line 4915522
    move-result-object v1

    .line 4915523
    const-string v2, "max_requests_per_host"

    .line 4915524
    .line 4915525
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915526
    .line 4915527
    .line 4915528
    iget-boolean v1, p0, Lddj/d;->U:Z

    .line 4915529
    .line 4915530
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915531
    .line 4915532
    .line 4915533
    move-result-object v1

    .line 4915534
    const-string v2, "force_rgb565"

    .line 4915535
    .line 4915536
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915537
    .line 4915538
    .line 4915539
    iget-boolean v1, p0, Lddj/d;->V:Z

    .line 4915540
    .line 4915541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915542
    .line 4915543
    .line 4915544
    move-result-object v1

    .line 4915545
    const-string v2, "enable_aigc_info_read"

    .line 4915546
    .line 4915547
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915548
    .line 4915549
    .line 4915550
    iget-boolean v1, p0, Lddj/d;->f:Z

    .line 4915551
    .line 4915552
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915553
    .line 4915554
    .line 4915555
    move-result-object v1

    .line 4915556
    const-string v2, "enable_anti_aliasing"

    .line 4915557
    .line 4915558
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915559
    .line 4915560
    .line 4915561
    iget-boolean v1, p0, Lddj/d;->g:Z

    .line 4915562
    .line 4915563
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915564
    .line 4915565
    .line 4915566
    move-result-object v1

    .line 4915567
    const-string v2, "enable_paint_filter_bitmap"

    .line 4915568
    .line 4915569
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915570
    .line 4915571
    .line 4915572
    iget-boolean v1, p0, Lddj/d;->Q0:Z

    .line 4915573
    .line 4915574
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915575
    .line 4915576
    .line 4915577
    move-result-object v1

    .line 4915578
    const-string v2, "is_debug"

    .line 4915579
    .line 4915580
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915581
    .line 4915582
    .line 4915583
    iget-object v1, p0, Lddj/d;->m0:Ljava/lang/Boolean;

    .line 4915584
    .line 4915585
    const-string v2, "enable_retry_many_times_fix"

    .line 4915586
    .line 4915587
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915588
    .line 4915589
    .line 4915590
    iget-boolean v1, p0, Lddj/d;->R0:Z

    .line 4915591
    .line 4915592
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915593
    .line 4915594
    .line 4915595
    move-result-object v1

    .line 4915596
    const-string v2, "enable_debug_overlay"

    .line 4915597
    .line 4915598
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915599
    .line 4915600
    .line 4915601
    iget-object v1, p0, Lddj/d;->P0:Ljava/lang/String;

    .line 4915602
    .line 4915603
    const-string v2, "live_gift_directory_absolute_path"

    .line 4915604
    .line 4915605
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4915606
    .line 4915607
    .line 4915608
    iget-boolean v1, p0, Lddj/d;->S:Z

    .line 4915609
    .line 4915610
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915611
    .line 4915612
    .line 4915613
    move-result-object v1

    .line 4915614
    const-string v2, "enable_ffmpeg_sw_scale"

    .line 4915615
    .line 4915616
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915617
    .line 4915618
    .line 4915619
    iget-boolean v1, p0, Lddj/d;->H0:Z

    .line 4915620
    .line 4915621
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915622
    .line 4915623
    .line 4915624
    move-result-object v1

    .line 4915625
    const-string v2, "trim_memory_on_background"

    .line 4915626
    .line 4915627
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915628
    .line 4915629
    .line 4915630
    iget-boolean v1, p0, Lddj/d;->C0:Z

    .line 4915631
    .line 4915632
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915633
    .line 4915634
    .line 4915635
    move-result-object v1

    .line 4915636
    const-string v2, "catch_oom_error"

    .line 4915637
    .line 4915638
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915639
    .line 4915640
    .line 4915641
    iget-boolean v1, p0, Lddj/d;->I0:Z

    .line 4915642
    .line 4915643
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915644
    .line 4915645
    .line 4915646
    move-result-object v1

    .line 4915647
    const-string v2, "trim_memory_on_low_memory"

    .line 4915648
    .line 4915649
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915650
    .line 4915651
    .line 4915652
    iget-boolean v1, p0, Lddj/d;->K0:Z

    .line 4915653
    .line 4915654
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915655
    .line 4915656
    .line 4915657
    move-result-object v1

    .line 4915658
    const-string v2, "enable_first_screen_fix"

    .line 4915659
    .line 4915660
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915661
    .line 4915662
    .line 4915663
    iget v1, p0, Lddj/d;->J0:I

    .line 4915664
    .line 4915665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915666
    .line 4915667
    .line 4915668
    move-result-object v1

    .line 4915669
    const-string v2, "oom_catch_count"

    .line 4915670
    .line 4915671
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915672
    .line 4915673
    .line 4915674
    iget v1, p0, Lddj/d;->D0:I

    .line 4915675
    .line 4915676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915677
    .line 4915678
    .line 4915679
    move-result-object v1

    .line 4915680
    const-string v2, "max_recent_request_data_count"

    .line 4915681
    .line 4915682
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915683
    .line 4915684
    .line 4915685
    iget-boolean v1, p0, Lddj/d;->T:Z

    .line 4915686
    .line 4915687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915688
    .line 4915689
    .line 4915690
    move-result-object v1

    .line 4915691
    const-string v2, "force_png_argb8888_if_resize"

    .line 4915692
    .line 4915693
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915694
    .line 4915695
    .line 4915696
    iget-boolean v1, p0, Lddj/d;->X:Z

    .line 4915697
    .line 4915698
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915699
    .line 4915700
    .line 4915701
    move-result-object v1

    .line 4915702
    const-string v2, "enable_aegon_cronet"

    .line 4915703
    .line 4915704
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915705
    .line 4915706
    .line 4915707
    iget v1, p0, Lddj/d;->w:I

    .line 4915708
    .line 4915709
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915710
    .line 4915711
    .line 4915712
    move-result-object v1

    .line 4915713
    const-string v2, "disk_index_strategy"

    .line 4915714
    .line 4915715
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915716
    .line 4915717
    .line 4915718
    iget-boolean v1, p0, Lddj/d;->Y:Z

    .line 4915719
    .line 4915720
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915721
    .line 4915722
    .line 4915723
    move-result-object v1

    .line 4915724
    const-string v2, "enable_hodor_to_replace_aegon"

    .line 4915725
    .line 4915726
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915727
    .line 4915728
    .line 4915729
    iget-boolean v1, p0, Lddj/d;->a0:Z

    .line 4915730
    .line 4915731
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915732
    .line 4915733
    .line 4915734
    move-result-object v1

    .line 4915735
    const-string v2, "enable_hodor_prefetch_priority"

    .line 4915736
    .line 4915737
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915738
    .line 4915739
    .line 4915740
    iget-boolean v1, p0, Lddj/d;->b0:Z

    .line 4915741
    .line 4915742
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915743
    .line 4915744
    .line 4915745
    move-result-object v1

    .line 4915746
    const-string v2, "enable_hodor_cancel_optimize"

    .line 4915747
    .line 4915748
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915749
    .line 4915750
    .line 4915751
    iget-boolean v1, p0, Lddj/d;->U0:Z

    .line 4915752
    .line 4915753
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915754
    .line 4915755
    .line 4915756
    move-result-object v1

    .line 4915757
    const-string v2, "enable_prefetch"

    .line 4915758
    .line 4915759
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915760
    .line 4915761
    .line 4915762
    iget-boolean v1, p0, Lddj/d;->q0:Z

    .line 4915763
    .line 4915764
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915765
    .line 4915766
    .line 4915767
    move-result-object v1

    .line 4915768
    const-string v2, "enable_image_metrics_reporter"

    .line 4915769
    .line 4915770
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915771
    .line 4915772
    .line 4915773
    iget-boolean v1, p0, Lddj/d;->Q:Z

    .line 4915774
    .line 4915775
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915776
    .line 4915777
    .line 4915778
    move-result-object v1

    .line 4915779
    const-string v2, "enable_heif_transcode"

    .line 4915780
    .line 4915781
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915782
    .line 4915783
    .line 4915784
    iget-boolean v1, p0, Lddj/d;->L:Z

    .line 4915785
    .line 4915786
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915787
    .line 4915788
    .line 4915789
    move-result-object v1

    .line 4915790
    const-string v2, "enable_cache_state_tracker"

    .line 4915791
    .line 4915792
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915793
    .line 4915794
    .line 4915795
    iget-boolean v1, p0, Lddj/d;->R:Z

    .line 4915796
    .line 4915797
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915798
    .line 4915799
    .line 4915800
    move-result-object v1

    .line 4915801
    const-string v2, "enable_force_convert_to_jpg_url"

    .line 4915802
    .line 4915803
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915804
    .line 4915805
    .line 4915806
    iget-object v1, p0, Lddj/d;->o0:Ljava/util/ArrayList;

    .line 4915807
    .line 4915808
    invoke-virtual {v1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 4915809
    .line 4915810
    .line 4915811
    move-result-object v1

    .line 4915812
    const-string v2, "caller_class_name_filters"

    .line 4915813
    .line 4915814
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4915815
    .line 4915816
    .line 4915817
    iget v1, p0, Lddj/d;->E0:I

    .line 4915818
    .line 4915819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915820
    .line 4915821
    .line 4915822
    move-result-object v1

    .line 4915823
    const-string v2, "recycled_tracker_lru_cache_size"

    .line 4915824
    .line 4915825
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915826
    .line 4915827
    .line 4915828
    iget-boolean v1, p0, Lddj/d;->F0:Z

    .line 4915829
    .line 4915830
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915831
    .line 4915832
    .line 4915833
    move-result-object v1

    .line 4915834
    const-string v2, "enable_resolve_exclusive_cache_crash"

    .line 4915835
    .line 4915836
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915837
    .line 4915838
    .line 4915839
    iget-boolean v1, p0, Lddj/d;->G0:Z

    .line 4915840
    .line 4915841
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915842
    .line 4915843
    .line 4915844
    move-result-object v1

    .line 4915845
    const-string v2, "enable_recycled_tracker"

    .line 4915846
    .line 4915847
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915848
    .line 4915849
    .line 4915850
    iget-boolean v1, p0, Lddj/d;->p0:Z

    .line 4915851
    .line 4915852
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915853
    .line 4915854
    .line 4915855
    move-result-object v1

    .line 4915856
    const-string v2, "enable_caller_class_name_collector"

    .line 4915857
    .line 4915858
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915859
    .line 4915860
    .line 4915861
    iget-boolean v1, p0, Lddj/d;->r0:Z

    .line 4915862
    .line 4915863
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915864
    .line 4915865
    .line 4915866
    move-result-object v1

    .line 4915867
    const-string v2, "enable_fresco_reply_init_report"

    .line 4915868
    .line 4915869
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915870
    .line 4915871
    .line 4915872
    iget-boolean v1, p0, Lddj/d;->w0:Z

    .line 4915873
    .line 4915874
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915875
    .line 4915876
    .line 4915877
    move-result-object v1

    .line 4915878
    const-string v2, "enable_animation_info_collector"

    .line 4915879
    .line 4915880
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915881
    .line 4915882
    .line 4915883
    iget-boolean v1, p0, Lddj/d;->s0:Z

    .line 4915884
    .line 4915885
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915886
    .line 4915887
    .line 4915888
    move-result-object v1

    .line 4915889
    const-string v2, "enable_drag_exception_report"

    .line 4915890
    .line 4915891
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915892
    .line 4915893
    .line 4915894
    iget-boolean v1, p0, Lddj/d;->t0:Z

    .line 4915895
    .line 4915896
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915897
    .line 4915898
    .line 4915899
    move-result-object v1

    .line 4915900
    const-string v2, "enable_empty_url_report"

    .line 4915901
    .line 4915902
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915903
    .line 4915904
    .line 4915905
    iget v1, p0, Lddj/d;->N0:I

    .line 4915906
    .line 4915907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915908
    .line 4915909
    .line 4915910
    move-result-object v1

    .line 4915911
    const-string v2, "get_bitmap_from_cache_with_time_threshold_sync_timeout_ms"

    .line 4915912
    .line 4915913
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915914
    .line 4915915
    .line 4915916
    iget v1, p0, Lddj/d;->u0:F

    .line 4915917
    .line 4915918
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4915919
    .line 4915920
    .line 4915921
    move-result-object v1

    .line 4915922
    const-string v2, "empty_url_report_ratio"

    .line 4915923
    .line 4915924
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4915925
    .line 4915926
    .line 4915927
    iget-boolean v1, p0, Lddj/d;->O0:Z

    .line 4915928
    .line 4915929
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915930
    .line 4915931
    .line 4915932
    move-result-object v1

    .line 4915933
    const-string v2, "return_oriented_drawable_if_rotation_exists"

    .line 4915934
    .line 4915935
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915936
    .line 4915937
    .line 4915938
    iget-boolean v1, p0, Lddj/d;->B0:Z

    .line 4915939
    .line 4915940
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4915941
    .line 4915942
    .line 4915943
    move-result-object v1

    .line 4915944
    const-string v2, "enable_single_color_image_report"

    .line 4915945
    .line 4915946
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4915947
    .line 4915948
    .line 4915949
    iget-object v1, p0, Lddj/d;->a:Ljava/util/HashMap;

    .line 4915950
    .line 4915951
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4915952
    .line 4915953
    .line 4915954
    move-result v1

    .line 4915955
    if-nez v1, :cond_1

    .line 4915956
    .line 4915957
    iget-object v1, p0, Lddj/d;->a:Ljava/util/HashMap;

    .line 4915958
    .line 4915959
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 4915960
    .line 4915961
    .line 4915962
    move-result-object v1

    .line 4915963
    const-string v2, "host_metrics_ratio"

    .line 4915964
    .line 4915965
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4915966
    .line 4915967
    .line 4915968
    :cond_1
    iget-object v1, p0, Lddj/d;->b:Ljava/util/HashMap;

    .line 4915969
    .line 4915970
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4915971
    .line 4915972
    .line 4915973
    move-result v1

    .line 4915974
    if-nez v1, :cond_2

    .line 4915975
    .line 4915976
    iget-object v1, p0, Lddj/d;->b:Ljava/util/HashMap;

    .line 4915977
    .line 4915978
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 4915979
    .line 4915980
    .line 4915981
    move-result-object v1

    .line 4915982
    const-string v2, "path_metrics_ratio"

    .line 4915983
    .line 4915984
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4915985
    .line 4915986
    .line 4915987
    :cond_2
    iget-object v1, p0, Lddj/d;->c:Ljava/util/HashMap;

    .line 4915988
    .line 4915989
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4915990
    .line 4915991
    .line 4915992
    move-result v1

    .line 4915993
    if-nez v1, :cond_3

    .line 4915994
    .line 4915995
    iget-object v1, p0, Lddj/d;->c:Ljava/util/HashMap;

    .line 4915996
    .line 4915997
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 4915998
    .line 4915999
    .line 4916000
    move-result-object v1

    .line 4916001
    const-string v2, "bundle_id_metrics_ratio"

    .line 4916002
    .line 4916003
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4916004
    .line 4916005
    .line 4916006
    :cond_3
    iget-object v1, p0, Lddj/d;->d:Ljava/util/HashMap;

    .line 4916007
    .line 4916008
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4916009
    .line 4916010
    .line 4916011
    move-result v1

    .line 4916012
    if-nez v1, :cond_4

    .line 4916013
    .line 4916014
    iget-object v1, p0, Lddj/d;->d:Ljava/util/HashMap;

    .line 4916015
    .line 4916016
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 4916017
    .line 4916018
    .line 4916019
    move-result-object v1

    .line 4916020
    const-string v2, "biz_ft_metrics_ratio"

    .line 4916021
    .line 4916022
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4916023
    .line 4916024
    .line 4916025
    :cond_4
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916026
    .line 4916027
    const-string v2, "success"

    .line 4916028
    .line 4916029
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916030
    .line 4916031
    .line 4916032
    move-result-object v1

    .line 4916033
    if-eqz v1, :cond_5

    .line 4916034
    .line 4916035
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916036
    .line 4916037
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916038
    .line 4916039
    .line 4916040
    move-result-object v1

    .line 4916041
    check-cast v1, Ljava/lang/Number;

    .line 4916042
    .line 4916043
    goto :goto_0

    .line 4916044
    :cond_5
    sget-object v1, Lddj/d;->V0:Ljava/lang/Double;

    .line 4916045
    .line 4916046
    :goto_0
    const-string v2, "default_metrics_ratio_success"

    .line 4916047
    .line 4916048
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916049
    .line 4916050
    .line 4916051
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916052
    .line 4916053
    const-string v2, "canceled"

    .line 4916054
    .line 4916055
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916056
    .line 4916057
    .line 4916058
    move-result-object v1

    .line 4916059
    if-eqz v1, :cond_6

    .line 4916060
    .line 4916061
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916062
    .line 4916063
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916064
    .line 4916065
    .line 4916066
    move-result-object v1

    .line 4916067
    check-cast v1, Ljava/lang/Number;

    .line 4916068
    .line 4916069
    goto :goto_1

    .line 4916070
    :cond_6
    sget-object v1, Lddj/d;->W0:Ljava/lang/Double;

    .line 4916071
    .line 4916072
    :goto_1
    const-string v2, "default_metrics_ratio_canceled"

    .line 4916073
    .line 4916074
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916075
    .line 4916076
    .line 4916077
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916078
    .line 4916079
    const-string v2, "error"

    .line 4916080
    .line 4916081
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916082
    .line 4916083
    .line 4916084
    move-result-object v1

    .line 4916085
    if-eqz v1, :cond_7

    .line 4916086
    .line 4916087
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916088
    .line 4916089
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916090
    .line 4916091
    .line 4916092
    move-result-object v1

    .line 4916093
    check-cast v1, Ljava/lang/Number;

    .line 4916094
    .line 4916095
    goto :goto_2

    .line 4916096
    :cond_7
    sget-object v1, Lddj/d;->X0:Ljava/lang/Double;

    .line 4916097
    .line 4916098
    :goto_2
    const-string v2, "default_metrics_ratio_error"

    .line 4916099
    .line 4916100
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916101
    .line 4916102
    .line 4916103
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916104
    .line 4916105
    const-string v2, "discard"

    .line 4916106
    .line 4916107
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916108
    .line 4916109
    .line 4916110
    move-result-object v1

    .line 4916111
    if-eqz v1, :cond_8

    .line 4916112
    .line 4916113
    iget-object v1, p0, Lddj/d;->e:Ljava/util/HashMap;

    .line 4916114
    .line 4916115
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916116
    .line 4916117
    .line 4916118
    move-result-object v1

    .line 4916119
    check-cast v1, Ljava/lang/Number;

    .line 4916120
    .line 4916121
    goto :goto_3

    .line 4916122
    :cond_8
    sget-object v1, Lddj/d;->Y0:Ljava/lang/Double;

    .line 4916123
    .line 4916124
    :goto_3
    const-string v2, "default_metrics_ratio_discard"

    .line 4916125
    .line 4916126
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916127
    .line 4916128
    .line 4916129
    iget v1, p0, Lddj/d;->M:I

    .line 4916130
    .line 4916131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916132
    .line 4916133
    .line 4916134
    move-result-object v1

    .line 4916135
    const-string v2, "ffmpeg_decode_kpg2_thread_count"

    .line 4916136
    .line 4916137
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916138
    .line 4916139
    .line 4916140
    iget v1, p0, Lddj/d;->N:I

    .line 4916141
    .line 4916142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916143
    .line 4916144
    .line 4916145
    move-result-object v1

    .line 4916146
    const-string v2, "max_decode_width_height_product"

    .line 4916147
    .line 4916148
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916149
    .line 4916150
    .line 4916151
    iget v1, p0, Lddj/d;->O:F

    .line 4916152
    .line 4916153
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4916154
    .line 4916155
    .line 4916156
    move-result-object v1

    .line 4916157
    const-string v2, "big_image_width_height_product_ratio"

    .line 4916158
    .line 4916159
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916160
    .line 4916161
    .line 4916162
    iget v1, p0, Lddj/d;->n0:F

    .line 4916163
    .line 4916164
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4916165
    .line 4916166
    .line 4916167
    move-result-object v1

    .line 4916168
    const-string v2, "record_viewstack_if_over_view"

    .line 4916169
    .line 4916170
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916171
    .line 4916172
    .line 4916173
    iget v1, p0, Lddj/d;->P:I

    .line 4916174
    .line 4916175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916176
    .line 4916177
    .line 4916178
    move-result-object v1

    .line 4916179
    const-string v2, "enable_webp_decoder_if_os_version_above"

    .line 4916180
    .line 4916181
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916182
    .line 4916183
    .line 4916184
    iget v1, p0, Lddj/d;->F:I

    .line 4916185
    .line 4916186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916187
    .line 4916188
    .line 4916189
    move-result-object v1

    .line 4916190
    const-string v2, "oom_caused_by_large_bitmap_threshold_mb"

    .line 4916191
    .line 4916192
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916193
    .line 4916194
    .line 4916195
    iget v1, p0, Lddj/d;->H:I

    .line 4916196
    .line 4916197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916198
    .line 4916199
    .line 4916200
    move-result-object v1

    .line 4916201
    const-string v2, "io_bounds_threads"

    .line 4916202
    .line 4916203
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916204
    .line 4916205
    .line 4916206
    iget-boolean v1, p0, Lddj/d;->I:Z

    .line 4916207
    .line 4916208
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4916209
    .line 4916210
    .line 4916211
    move-result-object v1

    .line 4916212
    const-string v2, "use_coroutine_for_io"

    .line 4916213
    .line 4916214
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4916215
    .line 4916216
    .line 4916217
    iget v1, p0, Lddj/d;->J:I

    .line 4916218
    .line 4916219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916220
    .line 4916221
    .line 4916222
    move-result-object v1

    .line 4916223
    const-string v2, "max_coroutine_threads_count"

    .line 4916224
    .line 4916225
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4916226
    .line 4916227
    .line 4916228
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 4916229
    .line 4916230
    .line 4916231
    move-result-object v0

    .line 4916232
    return-object v0
.end method
