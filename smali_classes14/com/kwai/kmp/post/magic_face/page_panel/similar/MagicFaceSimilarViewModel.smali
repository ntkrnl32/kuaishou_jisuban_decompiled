.class public final Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;
.super Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel<",
        "Ld2a/v;",
        "Ld2a/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final f:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final h:Lcom/kwai/kmp/post/magic_face/page_panel/a;

.field public final i:Lj2a/b;

.field public final j:Ltek/u;

.field public final k:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/page_panel/a;Lj2a/b;)V
    .locals 7

    .line 101908480
    const-string v6, "environment"

    .line 101908481
    .line 101908482
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v6, "sharedCache"

    .line 101908486
    .line 101908487
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v6, "collectionRepository"

    .line 101908491
    .line 101908492
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v6, "selectedRepository"

    .line 101908496
    .line 101908497
    invoke-static {p4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v6, "panelService"

    .line 101908501
    .line 101908502
    invoke-static {p5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    const-string/jumbo v6, "viewDelegate"

    .line 101908506
    .line 101908507
    .line 101908508
    invoke-static {p6, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908509
    .line 101908510
    .line 101908511
    invoke-direct {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;-><init>()V

    .line 101908512
    .line 101908513
    .line 101908514
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 101908515
    .line 101908516
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 101908517
    .line 101908518
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->f:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 101908519
    .line 101908520
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 101908521
    .line 101908522
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->h:Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 101908523
    .line 101908524
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->i:Lj2a/b;

    .line 101908525
    .line 101908526
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;

    .line 101908527
    .line 101908528
    invoke-direct {v0, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$similarRepo$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;)V

    .line 101908529
    .line 101908530
    .line 101908531
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 101908532
    .line 101908533
    .line 101908534
    move-result-object v0

    .line 101908535
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->j:Ltek/u;

    .line 101908536
    .line 101908537
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$a;

    .line 101908538
    .line 101908539
    invoke-direct {v0, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$a;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;)V

    .line 101908540
    .line 101908541
    .line 101908542
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->k:Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$a;

    .line 101908543
    .line 101908544
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 101908545
    .line 101908546
    .line 101908547
    move-result-object v0

    .line 101908548
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1;

    .line 101908549
    .line 101908550
    const/4 v2, 0x0

    .line 101908551
    invoke-direct {v1, p0, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;Ldfk/c;)V

    .line 101908552
    .line 101908553
    .line 101908554
    const/4 v3, 0x0

    .line 101908555
    const/4 v4, 0x0

    .line 101908556
    const/4 v5, 0x3

    .line 101908557
    const/4 v6, 0x0

    .line 101908558
    move-object p1, v0

    .line 101908559
    move-object p2, v3

    .line 101908560
    move-object p3, v4

    .line 101908561
    move-object p4, v1

    .line 101908562
    move p5, v5

    .line 101908563
    move-object p6, v6

    .line 101908564
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 101908565
    .line 101908566
    .line 101908567
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 101908568
    .line 101908569
    .line 101908570
    move-result-object v0

    .line 101908571
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2;

    .line 101908572
    .line 101908573
    invoke-direct {v1, p0, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;Ldfk/c;)V

    .line 101908574
    .line 101908575
    .line 101908576
    move-object p1, v0

    .line 101908577
    move-object p4, v1

    .line 101908578
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 101908579
    .line 101908580
    .line 101908581
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 101908582
    .line 101908583
    .line 101908584
    move-result-object v0

    .line 101908585
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$3;

    .line 101908586
    .line 101908587
    invoke-direct {v1, p0, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$3;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;Ldfk/c;)V

    .line 101908588
    .line 101908589
    .line 101908590
    const/4 v4, 0x3

    .line 101908591
    const/4 v5, 0x0

    .line 101908592
    move-object p1, v0

    .line 101908593
    move-object p2, v2

    .line 101908594
    move-object p3, v3

    .line 101908595
    move-object p4, v1

    .line 101908596
    move p5, v4

    .line 101908597
    move-object p6, v5

    .line 101908598
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 101908599
    .line 101908600
    .line 101908601
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ld2a/u;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->g(Ld2a/u;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final f()Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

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
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public g(Ld2a/u;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Ld2a/u$a;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    new-instance v5, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$handleIntent$1;

    .line 16973852
    .line 16973853
    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$handleIntent$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;Ld2a/u;Ldfk/c;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v6, 0x3

    .line 16973857
    const/4 v7, 0x0

    .line 16973858
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sget-object v0, Ld2a/u$b;->a:Ld2a/u$b;

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    new-instance v5, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$handleIntent$2;

    .line 16973877
    .line 16973878
    invoke-direct {v5, p0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$handleIntent$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;Ldfk/c;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v6, 0x3

    .line 16973882
    const/4 v7, 0x0

    .line 16973883
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 10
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

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    return-object v1

    .line 34406413
    :cond_0
    instance-of v1, p2, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;

    .line 34406414
    .line 34406415
    if-eqz v1, :cond_1

    .line 34406416
    .line 34406417
    move-object v1, p2

    .line 34406418
    check-cast v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;

    .line 34406419
    .line 34406420
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->label:I

    .line 34406421
    .line 34406422
    const/high16 v3, -0x80000000

    .line 34406423
    .line 34406424
    and-int v4, v2, v3

    .line 34406425
    .line 34406426
    if-eqz v4, :cond_1

    .line 34406427
    .line 34406428
    sub-int/2addr v2, v3

    .line 34406429
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->label:I

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;

    .line 34406433
    .line 34406434
    invoke-direct {v1, p0, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;Ldfk/c;)V

    .line 34406435
    .line 34406436
    .line 34406437
    :goto_0
    iget-object p2, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->result:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v8

    .line 34406443
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->label:I

    .line 34406444
    .line 34406445
    const/4 v3, 0x1

    .line 34406446
    if-eqz v2, :cond_3

    .line 34406447
    .line 34406448
    if-ne v2, v3, :cond_2

    .line 34406449
    .line 34406450
    iget-object p1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->L$0:Ljava/lang/Object;

    .line 34406451
    .line 34406452
    check-cast p1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;

    .line 34406453
    .line 34406454
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406455
    .line 34406456
    .line 34406457
    goto/16 :goto_3

    .line 34406458
    .line 34406459
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406460
    .line 34406461
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406462
    .line 34406463
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    throw p1

    .line 34406467
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406468
    .line 34406469
    .line 34406470
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 34406471
    .line 34406472
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p2

    .line 34406476
    const/4 v2, 0x0

    .line 34406477
    if-eqz p2, :cond_4

    .line 34406478
    .line 34406479
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->b()Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v4

    .line 34406483
    if-ne v4, v3, :cond_4

    .line 34406484
    .line 34406485
    const/4 v2, 0x1

    .line 34406486
    :cond_4
    if-eqz v2, :cond_5

    .line 34406487
    .line 34406488
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->O()Ljava/lang/String;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    goto :goto_1

    .line 34406493
    :cond_5
    if-eqz p2, :cond_6

    .line 34406494
    .line 34406495
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p2

    .line 34406499
    goto :goto_1

    .line 34406500
    :cond_6
    const/4 p2, 0x0

    .line 34406501
    :goto_1
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34406502
    .line 34406503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406506
    .line 34406507
    .line 34406508
    const-string/jumbo v5, "\u3010Receive UI Event!!\u3011\u89e6\u53d1\u76f8\u4f3c\u9b54\u8868Item\u7684\u70b9\u51fb\u3002\u7236\u9b54\u8868Id: "

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    const-string v5, ", \u70b9\u51fb\u7684\u9b54\u8868Id: "

    .line 34406518
    .line 34406519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object v4

    .line 34406529
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34406530
    .line 34406531
    .line 34406532
    if-nez p2, :cond_7

    .line 34406533
    .line 34406534
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406535
    .line 34406536
    return-object p1

    .line 34406537
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->f()Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v9

    .line 34406541
    iput-object p0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->L$0:Ljava/lang/Object;

    .line 34406542
    .line 34406543
    iput v3, v1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel$onSimilarMagicFaceClick$1;->label:I

    .line 34406544
    .line 34406545
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;

    .line 34406549
    .line 34406550
    const-string v7, "3"

    .line 34406551
    .line 34406552
    move-object v2, p2

    .line 34406553
    move-object v3, p1

    .line 34406554
    move-object v4, v1

    .line 34406555
    move-object v5, v9

    .line 34406556
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object v2

    .line 34406560
    if-eq v2, v0, :cond_8

    .line 34406561
    .line 34406562
    move-object p2, v2

    .line 34406563
    goto :goto_2

    .line 34406564
    :cond_8
    iget-object v0, v9, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarRepository;->f:Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;

    .line 34406565
    .line 34406566
    invoke-virtual {v0, p2, p1, v1}, Lcom/kwai/kmp/post/magic_face/data/similar/MagicSimilarMemoryDataSource;->a(Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p1

    .line 34406570
    move-object p2, p1

    .line 34406571
    :goto_2
    if-ne p2, v8, :cond_9

    .line 34406572
    .line 34406573
    return-object v8

    .line 34406574
    :cond_9
    move-object p1, p0

    .line 34406575
    :goto_3
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406576
    .line 34406577
    if-eqz p2, :cond_a

    .line 34406578
    .line 34406579
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/similar/MagicFaceSimilarViewModel;->h:Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 34406580
    .line 34406581
    invoke-interface {p1, p2}, Lcom/kwai/kmp/post/magic_face/page_panel/a;->b0(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 34406582
    .line 34406583
    .line 34406584
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406585
    .line 34406586
    return-object p1
.end method
