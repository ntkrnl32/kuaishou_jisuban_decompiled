.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicMineRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicMineRepository.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,332:1\n1863#2:333\n1864#2:335\n1557#2:336\n1628#2,3:337\n1557#2:348\n1628#2,3:349\n774#2:373\n865#2,2:374\n1863#2,2:386\n1#3:334\n120#4,8:340\n129#4:352\n120#4,10:353\n120#4,10:363\n120#4,10:376\n120#4,10:388\n120#4,10:398\n*S KotlinDebug\n*F\n+ 1 MagicMineRepository.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository\n*L\n89#1:333\n89#1:335\n111#1:336\n111#1:337,3\n114#1:348\n114#1:349,3\n177#1:373\n177#1:374,2\n190#1:386,2\n114#1:340,8\n114#1:352\n131#1:353,10\n149#1:363,10\n181#1:376,10\n238#1:388,10\n295#1:398,10\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$a;


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

.field public final e:Ltek/u;

.field public final f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lxgk/c;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->p:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;)V
    .locals 1

    .line 51052544
    const-string v0, "environment"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "shareCache"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "collectionRepository"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 51052567
    .line 51052568
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    .line 51052569
    .line 51052570
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    .line 51052571
    .line 51052572
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$dbDataSource$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$dbDataSource$2;

    .line 51052573
    .line 51052574
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->e:Ltek/u;

    .line 51052579
    .line 51052580
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 51052581
    .line 51052582
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 51052586
    .line 51052587
    const-string p1, "1"

    .line 51052588
    .line 51052589
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 51052590
    .line 51052591
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p1

    .line 51052595
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 51052596
    .line 51052597
    new-instance p1, Ljava/util/ArrayList;

    .line 51052598
    .line 51052599
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052600
    .line 51052601
    .line 51052602
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 51052603
    .line 51052604
    new-instance p1, Ly0a/d;

    .line 51052605
    .line 51052606
    invoke-direct {p1}, Ly0a/d;-><init>()V

    .line 51052607
    .line 51052608
    .line 51052609
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->j:Ly0a/d;

    .line 51052610
    .line 51052611
    const/4 p1, 0x0

    .line 51052612
    const/4 p2, 0x1

    .line 51052613
    const/4 p3, 0x0

    .line 51052614
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 51052619
    .line 51052620
    new-instance p1, Ly0a/c;

    .line 51052621
    .line 51052622
    invoke-direct {p1}, Ly0a/c;-><init>()V

    .line 51052623
    .line 51052624
    .line 51052625
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->o:Ly0a/c;

    .line 51052626
    .line 51052627
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/q;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-eqz v0, :cond_2

    .line 33882140
    .line 33882141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    move-object v1, v0

    .line 33882146
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 33882147
    .line 33882148
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v1

    .line 33882152
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v2

    .line 33882156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result v1

    .line 33882160
    if-eqz v1, :cond_1

    .line 33882161
    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_2
    const/4 v0, 0x0

    .line 33882164
    :goto_0
    if-eqz v0, :cond_3

    .line 33882165
    .line 33882166
    const/4 p1, 0x1

    .line 33882167
    goto :goto_1

    .line 33882168
    :cond_3
    const/4 p1, 0x0

    .line 33882169
    :goto_1
    return p1
.end method

.method public final b(Lcom/kwai/kmp/post/magic_face/entity/q;Z)Lcom/kwai/kmp/post/magic_face/entity/f;
    .locals 24

    .line 34406400
    move-object/from16 v0, p0

    .line 34406401
    .line 34406402
    move-object/from16 v1, p1

    .line 34406403
    .line 34406404
    move/from16 v2, p2

    .line 34406405
    .line 34406406
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406407
    .line 34406408
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34406409
    .line 34406410
    const-string v5, "12"

    .line 34406411
    .line 34406412
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v4

    .line 34406416
    if-eq v4, v3, :cond_0

    .line 34406417
    .line 34406418
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406419
    .line 34406420
    return-object v4

    .line 34406421
    :cond_0
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->o:Ly0a/c;

    .line 34406422
    .line 34406423
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v5

    .line 34406427
    invoke-virtual {v4, v5}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v4

    .line 34406431
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406432
    .line 34406433
    const/4 v5, 0x0

    .line 34406434
    const/4 v6, 0x0

    .line 34406435
    if-nez v4, :cond_2

    .line 34406436
    .line 34406437
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 34406438
    .line 34406439
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    const-class v7, Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 34406443
    .line 34406444
    const-string v8, "2"

    .line 34406445
    .line 34406446
    invoke-static {v1, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v7

    .line 34406450
    if-eq v7, v3, :cond_1

    .line 34406451
    .line 34406452
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406453
    .line 34406454
    move-object v4, v7

    .line 34406455
    goto :goto_0

    .line 34406456
    :cond_1
    const-string v3, "magicFace"

    .line 34406457
    .line 34406458
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406459
    .line 34406460
    .line 34406461
    new-instance v3, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406462
    .line 34406463
    sget-object v8, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Normal:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 34406464
    .line 34406465
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Ld2a/f;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v9

    .line 34406469
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v10

    .line 34406473
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v11

    .line 34406477
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->E()Ljava/lang/String;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v12

    .line 34406481
    new-instance v13, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34406482
    .line 34406483
    new-instance v4, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34406484
    .line 34406485
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v15

    .line 34406489
    const/16 v16, 0x0

    .line 34406490
    .line 34406491
    const/16 v17, 0x0

    .line 34406492
    .line 34406493
    const/16 v18, 0x0

    .line 34406494
    .line 34406495
    sget-object v19, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406496
    .line 34406497
    const/16 v20, 0x0

    .line 34406498
    .line 34406499
    const/16 v21, 0x0

    .line 34406500
    .line 34406501
    const/16 v22, 0x60

    .line 34406502
    .line 34406503
    const/16 v23, 0x0

    .line 34406504
    .line 34406505
    move-object v14, v4

    .line 34406506
    invoke-direct/range {v14 .. v23}, Lcom/kwai/kmp/post/magic_face/entity/e;-><init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILrfk/u;)V

    .line 34406507
    .line 34406508
    .line 34406509
    const/4 v7, 0x2

    .line 34406510
    invoke-direct {v13, v4, v6, v7, v5}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;-><init>(Lcom/kwai/kmp/post/magic_face/entity/e;ZILrfk/u;)V

    .line 34406511
    .line 34406512
    .line 34406513
    const/4 v15, 0x0

    .line 34406514
    const/16 v16, 0xc0

    .line 34406515
    .line 34406516
    const/16 v17, 0x0

    .line 34406517
    .line 34406518
    const/4 v14, 0x0

    .line 34406519
    move-object v7, v3

    .line 34406520
    invoke-direct/range {v7 .. v17}, Lcom/kwai/kmp/post/magic_face/entity/f;-><init>(Lcom/kwai/kmp/post/magic_face/entity/CellUiType;Ld2a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34406521
    .line 34406522
    .line 34406523
    move-object v4, v3

    .line 34406524
    :goto_0
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->o:Ly0a/c;

    .line 34406525
    .line 34406526
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object v1

    .line 34406530
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_2
    if-eqz v2, :cond_5

    .line 34406534
    .line 34406535
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object v1

    .line 34406539
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v2

    .line 34406543
    const/4 v3, 0x1

    .line 34406544
    if-eqz v2, :cond_3

    .line 34406545
    .line 34406546
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v2

    .line 34406550
    if-ne v2, v3, :cond_3

    .line 34406551
    .line 34406552
    const/4 v6, 0x1

    .line 34406553
    :cond_3
    if-eqz v6, :cond_5

    .line 34406554
    .line 34406555
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v7

    .line 34406559
    if-eqz v7, :cond_4

    .line 34406560
    .line 34406561
    const/4 v8, 0x0

    .line 34406562
    const/4 v9, 0x0

    .line 34406563
    const/4 v10, 0x0

    .line 34406564
    const/4 v11, 0x0

    .line 34406565
    const/4 v12, 0x0

    .line 34406566
    const/4 v13, 0x0

    .line 34406567
    const/4 v14, 0x0

    .line 34406568
    const/16 v15, 0x7d

    .line 34406569
    .line 34406570
    const/16 v16, 0x0

    .line 34406571
    .line 34406572
    invoke-static/range {v7 .. v16}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object v5

    .line 34406576
    :cond_4
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->f(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 34406577
    .line 34406578
    .line 34406579
    :cond_5
    return-object v4
.end method

.method public final c(Ljava/util/List;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "deleteMagicFaceList"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "resultCallBack"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-eqz v0, :cond_1

    .line 33882138
    .line 33882139
    return-void

    .line 33882140
    :cond_1
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v1

    .line 33882144
    const/4 v2, 0x0

    .line 33882145
    const/4 v3, 0x0

    .line 33882146
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;

    .line 33882147
    .line 33882148
    const/4 v0, 0x0

    .line 33882149
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ljava/util/List;Lqfk/l;Ldfk/c;)V

    .line 33882150
    .line 33882151
    .line 33882152
    const/4 v5, 0x3

    .line 33882153
    const/4 v6, 0x0

    .line 33882154
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public final d()Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e(Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    instance-of v0, p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;

    .line 16973843
    .line 16973844
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v2, -0x80000000

    .line 16973847
    .line 16973848
    and-int v3, v1, v2

    .line 16973849
    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v1, v2

    .line 16973853
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0, p1}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->result:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->label:I

    .line 16973868
    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    const/4 v4, 0x2

    .line 16973871
    const/4 v5, 0x1

    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    if-eq v2, v5, :cond_3

    .line 16973876
    .line 16973877
    if-ne v2, v4, :cond_2

    .line 16973878
    .line 16973879
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 16973880
    .line 16973881
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto/16 :goto_3

    .line 16973887
    .line 16973888
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973889
    .line 16973890
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973891
    .line 16973892
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    throw p1

    .line 16973896
    :cond_3
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    check-cast v2, Lxgk/c;

    .line 16973899
    .line 16973900
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 16973901
    .line 16973902
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973903
    .line 16973904
    iget-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    check-cast v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973907
    .line 16973908
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973916
    .line 16973917
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973921
    .line 16973922
    iget-boolean v7, v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->e:Z

    .line 16973923
    .line 16973924
    iput-boolean v7, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973925
    .line 16973926
    iput-boolean v3, v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->e:Z

    .line 16973927
    .line 16973928
    if-nez v7, :cond_6

    .line 16973929
    .line 16973930
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 16973931
    .line 16973932
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 16973933
    .line 16973934
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 16973935
    .line 16973936
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 16973937
    .line 16973938
    iput v5, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->label:I

    .line 16973939
    .line 16973940
    invoke-interface {v2, v6, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v5

    .line 16973944
    if-ne v5, v1, :cond_5

    .line 16973945
    .line 16973946
    return-object v1

    .line 16973947
    :cond_5
    move-object v7, p0

    .line 16973948
    move-object v5, p1

    .line 16973949
    :goto_1
    :try_start_0
    iget-boolean p1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->l:Z

    .line 16973950
    .line 16973951
    iput-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973952
    .line 16973953
    iput-boolean v3, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->l:Z

    .line 16973954
    .line 16973955
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973956
    .line 16973957
    invoke-interface {v2, v6}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object p1, v5

    .line 16973961
    goto :goto_2

    .line 16973962
    :catchall_0
    move-exception p1

    .line 16973963
    invoke-interface {v2, v6}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16973964
    .line 16973965
    .line 16973966
    throw p1

    .line 16973967
    :cond_6
    move-object v7, p0

    .line 16973968
    :goto_2
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973969
    .line 16973970
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    const-string/jumbo v5, "\u83b7\u53d6\u300c\u6211\u7684Tab\u300d\u4e0b\u9b54\u8868\u6570\u636e\u3002\u662f\u5426\u9700\u8981\u5f3a\u5236\u66f4\u65b0: "

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    iget-boolean v5, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973982
    .line 16973983
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973994
    .line 16973995
    if-eqz p1, :cond_8

    .line 16973996
    .line 16973997
    iget-object p1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 16973998
    .line 16973999
    iput-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 16974000
    .line 16974001
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 16974002
    .line 16974003
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 16974004
    .line 16974005
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getMineMagicFaceList$1;->label:I

    .line 16974006
    .line 16974007
    invoke-virtual {v7, p1, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    if-ne p1, v1, :cond_7

    .line 16974012
    .line 16974013
    return-object v1

    .line 16974014
    :cond_7
    move-object v0, v7

    .line 16974015
    :goto_3
    move-object v7, v0

    .line 16974016
    :cond_8
    iget-object p1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 16974017
    .line 16974018
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()V
    .locals 14

    .line 1048576
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->m:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    const/4 v0, 0x1

    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->m:Z

    .line 1048594
    .line 1048595
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 1048596
    .line 1048597
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 1048601
    .line 1048602
    const-string v3, "1"

    .line 1048603
    .line 1048604
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048609
    .line 1048610
    const/4 v3, 0x0

    .line 1048611
    if-eq v1, v2, :cond_2

    .line 1048612
    .line 1048613
    check-cast v1, Ljava/util/List;

    .line 1048614
    .line 1048615
    goto/16 :goto_1

    .line 1048616
    .line 1048617
    :cond_2
    sget-object v1, Ll2a/a;->a:Ll2a/a;

    .line 1048618
    .line 1048619
    invoke-virtual {v1}, Ll2a/a;->a()Lk1a/a;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    const-string v2, "recent_used_magic_face_list"

    .line 1048624
    .line 1048625
    const-string v4, ""

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v2, v4}, Lk1a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    if-eqz v1, :cond_4

    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    if-nez v2, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_3
    const/4 v0, 0x0

    .line 1048641
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 1048642
    .line 1048643
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 1048644
    .line 1048645
    const-string/jumbo v1, "\u8bfb\u53d6\u5386\u53f2\u7528\u8fc7\u7684\u9b54\u8868\u4e3a\u7a7a"

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v1

    .line 1048655
    goto :goto_1

    .line 1048656
    :cond_5
    :try_start_0
    sget-object v0, Ld1a/f;->a:Ld1a/f;

    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Ld1a/f;->a()Lrhk/a;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    invoke-virtual {v0}, Lrhk/a;->a()Lthk/b;

    .line 1048663
    .line 1048664
    .line 1048665
    new-instance v2, Lqhk/e;

    .line 1048666
    .line 1048667
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/q;->Companion:Lcom/kwai/kmp/post/magic_face/entity/q$b;

    .line 1048668
    .line 1048669
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/q$b;->serializer()Lmhk/g;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v4

    .line 1048673
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {v0, v2, v1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    move-object v1, v0

    .line 1048681
    check-cast v1, Ljava/util/List;

    .line 1048682
    .line 1048683
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 1048684
    .line 1048685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048688
    .line 1048689
    .line 1048690
    const-string/jumbo v4, "\u8bfb\u53d6\u5386\u53f2\u7528\u8fc7\u7684\u9b54\u8868\u6210\u529f = "

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    .line 1048696
    const-string v5, ","

    .line 1048697
    .line 1048698
    const/4 v6, 0x0

    .line 1048699
    const/4 v7, 0x0

    .line 1048700
    const/4 v8, 0x0

    .line 1048701
    const/4 v9, 0x0

    .line 1048702
    const/4 v10, 0x0

    .line 1048703
    const/16 v11, 0x3e

    .line 1048704
    .line 1048705
    const/4 v12, 0x0

    .line 1048706
    move-object v4, v1

    .line 1048707
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v4

    .line 1048711
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    .line 1048714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v2

    .line 1048718
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048719
    .line 1048720
    .line 1048721
    goto :goto_1

    .line 1048722
    :catch_0
    move-exception v0

    .line 1048723
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 1048724
    .line 1048725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048728
    .line 1048729
    .line 1048730
    const-string/jumbo v4, "\u89e3\u6790\u5386\u53f2\u7528\u8fc7\u7684\u9b54\u8868\u5931\u8d25, "

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v0

    .line 1048740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v0

    .line 1048747
    const/4 v2, 0x2

    .line 1048748
    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1048749
    .line 1048750
    .line 1048751
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v1

    .line 1048755
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v0

    .line 1048759
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v1

    .line 1048763
    if-eqz v1, :cond_9

    .line 1048764
    .line 1048765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v1

    .line 1048769
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 1048770
    .line 1048771
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 1048772
    .line 1048773
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v2

    .line 1048777
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048778
    .line 1048779
    .line 1048780
    move-result v4

    .line 1048781
    if-eqz v4, :cond_8

    .line 1048782
    .line 1048783
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v4

    .line 1048787
    move-object v5, v4

    .line 1048788
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 1048789
    .line 1048790
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v5

    .line 1048794
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 1048795
    .line 1048796
    .line 1048797
    move-result-object v6

    .line 1048798
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v5

    .line 1048802
    if-eqz v5, :cond_7

    .line 1048803
    .line 1048804
    goto :goto_3

    .line 1048805
    :cond_8
    move-object v4, v3

    .line 1048806
    :goto_3
    if-nez v4, :cond_6

    .line 1048807
    .line 1048808
    sget-object v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 1048809
    .line 1048810
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 1048811
    .line 1048812
    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 1048813
    .line 1048814
    const/4 v7, 0x0

    .line 1048815
    iget-object v8, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 1048816
    .line 1048817
    iget-object v10, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 1048818
    .line 1048819
    const/4 v11, 0x0

    .line 1048820
    const/16 v12, 0x40

    .line 1048821
    .line 1048822
    const/4 v13, 0x0

    .line 1048823
    move-object v9, v1

    .line 1048824
    invoke-static/range {v4 .. v13}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->b(Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048825
    .line 1048826
    .line 1048827
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 1048828
    .line 1048829
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048830
    .line 1048831
    .line 1048832
    goto :goto_2

    .line 1048833
    :cond_9
    return-void
.end method

.method public final h(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734083
    .line 34734084
    const-string v2, "7"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v1

    .line 34734090
    if-eq v1, v0, :cond_0

    .line 34734091
    .line 34734092
    return-object v1

    .line 34734093
    :cond_0
    instance-of v1, p2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;

    .line 34734094
    .line 34734095
    if-eqz v1, :cond_1

    .line 34734096
    .line 34734097
    move-object v1, p2

    .line 34734098
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;

    .line 34734099
    .line 34734100
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->label:I

    .line 34734101
    .line 34734102
    const/high16 v3, -0x80000000

    .line 34734103
    .line 34734104
    and-int v4, v2, v3

    .line 34734105
    .line 34734106
    if-eqz v4, :cond_1

    .line 34734107
    .line 34734108
    sub-int/2addr v2, v3

    .line 34734109
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->label:I

    .line 34734110
    .line 34734111
    goto :goto_0

    .line 34734112
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;

    .line 34734113
    .line 34734114
    invoke-direct {v1, p0, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ldfk/c;)V

    .line 34734115
    .line 34734116
    .line 34734117
    :goto_0
    iget-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->result:Ljava/lang/Object;

    .line 34734118
    .line 34734119
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v2

    .line 34734123
    iget v3, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->label:I

    .line 34734124
    .line 34734125
    const/4 v4, 0x2

    .line 34734126
    const/4 v5, 0x0

    .line 34734127
    const/4 v6, 0x1

    .line 34734128
    if-eqz v3, :cond_4

    .line 34734129
    .line 34734130
    if-eq v3, v6, :cond_3

    .line 34734131
    .line 34734132
    if-ne v3, v4, :cond_2

    .line 34734133
    .line 34734134
    iget-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$3:Ljava/lang/Object;

    .line 34734135
    .line 34734136
    check-cast p1, Lxgk/c;

    .line 34734137
    .line 34734138
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 34734139
    .line 34734140
    check-cast v0, Ljava/util/List;

    .line 34734141
    .line 34734142
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 34734143
    .line 34734144
    check-cast v2, Ljava/util/List;

    .line 34734145
    .line 34734146
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 34734147
    .line 34734148
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734149
    .line 34734150
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734151
    .line 34734152
    .line 34734153
    goto/16 :goto_d

    .line 34734154
    .line 34734155
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34734156
    .line 34734157
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734158
    .line 34734159
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734160
    .line 34734161
    .line 34734162
    throw p1

    .line 34734163
    :cond_3
    iget-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$5:Ljava/lang/Object;

    .line 34734164
    .line 34734165
    check-cast p1, Lxgk/c;

    .line 34734166
    .line 34734167
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$4:Ljava/lang/Object;

    .line 34734168
    .line 34734169
    check-cast v3, Ljava/util/List;

    .line 34734170
    .line 34734171
    iget-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$3:Ljava/lang/Object;

    .line 34734172
    .line 34734173
    check-cast v7, Ljava/util/List;

    .line 34734174
    .line 34734175
    iget-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 34734176
    .line 34734177
    check-cast v8, Ljava/util/List;

    .line 34734178
    .line 34734179
    iget-object v9, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 34734180
    .line 34734181
    check-cast v9, Ljava/lang/String;

    .line 34734182
    .line 34734183
    iget-object v10, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 34734184
    .line 34734185
    check-cast v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734186
    .line 34734187
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734188
    .line 34734189
    .line 34734190
    move-object p2, v7

    .line 34734191
    goto/16 :goto_6

    .line 34734192
    .line 34734193
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734194
    .line 34734195
    .line 34734196
    const/4 p2, 0x0

    .line 34734197
    if-eqz p1, :cond_6

    .line 34734198
    .line 34734199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v3

    .line 34734203
    if-nez v3, :cond_5

    .line 34734204
    .line 34734205
    goto :goto_1

    .line 34734206
    :cond_5
    const/4 v3, 0x0

    .line 34734207
    goto :goto_2

    .line 34734208
    :cond_6
    :goto_1
    const/4 v3, 0x1

    .line 34734209
    :goto_2
    if-eqz v3, :cond_7

    .line 34734210
    .line 34734211
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734212
    .line 34734213
    const-string/jumbo p2, "\u5408\u5e76\u6211\u7684tab\u6570\u636e\u65f6\uff0ctabId\u4e3a\u7a7a"

    .line 34734214
    .line 34734215
    .line 34734216
    invoke-static {p1, p2, v5, v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734217
    .line 34734218
    .line 34734219
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34734220
    .line 34734221
    return-object p1

    .line 34734222
    :cond_7
    iput-boolean v6, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->n:Z

    .line 34734223
    .line 34734224
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734225
    .line 34734226
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v3

    .line 34734230
    if-nez v3, :cond_8

    .line 34734231
    .line 34734232
    const/4 v3, 0x1

    .line 34734233
    goto :goto_3

    .line 34734234
    :cond_8
    const/4 v3, 0x0

    .line 34734235
    :goto_3
    if-eqz v3, :cond_a

    .line 34734236
    .line 34734237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34734238
    .line 34734239
    .line 34734240
    move-result v3

    .line 34734241
    if-lez v3, :cond_9

    .line 34734242
    .line 34734243
    const/4 p2, 0x1

    .line 34734244
    :cond_9
    if-eqz p2, :cond_a

    .line 34734245
    .line 34734246
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734247
    .line 34734248
    :cond_a
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 34734249
    .line 34734250
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->h(Ljava/lang/String;)Ljava/util/List;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object p2

    .line 34734254
    if-eqz p2, :cond_d

    .line 34734255
    .line 34734256
    new-instance v3, Ljava/util/ArrayList;

    .line 34734257
    .line 34734258
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34734259
    .line 34734260
    .line 34734261
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object p2

    .line 34734265
    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v7

    .line 34734269
    if-eqz v7, :cond_c

    .line 34734270
    .line 34734271
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v7

    .line 34734275
    move-object v8, v7

    .line 34734276
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734277
    .line 34734278
    iget-object v9, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->j:Ly0a/d;

    .line 34734279
    .line 34734280
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v8

    .line 34734284
    invoke-virtual {v9, v8}, Ly0a/a;->contains(Ljava/lang/Object;)Z

    .line 34734285
    .line 34734286
    .line 34734287
    move-result v8

    .line 34734288
    xor-int/2addr v8, v6

    .line 34734289
    if-eqz v8, :cond_b

    .line 34734290
    .line 34734291
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734292
    .line 34734293
    .line 34734294
    goto :goto_4

    .line 34734295
    :cond_c
    move-object v8, v3

    .line 34734296
    goto :goto_5

    .line 34734297
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object p2

    .line 34734301
    move-object v8, p2

    .line 34734302
    :goto_5
    new-instance p2, Ljava/util/ArrayList;

    .line 34734303
    .line 34734304
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34734305
    .line 34734306
    .line 34734307
    new-instance v3, Ljava/util/ArrayList;

    .line 34734308
    .line 34734309
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34734310
    .line 34734311
    .line 34734312
    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 34734313
    .line 34734314
    iput-object p0, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 34734315
    .line 34734316
    iput-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 34734317
    .line 34734318
    iput-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 34734319
    .line 34734320
    iput-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$3:Ljava/lang/Object;

    .line 34734321
    .line 34734322
    iput-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$4:Ljava/lang/Object;

    .line 34734323
    .line 34734324
    iput-object v7, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$5:Ljava/lang/Object;

    .line 34734325
    .line 34734326
    iput v6, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->label:I

    .line 34734327
    .line 34734328
    invoke-interface {v7, v5, v1}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734329
    .line 34734330
    .line 34734331
    move-result-object v9

    .line 34734332
    if-ne v9, v2, :cond_e

    .line 34734333
    .line 34734334
    return-object v2

    .line 34734335
    :cond_e
    move-object v10, p0

    .line 34734336
    move-object v9, p1

    .line 34734337
    move-object p1, v7

    .line 34734338
    :goto_6
    :try_start_0
    iget-object v7, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734339
    .line 34734340
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v7

    .line 34734344
    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734345
    .line 34734346
    .line 34734347
    move-result v11

    .line 34734348
    if-eqz v11, :cond_10

    .line 34734349
    .line 34734350
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v11

    .line 34734354
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734355
    .line 34734356
    iget-object v12, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34734357
    .line 34734358
    invoke-virtual {v12, v11}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734359
    .line 34734360
    .line 34734361
    move-result v12

    .line 34734362
    if-nez v12, :cond_f

    .line 34734363
    .line 34734364
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734365
    .line 34734366
    .line 34734367
    goto :goto_7

    .line 34734368
    :cond_10
    sget-object v7, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34734369
    .line 34734370
    invoke-interface {p1, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734371
    .line 34734372
    .line 34734373
    iget-object p1, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 34734374
    .line 34734375
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734376
    .line 34734377
    .line 34734378
    const-class v7, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 34734379
    .line 34734380
    const-string v11, "8"

    .line 34734381
    .line 34734382
    invoke-static {p1, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v7

    .line 34734386
    if-eq v7, v0, :cond_11

    .line 34734387
    .line 34734388
    check-cast v7, Ljava/util/List;

    .line 34734389
    .line 34734390
    goto :goto_8

    .line 34734391
    :cond_11
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c:Ly0a/b;

    .line 34734392
    .line 34734393
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v7

    .line 34734397
    :goto_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734398
    .line 34734399
    .line 34734400
    move-result-object p1

    .line 34734401
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v0

    .line 34734405
    if-eqz v0, :cond_12

    .line 34734406
    .line 34734407
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object v0

    .line 34734411
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734412
    .line 34734413
    invoke-virtual {v0, v9}, Lcom/kwai/kmp/post/magic_face/entity/q;->d0(Ljava/lang/String;)V

    .line 34734414
    .line 34734415
    .line 34734416
    goto :goto_9

    .line 34734417
    :cond_12
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734418
    .line 34734419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734420
    .line 34734421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734422
    .line 34734423
    .line 34734424
    const-string/jumbo v9, "\u5f00\u59cb\u5408\u5e76\u6211\u7684tab\u6570\u636e, \u6700\u8fd1\u4f7f\u7528\u9b54\u8868\u6570\u91cf"

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734428
    .line 34734429
    .line 34734430
    iget-object v9, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734431
    .line 34734432
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 34734433
    .line 34734434
    .line 34734435
    move-result v9

    .line 34734436
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    const-string v9, ", \u6700\u8fd1\u6536\u85cf\u9b54\u8868\u6570\u91cf"

    .line 34734440
    .line 34734441
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34734445
    .line 34734446
    .line 34734447
    move-result v9

    .line 34734448
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734449
    .line 34734450
    .line 34734451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-object v0

    .line 34734455
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734456
    .line 34734457
    .line 34734458
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 34734459
    .line 34734460
    .line 34734461
    move-result p1

    .line 34734462
    xor-int/2addr p1, v6

    .line 34734463
    if-eqz p1, :cond_17

    .line 34734464
    .line 34734465
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object p1

    .line 34734469
    :cond_13
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734470
    .line 34734471
    .line 34734472
    move-result v0

    .line 34734473
    if-eqz v0, :cond_17

    .line 34734474
    .line 34734475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734476
    .line 34734477
    .line 34734478
    move-result-object v0

    .line 34734479
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734480
    .line 34734481
    invoke-virtual {v10, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734482
    .line 34734483
    .line 34734484
    move-result v6

    .line 34734485
    iget-object v7, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34734486
    .line 34734487
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734488
    .line 34734489
    .line 34734490
    move-result v7

    .line 34734491
    sget-object v9, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734492
    .line 34734493
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734496
    .line 34734497
    .line 34734498
    const-string/jumbo v12, "\u6700\u8fd1\u6536\u85cf\u7684\u9b54\u8868["

    .line 34734499
    .line 34734500
    .line 34734501
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734502
    .line 34734503
    .line 34734504
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734505
    .line 34734506
    .line 34734507
    const-string v12, "]\u662f\u5426\u5df2\u88ab\u6dfb\u52a0\u81f3\u6536\u85cf\u7684\u96c6\u5408: "

    .line 34734508
    .line 34734509
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734510
    .line 34734511
    .line 34734512
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734513
    .line 34734514
    .line 34734515
    const-string v12, ", \u5f53\u524d\u72b6\u6001: "

    .line 34734516
    .line 34734517
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734518
    .line 34734519
    .line 34734520
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734521
    .line 34734522
    .line 34734523
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734524
    .line 34734525
    .line 34734526
    move-result-object v11

    .line 34734527
    invoke-virtual {v9, v11}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734528
    .line 34734529
    .line 34734530
    if-nez v6, :cond_13

    .line 34734531
    .line 34734532
    if-eqz v7, :cond_13

    .line 34734533
    .line 34734534
    iget-object v6, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734535
    .line 34734536
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734537
    .line 34734538
    .line 34734539
    move-result-object v6

    .line 34734540
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34734541
    .line 34734542
    .line 34734543
    move-result v7

    .line 34734544
    if-eqz v7, :cond_15

    .line 34734545
    .line 34734546
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734547
    .line 34734548
    .line 34734549
    move-result-object v7

    .line 34734550
    move-object v9, v7

    .line 34734551
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734552
    .line 34734553
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734554
    .line 34734555
    .line 34734556
    move-result-object v9

    .line 34734557
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v11

    .line 34734561
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734562
    .line 34734563
    .line 34734564
    move-result v9

    .line 34734565
    if-eqz v9, :cond_14

    .line 34734566
    .line 34734567
    goto :goto_b

    .line 34734568
    :cond_15
    move-object v7, v5

    .line 34734569
    :goto_b
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734570
    .line 34734571
    if-eqz v7, :cond_16

    .line 34734572
    .line 34734573
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734574
    .line 34734575
    .line 34734576
    goto :goto_a

    .line 34734577
    :cond_16
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734578
    .line 34734579
    .line 34734580
    goto :goto_a

    .line 34734581
    :cond_17
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734582
    .line 34734583
    .line 34734584
    move-result-object p1

    .line 34734585
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734586
    .line 34734587
    .line 34734588
    move-result v0

    .line 34734589
    if-eqz v0, :cond_1d

    .line 34734590
    .line 34734591
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734592
    .line 34734593
    .line 34734594
    move-result-object v0

    .line 34734595
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734596
    .line 34734597
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->Y()Z

    .line 34734598
    .line 34734599
    .line 34734600
    move-result v6

    .line 34734601
    const-string/jumbo v7, "\u9b54\u8868["

    .line 34734602
    .line 34734603
    .line 34734604
    if-eqz v6, :cond_18

    .line 34734605
    .line 34734606
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734607
    .line 34734608
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734609
    .line 34734610
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734611
    .line 34734612
    .line 34734613
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734614
    .line 34734615
    .line 34734616
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734617
    .line 34734618
    .line 34734619
    const-string v0, "]childId\u4e0d\u4e3a\u7a7a, \u8df3\u8fc7"

    .line 34734620
    .line 34734621
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734622
    .line 34734623
    .line 34734624
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734625
    .line 34734626
    .line 34734627
    move-result-object v0

    .line 34734628
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734629
    .line 34734630
    .line 34734631
    goto :goto_c

    .line 34734632
    :cond_18
    invoke-virtual {v10, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734633
    .line 34734634
    .line 34734635
    move-result v6

    .line 34734636
    if-eqz v6, :cond_19

    .line 34734637
    .line 34734638
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734639
    .line 34734640
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734641
    .line 34734642
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734643
    .line 34734644
    .line 34734645
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734646
    .line 34734647
    .line 34734648
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734649
    .line 34734650
    .line 34734651
    const-string v0, "]\u5df2\u88ab\u6dfb\u52a0\u81f3\u6536\u85cf\u7684\u96c6\u5408, \u8df3\u8fc7"

    .line 34734652
    .line 34734653
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734654
    .line 34734655
    .line 34734656
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734657
    .line 34734658
    .line 34734659
    move-result-object v0

    .line 34734660
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734661
    .line 34734662
    .line 34734663
    goto :goto_c

    .line 34734664
    :cond_19
    invoke-virtual {v10, v3, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734665
    .line 34734666
    .line 34734667
    move-result v6

    .line 34734668
    if-eqz v6, :cond_1a

    .line 34734669
    .line 34734670
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734671
    .line 34734672
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734673
    .line 34734674
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734675
    .line 34734676
    .line 34734677
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734678
    .line 34734679
    .line 34734680
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734681
    .line 34734682
    .line 34734683
    const-string v0, "]\u5df2\u88ab\u6dfb\u52a0\u81f3\u975e\u6536\u85cf\u7684\u96c6\u5408, \u8df3\u8fc7"

    .line 34734684
    .line 34734685
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734686
    .line 34734687
    .line 34734688
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734689
    .line 34734690
    .line 34734691
    move-result-object v0

    .line 34734692
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734693
    .line 34734694
    .line 34734695
    goto :goto_c

    .line 34734696
    :cond_1a
    iget-object v6, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34734697
    .line 34734698
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34734699
    .line 34734700
    .line 34734701
    move-result v6

    .line 34734702
    const/16 v7, 0x5d

    .line 34734703
    .line 34734704
    if-eqz v6, :cond_1b

    .line 34734705
    .line 34734706
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734707
    .line 34734708
    .line 34734709
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734710
    .line 34734711
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734712
    .line 34734713
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734714
    .line 34734715
    .line 34734716
    const-string/jumbo v9, "\u6dfb\u52a0\u6536\u85cf\u9b54\u8868["

    .line 34734717
    .line 34734718
    .line 34734719
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734720
    .line 34734721
    .line 34734722
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734723
    .line 34734724
    .line 34734725
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734726
    .line 34734727
    .line 34734728
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734729
    .line 34734730
    .line 34734731
    move-result-object v0

    .line 34734732
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734733
    .line 34734734
    .line 34734735
    goto/16 :goto_c

    .line 34734736
    .line 34734737
    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34734738
    .line 34734739
    .line 34734740
    move-result v6

    .line 34734741
    const/16 v8, 0x64

    .line 34734742
    .line 34734743
    if-ge v6, v8, :cond_1c

    .line 34734744
    .line 34734745
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734746
    .line 34734747
    .line 34734748
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734749
    .line 34734750
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734751
    .line 34734752
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734753
    .line 34734754
    .line 34734755
    const-string/jumbo v9, "\u6dfb\u52a0\u975e\u6536\u85cf\u9b54\u8868["

    .line 34734756
    .line 34734757
    .line 34734758
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734759
    .line 34734760
    .line 34734761
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734762
    .line 34734763
    .line 34734764
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734765
    .line 34734766
    .line 34734767
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734768
    .line 34734769
    .line 34734770
    move-result-object v0

    .line 34734771
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734772
    .line 34734773
    .line 34734774
    goto/16 :goto_c

    .line 34734775
    .line 34734776
    :cond_1c
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734777
    .line 34734778
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734779
    .line 34734780
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734781
    .line 34734782
    .line 34734783
    const-string/jumbo v9, "\u975e\u6536\u85cf\u9b54\u8868\u8d85\u8fc7\u6700\u5927\u9650\u5236\uff0c\u4e22\u5f03\u4f7f\u7528\u9b54\u8868["

    .line 34734784
    .line 34734785
    .line 34734786
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734787
    .line 34734788
    .line 34734789
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734790
    .line 34734791
    .line 34734792
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734793
    .line 34734794
    .line 34734795
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734796
    .line 34734797
    .line 34734798
    move-result-object v0

    .line 34734799
    invoke-virtual {v6, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34734800
    .line 34734801
    .line 34734802
    goto/16 :goto_c

    .line 34734803
    .line 34734804
    :cond_1d
    iget-object p1, v10, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 34734805
    .line 34734806
    iput-object v10, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$0:Ljava/lang/Object;

    .line 34734807
    .line 34734808
    iput-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$1:Ljava/lang/Object;

    .line 34734809
    .line 34734810
    iput-object v3, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$2:Ljava/lang/Object;

    .line 34734811
    .line 34734812
    iput-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$3:Ljava/lang/Object;

    .line 34734813
    .line 34734814
    iput-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$4:Ljava/lang/Object;

    .line 34734815
    .line 34734816
    iput-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->L$5:Ljava/lang/Object;

    .line 34734817
    .line 34734818
    iput v4, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$mergeMineTabMagicFaceList$1;->label:I

    .line 34734819
    .line 34734820
    invoke-interface {p1, v5, v1}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734821
    .line 34734822
    .line 34734823
    move-result-object v0

    .line 34734824
    if-ne v0, v2, :cond_1e

    .line 34734825
    .line 34734826
    return-object v2

    .line 34734827
    :cond_1e
    move-object v2, p2

    .line 34734828
    move-object v0, v3

    .line 34734829
    move-object v1, v10

    .line 34734830
    :goto_d
    :try_start_1
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734831
    .line 34734832
    .line 34734833
    move-result-object p2

    .line 34734834
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734835
    .line 34734836
    .line 34734837
    move-result-object p2

    .line 34734838
    iput-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 34734839
    .line 34734840
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734841
    .line 34734842
    invoke-interface {p1, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734843
    .line 34734844
    .line 34734845
    return-object p2

    .line 34734846
    :catchall_0
    move-exception p2

    .line 34734847
    invoke-interface {p1, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734848
    .line 34734849
    .line 34734850
    throw p2

    .line 34734851
    :catchall_1
    move-exception p2

    .line 34734852
    invoke-interface {p1, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734853
    .line 34734854
    .line 34734855
    throw p2
.end method

.method public final i(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;
    .locals 85
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734087
    .line 34734088
    const-string v4, "6"

    .line 34734089
    .line 34734090
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v3

    .line 34734094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v3, v4, :cond_0

    .line 34734097
    .line 34734098
    return-object v3

    .line 34734099
    :cond_0
    instance-of v3, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;

    .line 34734100
    .line 34734101
    if-eqz v3, :cond_1

    .line 34734102
    .line 34734103
    move-object v3, v2

    .line 34734104
    check-cast v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;

    .line 34734105
    .line 34734106
    iget v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->label:I

    .line 34734107
    .line 34734108
    const/high16 v5, -0x80000000

    .line 34734109
    .line 34734110
    and-int v6, v4, v5

    .line 34734111
    .line 34734112
    if-eqz v6, :cond_1

    .line 34734113
    .line 34734114
    sub-int/2addr v4, v5

    .line 34734115
    iput v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->label:I

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;

    .line 34734119
    .line 34734120
    invoke-direct {v3, v1, v2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ldfk/c;)V

    .line 34734121
    .line 34734122
    .line 34734123
    :goto_0
    iget-object v2, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->result:Ljava/lang/Object;

    .line 34734124
    .line 34734125
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v4

    .line 34734129
    iget v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->label:I

    .line 34734130
    .line 34734131
    const-string/jumbo v6, "\u5c06\u9b54\u8868["

    .line 34734132
    .line 34734133
    .line 34734134
    const/4 v7, 0x2

    .line 34734135
    const/4 v8, 0x0

    .line 34734136
    const/4 v9, 0x1

    .line 34734137
    const/4 v10, 0x0

    .line 34734138
    if-eqz v5, :cond_4

    .line 34734139
    .line 34734140
    if-eq v5, v9, :cond_3

    .line 34734141
    .line 34734142
    if-ne v5, v7, :cond_2

    .line 34734143
    .line 34734144
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$2:Ljava/lang/Object;

    .line 34734145
    .line 34734146
    check-cast v0, Lxgk/c;

    .line 34734147
    .line 34734148
    iget-object v4, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$1:Ljava/lang/Object;

    .line 34734149
    .line 34734150
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734151
    .line 34734152
    iget-object v3, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$0:Ljava/lang/Object;

    .line 34734153
    .line 34734154
    check-cast v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734155
    .line 34734156
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734157
    .line 34734158
    .line 34734159
    move-object v5, v0

    .line 34734160
    goto/16 :goto_6

    .line 34734161
    .line 34734162
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34734163
    .line 34734164
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734165
    .line 34734166
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734167
    .line 34734168
    .line 34734169
    throw v0

    .line 34734170
    :cond_3
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$2:Ljava/lang/Object;

    .line 34734171
    .line 34734172
    check-cast v0, Lxgk/c;

    .line 34734173
    .line 34734174
    iget-object v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$1:Ljava/lang/Object;

    .line 34734175
    .line 34734176
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734177
    .line 34734178
    iget-object v11, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$0:Ljava/lang/Object;

    .line 34734179
    .line 34734180
    check-cast v11, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734181
    .line 34734182
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734183
    .line 34734184
    .line 34734185
    move-object v2, v0

    .line 34734186
    move-object v0, v11

    .line 34734187
    move-object v11, v5

    .line 34734188
    goto :goto_2

    .line 34734189
    :cond_4
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734190
    .line 34734191
    .line 34734192
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734193
    .line 34734194
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34734195
    .line 34734196
    .line 34734197
    move-result v2

    .line 34734198
    if-nez v2, :cond_5

    .line 34734199
    .line 34734200
    const/4 v2, 0x1

    .line 34734201
    goto :goto_1

    .line 34734202
    :cond_5
    const/4 v2, 0x0

    .line 34734203
    :goto_1
    if-eqz v2, :cond_6

    .line 34734204
    .line 34734205
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734206
    .line 34734207
    return-object v0

    .line 34734208
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->Y()Z

    .line 34734209
    .line 34734210
    .line 34734211
    move-result v2

    .line 34734212
    if-eqz v2, :cond_7

    .line 34734213
    .line 34734214
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734215
    .line 34734216
    return-object v0

    .line 34734217
    :cond_7
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->j:Ly0a/d;

    .line 34734218
    .line 34734219
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object v5

    .line 34734223
    invoke-virtual {v2, v5}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 34734224
    .line 34734225
    .line 34734226
    iget-object v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 34734227
    .line 34734228
    iput-object v1, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$0:Ljava/lang/Object;

    .line 34734229
    .line 34734230
    iput-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$1:Ljava/lang/Object;

    .line 34734231
    .line 34734232
    iput-object v2, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$2:Ljava/lang/Object;

    .line 34734233
    .line 34734234
    iput v9, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->label:I

    .line 34734235
    .line 34734236
    invoke-interface {v2, v8, v3}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v5

    .line 34734240
    if-ne v5, v4, :cond_8

    .line 34734241
    .line 34734242
    return-object v4

    .line 34734243
    :cond_8
    move-object v11, v0

    .line 34734244
    move-object v0, v1

    .line 34734245
    :goto_2
    :try_start_0
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734246
    .line 34734247
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v5

    .line 34734251
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734252
    .line 34734253
    if-eqz v5, :cond_9

    .line 34734254
    .line 34734255
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v5

    .line 34734259
    goto :goto_3

    .line 34734260
    :cond_9
    move-object v5, v8

    .line 34734261
    :goto_3
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v12

    .line 34734265
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734266
    .line 34734267
    .line 34734268
    move-result v5

    .line 34734269
    if-eqz v5, :cond_a

    .line 34734270
    .line 34734271
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734272
    .line 34734273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734274
    .line 34734275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734276
    .line 34734277
    .line 34734278
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734279
    .line 34734280
    .line 34734281
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734282
    .line 34734283
    .line 34734284
    const-string v4, "]\u6dfb\u52a0\u5230\u6700\u8fd1\u4f7f\u7528\u5217\u8868\u3002\u4f46\u5df2\u7ecf\u5b58\u5728\u4e8e\u6700\u8fd1\u4f7f\u7528\u5217\u8868\u4e2d\u4e14\u662f\u9996\u4f4d\uff0c\u4e0d\u9700\u8981\u91cd\u590d\u6dfb\u52a0"

    .line 34734285
    .line 34734286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734287
    .line 34734288
    .line 34734289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v3

    .line 34734293
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734294
    .line 34734295
    .line 34734296
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34734297
    .line 34734298
    invoke-interface {v2, v8}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734299
    .line 34734300
    .line 34734301
    return-object v0

    .line 34734302
    :cond_a
    :try_start_1
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734303
    .line 34734304
    new-instance v12, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$2$1;

    .line 34734305
    .line 34734306
    invoke-direct {v12, v11}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$2$1;-><init>(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 34734307
    .line 34734308
    .line 34734309
    invoke-static {v5, v12}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 34734310
    .line 34734311
    .line 34734312
    iput-boolean v9, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->l:Z

    .line 34734313
    .line 34734314
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734315
    .line 34734316
    invoke-interface {v2, v8}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734317
    .line 34734318
    .line 34734319
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 34734320
    .line 34734321
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v2

    .line 34734325
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v5

    .line 34734329
    if-eqz v5, :cond_c

    .line 34734330
    .line 34734331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object v5

    .line 34734335
    move-object v9, v5

    .line 34734336
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734337
    .line 34734338
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v9

    .line 34734342
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object v12

    .line 34734346
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734347
    .line 34734348
    .line 34734349
    move-result v9

    .line 34734350
    if-eqz v9, :cond_b

    .line 34734351
    .line 34734352
    goto :goto_4

    .line 34734353
    :cond_c
    move-object v5, v8

    .line 34734354
    :goto_4
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734355
    .line 34734356
    if-nez v5, :cond_e

    .line 34734357
    .line 34734358
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/q;->b()Z

    .line 34734359
    .line 34734360
    .line 34734361
    move-result v2

    .line 34734362
    if-eqz v2, :cond_d

    .line 34734363
    .line 34734364
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734365
    .line 34734366
    const-string/jumbo v5, "\u70b9\u51fb\u9b54\u8868\u6765\u6e90\u4e8e\u76f8\u4f3c\u9b54\u8868\u3002Copy\u4e00\u4efd\u6570\u636e, \u907f\u514d\u5171\u7528\u540c\u4e00\u4efdCellState \u5bfc\u81f4\u70b9\u51fb\u65f6\u6709\u4e24\u4e2a\u9009\u4e2d\u72b6\u6001"

    .line 34734367
    .line 34734368
    .line 34734369
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734370
    .line 34734371
    .line 34734372
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734373
    .line 34734374
    move-object/from16 v67, v2

    .line 34734375
    .line 34734376
    const/4 v12, 0x0

    .line 34734377
    const/4 v13, 0x0

    .line 34734378
    const/4 v14, 0x0

    .line 34734379
    const/4 v15, 0x0

    .line 34734380
    const/16 v16, 0x0

    .line 34734381
    .line 34734382
    const-wide/16 v17, 0x0

    .line 34734383
    .line 34734384
    const/16 v19, 0x0

    .line 34734385
    .line 34734386
    const/16 v20, 0x0

    .line 34734387
    .line 34734388
    const/16 v21, 0x0

    .line 34734389
    .line 34734390
    const/16 v22, 0x0

    .line 34734391
    .line 34734392
    const/16 v23, 0x0

    .line 34734393
    .line 34734394
    const/16 v24, 0x0

    .line 34734395
    .line 34734396
    const/16 v25, 0x0

    .line 34734397
    .line 34734398
    const/16 v26, 0x0

    .line 34734399
    .line 34734400
    const/16 v27, 0x0

    .line 34734401
    .line 34734402
    const/16 v28, 0x0

    .line 34734403
    .line 34734404
    const/16 v29, 0x0

    .line 34734405
    .line 34734406
    const/16 v30, 0x0

    .line 34734407
    .line 34734408
    const/16 v31, 0x0

    .line 34734409
    .line 34734410
    const/16 v32, 0x0

    .line 34734411
    .line 34734412
    const-wide/16 v33, 0x0

    .line 34734413
    .line 34734414
    const-wide/16 v35, 0x0

    .line 34734415
    .line 34734416
    const/16 v37, 0x0

    .line 34734417
    .line 34734418
    const/16 v38, 0x0

    .line 34734419
    .line 34734420
    const/16 v39, 0x0

    .line 34734421
    .line 34734422
    const/16 v40, 0x0

    .line 34734423
    .line 34734424
    const/16 v41, 0x0

    .line 34734425
    .line 34734426
    const/16 v42, 0x0

    .line 34734427
    .line 34734428
    const/16 v43, 0x0

    .line 34734429
    .line 34734430
    const/16 v44, 0x0

    .line 34734431
    .line 34734432
    const/16 v45, 0x0

    .line 34734433
    .line 34734434
    const/16 v46, 0x0

    .line 34734435
    .line 34734436
    const/16 v47, 0x0

    .line 34734437
    .line 34734438
    const/16 v48, 0x0

    .line 34734439
    .line 34734440
    const/16 v49, 0x0

    .line 34734441
    .line 34734442
    const/16 v50, 0x0

    .line 34734443
    .line 34734444
    const/16 v51, 0x0

    .line 34734445
    .line 34734446
    const/16 v52, 0x0

    .line 34734447
    .line 34734448
    const/16 v53, 0x0

    .line 34734449
    .line 34734450
    const/16 v54, 0x0

    .line 34734451
    .line 34734452
    const/16 v55, 0x0

    .line 34734453
    .line 34734454
    const/16 v56, 0x0

    .line 34734455
    .line 34734456
    const/16 v57, 0x0

    .line 34734457
    .line 34734458
    const/16 v58, 0x0

    .line 34734459
    .line 34734460
    const/16 v59, 0x0

    .line 34734461
    .line 34734462
    const/16 v60, 0x0

    .line 34734463
    .line 34734464
    const/16 v61, 0x0

    .line 34734465
    .line 34734466
    const/16 v62, 0x0

    .line 34734467
    .line 34734468
    const/16 v63, 0x0

    .line 34734469
    .line 34734470
    const/16 v64, 0x0

    .line 34734471
    .line 34734472
    const/16 v65, 0x0

    .line 34734473
    .line 34734474
    const/16 v66, 0x0

    .line 34734475
    .line 34734476
    const/16 v68, 0x0

    .line 34734477
    .line 34734478
    const/16 v69, 0x0

    .line 34734479
    .line 34734480
    const/16 v70, 0x0

    .line 34734481
    .line 34734482
    const/16 v71, 0x0

    .line 34734483
    .line 34734484
    const/16 v72, 0x0

    .line 34734485
    .line 34734486
    const/16 v73, 0x0

    .line 34734487
    .line 34734488
    const/16 v74, -0x1

    .line 34734489
    .line 34734490
    const v75, 0x7afffff

    .line 34734491
    .line 34734492
    .line 34734493
    const/16 v76, 0x0

    .line 34734494
    .line 34734495
    invoke-static/range {v11 .. v76}, Lcom/kwai/kmp/post/magic_face/entity/q;->a(Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIZILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/b0;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IJJZLcom/kwai/kmp/post/magic_face/entity/h0;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/r;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/s;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/u;Lcom/kwai/kmp/post/magic_face/entity/g;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Lcom/kwai/kmp/post/magic_face/entity/z;ILjava/lang/String;ZIILcom/kwai/kmp/post/magic_face/entity/a;Lcom/kwai/kmp/post/magic_face/entity/l;Ljava/util/List;ZLcom/kwai/kmp/post/magic_face/entity/f;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;IILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734496
    .line 34734497
    .line 34734498
    move-result-object v2

    .line 34734499
    sget-object v77, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;->f:Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;

    .line 34734500
    .line 34734501
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 34734502
    .line 34734503
    iget-object v9, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34734504
    .line 34734505
    const/16 v80, 0x0

    .line 34734506
    .line 34734507
    iget-object v11, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734508
    .line 34734509
    iget-object v12, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734510
    .line 34734511
    const/16 v84, 0x1

    .line 34734512
    .line 34734513
    move-object/from16 v78, v5

    .line 34734514
    .line 34734515
    move-object/from16 v79, v9

    .line 34734516
    .line 34734517
    move-object/from16 v81, v11

    .line 34734518
    .line 34734519
    move-object/from16 v82, v2

    .line 34734520
    .line 34734521
    move-object/from16 v83, v12

    .line 34734522
    .line 34734523
    invoke-virtual/range {v77 .. v84}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor$a;->a(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Z)V

    .line 34734524
    .line 34734525
    .line 34734526
    goto/16 :goto_5

    .line 34734527
    .line 34734528
    :cond_d
    const/4 v12, 0x0

    .line 34734529
    const/4 v13, 0x0

    .line 34734530
    const/4 v14, 0x0

    .line 34734531
    const/4 v15, 0x0

    .line 34734532
    const/16 v16, 0x0

    .line 34734533
    .line 34734534
    const-wide/16 v17, 0x0

    .line 34734535
    .line 34734536
    const/16 v19, 0x0

    .line 34734537
    .line 34734538
    const/16 v20, 0x0

    .line 34734539
    .line 34734540
    const/16 v21, 0x0

    .line 34734541
    .line 34734542
    const/16 v22, 0x0

    .line 34734543
    .line 34734544
    const/16 v23, 0x0

    .line 34734545
    .line 34734546
    const/16 v24, 0x0

    .line 34734547
    .line 34734548
    const/16 v25, 0x0

    .line 34734549
    .line 34734550
    const/16 v26, 0x0

    .line 34734551
    .line 34734552
    const/16 v27, 0x0

    .line 34734553
    .line 34734554
    const/16 v28, 0x0

    .line 34734555
    .line 34734556
    const/16 v29, 0x0

    .line 34734557
    .line 34734558
    const/16 v30, 0x0

    .line 34734559
    .line 34734560
    const/16 v31, 0x0

    .line 34734561
    .line 34734562
    const/16 v32, 0x0

    .line 34734563
    .line 34734564
    const-wide/16 v33, 0x0

    .line 34734565
    .line 34734566
    const-wide/16 v35, 0x0

    .line 34734567
    .line 34734568
    const/16 v37, 0x0

    .line 34734569
    .line 34734570
    const/16 v38, 0x0

    .line 34734571
    .line 34734572
    const/16 v39, 0x0

    .line 34734573
    .line 34734574
    const/16 v40, 0x0

    .line 34734575
    .line 34734576
    const/16 v41, 0x0

    .line 34734577
    .line 34734578
    const/16 v42, 0x0

    .line 34734579
    .line 34734580
    const/16 v43, 0x0

    .line 34734581
    .line 34734582
    const/16 v44, 0x0

    .line 34734583
    .line 34734584
    const/16 v45, 0x0

    .line 34734585
    .line 34734586
    const/16 v46, 0x0

    .line 34734587
    .line 34734588
    const/16 v47, 0x0

    .line 34734589
    .line 34734590
    const/16 v48, 0x0

    .line 34734591
    .line 34734592
    const/16 v49, 0x0

    .line 34734593
    .line 34734594
    const/16 v50, 0x0

    .line 34734595
    .line 34734596
    const/16 v51, 0x0

    .line 34734597
    .line 34734598
    const/16 v52, 0x0

    .line 34734599
    .line 34734600
    const/16 v53, 0x0

    .line 34734601
    .line 34734602
    const/16 v54, 0x0

    .line 34734603
    .line 34734604
    const/16 v55, 0x0

    .line 34734605
    .line 34734606
    const/16 v56, 0x0

    .line 34734607
    .line 34734608
    const/16 v57, 0x0

    .line 34734609
    .line 34734610
    const/16 v58, 0x0

    .line 34734611
    .line 34734612
    const/16 v59, 0x0

    .line 34734613
    .line 34734614
    const/16 v60, 0x0

    .line 34734615
    .line 34734616
    const/16 v61, 0x0

    .line 34734617
    .line 34734618
    const/16 v62, 0x0

    .line 34734619
    .line 34734620
    const/16 v63, 0x0

    .line 34734621
    .line 34734622
    const/16 v64, 0x0

    .line 34734623
    .line 34734624
    const/16 v65, 0x0

    .line 34734625
    .line 34734626
    const/16 v66, 0x0

    .line 34734627
    .line 34734628
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734629
    .line 34734630
    move-object/from16 v67, v2

    .line 34734631
    .line 34734632
    const/16 v68, 0x0

    .line 34734633
    .line 34734634
    const/16 v69, 0x0

    .line 34734635
    .line 34734636
    const/16 v70, 0x0

    .line 34734637
    .line 34734638
    const/16 v71, 0x0

    .line 34734639
    .line 34734640
    const/16 v72, 0x0

    .line 34734641
    .line 34734642
    const/16 v73, 0x0

    .line 34734643
    .line 34734644
    const/16 v74, -0x1

    .line 34734645
    .line 34734646
    const v75, 0x7efffff

    .line 34734647
    .line 34734648
    .line 34734649
    const/16 v76, 0x0

    .line 34734650
    .line 34734651
    invoke-static/range {v11 .. v76}, Lcom/kwai/kmp/post/magic_face/entity/q;->a(Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIZILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/b0;Ljava/util/List;Ljava/util/List;ZLjava/util/List;IJJZLcom/kwai/kmp/post/magic_face/entity/h0;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/r;Ljava/util/Map;Lcom/kwai/kmp/post/magic_face/entity/s;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/u;Lcom/kwai/kmp/post/magic_face/entity/g;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Lcom/kwai/kmp/post/magic_face/entity/z;ILjava/lang/String;ZIILcom/kwai/kmp/post/magic_face/entity/a;Lcom/kwai/kmp/post/magic_face/entity/l;Ljava/util/List;ZLcom/kwai/kmp/post/magic_face/entity/f;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;IILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734652
    .line 34734653
    .line 34734654
    move-result-object v2

    .line 34734655
    goto :goto_5

    .line 34734656
    :cond_e
    move-object v2, v5

    .line 34734657
    :goto_5
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 34734658
    .line 34734659
    iput-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$0:Ljava/lang/Object;

    .line 34734660
    .line 34734661
    iput-object v2, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$1:Ljava/lang/Object;

    .line 34734662
    .line 34734663
    iput-object v5, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->L$2:Ljava/lang/Object;

    .line 34734664
    .line 34734665
    iput v7, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$1;->label:I

    .line 34734666
    .line 34734667
    invoke-interface {v5, v8, v3}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734668
    .line 34734669
    .line 34734670
    move-result-object v3

    .line 34734671
    if-ne v3, v4, :cond_f

    .line 34734672
    .line 34734673
    return-object v4

    .line 34734674
    :cond_f
    move-object v3, v0

    .line 34734675
    move-object v4, v2

    .line 34734676
    :goto_6
    :try_start_2
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734677
    .line 34734678
    invoke-interface {v0, v10, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34734679
    .line 34734680
    .line 34734681
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734682
    .line 34734683
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734684
    .line 34734685
    .line 34734686
    move-result v0

    .line 34734687
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734688
    .line 34734689
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734690
    .line 34734691
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734692
    .line 34734693
    .line 34734694
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734695
    .line 34734696
    .line 34734697
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734698
    .line 34734699
    .line 34734700
    const-string v4, "]\u6dfb\u52a0\u5230\u6700\u8fd1\u4f7f\u7528\u5217\u8868\u7684\u9996\u4f4d\u3002\u5f53\u524d\u5217\u8868\u957f\u5ea6: "

    .line 34734701
    .line 34734702
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734703
    .line 34734704
    .line 34734705
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734706
    .line 34734707
    .line 34734708
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734709
    .line 34734710
    .line 34734711
    move-result-object v0

    .line 34734712
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734713
    .line 34734714
    .line 34734715
    iget-boolean v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->m:Z

    .line 34734716
    .line 34734717
    if-eqz v0, :cond_10

    .line 34734718
    .line 34734719
    iget-object v0, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 34734720
    .line 34734721
    iget-object v2, v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734722
    .line 34734723
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;->b(Ljava/util/List;)V

    .line 34734724
    .line 34734725
    .line 34734726
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734727
    .line 34734728
    goto :goto_7

    .line 34734729
    :cond_10
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 34734730
    .line 34734731
    .line 34734732
    move-result-object v9

    .line 34734733
    const/4 v10, 0x0

    .line 34734734
    const/4 v11, 0x0

    .line 34734735
    new-instance v12, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$3$1;

    .line 34734736
    .line 34734737
    invoke-direct {v12, v3, v8}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$onMagicFaceUsed$3$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ldfk/c;)V

    .line 34734738
    .line 34734739
    .line 34734740
    const/4 v13, 0x3

    .line 34734741
    const/4 v14, 0x0

    .line 34734742
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734743
    .line 34734744
    .line 34734745
    :goto_7
    invoke-interface {v5, v8}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734746
    .line 34734747
    .line 34734748
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734749
    .line 34734750
    return-object v0

    .line 34734751
    :catchall_0
    move-exception v0

    .line 34734752
    invoke-interface {v5, v8}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734753
    .line 34734754
    .line 34734755
    throw v0

    .line 34734756
    :catchall_1
    move-exception v0

    .line 34734757
    invoke-interface {v2, v8}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734758
    .line 34734759
    .line 34734760
    throw v0
.end method

.method public final j(Ld2a/e;Ldfk/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2a/e;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p2

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734085
    .line 34734086
    const-string v3, "5"

    .line 34734087
    .line 34734088
    move-object/from16 v4, p1

    .line 34734089
    .line 34734090
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object v2

    .line 34734094
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734095
    .line 34734096
    if-eq v2, v3, :cond_0

    .line 34734097
    .line 34734098
    return-object v2

    .line 34734099
    :cond_0
    instance-of v2, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;

    .line 34734100
    .line 34734101
    if-eqz v2, :cond_1

    .line 34734102
    .line 34734103
    move-object v2, v0

    .line 34734104
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;

    .line 34734105
    .line 34734106
    iget v3, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->label:I

    .line 34734107
    .line 34734108
    const/high16 v5, -0x80000000

    .line 34734109
    .line 34734110
    and-int v6, v3, v5

    .line 34734111
    .line 34734112
    if-eqz v6, :cond_1

    .line 34734113
    .line 34734114
    sub-int/2addr v3, v5

    .line 34734115
    iput v3, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->label:I

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;

    .line 34734119
    .line 34734120
    invoke-direct {v2, v1, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ldfk/c;)V

    .line 34734121
    .line 34734122
    .line 34734123
    :goto_0
    iget-object v0, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->result:Ljava/lang/Object;

    .line 34734124
    .line 34734125
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v3

    .line 34734129
    iget v5, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->label:I

    .line 34734130
    .line 34734131
    const/16 v6, 0xa

    .line 34734132
    .line 34734133
    const/4 v7, 0x3

    .line 34734134
    const/4 v8, 0x2

    .line 34734135
    const/4 v9, 0x0

    .line 34734136
    const/4 v10, 0x1

    .line 34734137
    if-eqz v5, :cond_5

    .line 34734138
    .line 34734139
    if-eq v5, v10, :cond_4

    .line 34734140
    .line 34734141
    if-eq v5, v8, :cond_3

    .line 34734142
    .line 34734143
    if-ne v5, v7, :cond_2

    .line 34734144
    .line 34734145
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$0:Ljava/lang/Object;

    .line 34734146
    .line 34734147
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734148
    .line 34734149
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734150
    .line 34734151
    .line 34734152
    check-cast v0, Lkotlin/Result;

    .line 34734153
    .line 34734154
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-object v0

    .line 34734158
    goto/16 :goto_6

    .line 34734159
    .line 34734160
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34734161
    .line 34734162
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734163
    .line 34734164
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734165
    .line 34734166
    .line 34734167
    throw v0

    .line 34734168
    :cond_3
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$1:Ljava/lang/Object;

    .line 34734169
    .line 34734170
    check-cast v4, Lxgk/c;

    .line 34734171
    .line 34734172
    iget-object v5, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$0:Ljava/lang/Object;

    .line 34734173
    .line 34734174
    check-cast v5, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734175
    .line 34734176
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734177
    .line 34734178
    .line 34734179
    move-object/from16 v19, v5

    .line 34734180
    .line 34734181
    move-object v5, v4

    .line 34734182
    move-object/from16 v4, v19

    .line 34734183
    .line 34734184
    goto/16 :goto_4

    .line 34734185
    .line 34734186
    :cond_4
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$0:Ljava/lang/Object;

    .line 34734187
    .line 34734188
    check-cast v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 34734189
    .line 34734190
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734191
    .line 34734192
    .line 34734193
    goto :goto_3

    .line 34734194
    :cond_5
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734195
    .line 34734196
    .line 34734197
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 34734198
    .line 34734199
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v5

    .line 34734203
    if-nez v5, :cond_6

    .line 34734204
    .line 34734205
    const/4 v5, 0x1

    .line 34734206
    goto :goto_1

    .line 34734207
    :cond_6
    const/4 v5, 0x0

    .line 34734208
    :goto_1
    if-eqz v5, :cond_7

    .line 34734209
    .line 34734210
    sget-object v0, Lu1a/a;->a:Lu1a/a;

    .line 34734211
    .line 34734212
    sget-object v2, Lu1a/a$a$b;->a:Lu1a/a$a$b;

    .line 34734213
    .line 34734214
    sget-object v3, Lu1a/a$b$b;->b:Lu1a/a$b$b;

    .line 34734215
    .line 34734216
    const-string/jumbo v4, "\u672a\u521d\u59cb\u5316\u6211\u7684tabId\uff0c\u65e0\u6cd5\u4e0a\u62a5\u672c\u5730\u4fdd\u5b58\u7684\u5386\u53f2\u64cd\u4f5c\u96c6\u5408"

    .line 34734217
    .line 34734218
    .line 34734219
    invoke-virtual {v0, v2, v3, v4}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 34734220
    .line 34734221
    .line 34734222
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734223
    .line 34734224
    return-object v0

    .line 34734225
    :cond_7
    iget-boolean v5, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->n:Z

    .line 34734226
    .line 34734227
    if-eqz v5, :cond_9

    .line 34734228
    .line 34734229
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->d()Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v5

    .line 34734233
    invoke-virtual/range {p1 .. p1}, Ld2a/e;->a()I

    .line 34734234
    .line 34734235
    .line 34734236
    move-result v4

    .line 34734237
    iget-object v11, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 34734238
    .line 34734239
    new-instance v12, Ljava/util/ArrayList;

    .line 34734240
    .line 34734241
    invoke-static {v11, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734242
    .line 34734243
    .line 34734244
    move-result v13

    .line 34734245
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v11

    .line 34734252
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 34734253
    .line 34734254
    .line 34734255
    move-result v13

    .line 34734256
    if-eqz v13, :cond_8

    .line 34734257
    .line 34734258
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v13

    .line 34734262
    check-cast v13, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734263
    .line 34734264
    invoke-virtual {v13}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v13

    .line 34734268
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734269
    .line 34734270
    .line 34734271
    goto :goto_2

    .line 34734272
    :cond_8
    iput-object v1, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$0:Ljava/lang/Object;

    .line 34734273
    .line 34734274
    iput v10, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->label:I

    .line 34734275
    .line 34734276
    invoke-virtual {v5, v4, v0, v12, v2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;->b(ILjava/lang/String;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object v0

    .line 34734280
    if-ne v0, v3, :cond_9

    .line 34734281
    .line 34734282
    return-object v3

    .line 34734283
    :cond_9
    move-object v4, v1

    .line 34734284
    :goto_3
    iget-object v0, v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 34734285
    .line 34734286
    iput-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$0:Ljava/lang/Object;

    .line 34734287
    .line 34734288
    iput-object v0, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$1:Ljava/lang/Object;

    .line 34734289
    .line 34734290
    iput v8, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->label:I

    .line 34734291
    .line 34734292
    invoke-interface {v0, v9, v2}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v5

    .line 34734296
    if-ne v5, v3, :cond_a

    .line 34734297
    .line 34734298
    return-object v3

    .line 34734299
    :cond_a
    move-object v5, v0

    .line 34734300
    :goto_4
    :try_start_0
    iget-object v0, v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734301
    .line 34734302
    new-instance v8, Ljava/util/ArrayList;

    .line 34734303
    .line 34734304
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734305
    .line 34734306
    .line 34734307
    move-result v6

    .line 34734308
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734309
    .line 34734310
    .line 34734311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v0

    .line 34734315
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734316
    .line 34734317
    .line 34734318
    move-result v6

    .line 34734319
    if-eqz v6, :cond_b

    .line 34734320
    .line 34734321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object v6

    .line 34734325
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34734326
    .line 34734327
    invoke-virtual {v6}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object v6

    .line 34734331
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734332
    .line 34734333
    .line 34734334
    goto :goto_5

    .line 34734335
    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734339
    invoke-interface {v5, v9}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734340
    .line 34734341
    .line 34734342
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734343
    .line 34734344
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734345
    .line 34734346
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734347
    .line 34734348
    .line 34734349
    const-string/jumbo v6, "\u4e0a\u62a5\u672c\u5730\u4fdd\u5b58\u7684\u5386\u53f2\u64cd\u4f5c\u96c6\u5408\uff0cidList: "

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734356
    .line 34734357
    .line 34734358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v5

    .line 34734362
    invoke-virtual {v0, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 34734366
    .line 34734367
    .line 34734368
    move-result v0

    .line 34734369
    if-eqz v0, :cond_c

    .line 34734370
    .line 34734371
    iget-object v0, v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 34734372
    .line 34734373
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;->a()V

    .line 34734374
    .line 34734375
    .line 34734376
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734377
    .line 34734378
    return-object v0

    .line 34734379
    :cond_c
    iget-object v0, v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    .line 34734380
    .line 34734381
    const/4 v12, 0x0

    .line 34734382
    const/4 v13, 0x0

    .line 34734383
    const/4 v14, 0x0

    .line 34734384
    const/4 v15, 0x0

    .line 34734385
    const/16 v16, 0x0

    .line 34734386
    .line 34734387
    const/16 v17, 0x3e

    .line 34734388
    .line 34734389
    const/16 v18, 0x0

    .line 34734390
    .line 34734391
    const-string v11, ","

    .line 34734392
    .line 34734393
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v5

    .line 34734397
    iput-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$0:Ljava/lang/Object;

    .line 34734398
    .line 34734399
    iput-object v9, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->L$1:Ljava/lang/Object;

    .line 34734400
    .line 34734401
    iput v7, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$uploadMagicFaceOpHistoryIfNeed$1;->label:I

    .line 34734402
    .line 34734403
    invoke-virtual {v0, v5, v2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;->b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v0

    .line 34734407
    if-ne v0, v3, :cond_d

    .line 34734408
    .line 34734409
    return-object v3

    .line 34734410
    :cond_d
    move-object v2, v4

    .line 34734411
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v0

    .line 34734415
    if-eqz v0, :cond_e

    .line 34734416
    .line 34734417
    iget-object v0, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 34734418
    .line 34734419
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34734420
    .line 34734421
    .line 34734422
    iget-object v0, v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 34734423
    .line 34734424
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;->a()V

    .line 34734425
    .line 34734426
    .line 34734427
    :cond_e
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734428
    .line 34734429
    return-object v0

    .line 34734430
    :catchall_0
    move-exception v0

    .line 34734431
    invoke-interface {v5, v9}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 34734432
    .line 34734433
    .line 34734434
    throw v0
.end method
