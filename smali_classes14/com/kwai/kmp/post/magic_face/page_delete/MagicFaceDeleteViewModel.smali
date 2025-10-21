.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;
.super Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$a;,
        Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel<",
        "Ld2a/l;",
        "Ld2a/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDeleteViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDeleteViewModel.kt\ncom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n785#2:277\n796#2:278\n1872#2,2:279\n797#2,2:281\n1874#2:283\n799#2:284\n785#2:285\n796#2:286\n1872#2,2:287\n797#2,2:289\n1874#2:291\n799#2:292\n1557#2:293\n1628#2,3:294\n1782#2,4:297\n1782#2,4:301\n1863#2,2:306\n1#3:305\n*S KotlinDebug\n*F\n+ 1 MagicFaceDeleteViewModel.kt\ncom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel\n*L\n94#1:277\n94#1:278\n94#1:279,2\n94#1:281,2\n94#1:283\n94#1:284\n101#1:285\n101#1:286\n101#1:287,2\n101#1:289,2\n101#1:291\n101#1:292\n115#1:293\n115#1:294,3\n198#1:297,4\n199#1:301,4\n253#1:306,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$a;


# instance fields
.field public final d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final e:Lf2a/a;

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;

.field public h:Lrgk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/u<",
            "Ld2a/k;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public final k:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->l:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lf2a/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Lf2a/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "mineRepo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "viewDelegate"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "invokeRefreshMineTab"

    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->e:Lf2a/a;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->f:Lqfk/a;

    .line 51052568
    .line 51052569
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$_listUiState$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$_listUiState$2;

    .line 51052570
    .line 51052571
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->g:Ltek/u;

    .line 51052576
    .line 51052577
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$b;

    .line 51052578
    .line 51052579
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$b;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;)V

    .line 51052580
    .line 51052581
    .line 51052582
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->k:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$b;

    .line 51052583
    .line 51052584
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ld2a/g;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->k(Ld2a/g;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final f(ILjava/lang/Integer;)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    if-nez p2, :cond_1

    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p2

    .line 33882138
    if-ne p1, p2, :cond_2

    .line 33882139
    .line 33882140
    const/4 p1, 0x1

    .line 33882141
    goto :goto_1

    .line 33882142
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33882143
    :goto_1
    return p1
.end method

.method public final g(ZZ)V
    .locals 13

    .line 34406400
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x0

    .line 34406412
    if-eqz p1, :cond_1

    .line 34406413
    .line 34406414
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object p1

    .line 34406418
    invoke-interface {p1}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    check-cast p1, Ld2a/k;

    .line 34406423
    .line 34406424
    if-eqz p1, :cond_2

    .line 34406425
    .line 34406426
    invoke-virtual {p1}, Ld2a/k;->a()Ld2a/m;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    goto :goto_0

    .line 34406431
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p1

    .line 34406435
    invoke-interface {p1}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    check-cast p1, Ld2a/k;

    .line 34406440
    .line 34406441
    if-eqz p1, :cond_2

    .line 34406442
    .line 34406443
    invoke-virtual {p1}, Ld2a/k;->b()Ld2a/m;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object p1

    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_2
    move-object p1, v0

    .line 34406449
    :goto_0
    if-eqz p1, :cond_4

    .line 34406450
    .line 34406451
    invoke-virtual {p1}, Ld2a/m;->a()Ljava/util/List;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object p1

    .line 34406455
    if-eqz p1, :cond_4

    .line 34406456
    .line 34406457
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p1

    .line 34406461
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v1

    .line 34406465
    if-eqz v1, :cond_4

    .line 34406466
    .line 34406467
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34406472
    .line 34406473
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v2

    .line 34406477
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v1

    .line 34406481
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v3

    .line 34406485
    if-eqz v3, :cond_3

    .line 34406486
    .line 34406487
    const/4 v4, 0x0

    .line 34406488
    const/4 v6, 0x0

    .line 34406489
    const/4 v7, 0x0

    .line 34406490
    const/4 v8, 0x0

    .line 34406491
    const/4 v9, 0x0

    .line 34406492
    const/4 v10, 0x0

    .line 34406493
    const/16 v11, 0x7d

    .line 34406494
    .line 34406495
    const/4 v12, 0x0

    .line 34406496
    move v5, p2

    .line 34406497
    invoke-static/range {v3 .. v12}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v1

    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_3
    move-object v1, v0

    .line 34406503
    :goto_2
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 34406504
    .line 34406505
    .line 34406506
    goto :goto_1

    .line 34406507
    :cond_4
    const/4 p1, 0x0

    .line 34406508
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i(Z)Ld2a/l;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 34406513
    .line 34406514
    .line 34406515
    return-void
.end method

.method public final h(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ld2a/k;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ld2a/k;"
        }
    .end annotation

    .line 85524480
    move-object v0, p0

    .line 85524481
    move/from16 v1, p1

    .line 85524482
    .line 85524483
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 85524484
    .line 85524485
    const-class v3, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 85524486
    .line 85524487
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 85524488
    .line 85524489
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524490
    .line 85524491
    .line 85524492
    move-result v5

    .line 85524493
    const/4 v6, 0x1

    .line 85524494
    if-eqz v5, :cond_0

    .line 85524495
    .line 85524496
    const/4 v5, 0x5

    .line 85524497
    new-array v5, v5, [Ljava/lang/Object;

    .line 85524498
    .line 85524499
    const/4 v7, 0x0

    .line 85524500
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object v8

    .line 85524504
    aput-object v8, v5, v7

    .line 85524505
    .line 85524506
    aput-object p2, v5, v6

    .line 85524507
    .line 85524508
    const/4 v7, 0x2

    .line 85524509
    aput-object p3, v5, v7

    .line 85524510
    .line 85524511
    const/4 v7, 0x3

    .line 85524512
    aput-object p4, v5, v7

    .line 85524513
    .line 85524514
    const/4 v7, 0x4

    .line 85524515
    aput-object p5, v5, v7

    .line 85524516
    .line 85524517
    const-string v7, "4"

    .line 85524518
    .line 85524519
    invoke-static {v5, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object v3

    .line 85524523
    if-eq v3, v4, :cond_0

    .line 85524524
    .line 85524525
    check-cast v3, Ld2a/k;

    .line 85524526
    .line 85524527
    return-object v3

    .line 85524528
    :cond_0
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 85524529
    .line 85524530
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524531
    .line 85524532
    .line 85524533
    const-string v5, "10"

    .line 85524534
    .line 85524535
    invoke-static {v2, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object v5

    .line 85524539
    const/4 v7, 0x0

    .line 85524540
    if-eq v5, v4, :cond_1

    .line 85524541
    .line 85524542
    check-cast v5, Ljava/util/List;

    .line 85524543
    .line 85524544
    move-object v12, v5

    .line 85524545
    goto :goto_0

    .line 85524546
    :cond_1
    new-instance v5, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;

    .line 85524547
    .line 85524548
    invoke-direct {v5, v3, v1, v7}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;ZLdfk/c;)V

    .line 85524549
    .line 85524550
    .line 85524551
    invoke-static {v7, v5, v6, v7}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85524552
    .line 85524553
    .line 85524554
    move-result-object v3

    .line 85524555
    check-cast v3, Ljava/util/List;

    .line 85524556
    .line 85524557
    move-object v12, v3

    .line 85524558
    :goto_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 85524559
    .line 85524560
    .line 85524561
    move-result v3

    .line 85524562
    if-eqz v3, :cond_2

    .line 85524563
    .line 85524564
    move-object v3, v7

    .line 85524565
    goto :goto_1

    .line 85524566
    :cond_2
    new-instance v3, Ld2a/m;

    .line 85524567
    .line 85524568
    const-string/jumbo v10, "\u6536\u85cf"

    .line 85524569
    .line 85524570
    .line 85524571
    const-string v11, "(\u5220\u9664\u6536\u85cf\u9b54\u6cd5\u8868\u60c5\u5373\u4e3a\u53d6\u6d88\u6536\u85cf)"

    .line 85524572
    .line 85524573
    move-object v9, v3

    .line 85524574
    move-object/from16 v13, p2

    .line 85524575
    .line 85524576
    move-object/from16 v14, p3

    .line 85524577
    .line 85524578
    invoke-direct/range {v9 .. v14}, Ld2a/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85524579
    .line 85524580
    .line 85524581
    :goto_1
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 85524582
    .line 85524583
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524584
    .line 85524585
    .line 85524586
    const-string v8, "11"

    .line 85524587
    .line 85524588
    invoke-static {v2, v8, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 85524589
    .line 85524590
    .line 85524591
    move-result-object v2

    .line 85524592
    if-eq v2, v4, :cond_3

    .line 85524593
    .line 85524594
    check-cast v2, Ljava/util/List;

    .line 85524595
    .line 85524596
    move-object v11, v2

    .line 85524597
    goto :goto_2

    .line 85524598
    :cond_3
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getHistoryList$1;

    .line 85524599
    .line 85524600
    invoke-direct {v2, v5, v1, v7}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getHistoryList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;ZLdfk/c;)V

    .line 85524601
    .line 85524602
    .line 85524603
    invoke-static {v7, v2, v6, v7}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85524604
    .line 85524605
    .line 85524606
    move-result-object v1

    .line 85524607
    check-cast v1, Ljava/util/List;

    .line 85524608
    .line 85524609
    move-object v11, v1

    .line 85524610
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 85524611
    .line 85524612
    .line 85524613
    move-result v1

    .line 85524614
    if-eqz v1, :cond_4

    .line 85524615
    .line 85524616
    goto :goto_3

    .line 85524617
    :cond_4
    new-instance v7, Ld2a/m;

    .line 85524618
    .line 85524619
    const-string/jumbo v9, "\u7528\u8fc7"

    .line 85524620
    .line 85524621
    .line 85524622
    const-string v10, ""

    .line 85524623
    .line 85524624
    move-object v8, v7

    .line 85524625
    move-object/from16 v12, p4

    .line 85524626
    .line 85524627
    move-object/from16 v13, p5

    .line 85524628
    .line 85524629
    invoke-direct/range {v8 .. v13}, Ld2a/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85524630
    .line 85524631
    .line 85524632
    :goto_3
    new-instance v1, Ld2a/k;

    .line 85524633
    .line 85524634
    invoke-direct {v1, v3, v7}, Ld2a/k;-><init>(Ld2a/m;Ld2a/m;)V

    .line 85524635
    .line 85524636
    .line 85524637
    return-object v1
.end method

.method public final i(Z)Ld2a/l;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ld2a/l;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h:Lrgk/u;

    .line 16973840
    .line 16973841
    const-string v1, "listUiState"

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v2

    .line 16973850
    :cond_1
    invoke-interface {v0}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ld2a/k;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ld2a/k;->a()Ld2a/m;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ld2a/m;->a()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v0, v2

    .line 16973870
    :goto_0
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h:Lrgk/u;

    .line 16973871
    .line 16973872
    if-nez v4, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v4, v2

    .line 16973878
    :cond_3
    invoke-interface {v4}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Ld2a/k;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ld2a/k;->b()Ld2a/m;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    if-eqz v1, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ld2a/m;->a()Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    move-object v1, v2

    .line 16973898
    :goto_1
    const/4 v4, 0x1

    .line 16973899
    const/4 v5, 0x0

    .line 16973900
    if-eqz v0, :cond_8

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v6

    .line 16973906
    if-eqz v6, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_4

    .line 16973909
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    const/4 v7, 0x0

    .line 16973914
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v8

    .line 16973918
    if-eqz v8, :cond_9

    .line 16973919
    .line 16973920
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v8

    .line 16973924
    check-cast v8, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973925
    .line 16973926
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v8

    .line 16973930
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v8

    .line 16973934
    if-eqz v8, :cond_7

    .line 16973935
    .line 16973936
    invoke-virtual {v8}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v8

    .line 16973940
    if-ne v8, v4, :cond_7

    .line 16973941
    .line 16973942
    const/4 v8, 0x1

    .line 16973943
    goto :goto_3

    .line 16973944
    :cond_7
    const/4 v8, 0x0

    .line 16973945
    :goto_3
    if-eqz v8, :cond_6

    .line 16973946
    .line 16973947
    add-int/lit8 v7, v7, 0x1

    .line 16973948
    .line 16973949
    if-gez v7, :cond_6

    .line 16973950
    .line 16973951
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_8
    :goto_4
    const/4 v7, 0x0

    .line 16973956
    :cond_9
    if-eqz v1, :cond_d

    .line 16973957
    .line 16973958
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v6

    .line 16973962
    if-eqz v6, :cond_a

    .line 16973963
    .line 16973964
    goto :goto_7

    .line 16973965
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v6

    .line 16973969
    const/4 v8, 0x0

    .line 16973970
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v9

    .line 16973974
    if-eqz v9, :cond_e

    .line 16973975
    .line 16973976
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v9

    .line 16973980
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973981
    .line 16973982
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v9

    .line 16973986
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v9

    .line 16973990
    if-eqz v9, :cond_c

    .line 16973991
    .line 16973992
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v9

    .line 16973996
    if-ne v9, v4, :cond_c

    .line 16973997
    .line 16973998
    const/4 v9, 0x1

    .line 16973999
    goto :goto_6

    .line 16974000
    :cond_c
    const/4 v9, 0x0

    .line 16974001
    :goto_6
    if-eqz v9, :cond_b

    .line 16974002
    .line 16974003
    add-int/lit8 v8, v8, 0x1

    .line 16974004
    .line 16974005
    if-gez v8, :cond_b

    .line 16974006
    .line 16974007
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_5

    .line 16974011
    :cond_d
    :goto_7
    const/4 v8, 0x0

    .line 16974012
    :cond_e
    add-int v6, v7, v8

    .line 16974013
    .line 16974014
    if-lez v6, :cond_f

    .line 16974015
    .line 16974016
    const/4 v6, 0x1

    .line 16974017
    goto :goto_8

    .line 16974018
    :cond_f
    const/4 v6, 0x0

    .line 16974019
    :goto_8
    if-eqz v0, :cond_11

    .line 16974020
    .line 16974021
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v9

    .line 16974025
    if-eqz v9, :cond_10

    .line 16974026
    .line 16974027
    goto :goto_9

    .line 16974028
    :cond_10
    const/4 v9, 0x0

    .line 16974029
    goto :goto_a

    .line 16974030
    :cond_11
    :goto_9
    const/4 v9, 0x1

    .line 16974031
    :goto_a
    xor-int/2addr v9, v4

    .line 16974032
    if-eqz v1, :cond_12

    .line 16974033
    .line 16974034
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v10

    .line 16974038
    if-eqz v10, :cond_13

    .line 16974039
    .line 16974040
    :cond_12
    const/4 v5, 0x1

    .line 16974041
    :cond_13
    xor-int/lit8 v10, v5, 0x1

    .line 16974042
    .line 16974043
    if-eqz v0, :cond_14

    .line 16974044
    .line 16974045
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v0

    .line 16974049
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    goto :goto_b

    .line 16974054
    :cond_14
    move-object v0, v2

    .line 16974055
    :goto_b
    invoke-virtual {p0, v7, v0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->f(ILjava/lang/Integer;)Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v0

    .line 16974059
    if-eqz v1, :cond_15

    .line 16974060
    .line 16974061
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v1

    .line 16974065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v2

    .line 16974069
    :cond_15
    invoke-virtual {p0, v8, v2}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->f(ILjava/lang/Integer;)Z

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v8

    .line 16974073
    new-instance v1, Ld2a/l;

    .line 16974074
    .line 16974075
    move-object v2, v1

    .line 16974076
    move v3, p1

    .line 16974077
    move v4, v6

    .line 16974078
    move v5, v9

    .line 16974079
    move v6, v0

    .line 16974080
    move v7, v10

    .line 16974081
    invoke-direct/range {v2 .. v8}, Ld2a/l;-><init>(ZZZZZZ)V

    .line 16974082
    .line 16974083
    .line 16974084
    return-object v1
.end method

.method public final j()Lrgk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/j<",
            "Ld2a/k;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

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
    check-cast v0, Lrgk/j;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lrgk/j;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public k(Ld2a/g;)V
    .locals 27

    .line 19922944
    move-object/from16 v8, p0

    .line 19922945
    .line 19922946
    move-object/from16 v0, p1

    .line 19922947
    .line 19922948
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 19922949
    .line 19922950
    const-string v2, "2"

    .line 19922951
    .line 19922952
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v2

    .line 19922956
    if-eqz v2, :cond_0

    .line 19922957
    .line 19922958
    return-void

    .line 19922959
    :cond_0
    const-string v2, "intent"

    .line 19922960
    .line 19922961
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922962
    .line 19922963
    .line 19922964
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 19922965
    .line 19922966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19922967
    .line 19922968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19922969
    .line 19922970
    .line 19922971
    const-string/jumbo v4, "\u300c\u5220\u9664\u9875\u9762\u300d \u54cd\u5e94HandleIntent: "

    .line 19922972
    .line 19922973
    .line 19922974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922975
    .line 19922976
    .line 19922977
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19922978
    .line 19922979
    .line 19922980
    move-result-object v4

    .line 19922981
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 19922982
    .line 19922983
    .line 19922984
    move-result-object v4

    .line 19922985
    invoke-interface {v4}, Lbgk/d;->T9()Ljava/lang/String;

    .line 19922986
    .line 19922987
    .line 19922988
    move-result-object v4

    .line 19922989
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922990
    .line 19922991
    .line 19922992
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19922993
    .line 19922994
    .line 19922995
    move-result-object v3

    .line 19922996
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 19922997
    .line 19922998
    .line 19922999
    sget-object v3, Ld2a/g$a;->a:Ld2a/g$a;

    .line 19923000
    .line 19923001
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923002
    .line 19923003
    .line 19923004
    move-result v3

    .line 19923005
    const/4 v4, 0x0

    .line 19923006
    const/4 v5, 0x1

    .line 19923007
    if-eqz v3, :cond_3

    .line 19923008
    .line 19923009
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->b()Lrgk/u;

    .line 19923010
    .line 19923011
    .line 19923012
    move-result-object v0

    .line 19923013
    invoke-interface {v0}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-object v0

    .line 19923017
    check-cast v0, Ld2a/l;

    .line 19923018
    .line 19923019
    if-eqz v0, :cond_1

    .line 19923020
    .line 19923021
    invoke-virtual {v0}, Ld2a/l;->e()Z

    .line 19923022
    .line 19923023
    .line 19923024
    move-result v0

    .line 19923025
    if-ne v0, v5, :cond_1

    .line 19923026
    .line 19923027
    const/4 v0, 0x1

    .line 19923028
    goto :goto_0

    .line 19923029
    :cond_1
    const/4 v0, 0x0

    .line 19923030
    :goto_0
    if-eqz v0, :cond_2

    .line 19923031
    .line 19923032
    invoke-virtual {v8, v5, v4}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->g(ZZ)V

    .line 19923033
    .line 19923034
    .line 19923035
    goto/16 :goto_12

    .line 19923036
    .line 19923037
    :cond_2
    invoke-virtual {v8, v5, v5}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->g(ZZ)V

    .line 19923038
    .line 19923039
    .line 19923040
    goto/16 :goto_12

    .line 19923041
    .line 19923042
    :cond_3
    sget-object v3, Ld2a/g$b;->a:Ld2a/g$b;

    .line 19923043
    .line 19923044
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923045
    .line 19923046
    .line 19923047
    move-result v3

    .line 19923048
    if-eqz v3, :cond_6

    .line 19923049
    .line 19923050
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->b()Lrgk/u;

    .line 19923051
    .line 19923052
    .line 19923053
    move-result-object v0

    .line 19923054
    invoke-interface {v0}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 19923055
    .line 19923056
    .line 19923057
    move-result-object v0

    .line 19923058
    check-cast v0, Ld2a/l;

    .line 19923059
    .line 19923060
    if-eqz v0, :cond_4

    .line 19923061
    .line 19923062
    invoke-virtual {v0}, Ld2a/l;->f()Z

    .line 19923063
    .line 19923064
    .line 19923065
    move-result v0

    .line 19923066
    if-ne v0, v5, :cond_4

    .line 19923067
    .line 19923068
    const/4 v0, 0x1

    .line 19923069
    goto :goto_1

    .line 19923070
    :cond_4
    const/4 v0, 0x0

    .line 19923071
    :goto_1
    if-eqz v0, :cond_5

    .line 19923072
    .line 19923073
    invoke-virtual {v8, v4, v4}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->g(ZZ)V

    .line 19923074
    .line 19923075
    .line 19923076
    goto/16 :goto_12

    .line 19923077
    .line 19923078
    :cond_5
    invoke-virtual {v8, v4, v5}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->g(ZZ)V

    .line 19923079
    .line 19923080
    .line 19923081
    goto/16 :goto_12

    .line 19923082
    .line 19923083
    :cond_6
    sget-object v3, Ld2a/g$d;->a:Ld2a/g$d;

    .line 19923084
    .line 19923085
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923086
    .line 19923087
    .line 19923088
    move-result v3

    .line 19923089
    const/4 v6, 0x0

    .line 19923090
    if-eqz v3, :cond_1e

    .line 19923091
    .line 19923092
    iget-boolean v0, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j:Z

    .line 19923093
    .line 19923094
    if-eqz v0, :cond_7

    .line 19923095
    .line 19923096
    return-void

    .line 19923097
    :cond_7
    iput-boolean v5, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j:Z

    .line 19923098
    .line 19923099
    const-string v0, "3"

    .line 19923100
    .line 19923101
    invoke-static {v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923102
    .line 19923103
    .line 19923104
    move-result v0

    .line 19923105
    if-eqz v0, :cond_8

    .line 19923106
    .line 19923107
    goto/16 :goto_12

    .line 19923108
    .line 19923109
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 19923110
    .line 19923111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19923112
    .line 19923113
    .line 19923114
    new-instance v7, Ljava/util/ArrayList;

    .line 19923115
    .line 19923116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19923117
    .line 19923118
    .line 19923119
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 19923120
    .line 19923121
    .line 19923122
    move-result-object v0

    .line 19923123
    invoke-interface {v0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 19923124
    .line 19923125
    .line 19923126
    move-result-object v0

    .line 19923127
    check-cast v0, Ld2a/k;

    .line 19923128
    .line 19923129
    if-eqz v0, :cond_e

    .line 19923130
    .line 19923131
    invoke-virtual {v0}, Ld2a/k;->a()Ld2a/m;

    .line 19923132
    .line 19923133
    .line 19923134
    move-result-object v0

    .line 19923135
    if-eqz v0, :cond_e

    .line 19923136
    .line 19923137
    invoke-virtual {v0}, Ld2a/m;->a()Ljava/util/List;

    .line 19923138
    .line 19923139
    .line 19923140
    move-result-object v0

    .line 19923141
    if-eqz v0, :cond_e

    .line 19923142
    .line 19923143
    new-instance v1, Ljava/util/ArrayList;

    .line 19923144
    .line 19923145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19923146
    .line 19923147
    .line 19923148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923149
    .line 19923150
    .line 19923151
    move-result-object v0

    .line 19923152
    const/4 v2, 0x0

    .line 19923153
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923154
    .line 19923155
    .line 19923156
    move-result v9

    .line 19923157
    if-eqz v9, :cond_d

    .line 19923158
    .line 19923159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923160
    .line 19923161
    .line 19923162
    move-result-object v9

    .line 19923163
    add-int/lit8 v10, v2, 0x1

    .line 19923164
    .line 19923165
    if-gez v2, :cond_9

    .line 19923166
    .line 19923167
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 19923168
    .line 19923169
    .line 19923170
    :cond_9
    move-object v11, v9

    .line 19923171
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923172
    .line 19923173
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 19923174
    .line 19923175
    .line 19923176
    move-result-object v11

    .line 19923177
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 19923178
    .line 19923179
    .line 19923180
    move-result-object v11

    .line 19923181
    if-eqz v11, :cond_a

    .line 19923182
    .line 19923183
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 19923184
    .line 19923185
    .line 19923186
    move-result v11

    .line 19923187
    if-ne v11, v5, :cond_a

    .line 19923188
    .line 19923189
    const/4 v11, 0x1

    .line 19923190
    goto :goto_3

    .line 19923191
    :cond_a
    const/4 v11, 0x0

    .line 19923192
    :goto_3
    if-eqz v11, :cond_b

    .line 19923193
    .line 19923194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923195
    .line 19923196
    .line 19923197
    move-result-object v2

    .line 19923198
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923199
    .line 19923200
    .line 19923201
    :cond_b
    if-eqz v11, :cond_c

    .line 19923202
    .line 19923203
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923204
    .line 19923205
    .line 19923206
    :cond_c
    move v2, v10

    .line 19923207
    goto :goto_2

    .line 19923208
    :cond_d
    move-object/from16 v18, v1

    .line 19923209
    .line 19923210
    goto :goto_4

    .line 19923211
    :cond_e
    move-object/from16 v18, v6

    .line 19923212
    .line 19923213
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v0

    .line 19923217
    invoke-interface {v0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 19923218
    .line 19923219
    .line 19923220
    move-result-object v0

    .line 19923221
    check-cast v0, Ld2a/k;

    .line 19923222
    .line 19923223
    if-eqz v0, :cond_14

    .line 19923224
    .line 19923225
    invoke-virtual {v0}, Ld2a/k;->b()Ld2a/m;

    .line 19923226
    .line 19923227
    .line 19923228
    move-result-object v0

    .line 19923229
    if-eqz v0, :cond_14

    .line 19923230
    .line 19923231
    invoke-virtual {v0}, Ld2a/m;->a()Ljava/util/List;

    .line 19923232
    .line 19923233
    .line 19923234
    move-result-object v0

    .line 19923235
    if-eqz v0, :cond_14

    .line 19923236
    .line 19923237
    new-instance v1, Ljava/util/ArrayList;

    .line 19923238
    .line 19923239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19923240
    .line 19923241
    .line 19923242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923243
    .line 19923244
    .line 19923245
    move-result-object v0

    .line 19923246
    const/4 v2, 0x0

    .line 19923247
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result v9

    .line 19923251
    if-eqz v9, :cond_13

    .line 19923252
    .line 19923253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923254
    .line 19923255
    .line 19923256
    move-result-object v9

    .line 19923257
    add-int/lit8 v10, v2, 0x1

    .line 19923258
    .line 19923259
    if-gez v2, :cond_f

    .line 19923260
    .line 19923261
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 19923262
    .line 19923263
    .line 19923264
    :cond_f
    move-object v11, v9

    .line 19923265
    check-cast v11, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923266
    .line 19923267
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 19923268
    .line 19923269
    .line 19923270
    move-result-object v11

    .line 19923271
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 19923272
    .line 19923273
    .line 19923274
    move-result-object v11

    .line 19923275
    if-eqz v11, :cond_10

    .line 19923276
    .line 19923277
    invoke-virtual {v11}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 19923278
    .line 19923279
    .line 19923280
    move-result v11

    .line 19923281
    if-ne v11, v5, :cond_10

    .line 19923282
    .line 19923283
    const/4 v11, 0x1

    .line 19923284
    goto :goto_6

    .line 19923285
    :cond_10
    const/4 v11, 0x0

    .line 19923286
    :goto_6
    if-eqz v11, :cond_11

    .line 19923287
    .line 19923288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923289
    .line 19923290
    .line 19923291
    move-result-object v2

    .line 19923292
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923293
    .line 19923294
    .line 19923295
    :cond_11
    if-eqz v11, :cond_12

    .line 19923296
    .line 19923297
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923298
    .line 19923299
    .line 19923300
    :cond_12
    move v2, v10

    .line 19923301
    goto :goto_5

    .line 19923302
    :cond_13
    move-object/from16 v19, v1

    .line 19923303
    .line 19923304
    goto :goto_7

    .line 19923305
    :cond_14
    move-object/from16 v19, v6

    .line 19923306
    .line 19923307
    :goto_7
    if-eqz v18, :cond_16

    .line 19923308
    .line 19923309
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 19923310
    .line 19923311
    .line 19923312
    move-result v0

    .line 19923313
    if-eqz v0, :cond_15

    .line 19923314
    .line 19923315
    goto :goto_8

    .line 19923316
    :cond_15
    const/4 v0, 0x0

    .line 19923317
    goto :goto_9

    .line 19923318
    :cond_16
    :goto_8
    const/4 v0, 0x1

    .line 19923319
    :goto_9
    if-eqz v0, :cond_19

    .line 19923320
    .line 19923321
    if-eqz v19, :cond_18

    .line 19923322
    .line 19923323
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 19923324
    .line 19923325
    .line 19923326
    move-result v0

    .line 19923327
    if-eqz v0, :cond_17

    .line 19923328
    .line 19923329
    goto :goto_a

    .line 19923330
    :cond_17
    const/4 v5, 0x0

    .line 19923331
    :cond_18
    :goto_a
    if-eqz v5, :cond_19

    .line 19923332
    .line 19923333
    iput-boolean v4, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j:Z

    .line 19923334
    .line 19923335
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 19923336
    .line 19923337
    const/4 v1, 0x2

    .line 19923338
    const-string/jumbo v2, "\u300c\u5220\u9664\u9875\u9762\u300d \u5220\u9664\u9b54\u8868\u65f6\uff0c\u6ca1\u6709\u9009\u4e2d\u4efb\u4f55\u9b54\u8868"

    .line 19923339
    .line 19923340
    .line 19923341
    invoke-static {v0, v2, v6, v1, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19923342
    .line 19923343
    .line 19923344
    goto/16 :goto_12

    .line 19923345
    .line 19923346
    :cond_19
    if-eqz v18, :cond_1a

    .line 19923347
    .line 19923348
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19923349
    .line 19923350
    .line 19923351
    move-result-object v0

    .line 19923352
    if-nez v0, :cond_1b

    .line 19923353
    .line 19923354
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19923355
    .line 19923356
    .line 19923357
    move-result-object v0

    .line 19923358
    :cond_1b
    if-eqz v19, :cond_1c

    .line 19923359
    .line 19923360
    move-object/from16 v1, v19

    .line 19923361
    .line 19923362
    goto :goto_b

    .line 19923363
    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19923364
    .line 19923365
    .line 19923366
    move-result-object v1

    .line 19923367
    :goto_b
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 19923368
    .line 19923369
    .line 19923370
    move-result-object v0

    .line 19923371
    new-instance v1, Ljava/util/ArrayList;

    .line 19923372
    .line 19923373
    const/16 v2, 0xa

    .line 19923374
    .line 19923375
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19923376
    .line 19923377
    .line 19923378
    move-result v2

    .line 19923379
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19923380
    .line 19923381
    .line 19923382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923383
    .line 19923384
    .line 19923385
    move-result-object v0

    .line 19923386
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923387
    .line 19923388
    .line 19923389
    move-result v2

    .line 19923390
    if-eqz v2, :cond_1d

    .line 19923391
    .line 19923392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923393
    .line 19923394
    .line 19923395
    move-result-object v2

    .line 19923396
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923397
    .line 19923398
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/f;->c()Ljava/lang/String;

    .line 19923399
    .line 19923400
    .line 19923401
    move-result-object v2

    .line 19923402
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923403
    .line 19923404
    .line 19923405
    goto :goto_c

    .line 19923406
    :cond_1d
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 19923407
    .line 19923408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923409
    .line 19923410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923411
    .line 19923412
    .line 19923413
    const-string/jumbo v4, "\u300c\u5220\u9664\u9875\u9762\u300d \u5220\u9664\u9b54\u8868: "

    .line 19923414
    .line 19923415
    .line 19923416
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923417
    .line 19923418
    .line 19923419
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923420
    .line 19923421
    .line 19923422
    const-string/jumbo v4, "\u3002\u5bf9\u5e94\u7684\u6536\u85cf\u7d22\u5f15: "

    .line 19923423
    .line 19923424
    .line 19923425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923426
    .line 19923427
    .line 19923428
    const/16 v20, 0x0

    .line 19923429
    .line 19923430
    const/4 v4, 0x0

    .line 19923431
    const/4 v5, 0x0

    .line 19923432
    const/16 v21, 0x0

    .line 19923433
    .line 19923434
    const/4 v6, 0x0

    .line 19923435
    const/16 v22, 0x3e

    .line 19923436
    .line 19923437
    const/16 v23, 0x0

    .line 19923438
    .line 19923439
    const/4 v11, 0x0

    .line 19923440
    const/4 v12, 0x0

    .line 19923441
    const/4 v13, 0x0

    .line 19923442
    const/4 v14, 0x0

    .line 19923443
    const/4 v15, 0x0

    .line 19923444
    const/16 v16, 0x3e

    .line 19923445
    .line 19923446
    const/16 v17, 0x0

    .line 19923447
    .line 19923448
    const-string v10, ","

    .line 19923449
    .line 19923450
    move-object v9, v3

    .line 19923451
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19923452
    .line 19923453
    .line 19923454
    move-result-object v9

    .line 19923455
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923456
    .line 19923457
    .line 19923458
    const-string v9, ", \u5bf9\u5e94\u7684\u7528\u8fc7\u7d22\u5f15: "

    .line 19923459
    .line 19923460
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923461
    .line 19923462
    .line 19923463
    const-string v10, ","

    .line 19923464
    .line 19923465
    move-object v9, v7

    .line 19923466
    move-object v12, v4

    .line 19923467
    move v13, v5

    .line 19923468
    move-object v15, v6

    .line 19923469
    move/from16 v16, v22

    .line 19923470
    .line 19923471
    move-object/from16 v17, v23

    .line 19923472
    .line 19923473
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19923474
    .line 19923475
    .line 19923476
    move-result-object v4

    .line 19923477
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923478
    .line 19923479
    .line 19923480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923481
    .line 19923482
    .line 19923483
    move-result-object v2

    .line 19923484
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 19923485
    .line 19923486
    .line 19923487
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 19923488
    .line 19923489
    .line 19923490
    move-result-object v9

    .line 19923491
    const/4 v10, 0x0

    .line 19923492
    new-instance v12, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;

    .line 19923493
    .line 19923494
    move-object v0, v12

    .line 19923495
    move-object/from16 v2, p0

    .line 19923496
    .line 19923497
    move-object/from16 v4, v18

    .line 19923498
    .line 19923499
    move-object v5, v7

    .line 19923500
    move-object/from16 v6, v19

    .line 19923501
    .line 19923502
    move-object v7, v11

    .line 19923503
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldfk/c;)V

    .line 19923504
    .line 19923505
    .line 19923506
    const/4 v13, 0x3

    .line 19923507
    move-object/from16 v11, v20

    .line 19923508
    .line 19923509
    move-object/from16 v14, v21

    .line 19923510
    .line 19923511
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 19923512
    .line 19923513
    .line 19923514
    goto/16 :goto_12

    .line 19923515
    .line 19923516
    :cond_1e
    sget-object v3, Ld2a/g$f;->a:Ld2a/g$f;

    .line 19923517
    .line 19923518
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923519
    .line 19923520
    .line 19923521
    move-result v3

    .line 19923522
    if-eqz v3, :cond_22

    .line 19923523
    .line 19923524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923525
    .line 19923526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923527
    .line 19923528
    .line 19923529
    const-string/jumbo v3, "\u300c\u5220\u9664\u9875\u9762\u300d \u6253\u5f00\u9762\u677f hasInit: "

    .line 19923530
    .line 19923531
    .line 19923532
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923533
    .line 19923534
    .line 19923535
    iget-boolean v3, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i:Z

    .line 19923536
    .line 19923537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923538
    .line 19923539
    .line 19923540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923541
    .line 19923542
    .line 19923543
    move-result-object v0

    .line 19923544
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 19923545
    .line 19923546
    .line 19923547
    iget-boolean v0, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i:Z

    .line 19923548
    .line 19923549
    if-nez v0, :cond_20

    .line 19923550
    .line 19923551
    iput-boolean v5, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i:Z

    .line 19923552
    .line 19923553
    const-string v0, "7"

    .line 19923554
    .line 19923555
    invoke-static {v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923556
    .line 19923557
    .line 19923558
    move-result v0

    .line 19923559
    if-eqz v0, :cond_1f

    .line 19923560
    .line 19923561
    goto :goto_d

    .line 19923562
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->j()Lrgk/j;

    .line 19923563
    .line 19923564
    .line 19923565
    move-result-object v0

    .line 19923566
    invoke-static {v0}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 19923567
    .line 19923568
    .line 19923569
    move-result-object v0

    .line 19923570
    iput-object v0, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h:Lrgk/u;

    .line 19923571
    .line 19923572
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 19923573
    .line 19923574
    .line 19923575
    move-result-object v9

    .line 19923576
    const/4 v10, 0x0

    .line 19923577
    const/4 v11, 0x0

    .line 19923578
    new-instance v12, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$1;

    .line 19923579
    .line 19923580
    invoke-direct {v12, v8, v6}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ldfk/c;)V

    .line 19923581
    .line 19923582
    .line 19923583
    const/4 v13, 0x3

    .line 19923584
    const/4 v14, 0x0

    .line 19923585
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 19923586
    .line 19923587
    .line 19923588
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 19923589
    .line 19923590
    .line 19923591
    move-result-object v15

    .line 19923592
    const/16 v16, 0x0

    .line 19923593
    .line 19923594
    const/16 v17, 0x0

    .line 19923595
    .line 19923596
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2;

    .line 19923597
    .line 19923598
    invoke-direct {v0, v8, v6}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ldfk/c;)V

    .line 19923599
    .line 19923600
    .line 19923601
    const/16 v19, 0x3

    .line 19923602
    .line 19923603
    const/16 v20, 0x0

    .line 19923604
    .line 19923605
    move-object/from16 v18, v0

    .line 19923606
    .line 19923607
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 19923608
    .line 19923609
    .line 19923610
    :cond_20
    :goto_d
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 19923611
    .line 19923612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923613
    .line 19923614
    .line 19923615
    const-class v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 19923616
    .line 19923617
    const-string v2, "9"

    .line 19923618
    .line 19923619
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923620
    .line 19923621
    .line 19923622
    move-result v1

    .line 19923623
    if-eqz v1, :cond_21

    .line 19923624
    .line 19923625
    goto :goto_e

    .line 19923626
    :cond_21
    new-instance v1, Lpy9/b;

    .line 19923627
    .line 19923628
    invoke-direct {v1}, Lpy9/b;-><init>()V

    .line 19923629
    .line 19923630
    .line 19923631
    invoke-virtual {v1, v5}, Lpy9/b;->e(I)V

    .line 19923632
    .line 19923633
    .line 19923634
    new-instance v2, Li60/c;

    .line 19923635
    .line 19923636
    const/4 v10, 0x0

    .line 19923637
    const/4 v11, 0x0

    .line 19923638
    const/4 v12, 0x0

    .line 19923639
    const-wide/16 v13, 0x0

    .line 19923640
    .line 19923641
    const/4 v15, 0x0

    .line 19923642
    const/16 v16, 0x0

    .line 19923643
    .line 19923644
    const/16 v18, 0x0

    .line 19923645
    .line 19923646
    const/16 v19, 0xbf

    .line 19923647
    .line 19923648
    const/16 v20, 0x0

    .line 19923649
    .line 19923650
    const-string v17, "DELETE_MAGIC_FACE_ENT"

    .line 19923651
    .line 19923652
    move-object v9, v2

    .line 19923653
    invoke-direct/range {v9 .. v20}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 19923654
    .line 19923655
    .line 19923656
    invoke-virtual {v1, v2}, Lpy9/b;->d(Li60/c;)V

    .line 19923657
    .line 19923658
    .line 19923659
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 19923660
    .line 19923661
    .line 19923662
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 19923663
    .line 19923664
    .line 19923665
    move-result-object v21

    .line 19923666
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 19923667
    .line 19923668
    .line 19923669
    move-result-object v22

    .line 19923670
    const/16 v23, 0x0

    .line 19923671
    .line 19923672
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;

    .line 19923673
    .line 19923674
    invoke-direct {v0, v8, v6}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$handleIntent$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;Ldfk/c;)V

    .line 19923675
    .line 19923676
    .line 19923677
    const/16 v25, 0x2

    .line 19923678
    .line 19923679
    const/16 v26, 0x0

    .line 19923680
    .line 19923681
    move-object/from16 v24, v0

    .line 19923682
    .line 19923683
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 19923684
    .line 19923685
    .line 19923686
    goto/16 :goto_12

    .line 19923687
    .line 19923688
    :cond_22
    sget-object v3, Ld2a/g$e;->a:Ld2a/g$e;

    .line 19923689
    .line 19923690
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923691
    .line 19923692
    .line 19923693
    move-result v3

    .line 19923694
    if-eqz v3, :cond_23

    .line 19923695
    .line 19923696
    const-string/jumbo v0, "\u300c\u5220\u9664\u9875\u9762\u300d \u5173\u95ed\u9762\u677f"

    .line 19923697
    .line 19923698
    .line 19923699
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 19923700
    .line 19923701
    .line 19923702
    iget-object v0, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->f:Lqfk/a;

    .line 19923703
    .line 19923704
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19923705
    .line 19923706
    .line 19923707
    goto/16 :goto_12

    .line 19923708
    .line 19923709
    :cond_23
    instance-of v2, v0, Ld2a/g$c;

    .line 19923710
    .line 19923711
    if-eqz v2, :cond_31

    .line 19923712
    .line 19923713
    check-cast v0, Ld2a/g$c;

    .line 19923714
    .line 19923715
    iget-object v0, v0, Ld2a/g$c;->a:Ljava/lang/String;

    .line 19923716
    .line 19923717
    const-string v2, "8"

    .line 19923718
    .line 19923719
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923720
    .line 19923721
    .line 19923722
    move-result v1

    .line 19923723
    if-eqz v1, :cond_24

    .line 19923724
    .line 19923725
    goto/16 :goto_12

    .line 19923726
    .line 19923727
    :cond_24
    iget-object v1, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h:Lrgk/u;

    .line 19923728
    .line 19923729
    const-string v2, "listUiState"

    .line 19923730
    .line 19923731
    if-nez v1, :cond_25

    .line 19923732
    .line 19923733
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923734
    .line 19923735
    .line 19923736
    move-object v1, v6

    .line 19923737
    :cond_25
    invoke-interface {v1}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 19923738
    .line 19923739
    .line 19923740
    move-result-object v1

    .line 19923741
    check-cast v1, Ld2a/k;

    .line 19923742
    .line 19923743
    if-eqz v1, :cond_28

    .line 19923744
    .line 19923745
    invoke-virtual {v1}, Ld2a/k;->a()Ld2a/m;

    .line 19923746
    .line 19923747
    .line 19923748
    move-result-object v1

    .line 19923749
    if-eqz v1, :cond_28

    .line 19923750
    .line 19923751
    invoke-virtual {v1}, Ld2a/m;->a()Ljava/util/List;

    .line 19923752
    .line 19923753
    .line 19923754
    move-result-object v1

    .line 19923755
    if-eqz v1, :cond_28

    .line 19923756
    .line 19923757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923758
    .line 19923759
    .line 19923760
    move-result-object v1

    .line 19923761
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923762
    .line 19923763
    .line 19923764
    move-result v3

    .line 19923765
    if-eqz v3, :cond_27

    .line 19923766
    .line 19923767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923768
    .line 19923769
    .line 19923770
    move-result-object v3

    .line 19923771
    move-object v5, v3

    .line 19923772
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923773
    .line 19923774
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/f;->c()Ljava/lang/String;

    .line 19923775
    .line 19923776
    .line 19923777
    move-result-object v5

    .line 19923778
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923779
    .line 19923780
    .line 19923781
    move-result v5

    .line 19923782
    if-eqz v5, :cond_26

    .line 19923783
    .line 19923784
    goto :goto_f

    .line 19923785
    :cond_27
    move-object v3, v6

    .line 19923786
    :goto_f
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923787
    .line 19923788
    goto :goto_10

    .line 19923789
    :cond_28
    move-object v3, v6

    .line 19923790
    :goto_10
    if-nez v3, :cond_2d

    .line 19923791
    .line 19923792
    iget-object v1, v8, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->h:Lrgk/u;

    .line 19923793
    .line 19923794
    if-nez v1, :cond_29

    .line 19923795
    .line 19923796
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923797
    .line 19923798
    .line 19923799
    move-object v1, v6

    .line 19923800
    :cond_29
    invoke-interface {v1}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 19923801
    .line 19923802
    .line 19923803
    move-result-object v1

    .line 19923804
    check-cast v1, Ld2a/k;

    .line 19923805
    .line 19923806
    if-eqz v1, :cond_2c

    .line 19923807
    .line 19923808
    invoke-virtual {v1}, Ld2a/k;->b()Ld2a/m;

    .line 19923809
    .line 19923810
    .line 19923811
    move-result-object v1

    .line 19923812
    if-eqz v1, :cond_2c

    .line 19923813
    .line 19923814
    invoke-virtual {v1}, Ld2a/m;->a()Ljava/util/List;

    .line 19923815
    .line 19923816
    .line 19923817
    move-result-object v1

    .line 19923818
    if-eqz v1, :cond_2c

    .line 19923819
    .line 19923820
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923821
    .line 19923822
    .line 19923823
    move-result-object v1

    .line 19923824
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923825
    .line 19923826
    .line 19923827
    move-result v2

    .line 19923828
    if-eqz v2, :cond_2b

    .line 19923829
    .line 19923830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923831
    .line 19923832
    .line 19923833
    move-result-object v2

    .line 19923834
    move-object v3, v2

    .line 19923835
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923836
    .line 19923837
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/f;->c()Ljava/lang/String;

    .line 19923838
    .line 19923839
    .line 19923840
    move-result-object v3

    .line 19923841
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923842
    .line 19923843
    .line 19923844
    move-result v3

    .line 19923845
    if-eqz v3, :cond_2a

    .line 19923846
    .line 19923847
    move-object v6, v2

    .line 19923848
    :cond_2b
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 19923849
    .line 19923850
    :cond_2c
    move-object v3, v6

    .line 19923851
    :cond_2d
    if-nez v3, :cond_2e

    .line 19923852
    .line 19923853
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 19923854
    .line 19923855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923856
    .line 19923857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923858
    .line 19923859
    .line 19923860
    const-string/jumbo v3, "\u300c\u5220\u9664\u9875\u9762\u300d \u5220\u9664\u9b54\u8868\u65f6 "

    .line 19923861
    .line 19923862
    .line 19923863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923864
    .line 19923865
    .line 19923866
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923867
    .line 19923868
    .line 19923869
    const-string v0, " \u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684cellState"

    .line 19923870
    .line 19923871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923872
    .line 19923873
    .line 19923874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923875
    .line 19923876
    .line 19923877
    move-result-object v0

    .line 19923878
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 19923879
    .line 19923880
    .line 19923881
    goto :goto_12

    .line 19923882
    :cond_2e
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 19923883
    .line 19923884
    .line 19923885
    move-result-object v0

    .line 19923886
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 19923887
    .line 19923888
    .line 19923889
    move-result-object v9

    .line 19923890
    if-eqz v9, :cond_30

    .line 19923891
    .line 19923892
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/e;->h()Z

    .line 19923893
    .line 19923894
    .line 19923895
    move-result v0

    .line 19923896
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 19923897
    .line 19923898
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923899
    .line 19923900
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923901
    .line 19923902
    .line 19923903
    const-string/jumbo v5, "\u300c\u5220\u9664\u9875\u9762\u300d \u9b54\u8868"

    .line 19923904
    .line 19923905
    .line 19923906
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923907
    .line 19923908
    .line 19923909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923910
    .line 19923911
    .line 19923912
    const-string v5, " \u4fee\u6539\u9009\u4e2d\u72b6\u6001:"

    .line 19923913
    .line 19923914
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923915
    .line 19923916
    .line 19923917
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923918
    .line 19923919
    .line 19923920
    const-string v5, " -> "

    .line 19923921
    .line 19923922
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923923
    .line 19923924
    .line 19923925
    xor-int/lit8 v5, v0, 0x1

    .line 19923926
    .line 19923927
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923928
    .line 19923929
    .line 19923930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923931
    .line 19923932
    .line 19923933
    move-result-object v2

    .line 19923934
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 19923935
    .line 19923936
    .line 19923937
    if-eqz v0, :cond_2f

    .line 19923938
    .line 19923939
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 19923940
    .line 19923941
    .line 19923942
    move-result-object v0

    .line 19923943
    const/4 v10, 0x0

    .line 19923944
    const/4 v11, 0x0

    .line 19923945
    const/4 v12, 0x0

    .line 19923946
    const/4 v13, 0x0

    .line 19923947
    const/4 v14, 0x0

    .line 19923948
    const/4 v15, 0x0

    .line 19923949
    const/16 v16, 0x0

    .line 19923950
    .line 19923951
    const/16 v17, 0x7d

    .line 19923952
    .line 19923953
    const/16 v18, 0x0

    .line 19923954
    .line 19923955
    invoke-static/range {v9 .. v18}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 19923956
    .line 19923957
    .line 19923958
    move-result-object v1

    .line 19923959
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 19923960
    .line 19923961
    .line 19923962
    goto :goto_11

    .line 19923963
    :cond_2f
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 19923964
    .line 19923965
    .line 19923966
    move-result-object v0

    .line 19923967
    const/4 v10, 0x0

    .line 19923968
    const/4 v11, 0x1

    .line 19923969
    const/4 v12, 0x0

    .line 19923970
    const/4 v13, 0x0

    .line 19923971
    const/4 v14, 0x0

    .line 19923972
    const/4 v15, 0x0

    .line 19923973
    const/16 v16, 0x0

    .line 19923974
    .line 19923975
    const/16 v17, 0x7d

    .line 19923976
    .line 19923977
    const/16 v18, 0x0

    .line 19923978
    .line 19923979
    invoke-static/range {v9 .. v18}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 19923980
    .line 19923981
    .line 19923982
    move-result-object v1

    .line 19923983
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 19923984
    .line 19923985
    .line 19923986
    :cond_30
    :goto_11
    invoke-virtual {v8, v4}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->i(Z)Ld2a/l;

    .line 19923987
    .line 19923988
    .line 19923989
    move-result-object v0

    .line 19923990
    invoke-virtual {v8, v0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 19923991
    .line 19923992
    .line 19923993
    goto :goto_12

    .line 19923994
    :cond_31
    sget-object v1, Ld2a/g$g;->a:Ld2a/g$g;

    .line 19923995
    .line 19923996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923997
    .line 19923998
    .line 19923999
    :goto_12
    return-void
.end method
