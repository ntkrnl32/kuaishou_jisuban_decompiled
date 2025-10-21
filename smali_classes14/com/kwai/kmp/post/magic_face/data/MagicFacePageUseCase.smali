.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePageUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePageUseCase.kt\ncom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n1#2:350\n1863#3,2:351\n*S KotlinDebug\n*F\n+ 1 MagicFacePageUseCase.kt\ncom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase\n*L\n341#1:351,2\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$a;


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final f:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

.field public final g:Ltek/u;

.field public h:Lngk/b2;

.field public i:Z

.field public j:Z

.field public final k:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ld2a/x;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lrgk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/u<",
            "Ld2a/x;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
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

.field public final p:Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->r:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lg2a/b;)V
    .locals 14

    .line 101908480
    move-object v0, p0

    .line 101908481
    move-object v2, p1

    .line 101908482
    move-object/from16 v3, p2

    .line 101908483
    .line 101908484
    move-object/from16 v6, p3

    .line 101908485
    .line 101908486
    move-object/from16 v7, p4

    .line 101908487
    .line 101908488
    move-object/from16 v9, p5

    .line 101908489
    .line 101908490
    const-string v1, "environment"

    .line 101908491
    .line 101908492
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v1, "shareCache"

    .line 101908496
    .line 101908497
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v1, "collectionRepository"

    .line 101908501
    .line 101908502
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    const-string v1, "selectedRepository"

    .line 101908506
    .line 101908507
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908508
    .line 101908509
    .line 101908510
    const-string v1, "mineRepository"

    .line 101908511
    .line 101908512
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908513
    .line 101908514
    .line 101908515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908516
    .line 101908517
    .line 101908518
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 101908519
    .line 101908520
    iput-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 101908521
    .line 101908522
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 101908523
    .line 101908524
    iput-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 101908525
    .line 101908526
    iput-object v9, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->e:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 101908527
    .line 101908528
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 101908529
    .line 101908530
    invoke-direct {v4, v3}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V

    .line 101908531
    .line 101908532
    .line 101908533
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->f:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 101908534
    .line 101908535
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchRepository$2;

    .line 101908536
    .line 101908537
    invoke-direct {v1, p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchRepository$2;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;)V

    .line 101908538
    .line 101908539
    .line 101908540
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 101908541
    .line 101908542
    .line 101908543
    move-result-object v1

    .line 101908544
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g:Ltek/u;

    .line 101908545
    .line 101908546
    new-instance v1, Ly0a/d;

    .line 101908547
    .line 101908548
    invoke-direct {v1}, Ly0a/d;-><init>()V

    .line 101908549
    .line 101908550
    .line 101908551
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k:Ly0a/d;

    .line 101908552
    .line 101908553
    new-instance v1, Ld2a/x;

    .line 101908554
    .line 101908555
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908556
    .line 101908557
    .line 101908558
    move-result-object v5

    .line 101908559
    const/4 v8, 0x0

    .line 101908560
    invoke-direct {v1, v8, v5}, Ld2a/x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 101908561
    .line 101908562
    .line 101908563
    invoke-static {v1}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 101908564
    .line 101908565
    .line 101908566
    move-result-object v10

    .line 101908567
    iput-object v10, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->l:Lrgk/j;

    .line 101908568
    .line 101908569
    invoke-static {v10}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 101908570
    .line 101908571
    .line 101908572
    move-result-object v1

    .line 101908573
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->m:Lrgk/u;

    .line 101908574
    .line 101908575
    const/4 v1, 0x0

    .line 101908576
    new-array v1, v1, [Lkotlin/Pair;

    .line 101908577
    .line 101908578
    invoke-static {v1}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-object v11

    .line 101908582
    iput-object v11, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n:Ly0a/c;

    .line 101908583
    .line 101908584
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 101908585
    .line 101908586
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101908587
    .line 101908588
    .line 101908589
    iput-object v12, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o:Ljava/util/Map;

    .line 101908590
    .line 101908591
    invoke-static {v8}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 101908592
    .line 101908593
    .line 101908594
    move-result-object v1

    .line 101908595
    const-string v5, ""

    .line 101908596
    .line 101908597
    invoke-interface {v12, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908598
    .line 101908599
    .line 101908600
    new-instance v13, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 101908601
    .line 101908602
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 101908603
    .line 101908604
    .line 101908605
    move-result-object v8

    .line 101908606
    move-object v1, v13

    .line 101908607
    move-object/from16 v5, p6

    .line 101908608
    .line 101908609
    invoke-direct/range {v1 .. v12}, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Lg2a/b;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lrgk/j;Ljava/util/Map;Ljava/util/Map;)V

    .line 101908610
    .line 101908611
    .line 101908612
    iput-object v13, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->p:Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 101908613
    .line 101908614
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 51052545
    .line 51052546
    const-string v5, "21"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->e()Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/v;->b()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    const/4 v0, 0x0

    .line 51052571
    :goto_0
    move-object v3, v0

    .line 51052572
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-nez v0, :cond_2

    .line 51052577
    .line 51052578
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 51052579
    .line 51052580
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    const-string/jumbo v0, "\u62e6\u622a\u641c\u7d22\u7ed3\u679c\u66f4\u65b0\u3002\u5f53\u524d\u641c\u7d22\u8bcd: "

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    const-string v0, ", \u65e7\u641c\u7d22\u8bcd: "

    .line 51052595
    .line 51052596
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void

    .line 51052610
    :cond_2
    new-instance p1, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 51052611
    .line 51052612
    const/4 v5, 0x0

    .line 51052613
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b()Ljava/util/List;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v6

    .line 51052621
    const/4 v7, 0x0

    .line 51052622
    const/16 v8, 0x8

    .line 51052623
    .line 51052624
    const/4 v9, 0x0

    .line 51052625
    move-object v1, p1

    .line 51052626
    move-object v2, p2

    .line 51052627
    move-object v4, p3

    .line 51052628
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/post/magic_face/entity/v;-><init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;ILrfk/u;)V

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o(Lcom/kwai/kmp/post/magic_face/entity/v;)V

    .line 51052632
    .line 51052633
    .line 51052634
    return-void
.end method

.method public final b()Lcom/kwai/kmp/post/magic_face/entity/w;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->m:Lrgk/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lrgk/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ld2a/x;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ld2a/x;->b()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    move-object v2, v1

    .line 262186
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    if-eqz v2, :cond_1

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    const/4 v1, 0x0

    .line 262196
    :goto_0
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262197
    .line 262198
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lrgk/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrgk/u<",
            "Ld2a/w;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Lrgk/u;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "tabId"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o:Ljava/util/Map;

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lrgk/j;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    return-object p1
.end method

.method public final d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/post/magic_face/entity/v;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->b()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n:Ly0a/c;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v2, v0}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lrgk/j;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    move-object v0, v1

    .line 262188
    :goto_0
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/t;->e()Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    :cond_2
    return-object v1
.end method

.method public final f()Lrgk/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/u<",
            "Ld2a/x;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->m:Lrgk/u;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->l:Lrgk/j;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ld2a/x;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ld2a/x;->b()Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    move-object v2, v1

    .line 16973866
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v1, 0x0

    .line 16973880
    :goto_0
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973881
    .line 16973882
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Lrgk/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrgk/u<",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Lrgk/u;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "tabId"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n:Ly0a/c;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lrgk/j;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "tabId"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n:Ly0a/c;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Lrgk/j;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return-object p1
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 13

    .line 34406400
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const/4 v1, 0x1

    .line 34406413
    if-eqz p1, :cond_2

    .line 34406414
    .line 34406415
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v2

    .line 34406419
    if-nez v2, :cond_1

    .line 34406420
    .line 34406421
    goto :goto_0

    .line 34406422
    :cond_1
    const/4 v2, 0x0

    .line 34406423
    goto :goto_1

    .line 34406424
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34406425
    :goto_1
    if-nez v2, :cond_3

    .line 34406426
    .line 34406427
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k:Ly0a/d;

    .line 34406428
    .line 34406429
    invoke-virtual {v2, p1}, Ly0a/a;->contains(Ljava/lang/Object;)Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v2

    .line 34406433
    if-eqz v2, :cond_3

    .line 34406434
    .line 34406435
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34406436
    .line 34406437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    const-string/jumbo v1, "\u6b63\u5728\u8bf7\u6c42\u9b54\u8868/page\u63a5\u53e3\u6570\u636e\uff0ctabId: "

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    const-string/jumbo p1, "\u3002\u4e0d\u91cd\u590d\u89e6\u53d1\u8bf7\u6c42"

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p1

    .line 34406461
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    return-void

    .line 34406465
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    new-instance v7, Lx1a/a;

    .line 34406470
    .line 34406471
    if-nez p1, :cond_4

    .line 34406472
    .line 34406473
    const/4 v2, 0x1

    .line 34406474
    goto :goto_2

    .line 34406475
    :cond_4
    const/4 v2, 0x0

    .line 34406476
    :goto_2
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34406477
    .line 34406478
    move-object v0, v7

    .line 34406479
    move-object v1, p1

    .line 34406480
    move v3, p2

    .line 34406481
    invoke-direct/range {v0 .. v5}, Lx1a/a;-><init>(Ljava/lang/String;ZZLcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;)V

    .line 34406482
    .line 34406483
    .line 34406484
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 34406485
    .line 34406486
    invoke-virtual {p1}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-wide v10

    .line 34406490
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406491
    .line 34406492
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v0

    .line 34406499
    const/4 v1, 0x0

    .line 34406500
    const/4 v2, 0x0

    .line 34406501
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;

    .line 34406502
    .line 34406503
    const/4 v12, 0x0

    .line 34406504
    move-object v6, v3

    .line 34406505
    move-object v8, p0

    .line 34406506
    invoke-direct/range {v6 .. v12}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;-><init>(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;JLdfk/c;)V

    .line 34406507
    .line 34406508
    .line 34406509
    const/4 v4, 0x3

    .line 34406510
    const/4 v5, 0x0

    .line 34406511
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method

.method public final k()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j:Z

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const/4 v2, 0x0

    .line 262168
    const/4 v3, 0x0

    .line 262169
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    invoke-direct {v4, p0, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$preFetchCandidateWords$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ldfk/c;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v5, 0x3

    .line 262176
    const/4 v6, 0x0

    .line 262177
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final l()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i:Z

    .line 262161
    .line 262162
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 262163
    .line 262164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string/jumbo v3, "\u9884\u8bf7\u6c42\u9b54\u8868/page\u63a5\u53e3\u6570\u636e, "

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    invoke-virtual {p0, v1, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j(Ljava/lang/String;Z)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k:Ly0a/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 17

    .line 68026368
    move-object/from16 v7, p0

    .line 68026369
    .line 68026370
    move-object/from16 v15, p2

    .line 68026371
    .line 68026372
    const-class v8, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 68026373
    .line 68026374
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026375
    .line 68026376
    .line 68026377
    move-result v0

    .line 68026378
    if-eqz v0, :cond_0

    .line 68026379
    .line 68026380
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v2

    .line 68026384
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v3

    .line 68026388
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 68026389
    .line 68026390
    const-string v6, "19"

    .line 68026391
    .line 68026392
    move-object/from16 v0, p1

    .line 68026393
    .line 68026394
    move-object/from16 v1, p2

    .line 68026395
    .line 68026396
    move-object/from16 v4, p0

    .line 68026397
    .line 68026398
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026399
    .line 68026400
    .line 68026401
    move-result v0

    .line 68026402
    if-eqz v0, :cond_0

    .line 68026403
    .line 68026404
    return-void

    .line 68026405
    :cond_0
    const-string/jumbo v0, "tabId"

    .line 68026406
    .line 68026407
    .line 68026408
    move-object/from16 v5, p1

    .line 68026409
    .line 68026410
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026411
    .line 68026412
    .line 68026413
    iget-boolean v0, v7, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->q:Z

    .line 68026414
    .line 68026415
    const/4 v1, 0x1

    .line 68026416
    const/4 v2, 0x0

    .line 68026417
    if-eqz v0, :cond_4

    .line 68026418
    .line 68026419
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 68026420
    .line 68026421
    .line 68026422
    move-result-object v0

    .line 68026423
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b()Ljava/util/List;

    .line 68026424
    .line 68026425
    .line 68026426
    move-result-object v0

    .line 68026427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026428
    .line 68026429
    .line 68026430
    move-result-object v0

    .line 68026431
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026432
    .line 68026433
    .line 68026434
    move-result v3

    .line 68026435
    if-eqz v3, :cond_2

    .line 68026436
    .line 68026437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026438
    .line 68026439
    .line 68026440
    move-result-object v3

    .line 68026441
    move-object v4, v3

    .line 68026442
    check-cast v4, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 68026443
    .line 68026444
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/e0;->b()Ljava/lang/String;

    .line 68026445
    .line 68026446
    .line 68026447
    move-result-object v4

    .line 68026448
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026449
    .line 68026450
    .line 68026451
    move-result v4

    .line 68026452
    if-eqz v4, :cond_1

    .line 68026453
    .line 68026454
    goto :goto_0

    .line 68026455
    :cond_2
    move-object v3, v2

    .line 68026456
    :goto_0
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 68026457
    .line 68026458
    if-eqz v3, :cond_4

    .line 68026459
    .line 68026460
    new-instance v0, Ld2a/s;

    .line 68026461
    .line 68026462
    iget v4, v3, Lcom/kwai/kmp/post/magic_face/entity/e0;->e:I

    .line 68026463
    .line 68026464
    add-int/2addr v4, v1

    .line 68026465
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/e0;->c()Ljava/lang/Long;

    .line 68026466
    .line 68026467
    .line 68026468
    move-result-object v3

    .line 68026469
    if-eqz v3, :cond_3

    .line 68026470
    .line 68026471
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-wide v9

    .line 68026475
    goto :goto_1

    .line 68026476
    :cond_3
    const-wide/16 v9, -0x1

    .line 68026477
    .line 68026478
    :goto_1
    invoke-direct {v0, v4, v9, v10}, Ld2a/s;-><init>(IJ)V

    .line 68026479
    .line 68026480
    .line 68026481
    move-object v3, v0

    .line 68026482
    goto :goto_2

    .line 68026483
    :cond_4
    move-object v3, v2

    .line 68026484
    :goto_2
    const/4 v0, 0x0

    .line 68026485
    iput-boolean v0, v7, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->q:Z

    .line 68026486
    .line 68026487
    const-string v4, "22"

    .line 68026488
    .line 68026489
    invoke-static {v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026490
    .line 68026491
    .line 68026492
    move-result v4

    .line 68026493
    const/4 v6, 0x2

    .line 68026494
    if-eqz v4, :cond_5

    .line 68026495
    .line 68026496
    goto :goto_3

    .line 68026497
    :cond_5
    iget-object v4, v7, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->h:Lngk/b2;

    .line 68026498
    .line 68026499
    if-eqz v4, :cond_6

    .line 68026500
    .line 68026501
    const-string/jumbo v8, "\u53d6\u6d88\u4e0a\u6b21\u7684\u641c\u7d22\u8bf7\u6c42"

    .line 68026502
    .line 68026503
    .line 68026504
    invoke-static {v4, v8, v2, v6, v2}, Lngk/e2;->j(Lngk/b2;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68026505
    .line 68026506
    .line 68026507
    :cond_6
    iput-object v2, v7, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->h:Lngk/b2;

    .line 68026508
    .line 68026509
    :goto_3
    if-eqz v15, :cond_8

    .line 68026510
    .line 68026511
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 68026512
    .line 68026513
    .line 68026514
    move-result v4

    .line 68026515
    if-nez v4, :cond_7

    .line 68026516
    .line 68026517
    goto :goto_4

    .line 68026518
    :cond_7
    const/4 v1, 0x0

    .line 68026519
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 68026520
    .line 68026521
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/v;->g:Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 68026522
    .line 68026523
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 68026524
    .line 68026525
    .line 68026526
    move-result-object v3

    .line 68026527
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b()Ljava/util/List;

    .line 68026528
    .line 68026529
    .line 68026530
    move-result-object v3

    .line 68026531
    invoke-static {v1, v3, v0, v6, v2}, Lcom/kwai/kmp/post/magic_face/entity/v$a;->b(Lcom/kwai/kmp/post/magic_face/entity/v$a;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 68026532
    .line 68026533
    .line 68026534
    move-result-object v0

    .line 68026535
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o(Lcom/kwai/kmp/post/magic_face/entity/v;)V

    .line 68026536
    .line 68026537
    .line 68026538
    return-void

    .line 68026539
    :cond_9
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/v;->g:Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 68026540
    .line 68026541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026542
    .line 68026543
    .line 68026544
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/v$a;

    .line 68026545
    .line 68026546
    const-string v2, "1"

    .line 68026547
    .line 68026548
    move/from16 v4, p4

    .line 68026549
    .line 68026550
    invoke-static {v1, v2, v0, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 68026551
    .line 68026552
    .line 68026553
    move-result-object v0

    .line 68026554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026555
    .line 68026556
    if-eq v0, v1, :cond_a

    .line 68026557
    .line 68026558
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 68026559
    .line 68026560
    goto :goto_5

    .line 68026561
    :cond_a
    const-string v0, "keyword"

    .line 68026562
    .line 68026563
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026564
    .line 68026565
    .line 68026566
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 68026567
    .line 68026568
    sget-object v9, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->StartSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 68026569
    .line 68026570
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68026571
    .line 68026572
    .line 68026573
    move-result-object v11

    .line 68026574
    const/4 v13, 0x0

    .line 68026575
    const/4 v14, 0x0

    .line 68026576
    const/16 v1, 0x30

    .line 68026577
    .line 68026578
    const/16 v16, 0x0

    .line 68026579
    .line 68026580
    move-object v8, v0

    .line 68026581
    move-object/from16 v10, p2

    .line 68026582
    .line 68026583
    move/from16 v12, p4

    .line 68026584
    .line 68026585
    move v15, v1

    .line 68026586
    invoke-direct/range {v8 .. v16}, Lcom/kwai/kmp/post/magic_face/entity/v;-><init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;ILrfk/u;)V

    .line 68026587
    .line 68026588
    .line 68026589
    :goto_5
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o(Lcom/kwai/kmp/post/magic_face/entity/v;)V

    .line 68026590
    .line 68026591
    .line 68026592
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 68026593
    .line 68026594
    .line 68026595
    move-result-object v8

    .line 68026596
    const/4 v9, 0x0

    .line 68026597
    const/4 v10, 0x0

    .line 68026598
    new-instance v11, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;

    .line 68026599
    .line 68026600
    const/4 v6, 0x0

    .line 68026601
    move-object v0, v11

    .line 68026602
    move-object/from16 v1, p2

    .line 68026603
    .line 68026604
    move-object/from16 v2, p0

    .line 68026605
    .line 68026606
    move/from16 v4, p3

    .line 68026607
    .line 68026608
    move-object/from16 v5, p1

    .line 68026609
    .line 68026610
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ld2a/s;ILjava/lang/String;Ldfk/c;)V

    .line 68026611
    .line 68026612
    .line 68026613
    const/4 v12, 0x3

    .line 68026614
    const/4 v13, 0x0

    .line 68026615
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 68026616
    .line 68026617
    .line 68026618
    move-result-object v0

    .line 68026619
    iput-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->h:Lngk/b2;

    .line 68026620
    .line 68026621
    return-void
.end method

.method public final o(Lcom/kwai/kmp/post/magic_face/entity/v;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->b()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateSearchUIFlow$1$1;

    .line 16973843
    .line 16973844
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateSearchUIFlow$1$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Lcom/kwai/kmp/post/magic_face/entity/w;Lcom/kwai/kmp/post/magic_face/entity/v;Ldfk/c;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 p1, 0x1

    .line 16973848
    invoke-static {v1, v2, p1, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    move-object v1, p1

    .line 16973853
    check-cast v1, Ltek/q1;

    .line 16973854
    .line 16973855
    :cond_1
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    sget-object p1, Lu1a/a;->a:Lu1a/a;

    .line 16973858
    .line 16973859
    sget-object v0, Lu1a/a$a$b;->a:Lu1a/a$a$b;

    .line 16973860
    .line 16973861
    sget-object v1, Lu1a/a$b$b;->b:Lu1a/a$b$b;

    .line 16973862
    .line 16973863
    const-string/jumbo v2, "\u627e\u4e0d\u5230\u641c\u7d22tabId\uff0c\u65e0\u6cd5\u66f4\u65b0\u641c\u7d22UI\u3002"

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0, v1, v2}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;)V
    .locals 7

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 33882113
    .line 33882114
    const-string v1, "9"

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
    const-string/jumbo v0, "tabId"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    if-nez p2, :cond_1

    .line 33882130
    .line 33882131
    return-void

    .line 33882132
    :cond_1
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    const/4 v2, 0x0

    .line 33882137
    const/4 v3, 0x0

    .line 33882138
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;

    .line 33882139
    .line 33882140
    const/4 v0, 0x0

    .line 33882141
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$updateTabFaceListState$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/t;Ldfk/c;)V

    .line 33882142
    .line 33882143
    .line 33882144
    const/4 v5, 0x3

    .line 33882145
    const/4 v6, 0x0

    .line 33882146
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33882147
    .line 33882148
    .line 33882149
    return-void
.end method
