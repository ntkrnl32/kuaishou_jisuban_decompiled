.class public final Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;
.super Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabDataUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabDataUpdater.kt\ncom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1872#2,3:194\n1611#2,9:198\n1863#2:207\n1864#2:209\n1620#2:210\n1863#2,2:211\n1863#2,2:213\n1#3:197\n1#3:208\n*S KotlinDebug\n*F\n+ 1 TabDataUpdater.kt\ncom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater\n*L\n84#1:194,3\n139#1:198,9\n139#1:207\n139#1:209\n139#1:210\n174#1:211,2\n183#1:213,2\n139#1:208\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

.field public final f:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ld2a/x;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Ld2a/w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Lrgk/j;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;",
            "Lrgk/j<",
            "Ld2a/x;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Ld2a/w;",
            ">;>;)V"
        }
    .end annotation

    .line 118816768
    const-string v0, "environment"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "shareCache"

    .line 118816774
    .line 118816775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "mineRepository"

    .line 118816779
    .line 118816780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    const-string v0, "searchRepo"

    .line 118816784
    .line 118816785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816786
    .line 118816787
    .line 118816788
    const-string/jumbo v0, "tabDataFlow"

    .line 118816789
    .line 118816790
    .line 118816791
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816792
    .line 118816793
    .line 118816794
    const-string/jumbo v0, "tabResponseMap"

    .line 118816795
    .line 118816796
    .line 118816797
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816798
    .line 118816799
    .line 118816800
    const-string v0, "pageStateMap"

    .line 118816801
    .line 118816802
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816803
    .line 118816804
    .line 118816805
    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;-><init>()V

    .line 118816806
    .line 118816807
    .line 118816808
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 118816809
    .line 118816810
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 118816811
    .line 118816812
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 118816813
    .line 118816814
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->e:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 118816815
    .line 118816816
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->f:Lrgk/j;

    .line 118816817
    .line 118816818
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->g:Ljava/util/Map;

    .line 118816819
    .line 118816820
    iput-object p7, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->h:Ljava/util/Map;

    .line 118816821
    .line 118816822
    const-string p1, "Tab\u6570\u636e\u66f4\u65b0\u5668"

    .line 118816823
    .line 118816824
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->i:Ljava/lang/String;

    .line 118816825
    .line 118816826
    return-void
.end method


# virtual methods
.method public a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;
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
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 68026369
    .line 68026370
    const-string v6, "1"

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
    instance-of v0, p4, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;

    .line 68026387
    .line 68026388
    if-eqz v0, :cond_1

    .line 68026389
    .line 68026390
    move-object v0, p4

    .line 68026391
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;

    .line 68026392
    .line 68026393
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->label:I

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
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->label:I

    .line 68026403
    .line 68026404
    goto :goto_0

    .line 68026405
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;

    .line 68026406
    .line 68026407
    invoke-direct {v0, p0, p4}, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;Ldfk/c;)V

    .line 68026408
    .line 68026409
    .line 68026410
    :goto_0
    iget-object p4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->result:Ljava/lang/Object;

    .line 68026411
    .line 68026412
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object v1

    .line 68026416
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->label:I

    .line 68026417
    .line 68026418
    const/4 v3, 0x1

    .line 68026419
    const/4 v4, 0x2

    .line 68026420
    if-eqz v2, :cond_4

    .line 68026421
    .line 68026422
    if-eq v2, v3, :cond_3

    .line 68026423
    .line 68026424
    if-ne v2, v4, :cond_2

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
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$2:Ljava/lang/Object;

    .line 68026439
    .line 68026440
    move-object p2, p1

    .line 68026441
    check-cast p2, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 68026442
    .line 68026443
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$1:Ljava/lang/Object;

    .line 68026444
    .line 68026445
    check-cast p1, Lx1a/a;

    .line 68026446
    .line 68026447
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$0:Ljava/lang/Object;

    .line 68026448
    .line 68026449
    check-cast p3, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 68026450
    .line 68026451
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026452
    .line 68026453
    .line 68026454
    goto :goto_1

    .line 68026455
    :cond_4
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026456
    .line 68026457
    .line 68026458
    sget-object p4, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$a;->a:[I

    .line 68026459
    .line 68026460
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 68026461
    .line 68026462
    .line 68026463
    move-result p3

    .line 68026464
    aget p3, p4, p3

    .line 68026465
    .line 68026466
    if-eq p3, v4, :cond_5

    .line 68026467
    .line 68026468
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026469
    .line 68026470
    return-object p1

    .line 68026471
    :cond_5
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$0:Ljava/lang/Object;

    .line 68026472
    .line 68026473
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$1:Ljava/lang/Object;

    .line 68026474
    .line 68026475
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$2:Ljava/lang/Object;

    .line 68026476
    .line 68026477
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->label:I

    .line 68026478
    .line 68026479
    invoke-virtual {p0, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->d(Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object p3

    .line 68026483
    if-ne p3, v1, :cond_6

    .line 68026484
    .line 68026485
    return-object v1

    .line 68026486
    :cond_6
    move-object p3, p0

    .line 68026487
    :goto_1
    const/4 p4, 0x0

    .line 68026488
    iput-object p4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$0:Ljava/lang/Object;

    .line 68026489
    .line 68026490
    iput-object p4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$1:Ljava/lang/Object;

    .line 68026491
    .line 68026492
    iput-object p4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->L$2:Ljava/lang/Object;

    .line 68026493
    .line 68026494
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$doUpdateState$1;->label:I

    .line 68026495
    .line 68026496
    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->e(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;

    .line 68026497
    .line 68026498
    .line 68026499
    move-result-object p1

    .line 68026500
    if-ne p1, v1, :cond_7

    .line 68026501
    .line 68026502
    return-object v1

    .line 68026503
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026504
    .line 68026505
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 34734085
    .line 34734086
    const-string v3, "2"

    .line 34734087
    .line 34734088
    move-object/from16 v4, p1

    .line 34734089
    .line 34734090
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    instance-of v2, v1, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;

    .line 34734100
    .line 34734101
    if-eqz v2, :cond_1

    .line 34734102
    .line 34734103
    move-object v2, v1

    .line 34734104
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;

    .line 34734105
    .line 34734106
    iget v3, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->label:I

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
    iput v3, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->label:I

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;

    .line 34734119
    .line 34734120
    invoke-direct {v2, v0, v1}, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;Ldfk/c;)V

    .line 34734121
    .line 34734122
    .line 34734123
    :goto_0
    iget-object v1, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->result:Ljava/lang/Object;

    .line 34734124
    .line 34734125
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v3

    .line 34734129
    iget v5, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->label:I

    .line 34734130
    .line 34734131
    const/4 v6, 0x2

    .line 34734132
    const/4 v7, 0x1

    .line 34734133
    if-eqz v5, :cond_4

    .line 34734134
    .line 34734135
    if-eq v5, v7, :cond_3

    .line 34734136
    .line 34734137
    if-ne v5, v6, :cond_2

    .line 34734138
    .line 34734139
    iget-object v3, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 34734140
    .line 34734141
    check-cast v3, Ljava/lang/String;

    .line 34734142
    .line 34734143
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 34734144
    .line 34734145
    check-cast v4, Ljava/lang/String;

    .line 34734146
    .line 34734147
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 34734148
    .line 34734149
    check-cast v2, Ljava/util/List;

    .line 34734150
    .line 34734151
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734152
    .line 34734153
    .line 34734154
    goto/16 :goto_a

    .line 34734155
    .line 34734156
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34734157
    .line 34734158
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734159
    .line 34734160
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734161
    .line 34734162
    .line 34734163
    throw v1

    .line 34734164
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734165
    .line 34734166
    .line 34734167
    goto/16 :goto_c

    .line 34734168
    .line 34734169
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734170
    .line 34734171
    .line 34734172
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->f:Lrgk/j;

    .line 34734173
    .line 34734174
    invoke-interface {v1}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v1

    .line 34734178
    check-cast v1, Ld2a/x;

    .line 34734179
    .line 34734180
    invoke-virtual {v1}, Ld2a/x;->b()Ljava/util/List;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v1

    .line 34734184
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734185
    .line 34734186
    .line 34734187
    move-result v1

    .line 34734188
    xor-int/2addr v1, v7

    .line 34734189
    if-eqz v1, :cond_5

    .line 34734190
    .line 34734191
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34734192
    .line 34734193
    return-object v1

    .line 34734194
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/data/page/b;->c()Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v1

    .line 34734198
    if-eqz v1, :cond_6

    .line 34734199
    .line 34734200
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/m;->h()Ljava/util/List;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object v4

    .line 34734204
    if-nez v4, :cond_7

    .line 34734205
    .line 34734206
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v4

    .line 34734210
    :cond_7
    const/4 v5, 0x0

    .line 34734211
    if-eqz v1, :cond_8

    .line 34734212
    .line 34734213
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/m;->c()Ljava/lang/String;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v8

    .line 34734217
    goto :goto_1

    .line 34734218
    :cond_8
    move-object v8, v5

    .line 34734219
    :goto_1
    if-eqz v1, :cond_1a

    .line 34734220
    .line 34734221
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v1

    .line 34734225
    if-eqz v1, :cond_9

    .line 34734226
    .line 34734227
    goto/16 :goto_b

    .line 34734228
    .line 34734229
    :cond_9
    if-eqz v8, :cond_b

    .line 34734230
    .line 34734231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34734232
    .line 34734233
    .line 34734234
    move-result v9

    .line 34734235
    if-nez v9, :cond_a

    .line 34734236
    .line 34734237
    goto :goto_2

    .line 34734238
    :cond_a
    const/4 v9, 0x0

    .line 34734239
    goto :goto_3

    .line 34734240
    :cond_b
    :goto_2
    const/4 v9, 0x1

    .line 34734241
    :goto_3
    if-eqz v9, :cond_c

    .line 34734242
    .line 34734243
    sget-object v9, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734244
    .line 34734245
    const-string v10, "Page\u63a5\u53e3\u672a\u8fd4\u56de\u9ed8\u8ba4\u9009\u4e2dtabId"

    .line 34734246
    .line 34734247
    invoke-static {v9, v10, v5, v6, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734248
    .line 34734249
    .line 34734250
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v9

    .line 34734254
    const/4 v10, 0x0

    .line 34734255
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 34734256
    .line 34734257
    .line 34734258
    move-result v11

    .line 34734259
    if-eqz v11, :cond_11

    .line 34734260
    .line 34734261
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v11

    .line 34734265
    add-int/lit8 v12, v10, 0x1

    .line 34734266
    .line 34734267
    if-gez v10, :cond_d

    .line 34734268
    .line 34734269
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34734270
    .line 34734271
    .line 34734272
    :cond_d
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734273
    .line 34734274
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v15

    .line 34734278
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v22

    .line 34734282
    iput v10, v11, Lcom/kwai/kmp/post/magic_face/entity/w;->k:I

    .line 34734283
    .line 34734284
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 34734285
    .line 34734286
    .line 34734287
    move-result v10

    .line 34734288
    if-eqz v10, :cond_e

    .line 34734289
    .line 34734290
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->g:Ljava/util/Map;

    .line 34734291
    .line 34734292
    new-instance v23, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734293
    .line 34734294
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object v16

    .line 34734298
    iget-object v13, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->e:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 34734299
    .line 34734300
    invoke-virtual {v13}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c()Ljava/util/List;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object v17

    .line 34734304
    sget-object v13, Lcom/kwai/kmp/post/magic_face/entity/v;->g:Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 34734305
    .line 34734306
    iget-object v14, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->e:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 34734307
    .line 34734308
    invoke-virtual {v14}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b()Ljava/util/List;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object v14

    .line 34734312
    invoke-virtual {v13, v14, v7}, Lcom/kwai/kmp/post/magic_face/entity/v$a;->a(Ljava/util/List;Z)Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v18

    .line 34734316
    const/16 v19, 0x1

    .line 34734317
    .line 34734318
    const/16 v20, 0x0

    .line 34734319
    .line 34734320
    const/16 v21, 0x20

    .line 34734321
    .line 34734322
    const/16 v24, 0x0

    .line 34734323
    .line 34734324
    move-object/from16 v13, v23

    .line 34734325
    .line 34734326
    move-object v14, v11

    .line 34734327
    move-object v1, v15

    .line 34734328
    move-object/from16 v15, v16

    .line 34734329
    .line 34734330
    move-object/from16 v16, v17

    .line 34734331
    .line 34734332
    move-object/from16 v17, v18

    .line 34734333
    .line 34734334
    move/from16 v18, v19

    .line 34734335
    .line 34734336
    move/from16 v19, v20

    .line 34734337
    .line 34734338
    move/from16 v20, v21

    .line 34734339
    .line 34734340
    move-object/from16 v21, v24

    .line 34734341
    .line 34734342
    invoke-direct/range {v13 .. v21}, Lcom/kwai/kmp/post/magic_face/entity/t;-><init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILrfk/u;)V

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-static/range {v23 .. v23}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v13

    .line 34734349
    invoke-interface {v10, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734350
    .line 34734351
    .line 34734352
    goto :goto_5

    .line 34734353
    :cond_e
    move-object v1, v15

    .line 34734354
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->g:Ljava/util/Map;

    .line 34734355
    .line 34734356
    new-instance v23, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 34734357
    .line 34734358
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v15

    .line 34734362
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object v16

    .line 34734366
    const/16 v17, 0x0

    .line 34734367
    .line 34734368
    const/16 v18, 0x1

    .line 34734369
    .line 34734370
    const/16 v19, 0x0

    .line 34734371
    .line 34734372
    const/16 v20, 0x20

    .line 34734373
    .line 34734374
    const/16 v21, 0x0

    .line 34734375
    .line 34734376
    move-object/from16 v13, v23

    .line 34734377
    .line 34734378
    move-object v14, v11

    .line 34734379
    invoke-direct/range {v13 .. v21}, Lcom/kwai/kmp/post/magic_face/entity/t;-><init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILrfk/u;)V

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-static/range {v23 .. v23}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v13

    .line 34734386
    invoke-interface {v10, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734387
    .line 34734388
    .line 34734389
    :goto_5
    if-nez v22, :cond_10

    .line 34734390
    .line 34734391
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 34734392
    .line 34734393
    .line 34734394
    move-result v10

    .line 34734395
    if-eqz v10, :cond_f

    .line 34734396
    .line 34734397
    goto :goto_6

    .line 34734398
    :cond_f
    new-instance v10, Ld2a/w;

    .line 34734399
    .line 34734400
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->PageLoading:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734401
    .line 34734402
    invoke-direct {v10, v1, v11}, Ld2a/w;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 34734403
    .line 34734404
    .line 34734405
    goto :goto_7

    .line 34734406
    :cond_10
    :goto_6
    new-instance v10, Ld2a/w;

    .line 34734407
    .line 34734408
    sget-object v11, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Normal:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34734409
    .line 34734410
    invoke-direct {v10, v1, v11}, Ld2a/w;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 34734411
    .line 34734412
    .line 34734413
    :goto_7
    iget-object v11, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->h:Ljava/util/Map;

    .line 34734414
    .line 34734415
    invoke-static {v10}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-object v10

    .line 34734419
    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734420
    .line 34734421
    .line 34734422
    move v10, v12

    .line 34734423
    goto/16 :goto_4

    .line 34734424
    .line 34734425
    :cond_11
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734426
    .line 34734427
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->a()Ljava/lang/String;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object v1

    .line 34734431
    if-eqz v1, :cond_13

    .line 34734432
    .line 34734433
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34734434
    .line 34734435
    .line 34734436
    move-result v1

    .line 34734437
    if-nez v1, :cond_12

    .line 34734438
    .line 34734439
    goto :goto_8

    .line 34734440
    :cond_12
    const/4 v7, 0x0

    .line 34734441
    :cond_13
    :goto_8
    if-eqz v7, :cond_14

    .line 34734442
    .line 34734443
    goto :goto_9

    .line 34734444
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734445
    .line 34734446
    .line 34734447
    move-result-object v1

    .line 34734448
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734449
    .line 34734450
    .line 34734451
    move-result v7

    .line 34734452
    if-eqz v7, :cond_16

    .line 34734453
    .line 34734454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734455
    .line 34734456
    .line 34734457
    move-result-object v7

    .line 34734458
    move-object v9, v7

    .line 34734459
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734460
    .line 34734461
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 34734462
    .line 34734463
    .line 34734464
    move-result v9

    .line 34734465
    if-eqz v9, :cond_15

    .line 34734466
    .line 34734467
    move-object v5, v7

    .line 34734468
    :cond_16
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734469
    .line 34734470
    if-eqz v5, :cond_17

    .line 34734471
    .line 34734472
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34734473
    .line 34734474
    .line 34734475
    move-result-object v1

    .line 34734476
    if-nez v1, :cond_18

    .line 34734477
    .line 34734478
    :cond_17
    :goto_9
    move-object v1, v8

    .line 34734479
    :cond_18
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->f:Lrgk/j;

    .line 34734480
    .line 34734481
    new-instance v7, Ld2a/x;

    .line 34734482
    .line 34734483
    invoke-direct {v7, v1, v4}, Ld2a/x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34734484
    .line 34734485
    .line 34734486
    iput-object v4, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 34734487
    .line 34734488
    iput-object v8, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 34734489
    .line 34734490
    iput-object v1, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 34734491
    .line 34734492
    iput v6, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->label:I

    .line 34734493
    .line 34734494
    invoke-interface {v5, v7, v2}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object v2

    .line 34734498
    if-ne v2, v3, :cond_19

    .line 34734499
    .line 34734500
    return-object v3

    .line 34734501
    :cond_19
    move-object v3, v1

    .line 34734502
    move-object v2, v4

    .line 34734503
    move-object v4, v8

    .line 34734504
    :goto_a
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734505
    .line 34734506
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734507
    .line 34734508
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734509
    .line 34734510
    .line 34734511
    const-string v6, "Tab\u6570\u636e\u521d\u59cb\u5316\u5b8c\u6210: defaultTabId="

    .line 34734512
    .line 34734513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734514
    .line 34734515
    .line 34734516
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734517
    .line 34734518
    .line 34734519
    const-string v4, ", finalDefaultTabId: "

    .line 34734520
    .line 34734521
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734522
    .line 34734523
    .line 34734524
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734525
    .line 34734526
    .line 34734527
    const-string v3, ", tabCount="

    .line 34734528
    .line 34734529
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734530
    .line 34734531
    .line 34734532
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34734533
    .line 34734534
    .line 34734535
    move-result v2

    .line 34734536
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734537
    .line 34734538
    .line 34734539
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734540
    .line 34734541
    .line 34734542
    move-result-object v2

    .line 34734543
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734544
    .line 34734545
    .line 34734546
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34734547
    .line 34734548
    return-object v1

    .line 34734549
    :cond_1a
    :goto_b
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734550
    .line 34734551
    const-string v9, "Page\u63a5\u53e3\u672a\u8fd4\u56deTab\u5217\u8868\u4fe1\u606f"

    .line 34734552
    .line 34734553
    invoke-static {v1, v9, v5, v6, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734554
    .line 34734555
    .line 34734556
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->f:Lrgk/j;

    .line 34734557
    .line 34734558
    new-instance v5, Ld2a/x;

    .line 34734559
    .line 34734560
    invoke-direct {v5, v8, v4}, Ld2a/x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34734561
    .line 34734562
    .line 34734563
    iput v7, v2, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$initTabDataIfNeeded$1;->label:I

    .line 34734564
    .line 34734565
    invoke-interface {v1, v5, v2}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34734566
    .line 34734567
    .line 34734568
    move-result-object v1

    .line 34734569
    if-ne v1, v3, :cond_1b

    .line 34734570
    .line 34734571
    return-object v3

    .line 34734572
    :cond_1b
    :goto_c
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34734573
    .line 34734574
    return-object v1
.end method

.method public final e(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move-object/from16 v7, p3

    .line 52559875
    .line 52559876
    const-class v8, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 52559877
    .line 52559878
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 52559881
    .line 52559882
    const-string v5, "3"

    .line 52559883
    .line 52559884
    move-object/from16 v0, p1

    .line 52559885
    .line 52559886
    move-object/from16 v1, p2

    .line 52559887
    .line 52559888
    move-object/from16 v2, p3

    .line 52559889
    .line 52559890
    move-object/from16 v3, p0

    .line 52559891
    .line 52559892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v0

    .line 52559896
    if-eq v0, v9, :cond_0

    .line 52559897
    .line 52559898
    return-object v0

    .line 52559899
    :cond_0
    instance-of v0, v7, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;

    .line 52559900
    .line 52559901
    if-eqz v0, :cond_1

    .line 52559902
    .line 52559903
    move-object v0, v7

    .line 52559904
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;

    .line 52559905
    .line 52559906
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->label:I

    .line 52559907
    .line 52559908
    const/high16 v2, -0x80000000

    .line 52559909
    .line 52559910
    and-int v3, v1, v2

    .line 52559911
    .line 52559912
    if-eqz v3, :cond_1

    .line 52559913
    .line 52559914
    sub-int/2addr v1, v2

    .line 52559915
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->label:I

    .line 52559916
    .line 52559917
    goto :goto_0

    .line 52559918
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;

    .line 52559919
    .line 52559920
    invoke-direct {v0, v6, v7}, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;Ldfk/c;)V

    .line 52559921
    .line 52559922
    .line 52559923
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->result:Ljava/lang/Object;

    .line 52559924
    .line 52559925
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object v2

    .line 52559929
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->label:I

    .line 52559930
    .line 52559931
    const/4 v4, 0x2

    .line 52559932
    const/4 v5, 0x1

    .line 52559933
    if-eqz v3, :cond_4

    .line 52559934
    .line 52559935
    if-eq v3, v5, :cond_3

    .line 52559936
    .line 52559937
    if-ne v3, v4, :cond_2

    .line 52559938
    .line 52559939
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52559940
    .line 52559941
    .line 52559942
    goto/16 :goto_f

    .line 52559943
    .line 52559944
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52559945
    .line 52559946
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52559947
    .line 52559948
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52559949
    .line 52559950
    .line 52559951
    throw v0

    .line 52559952
    :cond_3
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$3:Ljava/lang/Object;

    .line 52559953
    .line 52559954
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52559955
    .line 52559956
    iget-object v10, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$2:Ljava/lang/Object;

    .line 52559957
    .line 52559958
    check-cast v10, Lrgk/j;

    .line 52559959
    .line 52559960
    iget-object v11, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$1:Ljava/lang/Object;

    .line 52559961
    .line 52559962
    check-cast v11, Ljava/lang/String;

    .line 52559963
    .line 52559964
    iget-object v12, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$0:Ljava/lang/Object;

    .line 52559965
    .line 52559966
    check-cast v12, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 52559967
    .line 52559968
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52559969
    .line 52559970
    .line 52559971
    :goto_1
    move-object/from16 v22, v11

    .line 52559972
    .line 52559973
    move-object v11, v3

    .line 52559974
    move-object v3, v10

    .line 52559975
    move-object/from16 v10, v22

    .line 52559976
    .line 52559977
    goto/16 :goto_4

    .line 52559978
    .line 52559979
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52559980
    .line 52559981
    .line 52559982
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->a()Ljava/lang/String;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v11

    .line 52559986
    if-nez v11, :cond_5

    .line 52559987
    .line 52559988
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52559989
    .line 52559990
    return-object v0

    .line 52559991
    :cond_5
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->g:Ljava/util/Map;

    .line 52559992
    .line 52559993
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559994
    .line 52559995
    .line 52559996
    move-result-object v1

    .line 52559997
    move-object v10, v1

    .line 52559998
    check-cast v10, Lrgk/j;

    .line 52559999
    .line 52560000
    if-nez v10, :cond_6

    .line 52560001
    .line 52560002
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52560003
    .line 52560004
    return-object v0

    .line 52560005
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->d()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560006
    .line 52560007
    .line 52560008
    move-result-object v1

    .line 52560009
    if-nez v1, :cond_9

    .line 52560010
    .line 52560011
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->f:Lrgk/j;

    .line 52560012
    .line 52560013
    invoke-interface {v1}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 52560014
    .line 52560015
    .line 52560016
    move-result-object v1

    .line 52560017
    check-cast v1, Ld2a/x;

    .line 52560018
    .line 52560019
    invoke-virtual {v1}, Ld2a/x;->b()Ljava/util/List;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object v1

    .line 52560023
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560024
    .line 52560025
    .line 52560026
    move-result-object v1

    .line 52560027
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560028
    .line 52560029
    .line 52560030
    move-result v3

    .line 52560031
    if-eqz v3, :cond_8

    .line 52560032
    .line 52560033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v3

    .line 52560037
    move-object v12, v3

    .line 52560038
    check-cast v12, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560039
    .line 52560040
    invoke-virtual {v12}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v12

    .line 52560044
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560045
    .line 52560046
    .line 52560047
    move-result v12

    .line 52560048
    if-eqz v12, :cond_7

    .line 52560049
    .line 52560050
    goto :goto_2

    .line 52560051
    :cond_8
    const/4 v3, 0x0

    .line 52560052
    :goto_2
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 52560053
    .line 52560054
    if-nez v3, :cond_a

    .line 52560055
    .line 52560056
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52560057
    .line 52560058
    return-object v0

    .line 52560059
    :cond_9
    move-object v3, v1

    .line 52560060
    :cond_a
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$0:Ljava/lang/Object;

    .line 52560061
    .line 52560062
    iput-object v11, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$1:Ljava/lang/Object;

    .line 52560063
    .line 52560064
    iput-object v10, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$2:Ljava/lang/Object;

    .line 52560065
    .line 52560066
    iput-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$3:Ljava/lang/Object;

    .line 52560067
    .line 52560068
    iput v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->label:I

    .line 52560069
    .line 52560070
    const-string v1, "4"

    .line 52560071
    .line 52560072
    invoke-static {v3, v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object v1

    .line 52560076
    if-eq v1, v9, :cond_b

    .line 52560077
    .line 52560078
    goto :goto_3

    .line 52560079
    :cond_b
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 52560080
    .line 52560081
    .line 52560082
    move-result v1

    .line 52560083
    if-eqz v1, :cond_d

    .line 52560084
    .line 52560085
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 52560086
    .line 52560087
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->e(Ldfk/c;)Ljava/lang/Object;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v1

    .line 52560091
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v12

    .line 52560095
    if-ne v1, v12, :cond_c

    .line 52560096
    .line 52560097
    goto :goto_3

    .line 52560098
    :cond_c
    check-cast v1, Ljava/util/List;

    .line 52560099
    .line 52560100
    goto :goto_3

    .line 52560101
    :cond_d
    iget-object v1, v6, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52560102
    .line 52560103
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 52560104
    .line 52560105
    .line 52560106
    move-result-object v12

    .line 52560107
    invoke-virtual {v1, v12}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->h(Ljava/lang/String;)Ljava/util/List;

    .line 52560108
    .line 52560109
    .line 52560110
    move-result-object v1

    .line 52560111
    :goto_3
    if-ne v1, v2, :cond_e

    .line 52560112
    .line 52560113
    return-object v2

    .line 52560114
    :cond_e
    move-object v12, v6

    .line 52560115
    goto/16 :goto_1

    .line 52560116
    .line 52560117
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 52560118
    .line 52560119
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/w;->j()Z

    .line 52560120
    .line 52560121
    .line 52560122
    move-result v13

    .line 52560123
    if-eqz v13, :cond_1b

    .line 52560124
    .line 52560125
    iget-object v13, v12, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->c:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 52560126
    .line 52560127
    invoke-virtual {v13, v10}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->j(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 52560128
    .line 52560129
    .line 52560130
    move-result-object v13

    .line 52560131
    if-eqz v13, :cond_f

    .line 52560132
    .line 52560133
    invoke-virtual {v13}, Lcom/kwai/kmp/post/magic_face/entity/m;->f()Ljava/util/List;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object v13

    .line 52560137
    goto :goto_5

    .line 52560138
    :cond_f
    const/4 v13, 0x0

    .line 52560139
    :goto_5
    const-string v15, "5"

    .line 52560140
    .line 52560141
    invoke-static {v1, v13, v12, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560142
    .line 52560143
    .line 52560144
    move-result-object v8

    .line 52560145
    if-eq v8, v9, :cond_11

    .line 52560146
    .line 52560147
    check-cast v8, Ljava/util/List;

    .line 52560148
    .line 52560149
    :cond_10
    move-object v1, v8

    .line 52560150
    goto/16 :goto_c

    .line 52560151
    .line 52560152
    :cond_11
    if-eqz v13, :cond_13

    .line 52560153
    .line 52560154
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 52560155
    .line 52560156
    .line 52560157
    move-result v8

    .line 52560158
    if-eqz v8, :cond_12

    .line 52560159
    .line 52560160
    goto :goto_6

    .line 52560161
    :cond_12
    const/4 v8, 0x0

    .line 52560162
    goto :goto_7

    .line 52560163
    :cond_13
    :goto_6
    const/4 v8, 0x1

    .line 52560164
    :goto_7
    if-eqz v8, :cond_14

    .line 52560165
    .line 52560166
    goto/16 :goto_c

    .line 52560167
    .line 52560168
    :cond_14
    if-eqz v1, :cond_15

    .line 52560169
    .line 52560170
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object v8

    .line 52560174
    if-nez v8, :cond_16

    .line 52560175
    .line 52560176
    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    .line 52560177
    .line 52560178
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52560179
    .line 52560180
    .line 52560181
    :cond_16
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object v9

    .line 52560185
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 52560186
    .line 52560187
    .line 52560188
    move-result v15

    .line 52560189
    if-eqz v15, :cond_17

    .line 52560190
    .line 52560191
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560192
    .line 52560193
    .line 52560194
    move-result-object v15

    .line 52560195
    check-cast v15, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52560196
    .line 52560197
    invoke-interface {v8, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52560198
    .line 52560199
    .line 52560200
    goto :goto_8

    .line 52560201
    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52560202
    .line 52560203
    .line 52560204
    move-result v9

    .line 52560205
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560206
    .line 52560207
    .line 52560208
    move-result-object v13

    .line 52560209
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 52560210
    .line 52560211
    .line 52560212
    move-result v15

    .line 52560213
    if-eqz v15, :cond_10

    .line 52560214
    .line 52560215
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560216
    .line 52560217
    .line 52560218
    move-result-object v15

    .line 52560219
    check-cast v15, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52560220
    .line 52560221
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 52560222
    .line 52560223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52560224
    .line 52560225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560226
    .line 52560227
    .line 52560228
    const-string/jumbo v14, "\u5c1d\u8bd5\u63d2\u5165\u8fd0\u8425\u4f4d\u9b54\u8868 : "

    .line 52560229
    .line 52560230
    .line 52560231
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560232
    .line 52560233
    .line 52560234
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560235
    .line 52560236
    .line 52560237
    const-string v14, " , index is "

    .line 52560238
    .line 52560239
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560240
    .line 52560241
    .line 52560242
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/q;->z()I

    .line 52560243
    .line 52560244
    .line 52560245
    move-result v14

    .line 52560246
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560247
    .line 52560248
    .line 52560249
    const-string v14, ", totalSize is "

    .line 52560250
    .line 52560251
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560252
    .line 52560253
    .line 52560254
    if-eqz v1, :cond_18

    .line 52560255
    .line 52560256
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52560257
    .line 52560258
    .line 52560259
    move-result v14

    .line 52560260
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560261
    .line 52560262
    .line 52560263
    move-result-object v14

    .line 52560264
    goto :goto_a

    .line 52560265
    :cond_18
    const/4 v14, 0x0

    .line 52560266
    :goto_a
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560267
    .line 52560268
    .line 52560269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560270
    .line 52560271
    .line 52560272
    move-result-object v7

    .line 52560273
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560274
    .line 52560275
    .line 52560276
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/q;->z()I

    .line 52560277
    .line 52560278
    .line 52560279
    move-result v7

    .line 52560280
    if-ltz v7, :cond_19

    .line 52560281
    .line 52560282
    if-ge v7, v9, :cond_19

    .line 52560283
    .line 52560284
    const/4 v7, 0x1

    .line 52560285
    goto :goto_b

    .line 52560286
    :cond_19
    const/4 v7, 0x0

    .line 52560287
    :goto_b
    if-eqz v7, :cond_1a

    .line 52560288
    .line 52560289
    sget-object v16, Ly1a/a;->a:Ly1a/a;

    .line 52560290
    .line 52560291
    iget-object v7, v12, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 52560292
    .line 52560293
    const/16 v19, 0x0

    .line 52560294
    .line 52560295
    const/16 v20, 0x4

    .line 52560296
    .line 52560297
    const/16 v21, 0x0

    .line 52560298
    .line 52560299
    move-object/from16 v17, v7

    .line 52560300
    .line 52560301
    move-object/from16 v18, v15

    .line 52560302
    .line 52560303
    invoke-static/range {v16 .. v21}, Ly1a/a;->b(Ly1a/a;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;ZILjava/lang/Object;)Z

    .line 52560304
    .line 52560305
    .line 52560306
    move-result v7

    .line 52560307
    if-eqz v7, :cond_1a

    .line 52560308
    .line 52560309
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52560310
    .line 52560311
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560312
    .line 52560313
    .line 52560314
    const-string/jumbo v14, "\u8fd0\u8425\u4f4d\u9b54\u8868"

    .line 52560315
    .line 52560316
    .line 52560317
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560318
    .line 52560319
    .line 52560320
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560321
    .line 52560322
    .line 52560323
    const-string v14, " \u63d2\u5165\u5230 "

    .line 52560324
    .line 52560325
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560326
    .line 52560327
    .line 52560328
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/q;->z()I

    .line 52560329
    .line 52560330
    .line 52560331
    move-result v14

    .line 52560332
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560333
    .line 52560334
    .line 52560335
    const-string v14, " \u4f4d\u7f6e"

    .line 52560336
    .line 52560337
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560338
    .line 52560339
    .line 52560340
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560341
    .line 52560342
    .line 52560343
    move-result-object v7

    .line 52560344
    invoke-virtual {v4, v7}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560345
    .line 52560346
    .line 52560347
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/q;->z()I

    .line 52560348
    .line 52560349
    .line 52560350
    move-result v4

    .line 52560351
    invoke-interface {v8, v4, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52560352
    .line 52560353
    .line 52560354
    :cond_1a
    const/4 v4, 0x2

    .line 52560355
    goto/16 :goto_9

    .line 52560356
    .line 52560357
    :cond_1b
    :goto_c
    if-eqz v1, :cond_1d

    .line 52560358
    .line 52560359
    new-instance v4, Ljava/util/ArrayList;

    .line 52560360
    .line 52560361
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52560362
    .line 52560363
    .line 52560364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560365
    .line 52560366
    .line 52560367
    move-result-object v7

    .line 52560368
    :cond_1c
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52560369
    .line 52560370
    .line 52560371
    move-result v8

    .line 52560372
    if-eqz v8, :cond_1e

    .line 52560373
    .line 52560374
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560375
    .line 52560376
    .line 52560377
    move-result-object v8

    .line 52560378
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 52560379
    .line 52560380
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/q;->f()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 52560381
    .line 52560382
    .line 52560383
    move-result-object v8

    .line 52560384
    if-eqz v8, :cond_1c

    .line 52560385
    .line 52560386
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560387
    .line 52560388
    .line 52560389
    goto :goto_d

    .line 52560390
    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52560391
    .line 52560392
    .line 52560393
    move-result-object v4

    .line 52560394
    :cond_1e
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 52560395
    .line 52560396
    .line 52560397
    move-result v7

    .line 52560398
    if-eqz v7, :cond_20

    .line 52560399
    .line 52560400
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52560401
    .line 52560402
    .line 52560403
    move-result v7

    .line 52560404
    xor-int/2addr v7, v5

    .line 52560405
    if-eqz v7, :cond_1f

    .line 52560406
    .line 52560407
    new-array v5, v5, [Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 52560408
    .line 52560409
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/f;->i:Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 52560410
    .line 52560411
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->e()Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 52560412
    .line 52560413
    .line 52560414
    move-result-object v7

    .line 52560415
    const/4 v8, 0x0

    .line 52560416
    aput-object v7, v5, v8

    .line 52560417
    .line 52560418
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 52560419
    .line 52560420
    .line 52560421
    move-result-object v5

    .line 52560422
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52560423
    .line 52560424
    .line 52560425
    move-result-object v4

    .line 52560426
    goto :goto_e

    .line 52560427
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52560428
    .line 52560429
    .line 52560430
    move-result-object v4

    .line 52560431
    :cond_20
    :goto_e
    move-object v12, v4

    .line 52560432
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 52560433
    .line 52560434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560435
    .line 52560436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560437
    .line 52560438
    .line 52560439
    const-string/jumbo v7, "\u9b54\u8868\u5217\u8868\u6570\u636e\u66f4\u65b0\u5b8c\u6210: tabId="

    .line 52560440
    .line 52560441
    .line 52560442
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560443
    .line 52560444
    .line 52560445
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560446
    .line 52560447
    .line 52560448
    const-string v7, ", dataSize="

    .line 52560449
    .line 52560450
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560451
    .line 52560452
    .line 52560453
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 52560454
    .line 52560455
    .line 52560456
    move-result v7

    .line 52560457
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560458
    .line 52560459
    .line 52560460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560461
    .line 52560462
    .line 52560463
    move-result-object v5

    .line 52560464
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 52560465
    .line 52560466
    .line 52560467
    new-instance v4, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 52560468
    .line 52560469
    if-nez v1, :cond_21

    .line 52560470
    .line 52560471
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52560472
    .line 52560473
    .line 52560474
    move-result-object v1

    .line 52560475
    :cond_21
    move-object v13, v1

    .line 52560476
    const/4 v14, 0x0

    .line 52560477
    const/4 v15, 0x0

    .line 52560478
    const/16 v16, 0x0

    .line 52560479
    .line 52560480
    const/16 v17, 0x38

    .line 52560481
    .line 52560482
    const/16 v18, 0x0

    .line 52560483
    .line 52560484
    move-object v10, v4

    .line 52560485
    invoke-direct/range {v10 .. v18}, Lcom/kwai/kmp/post/magic_face/entity/t;-><init>(Lcom/kwai/kmp/post/magic_face/entity/w;Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/post/magic_face/entity/v;ZZILrfk/u;)V

    .line 52560486
    .line 52560487
    .line 52560488
    const/4 v1, 0x0

    .line 52560489
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$0:Ljava/lang/Object;

    .line 52560490
    .line 52560491
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$1:Ljava/lang/Object;

    .line 52560492
    .line 52560493
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$2:Ljava/lang/Object;

    .line 52560494
    .line 52560495
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->L$3:Ljava/lang/Object;

    .line 52560496
    .line 52560497
    const/4 v1, 0x2

    .line 52560498
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater$updateMagicFaceListData$1;->label:I

    .line 52560499
    .line 52560500
    invoke-interface {v3, v4, v0}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 52560501
    .line 52560502
    .line 52560503
    move-result-object v0

    .line 52560504
    if-ne v0, v2, :cond_22

    .line 52560505
    .line 52560506
    return-object v2

    .line 52560507
    :cond_22
    :goto_f
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52560508
    .line 52560509
    return-object v0
.end method
