.class public final Lv7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7a/d$a;
    }
.end annotation


# static fields
.field public static final j:Lv7a/d$a;


# instance fields
.field public final a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final b:Ll7a/d;

.field public final c:Lp7a/h;

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lh7a/a;

.field public final h:Lv7a/d$c;

.field public final i:Landroid/database/DataSetObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv7a/d;->j:Lv7a/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Ll7a/d;Lp7a/h;)V
    .locals 2

    .line 51052544
    const-string/jumbo v0, "viewPager"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "pagerAdapter"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "dataSourceManager"

    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lv7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lv7a/d;->b:Ll7a/d;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lv7a/d;->c:Lp7a/h;

    .line 51052568
    .line 51052569
    const/4 p3, 0x1

    .line 51052570
    iput-boolean p3, p0, Lv7a/d;->d:Z

    .line 51052571
    .line 51052572
    new-instance p3, Ljava/util/HashSet;

    .line 51052573
    .line 51052574
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    iput-object p3, p0, Lv7a/d;->f:Ljava/util/HashSet;

    .line 51052578
    .line 51052579
    new-instance p3, Lv7a/d$e;

    .line 51052580
    .line 51052581
    invoke-direct {p3, p0}, Lv7a/d$e;-><init>(Lv7a/d;)V

    .line 51052582
    .line 51052583
    .line 51052584
    iput-object p3, p0, Lv7a/d;->g:Lh7a/a;

    .line 51052585
    .line 51052586
    new-instance v0, Lv7a/d$c;

    .line 51052587
    .line 51052588
    invoke-direct {v0, p0}, Lv7a/d$c;-><init>(Lv7a/d;)V

    .line 51052589
    .line 51052590
    .line 51052591
    iput-object v0, p0, Lv7a/d;->h:Lv7a/d$c;

    .line 51052592
    .line 51052593
    new-instance v1, Lv7a/d$d;

    .line 51052594
    .line 51052595
    invoke-direct {v1, p0}, Lv7a/d$d;-><init>(Lv7a/d;)V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object v1, p0, Lv7a/d;->i:Landroid/database/DataSetObserver;

    .line 51052599
    .line 51052600
    invoke-virtual {p2, p3}, Lt6a/b;->S(Lh7a/a;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {p2, v1}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZIIZLjava/lang/Throwable;)V
    .locals 15

    .line 170786816
    const-class v0, Lv7a/d;

    .line 170786817
    .line 170786818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786819
    .line 170786820
    .line 170786821
    move-result v1

    .line 170786822
    if-eqz v1, :cond_0

    .line 170786823
    .line 170786824
    const/16 v1, 0xa

    .line 170786825
    .line 170786826
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786827
    .line 170786828
    const/4 v2, 0x0

    .line 170786829
    aput-object p1, v1, v2

    .line 170786830
    .line 170786831
    const/4 v2, 0x1

    .line 170786832
    aput-object p2, v1, v2

    .line 170786833
    .line 170786834
    const/4 v2, 0x2

    .line 170786835
    aput-object p3, v1, v2

    .line 170786836
    .line 170786837
    const/4 v2, 0x3

    .line 170786838
    aput-object p4, v1, v2

    .line 170786839
    .line 170786840
    const/4 v2, 0x4

    .line 170786841
    aput-object p5, v1, v2

    .line 170786842
    .line 170786843
    const/4 v2, 0x5

    .line 170786844
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786845
    .line 170786846
    .line 170786847
    move-result-object v3

    .line 170786848
    aput-object v3, v1, v2

    .line 170786849
    .line 170786850
    const/4 v2, 0x6

    .line 170786851
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786852
    .line 170786853
    .line 170786854
    move-result-object v3

    .line 170786855
    aput-object v3, v1, v2

    .line 170786856
    .line 170786857
    const/4 v2, 0x7

    .line 170786858
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786859
    .line 170786860
    .line 170786861
    move-result-object v3

    .line 170786862
    aput-object v3, v1, v2

    .line 170786863
    .line 170786864
    const/16 v2, 0x8

    .line 170786865
    .line 170786866
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786867
    .line 170786868
    .line 170786869
    move-result-object v3

    .line 170786870
    aput-object v3, v1, v2

    .line 170786871
    .line 170786872
    const/16 v2, 0x9

    .line 170786873
    .line 170786874
    aput-object p10, v1, v2

    .line 170786875
    .line 170786876
    const-string v2, "7"

    .line 170786877
    .line 170786878
    move-object v14, p0

    .line 170786879
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786880
    .line 170786881
    .line 170786882
    move-result v0

    .line 170786883
    if-eqz v0, :cond_1

    .line 170786884
    .line 170786885
    return-void

    .line 170786886
    :cond_0
    move-object v14, p0

    .line 170786887
    :cond_1
    new-instance v0, Lv7a/d$b;

    .line 170786888
    .line 170786889
    move-object v3, v0

    .line 170786890
    move-object/from16 v4, p1

    .line 170786891
    .line 170786892
    move-object/from16 v5, p2

    .line 170786893
    .line 170786894
    move-object/from16 v6, p3

    .line 170786895
    .line 170786896
    move/from16 v7, p6

    .line 170786897
    .line 170786898
    move-object/from16 v8, p4

    .line 170786899
    .line 170786900
    move-object/from16 v9, p5

    .line 170786901
    .line 170786902
    move/from16 v10, p7

    .line 170786903
    .line 170786904
    move/from16 v11, p8

    .line 170786905
    .line 170786906
    move/from16 v12, p9

    .line 170786907
    .line 170786908
    move-object/from16 v13, p10

    .line 170786909
    .line 170786910
    invoke-direct/range {v3 .. v13}, Lv7a/d$b;-><init>(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZLcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;IIZLjava/lang/Throwable;)V

    .line 170786911
    .line 170786912
    .line 170786913
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 170786914
    .line 170786915
    .line 170786916
    return-void
.end method

.method public final b(Ljava/util/List;[Lcom/kwai/library/groot/slide/service/PhotoInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;[",
            "Lcom/kwai/library/groot/slide/service/PhotoInfo;",
            ")V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 34406401
    .line 34406402
    const-class v1, Lv7a/d;

    .line 34406403
    .line 34406404
    const-string v2, "6"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v1

    .line 34406417
    const/4 v2, 0x0

    .line 34406418
    const/4 v3, 0x0

    .line 34406419
    :goto_0
    const-string v4, "photo"

    .line 34406420
    .line 34406421
    if-ge v3, v1, :cond_5

    .line 34406422
    .line 34406423
    array-length v5, p2

    .line 34406424
    const/4 v6, 0x0

    .line 34406425
    :goto_1
    if-ge v6, v5, :cond_4

    .line 34406426
    .line 34406427
    aget-object v7, p2, v6

    .line 34406428
    .line 34406429
    if-eqz v7, :cond_3

    .line 34406430
    .line 34406431
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v8

    .line 34406435
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406436
    .line 34406437
    const-string v9, "1"

    .line 34406438
    .line 34406439
    invoke-static {v0, v9, v7, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v9

    .line 34406443
    if-eqz v9, :cond_1

    .line 34406444
    .line 34406445
    goto :goto_2

    .line 34406446
    :cond_1
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406447
    .line 34406448
    .line 34406449
    iget v9, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->d:I

    .line 34406450
    .line 34406451
    if-gez v9, :cond_2

    .line 34406452
    .line 34406453
    iget-object v9, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406454
    .line 34406455
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v9

    .line 34406459
    if-eqz v9, :cond_2

    .line 34406460
    .line 34406461
    iput v3, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->index:I

    .line 34406462
    .line 34406463
    iput v3, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->d:I

    .line 34406464
    .line 34406465
    :cond_2
    iget v9, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->b:I

    .line 34406466
    .line 34406467
    if-gez v9, :cond_3

    .line 34406468
    .line 34406469
    iget-object v9, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406470
    .line 34406471
    if-ne v9, v8, :cond_3

    .line 34406472
    .line 34406473
    iput v3, v7, Lcom/kwai/library/groot/slide/service/PhotoInfo;->b:I

    .line 34406474
    .line 34406475
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 34406476
    .line 34406477
    goto :goto_1

    .line 34406478
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v1

    .line 34406485
    :goto_3
    const/4 v3, -0x1

    .line 34406486
    if-ge v3, v1, :cond_a

    .line 34406487
    .line 34406488
    array-length v3, p2

    .line 34406489
    const/4 v5, 0x0

    .line 34406490
    :goto_4
    if-ge v5, v3, :cond_9

    .line 34406491
    .line 34406492
    aget-object v6, p2, v5

    .line 34406493
    .line 34406494
    if-eqz v6, :cond_8

    .line 34406495
    .line 34406496
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v7

    .line 34406500
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406501
    .line 34406502
    const-string v8, "2"

    .line 34406503
    .line 34406504
    invoke-static {v0, v8, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v8

    .line 34406508
    if-eqz v8, :cond_6

    .line 34406509
    .line 34406510
    goto :goto_5

    .line 34406511
    :cond_6
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    iget v8, v6, Lcom/kwai/library/groot/slide/service/PhotoInfo;->e:I

    .line 34406515
    .line 34406516
    if-gez v8, :cond_7

    .line 34406517
    .line 34406518
    iget-object v8, v6, Lcom/kwai/library/groot/slide/service/PhotoInfo;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406519
    .line 34406520
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v8

    .line 34406524
    if-eqz v8, :cond_7

    .line 34406525
    .line 34406526
    iput v1, v6, Lcom/kwai/library/groot/slide/service/PhotoInfo;->e:I

    .line 34406527
    .line 34406528
    :cond_7
    iget v8, v6, Lcom/kwai/library/groot/slide/service/PhotoInfo;->c:I

    .line 34406529
    .line 34406530
    if-gez v8, :cond_8

    .line 34406531
    .line 34406532
    iget-object v8, v6, Lcom/kwai/library/groot/slide/service/PhotoInfo;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406533
    .line 34406534
    if-ne v8, v7, :cond_8

    .line 34406535
    .line 34406536
    iput v1, v6, Lcom/kwai/library/groot/slide/service/PhotoInfo;->c:I

    .line 34406537
    .line 34406538
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 34406539
    .line 34406540
    goto :goto_4

    .line 34406541
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 34406542
    .line 34406543
    goto :goto_3

    .line 34406544
    :cond_a
    array-length p1, p2

    .line 34406545
    const/4 v0, 0x0

    .line 34406546
    :goto_6
    if-ge v0, p1, :cond_e

    .line 34406547
    .line 34406548
    aget-object v1, p2, v0

    .line 34406549
    .line 34406550
    if-eqz v1, :cond_d

    .line 34406551
    .line 34406552
    iget v3, v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;->b:I

    .line 34406553
    .line 34406554
    iget v4, v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;->c:I

    .line 34406555
    .line 34406556
    const/4 v5, 0x1

    .line 34406557
    if-eq v3, v4, :cond_b

    .line 34406558
    .line 34406559
    const/4 v3, 0x1

    .line 34406560
    goto :goto_7

    .line 34406561
    :cond_b
    const/4 v3, 0x0

    .line 34406562
    :goto_7
    iput-boolean v3, v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;->hasSameHash:Z

    .line 34406563
    .line 34406564
    iget v3, v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;->d:I

    .line 34406565
    .line 34406566
    iget v4, v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;->e:I

    .line 34406567
    .line 34406568
    if-eq v3, v4, :cond_c

    .line 34406569
    .line 34406570
    goto :goto_8

    .line 34406571
    :cond_c
    const/4 v5, 0x0

    .line 34406572
    :goto_8
    iput-boolean v5, v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;->hasSameId:Z

    .line 34406573
    .line 34406574
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 34406575
    .line 34406576
    goto :goto_6

    .line 34406577
    :cond_e
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 16777216
    const-class v0, Lv7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-wide v0

    .line 16777231
    sub-long/2addr v0, p1

    .line 16777232
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    const-string p2, "MonitorIndexJumpService"

    .line 16777237
    .line 16777238
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16777216
    const-class v0, Lv7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    if-eqz p1, :cond_1

    .line 16777240
    .line 16777241
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSlideMonitorFlag:Z

    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_1
    const/4 p1, 0x0

    .line 16777245
    :goto_0
    return p1
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lv7a/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lv7a/d;->c:Lp7a/h;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lp7a/h;->e()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    if-ne v0, v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v1, 0x0

    .line 262174
    :goto_0
    return v1
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lv7a/d;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    if-nez p1, :cond_1

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    iput-boolean p2, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSlideMonitorFlag:Z

    .line 33882131
    .line 33882132
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 18

    .line 1048576
    move-object/from16 v11, p0

    .line 1048577
    .line 1048578
    const-class v0, Lv7a/d;

    .line 1048579
    .line 1048580
    const-string v1, "2"

    .line 1048581
    .line 1048582
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, v11, Lv7a/d;->b:Ll7a/d;

    .line 1048590
    .line 1048591
    iget-boolean v2, v11, Lv7a/d;->d:Z

    .line 1048592
    .line 1048593
    if-eqz v2, :cond_1

    .line 1048594
    .line 1048595
    move-object v2, v1

    .line 1048596
    goto :goto_0

    .line 1048597
    :cond_1
    const/4 v2, 0x0

    .line 1048598
    :goto_0
    if-eqz v2, :cond_1e

    .line 1048599
    .line 1048600
    iget-boolean v3, v2, Ll7a/d;->U:Z

    .line 1048601
    .line 1048602
    const/4 v7, 0x0

    .line 1048603
    const/4 v8, 0x1

    .line 1048604
    if-eqz v3, :cond_3

    .line 1048605
    .line 1048606
    iget-object v3, v11, Lv7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1048607
    .line 1048608
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    invoke-virtual {v1, v3}, Lt6a/b;->m0(I)I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v1

    .line 1048616
    if-nez v1, :cond_2

    .line 1048617
    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_2
    const/4 v1, 0x0

    .line 1048620
    goto :goto_2

    .line 1048621
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 1048622
    :goto_2
    if-eqz v1, :cond_4

    .line 1048623
    .line 1048624
    goto :goto_3

    .line 1048625
    :cond_4
    const/4 v2, 0x0

    .line 1048626
    :goto_3
    if-eqz v2, :cond_1e

    .line 1048627
    .line 1048628
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1048629
    .line 1048630
    const-string v1, "5"

    .line 1048631
    .line 1048632
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-eqz v0, :cond_5

    .line 1048637
    .line 1048638
    goto/16 :goto_14

    .line 1048639
    .line 1048640
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-wide v12

    .line 1048644
    iget-object v0, v11, Lv7a/d;->b:Ll7a/d;

    .line 1048645
    .line 1048646
    invoke-virtual {v0}, Lt6a/b;->Z()Lr6a/b;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    move-object v10, v0

    .line 1048651
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048652
    .line 1048653
    if-eqz v10, :cond_1e

    .line 1048654
    .line 1048655
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    if-nez v0, :cond_6

    .line 1048660
    .line 1048661
    goto/16 :goto_14

    .line 1048662
    .line 1048663
    :cond_6
    iget-object v14, v11, Lv7a/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048664
    .line 1048665
    iput-object v10, v11, Lv7a/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048666
    .line 1048667
    invoke-virtual {v11, v10, v8}, Lv7a/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1048668
    .line 1048669
    .line 1048670
    if-eqz v14, :cond_1e

    .line 1048671
    .line 1048672
    invoke-virtual/range {p0 .. p0}, Lv7a/d;->e()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v0

    .line 1048676
    if-eqz v0, :cond_7

    .line 1048677
    .line 1048678
    goto/16 :goto_14

    .line 1048679
    .line 1048680
    :cond_7
    iget-object v0, v11, Lv7a/d;->c:Lp7a/h;

    .line 1048681
    .line 1048682
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v0

    .line 1048686
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v15

    .line 1048690
    if-nez v15, :cond_8

    .line 1048691
    .line 1048692
    goto/16 :goto_14

    .line 1048693
    .line 1048694
    :cond_8
    invoke-static {v15, v10}, Lv7a/e;->b(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1048695
    .line 1048696
    .line 1048697
    move-result v5

    .line 1048698
    invoke-static {v15, v14}, Lv7a/e;->b(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v4

    .line 1048702
    if-ge v5, v4, :cond_9

    .line 1048703
    .line 1048704
    invoke-virtual {v11, v14, v7}, Lv7a/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1048705
    .line 1048706
    .line 1048707
    :cond_9
    iget-object v0, v11, Lv7a/d;->f:Ljava/util/HashSet;

    .line 1048708
    .line 1048709
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1048710
    .line 1048711
    .line 1048712
    iget-object v3, v11, Lv7a/d;->f:Ljava/util/HashSet;

    .line 1048713
    .line 1048714
    const-class v0, Lv7a/d;

    .line 1048715
    .line 1048716
    const-string v1, "10"

    .line 1048717
    .line 1048718
    move-object/from16 v2, p0

    .line 1048719
    .line 1048720
    move-object/from16 v16, v3

    .line 1048721
    .line 1048722
    move v3, v5

    .line 1048723
    move/from16 v17, v4

    .line 1048724
    .line 1048725
    move-object v4, v15

    .line 1048726
    move v7, v5

    .line 1048727
    move-object/from16 v5, v16

    .line 1048728
    .line 1048729
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v0

    .line 1048733
    if-eq v0, v9, :cond_a

    .line 1048734
    .line 1048735
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048736
    .line 1048737
    goto :goto_6

    .line 1048738
    :cond_a
    if-gtz v7, :cond_b

    .line 1048739
    .line 1048740
    goto :goto_7

    .line 1048741
    :cond_b
    add-int/lit8 v5, v7, -0x1

    .line 1048742
    .line 1048743
    const/16 v0, 0x14

    .line 1048744
    .line 1048745
    if-le v5, v0, :cond_c

    .line 1048746
    .line 1048747
    add-int/lit8 v0, v5, -0x14

    .line 1048748
    .line 1048749
    goto :goto_4

    .line 1048750
    :cond_c
    const/4 v0, 0x0

    .line 1048751
    :goto_4
    if-gt v0, v5, :cond_e

    .line 1048752
    .line 1048753
    :goto_5
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v1

    .line 1048757
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048758
    .line 1048759
    invoke-virtual {v11, v1}, Lv7a/d;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v1

    .line 1048763
    if-nez v1, :cond_d

    .line 1048764
    .line 1048765
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v0

    .line 1048769
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048770
    .line 1048771
    :goto_6
    move-object v5, v0

    .line 1048772
    goto :goto_8

    .line 1048773
    :cond_d
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v1

    .line 1048777
    move-object/from16 v2, v16

    .line 1048778
    .line 1048779
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048780
    .line 1048781
    .line 1048782
    if-eq v5, v0, :cond_e

    .line 1048783
    .line 1048784
    add-int/lit8 v5, v5, -0x1

    .line 1048785
    .line 1048786
    move-object/from16 v16, v2

    .line 1048787
    .line 1048788
    goto :goto_5

    .line 1048789
    :cond_e
    :goto_7
    const/4 v5, 0x0

    .line 1048790
    :goto_8
    iget-object v4, v11, Lv7a/d;->f:Ljava/util/HashSet;

    .line 1048791
    .line 1048792
    const-class v0, Lv7a/d;

    .line 1048793
    .line 1048794
    const-string v1, "9"

    .line 1048795
    .line 1048796
    move-object/from16 v2, p0

    .line 1048797
    .line 1048798
    move v3, v7

    .line 1048799
    move-object/from16 v16, v4

    .line 1048800
    .line 1048801
    move-object v4, v15

    .line 1048802
    move-object v6, v5

    .line 1048803
    move-object/from16 v5, v16

    .line 1048804
    .line 1048805
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    const/4 v1, -0x1

    .line 1048810
    if-eq v0, v9, :cond_f

    .line 1048811
    .line 1048812
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048813
    .line 1048814
    goto :goto_c

    .line 1048815
    :cond_f
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v0

    .line 1048819
    add-int/2addr v0, v1

    .line 1048820
    if-lt v7, v0, :cond_10

    .line 1048821
    .line 1048822
    goto :goto_b

    .line 1048823
    :cond_10
    add-int/lit8 v5, v7, 0x1

    .line 1048824
    .line 1048825
    add-int/lit8 v0, v5, 0x14

    .line 1048826
    .line 1048827
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1048828
    .line 1048829
    .line 1048830
    move-result v2

    .line 1048831
    if-lt v0, v2, :cond_11

    .line 1048832
    .line 1048833
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v0

    .line 1048837
    :cond_11
    :goto_9
    if-ge v5, v0, :cond_14

    .line 1048838
    .line 1048839
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v2

    .line 1048843
    move-object/from16 v3, v16

    .line 1048844
    .line 1048845
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1048846
    .line 1048847
    .line 1048848
    move-result v2

    .line 1048849
    if-eqz v2, :cond_12

    .line 1048850
    .line 1048851
    goto :goto_a

    .line 1048852
    :cond_12
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v2

    .line 1048856
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048857
    .line 1048858
    invoke-virtual {v11, v2}, Lv7a/d;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048859
    .line 1048860
    .line 1048861
    move-result v2

    .line 1048862
    if-eqz v2, :cond_13

    .line 1048863
    .line 1048864
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v0

    .line 1048868
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048869
    .line 1048870
    goto :goto_c

    .line 1048871
    :cond_13
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 1048872
    .line 1048873
    move-object/from16 v16, v3

    .line 1048874
    .line 1048875
    goto :goto_9

    .line 1048876
    :cond_14
    :goto_b
    const/4 v0, 0x0

    .line 1048877
    :goto_c
    if-nez v6, :cond_15

    .line 1048878
    .line 1048879
    if-nez v0, :cond_15

    .line 1048880
    .line 1048881
    invoke-virtual {v11, v12, v13}, Lv7a/d;->c(J)V

    .line 1048882
    .line 1048883
    .line 1048884
    goto/16 :goto_14

    .line 1048885
    .line 1048886
    :cond_15
    invoke-static {v15, v10}, Lv7a/e;->a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048887
    .line 1048888
    .line 1048889
    move-result v2

    .line 1048890
    if-nez v2, :cond_1d

    .line 1048891
    .line 1048892
    invoke-static {v15, v14}, Lv7a/e;->a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v2

    .line 1048896
    if-eqz v2, :cond_16

    .line 1048897
    .line 1048898
    goto/16 :goto_13

    .line 1048899
    .line 1048900
    :cond_16
    move v5, v7

    .line 1048901
    :goto_d
    const-string v2, "dataList[i]"

    .line 1048902
    .line 1048903
    if-ge v1, v5, :cond_17

    .line 1048904
    .line 1048905
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v3

    .line 1048909
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048910
    .line 1048911
    .line 1048912
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048913
    .line 1048914
    invoke-virtual {v11, v3, v8}, Lv7a/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1048915
    .line 1048916
    .line 1048917
    add-int/lit8 v5, v5, -0x1

    .line 1048918
    .line 1048919
    goto :goto_d

    .line 1048920
    :cond_17
    add-int/lit8 v5, v7, 0x1

    .line 1048921
    .line 1048922
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1048923
    .line 1048924
    .line 1048925
    move-result v1

    .line 1048926
    :goto_e
    if-ge v5, v1, :cond_18

    .line 1048927
    .line 1048928
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048929
    .line 1048930
    .line 1048931
    move-result-object v3

    .line 1048932
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048933
    .line 1048934
    .line 1048935
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048936
    .line 1048937
    const/4 v4, 0x0

    .line 1048938
    invoke-virtual {v11, v3, v4}, Lv7a/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1048939
    .line 1048940
    .line 1048941
    add-int/lit8 v5, v5, 0x1

    .line 1048942
    .line 1048943
    goto :goto_e

    .line 1048944
    :cond_18
    new-instance v3, Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 1048945
    .line 1048946
    invoke-direct {v3, v10}, Lcom/kwai/library/groot/slide/service/PhotoInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048947
    .line 1048948
    .line 1048949
    new-instance v2, Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 1048950
    .line 1048951
    invoke-direct {v2, v14}, Lcom/kwai/library/groot/slide/service/PhotoInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048952
    .line 1048953
    .line 1048954
    if-eqz v6, :cond_19

    .line 1048955
    .line 1048956
    new-instance v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 1048957
    .line 1048958
    invoke-direct {v1, v6}, Lcom/kwai/library/groot/slide/service/PhotoInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048959
    .line 1048960
    .line 1048961
    move-object v4, v1

    .line 1048962
    goto :goto_f

    .line 1048963
    :cond_19
    const/4 v4, 0x0

    .line 1048964
    :goto_f
    if-eqz v0, :cond_1a

    .line 1048965
    .line 1048966
    new-instance v1, Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 1048967
    .line 1048968
    invoke-direct {v1, v0}, Lcom/kwai/library/groot/slide/service/PhotoInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048969
    .line 1048970
    .line 1048971
    move-object v5, v1

    .line 1048972
    goto :goto_10

    .line 1048973
    :cond_1a
    const/4 v5, 0x0

    .line 1048974
    :goto_10
    const/4 v0, 0x4

    .line 1048975
    new-array v0, v0, [Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 1048976
    .line 1048977
    const/4 v1, 0x0

    .line 1048978
    aput-object v3, v0, v1

    .line 1048979
    .line 1048980
    aput-object v2, v0, v8

    .line 1048981
    .line 1048982
    const/4 v6, 0x2

    .line 1048983
    aput-object v4, v0, v6

    .line 1048984
    .line 1048985
    const/4 v6, 0x3

    .line 1048986
    aput-object v5, v0, v6

    .line 1048987
    .line 1048988
    invoke-virtual {v11, v15, v0}, Lv7a/d;->b(Ljava/util/List;[Lcom/kwai/library/groot/slide/service/PhotoInfo;)V

    .line 1048989
    .line 1048990
    .line 1048991
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048992
    .line 1048993
    .line 1048994
    move-result v0

    .line 1048995
    if-nez v0, :cond_1c

    .line 1048996
    .line 1048997
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048998
    .line 1048999
    .line 1049000
    move-result-object v0

    .line 1049001
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-object v6

    .line 1049005
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049006
    .line 1049007
    .line 1049008
    move-result v0

    .line 1049009
    if-eqz v0, :cond_1b

    .line 1049010
    .line 1049011
    goto :goto_11

    .line 1049012
    :cond_1b
    const/4 v6, 0x0

    .line 1049013
    goto :goto_12

    .line 1049014
    :cond_1c
    :goto_11
    const/4 v6, 0x1

    .line 1049015
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lv7a/d;->e()Z

    .line 1049016
    .line 1049017
    .line 1049018
    move-result v9

    .line 1049019
    new-instance v10, Lcom/kwai/library/groot/slide/service/SlideIndexJumpException;

    .line 1049020
    .line 1049021
    invoke-direct {v10}, Lcom/kwai/library/groot/slide/service/SlideIndexJumpException;-><init>()V

    .line 1049022
    .line 1049023
    .line 1049024
    const-string v1, "jumpToPhoto"

    .line 1049025
    .line 1049026
    move-object/from16 v0, p0

    .line 1049027
    .line 1049028
    move v8, v7

    .line 1049029
    move/from16 v7, v17

    .line 1049030
    .line 1049031
    invoke-virtual/range {v0 .. v10}, Lv7a/d;->a(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZIIZLjava/lang/Throwable;)V

    .line 1049032
    .line 1049033
    .line 1049034
    invoke-virtual {v11, v12, v13}, Lv7a/d;->c(J)V

    .line 1049035
    .line 1049036
    .line 1049037
    goto :goto_14

    .line 1049038
    :cond_1d
    :goto_13
    invoke-virtual {v11, v12, v13}, Lv7a/d;->c(J)V

    .line 1049039
    .line 1049040
    .line 1049041
    :cond_1e
    :goto_14
    return-void
.end method
