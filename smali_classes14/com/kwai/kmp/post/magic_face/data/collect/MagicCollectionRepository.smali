.class public final Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;

.field public final c:Lrgk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lrgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V
    .locals 2

    .line 16777216
    const-string v0, "shareCache"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777225
    .line 16777226
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->b:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;

    .line 16777232
    .line 16777233
    const/4 p1, 0x0

    .line 16777234
    const/4 v0, 0x0

    .line 16777235
    const/4 v1, 0x7

    .line 16777236
    invoke-static {p1, p1, v0, v1, v0}, Lrgk/o;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/i;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c:Lrgk/i;

    .line 16777241
    .line 16777242
    invoke-static {p1}, Lrgk/g;->l(Lrgk/i;)Lrgk/n;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d:Lrgk/n;

    .line 16777247
    .line 16777248
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    return-object v0

    .line 34406413
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;

    .line 34406414
    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    move-object v0, p2

    .line 34406418
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;

    .line 34406419
    .line 34406420
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->label:I

    .line 34406421
    .line 34406422
    const/high16 v2, -0x80000000

    .line 34406423
    .line 34406424
    and-int v3, v1, v2

    .line 34406425
    .line 34406426
    if-eqz v3, :cond_1

    .line 34406427
    .line 34406428
    sub-int/2addr v1, v2

    .line 34406429
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->label:I

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;

    .line 34406433
    .line 34406434
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Ldfk/c;)V

    .line 34406435
    .line 34406436
    .line 34406437
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->result:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->label:I

    .line 34406444
    .line 34406445
    const-string/jumbo v3, "\u9b54\u8868:"

    .line 34406446
    .line 34406447
    .line 34406448
    const/4 v4, 0x3

    .line 34406449
    const/4 v5, 0x0

    .line 34406450
    const/4 v6, 0x0

    .line 34406451
    const/4 v7, 0x2

    .line 34406452
    const/4 v8, 0x1

    .line 34406453
    if-eqz v2, :cond_5

    .line 34406454
    .line 34406455
    if-eq v2, v8, :cond_4

    .line 34406456
    .line 34406457
    if-eq v2, v7, :cond_3

    .line 34406458
    .line 34406459
    if-ne v2, v4, :cond_2

    .line 34406460
    .line 34406461
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$0:Ljava/lang/Object;

    .line 34406462
    .line 34406463
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406464
    .line 34406465
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406466
    .line 34406467
    .line 34406468
    goto/16 :goto_3

    .line 34406469
    .line 34406470
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406471
    .line 34406472
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406473
    .line 34406474
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406475
    .line 34406476
    .line 34406477
    throw p1

    .line 34406478
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$1:Ljava/lang/Object;

    .line 34406479
    .line 34406480
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406481
    .line 34406482
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$0:Ljava/lang/Object;

    .line 34406483
    .line 34406484
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406485
    .line 34406486
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406487
    .line 34406488
    .line 34406489
    check-cast p2, Lkotlin/Result;

    .line 34406490
    .line 34406491
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p2

    .line 34406495
    goto :goto_2

    .line 34406496
    :cond_4
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$1:Ljava/lang/Object;

    .line 34406497
    .line 34406498
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406499
    .line 34406500
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$0:Ljava/lang/Object;

    .line 34406501
    .line 34406502
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406503
    .line 34406504
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_1

    .line 34406508
    :cond_5
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406509
    .line 34406510
    .line 34406511
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34406512
    .line 34406513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    const-string v9, " \u6dfb\u52a0\u6536\u85cf"

    .line 34406525
    .line 34406526
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v2

    .line 34406533
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {p0, p1, v8}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->f(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V

    .line 34406537
    .line 34406538
    .line 34406539
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$0:Ljava/lang/Object;

    .line 34406540
    .line 34406541
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$1:Ljava/lang/Object;

    .line 34406542
    .line 34406543
    iput v8, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->label:I

    .line 34406544
    .line 34406545
    invoke-virtual {p0, p1, v8, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c(Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object p2

    .line 34406549
    if-ne p2, v1, :cond_6

    .line 34406550
    .line 34406551
    return-object v1

    .line 34406552
    :cond_6
    move-object v2, p0

    .line 34406553
    :goto_1
    iget-object p2, v2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->b:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;

    .line 34406554
    .line 34406555
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v9

    .line 34406559
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$0:Ljava/lang/Object;

    .line 34406560
    .line 34406561
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$1:Ljava/lang/Object;

    .line 34406562
    .line 34406563
    iput v7, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->label:I

    .line 34406564
    .line 34406565
    invoke-virtual {p2, v9, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;->a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 34406566
    .line 34406567
    .line 34406568
    move-result-object p2

    .line 34406569
    if-ne p2, v1, :cond_7

    .line 34406570
    .line 34406571
    return-object v1

    .line 34406572
    :cond_7
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34406573
    .line 34406574
    .line 34406575
    move-result p2

    .line 34406576
    if-eqz p2, :cond_9

    .line 34406577
    .line 34406578
    invoke-virtual {v2, p1, v5}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->f(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V

    .line 34406579
    .line 34406580
    .line 34406581
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$0:Ljava/lang/Object;

    .line 34406582
    .line 34406583
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->L$1:Ljava/lang/Object;

    .line 34406584
    .line 34406585
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$addToCollection$1;->label:I

    .line 34406586
    .line 34406587
    invoke-virtual {v2, p1, v5, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c(Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)Ljava/lang/Object;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object p2

    .line 34406591
    if-ne p2, v1, :cond_8

    .line 34406592
    .line 34406593
    return-object v1

    .line 34406594
    :cond_8
    :goto_3
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34406595
    .line 34406596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406597
    .line 34406598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406599
    .line 34406600
    .line 34406601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406602
    .line 34406603
    .line 34406604
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406605
    .line 34406606
    .line 34406607
    const-string p1, " \u6dfb\u52a0\u6536\u85cf\u5931\u8d25"

    .line 34406608
    .line 34406609
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406610
    .line 34406611
    .line 34406612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406613
    .line 34406614
    .line 34406615
    move-result-object p1

    .line 34406616
    invoke-static {p2, p1, v6, v7, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406617
    .line 34406618
    .line 34406619
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 34406620
    .line 34406621
    .line 34406622
    move-result-object p1

    .line 34406623
    return-object p1

    .line 34406624
    :cond_9
    invoke-static {v8}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 34406625
    .line 34406626
    .line 34406627
    move-result-object p1

    .line 34406628
    return-object p1
.end method

.method public final b(Lcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    return-object v0

    .line 34406413
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;

    .line 34406414
    .line 34406415
    if-eqz v0, :cond_1

    .line 34406416
    .line 34406417
    move-object v0, p2

    .line 34406418
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;

    .line 34406419
    .line 34406420
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->label:I

    .line 34406421
    .line 34406422
    const/high16 v2, -0x80000000

    .line 34406423
    .line 34406424
    and-int v3, v1, v2

    .line 34406425
    .line 34406426
    if-eqz v3, :cond_1

    .line 34406427
    .line 34406428
    sub-int/2addr v1, v2

    .line 34406429
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->label:I

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;

    .line 34406433
    .line 34406434
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Ldfk/c;)V

    .line 34406435
    .line 34406436
    .line 34406437
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->result:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->label:I

    .line 34406444
    .line 34406445
    const-string/jumbo v3, "\u9b54\u8868:"

    .line 34406446
    .line 34406447
    .line 34406448
    const/4 v4, 0x3

    .line 34406449
    const/4 v5, 0x0

    .line 34406450
    const/4 v6, 0x0

    .line 34406451
    const/4 v7, 0x2

    .line 34406452
    const/4 v8, 0x1

    .line 34406453
    if-eqz v2, :cond_5

    .line 34406454
    .line 34406455
    if-eq v2, v8, :cond_4

    .line 34406456
    .line 34406457
    if-eq v2, v7, :cond_3

    .line 34406458
    .line 34406459
    if-ne v2, v4, :cond_2

    .line 34406460
    .line 34406461
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$0:Ljava/lang/Object;

    .line 34406462
    .line 34406463
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406464
    .line 34406465
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406466
    .line 34406467
    .line 34406468
    goto/16 :goto_3

    .line 34406469
    .line 34406470
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406471
    .line 34406472
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406473
    .line 34406474
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406475
    .line 34406476
    .line 34406477
    throw p1

    .line 34406478
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$1:Ljava/lang/Object;

    .line 34406479
    .line 34406480
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406481
    .line 34406482
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$0:Ljava/lang/Object;

    .line 34406483
    .line 34406484
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406485
    .line 34406486
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406487
    .line 34406488
    .line 34406489
    check-cast p2, Lkotlin/Result;

    .line 34406490
    .line 34406491
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p2

    .line 34406495
    goto :goto_2

    .line 34406496
    :cond_4
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$1:Ljava/lang/Object;

    .line 34406497
    .line 34406498
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406499
    .line 34406500
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$0:Ljava/lang/Object;

    .line 34406501
    .line 34406502
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406503
    .line 34406504
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_1

    .line 34406508
    :cond_5
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406509
    .line 34406510
    .line 34406511
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34406512
    .line 34406513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    const-string v9, " \u53d6\u6d88\u6536\u85cf"

    .line 34406525
    .line 34406526
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v2

    .line 34406533
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {p0, p1, v6}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->f(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V

    .line 34406537
    .line 34406538
    .line 34406539
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$0:Ljava/lang/Object;

    .line 34406540
    .line 34406541
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$1:Ljava/lang/Object;

    .line 34406542
    .line 34406543
    iput v8, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->label:I

    .line 34406544
    .line 34406545
    invoke-virtual {p0, p1, v6, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c(Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object p2

    .line 34406549
    if-ne p2, v1, :cond_6

    .line 34406550
    .line 34406551
    return-object v1

    .line 34406552
    :cond_6
    move-object v2, p0

    .line 34406553
    :goto_1
    iget-object p2, v2, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->b:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;

    .line 34406554
    .line 34406555
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v9

    .line 34406559
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$0:Ljava/lang/Object;

    .line 34406560
    .line 34406561
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$1:Ljava/lang/Object;

    .line 34406562
    .line 34406563
    iput v7, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->label:I

    .line 34406564
    .line 34406565
    invoke-virtual {p2, v9, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionNetDataSource;->b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 34406566
    .line 34406567
    .line 34406568
    move-result-object p2

    .line 34406569
    if-ne p2, v1, :cond_7

    .line 34406570
    .line 34406571
    return-object v1

    .line 34406572
    :cond_7
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34406573
    .line 34406574
    .line 34406575
    move-result p2

    .line 34406576
    if-eqz p2, :cond_9

    .line 34406577
    .line 34406578
    invoke-virtual {v2, p1, v8}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->f(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V

    .line 34406579
    .line 34406580
    .line 34406581
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$0:Ljava/lang/Object;

    .line 34406582
    .line 34406583
    iput-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->L$1:Ljava/lang/Object;

    .line 34406584
    .line 34406585
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$cancelFromCollection$1;->label:I

    .line 34406586
    .line 34406587
    invoke-virtual {v2, p1, v8, v0}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c(Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)Ljava/lang/Object;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object p2

    .line 34406591
    if-ne p2, v1, :cond_8

    .line 34406592
    .line 34406593
    return-object v1

    .line 34406594
    :cond_8
    :goto_3
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34406595
    .line 34406596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406597
    .line 34406598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406599
    .line 34406600
    .line 34406601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406602
    .line 34406603
    .line 34406604
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406605
    .line 34406606
    .line 34406607
    const-string p1, " \u53d6\u6d88\u6536\u85cf\u5931\u8d25"

    .line 34406608
    .line 34406609
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406610
    .line 34406611
    .line 34406612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406613
    .line 34406614
    .line 34406615
    move-result-object p1

    .line 34406616
    invoke-static {p2, p1, v5, v7, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406617
    .line 34406618
    .line 34406619
    invoke-static {v6}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 34406620
    .line 34406621
    .line 34406622
    move-result-object p1

    .line 34406623
    return-object p1

    .line 34406624
    :cond_9
    invoke-static {v8}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 34406625
    .line 34406626
    .line 34406627
    move-result-object p1

    .line 34406628
    return-object p1
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            "Z",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;

    .line 51052566
    .line 51052567
    const/4 v2, 0x0

    .line 51052568
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository$emitCollectionChange$2;-><init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/entity/q;ZLdfk/c;)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    return-object p1
.end method

.method public final d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 v1, 0x0

    .line 16973860
    :goto_0
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    return v0

    .line 16973863
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->Y()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_4

    .line 16973868
    .line 16973869
    return v0

    .line 16973870
    :cond_4
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->k(Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    return p1
.end method

.method public final e(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    return-object v0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->c:Lrgk/i;

    .line 16777230
    .line 16777231
    const/4 v1, 0x1

    .line 16777232
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v1

    .line 16777236
    invoke-interface {v0, v1, p1}, Lrgk/i;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    if-ne p1, v0, :cond_1

    .line 16777245
    .line 16777246
    return-object p1

    .line 16777247
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777248
    .line 16777249
    return-object p1
.end method

.method public final f(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 33882113
    .line 33882114
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 33882124
    .line 33882125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 33882129
    .line 33882130
    const-string v2, "4"

    .line 33882131
    .line 33882132
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v1

    .line 33882136
    if-eqz v1, :cond_1

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    const-string v1, "magicFace"

    .line 33882140
    .line 33882141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882142
    .line 33882143
    .line 33882144
    if-eqz p2, :cond_2

    .line 33882145
    .line 33882146
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 33882147
    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->m(Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :goto_0
    return-void
.end method
