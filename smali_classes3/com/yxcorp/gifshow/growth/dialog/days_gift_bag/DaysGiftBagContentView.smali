.class public final Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51576832
    const-string v0, "context"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576838
    .line 51576839
    .line 51576840
    new-instance p1, Ljava/util/ArrayList;

    .line 51576841
    .line 51576842
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 51576846
    .line 51576847
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->Three:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 51576848
    .line 51576849
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 51576850
    .line 51576851
    new-instance p1, Ljava/util/ArrayList;

    .line 51576852
    .line 51576853
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 51576857
    .line 51576858
    new-instance p1, Ljava/util/ArrayList;

    .line 51576859
    .line 51576860
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51576861
    .line 51576862
    .line 51576863
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 51576864
    .line 51576865
    return-void
.end method


# virtual methods
.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20906000
    .line 20906001
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object v1

    .line 20906005
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 87949312
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 87949313
    .line 87949314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949315
    .line 87949316
    .line 87949317
    move-result v0

    .line 87949318
    const/4 v1, 0x2

    .line 87949319
    const/4 v2, 0x0

    .line 87949320
    if-eqz v0, :cond_0

    .line 87949321
    .line 87949322
    const/4 v0, 0x5

    .line 87949323
    new-array v0, v0, [Ljava/lang/Object;

    .line 87949324
    .line 87949325
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87949326
    .line 87949327
    .line 87949328
    move-result-object p1

    .line 87949329
    aput-object p1, v0, v2

    .line 87949330
    .line 87949331
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949332
    .line 87949333
    .line 87949334
    move-result-object p1

    .line 87949335
    const/4 p2, 0x1

    .line 87949336
    aput-object p1, v0, p2

    .line 87949337
    .line 87949338
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949339
    .line 87949340
    .line 87949341
    move-result-object p1

    .line 87949342
    aput-object p1, v0, v1

    .line 87949343
    .line 87949344
    const/4 p1, 0x3

    .line 87949345
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949346
    .line 87949347
    .line 87949348
    move-result-object p2

    .line 87949349
    aput-object p2, v0, p1

    .line 87949350
    .line 87949351
    const/4 p1, 0x4

    .line 87949352
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949353
    .line 87949354
    .line 87949355
    move-result-object p2

    .line 87949356
    aput-object p2, v0, p1

    .line 87949357
    .line 87949358
    const-class p1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 87949359
    .line 87949360
    const-string p2, "2"

    .line 87949361
    .line 87949362
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949363
    .line 87949364
    .line 87949365
    move-result p1

    .line 87949366
    if-eqz p1, :cond_0

    .line 87949367
    .line 87949368
    return-void

    .line 87949369
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 87949370
    .line 87949371
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 87949372
    .line 87949373
    .line 87949374
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 87949375
    .line 87949376
    .line 87949377
    move-result-object p1

    .line 87949378
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 87949379
    .line 87949380
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 87949381
    .line 87949382
    .line 87949383
    move-result-object p1

    .line 87949384
    const/4 p2, 0x0

    .line 87949385
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87949386
    .line 87949387
    .line 87949388
    move-result p3

    .line 87949389
    if-eqz p3, :cond_4

    .line 87949390
    .line 87949391
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87949392
    .line 87949393
    .line 87949394
    move-result-object p3

    .line 87949395
    add-int/lit8 p4, p2, 0x1

    .line 87949396
    .line 87949397
    if-gez p2, :cond_1

    .line 87949398
    .line 87949399
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 87949400
    .line 87949401
    .line 87949402
    :cond_1
    check-cast p3, Landroid/view/View;

    .line 87949403
    .line 87949404
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 87949405
    .line 87949406
    invoke-virtual {p5, p2}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getRowNum(I)I

    .line 87949407
    .line 87949408
    .line 87949409
    move-result p2

    .line 87949410
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 87949411
    .line 87949412
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 87949413
    .line 87949414
    .line 87949415
    move-result p5

    .line 87949416
    if-gt p5, p2, :cond_2

    .line 87949417
    .line 87949418
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 87949419
    .line 87949420
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 87949421
    .line 87949422
    .line 87949423
    move-result p5

    .line 87949424
    if-gt p5, p2, :cond_2

    .line 87949425
    .line 87949426
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 87949427
    .line 87949428
    new-instance v3, Ljava/util/ArrayList;

    .line 87949429
    .line 87949430
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87949431
    .line 87949432
    .line 87949433
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87949434
    .line 87949435
    .line 87949436
    if-eq p5, p2, :cond_2

    .line 87949437
    .line 87949438
    add-int/lit8 p5, p5, 0x1

    .line 87949439
    .line 87949440
    goto :goto_1

    .line 87949441
    :cond_2
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 87949442
    .line 87949443
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87949444
    .line 87949445
    .line 87949446
    move-result-object p2

    .line 87949447
    check-cast p2, Ljava/util/ArrayList;

    .line 87949448
    .line 87949449
    if-eqz p2, :cond_3

    .line 87949450
    .line 87949451
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87949452
    .line 87949453
    .line 87949454
    :cond_3
    move p2, p4

    .line 87949455
    goto :goto_0

    .line 87949456
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 87949457
    .line 87949458
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87949459
    .line 87949460
    .line 87949461
    move-result-object p1

    .line 87949462
    const/4 p2, 0x0

    .line 87949463
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87949464
    .line 87949465
    .line 87949466
    move-result p3

    .line 87949467
    if-eqz p3, :cond_c

    .line 87949468
    .line 87949469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87949470
    .line 87949471
    .line 87949472
    move-result-object p3

    .line 87949473
    add-int/lit8 p4, p2, 0x1

    .line 87949474
    .line 87949475
    if-gez p2, :cond_5

    .line 87949476
    .line 87949477
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 87949478
    .line 87949479
    .line 87949480
    :cond_5
    check-cast p3, Ljava/util/ArrayList;

    .line 87949481
    .line 87949482
    if-eqz p3, :cond_b

    .line 87949483
    .line 87949484
    const/4 p5, 0x0

    .line 87949485
    const/4 v0, 0x0

    .line 87949486
    :goto_3
    if-ge p5, p2, :cond_6

    .line 87949487
    .line 87949488
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 87949489
    .line 87949490
    invoke-virtual {v3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87949491
    .line 87949492
    .line 87949493
    move-result-object v3

    .line 87949494
    const-string v4, "rowsHeight[i]"

    .line 87949495
    .line 87949496
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949497
    .line 87949498
    .line 87949499
    check-cast v3, Ljava/lang/Number;

    .line 87949500
    .line 87949501
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87949502
    .line 87949503
    .line 87949504
    move-result v3

    .line 87949505
    add-int/2addr v0, v3

    .line 87949506
    add-int/lit8 p5, p5, 0x1

    .line 87949507
    .line 87949508
    goto :goto_3

    .line 87949509
    :cond_6
    const-class v3, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 87949510
    .line 87949511
    const-string v4, "3"

    .line 87949512
    .line 87949513
    move-object v5, p0

    .line 87949514
    move-object v6, p3

    .line 87949515
    move v7, p2

    .line 87949516
    move v8, v0

    .line 87949517
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 87949518
    .line 87949519
    .line 87949520
    move-result p5

    .line 87949521
    if-eqz p5, :cond_7

    .line 87949522
    .line 87949523
    goto/16 :goto_6

    .line 87949524
    .line 87949525
    :cond_7
    if-lez p2, :cond_8

    .line 87949526
    .line 87949527
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 87949528
    .line 87949529
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getColumnSpacingDp()F

    .line 87949530
    .line 87949531
    .line 87949532
    move-result p5

    .line 87949533
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87949534
    .line 87949535
    .line 87949536
    move-result-object p5

    .line 87949537
    invoke-static {p5}, Ldwf/b;->b(Ljava/lang/Number;)I

    .line 87949538
    .line 87949539
    .line 87949540
    move-result p5

    .line 87949541
    add-int/2addr v0, p5

    .line 87949542
    :cond_8
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 87949543
    .line 87949544
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87949545
    .line 87949546
    .line 87949547
    move-result-object p2

    .line 87949548
    const-string p5, "rowsTotalWidth[row]"

    .line 87949549
    .line 87949550
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949551
    .line 87949552
    .line 87949553
    check-cast p2, Ljava/lang/Number;

    .line 87949554
    .line 87949555
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 87949556
    .line 87949557
    .line 87949558
    move-result p2

    .line 87949559
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 87949560
    .line 87949561
    .line 87949562
    move-result p5

    .line 87949563
    sub-int/2addr p5, p2

    .line 87949564
    div-int/2addr p5, v1

    .line 87949565
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87949566
    .line 87949567
    .line 87949568
    move-result-object p2

    .line 87949569
    const/4 p3, 0x0

    .line 87949570
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87949571
    .line 87949572
    .line 87949573
    move-result v3

    .line 87949574
    if-eqz v3, :cond_b

    .line 87949575
    .line 87949576
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87949577
    .line 87949578
    .line 87949579
    move-result-object v3

    .line 87949580
    add-int/lit8 v4, p3, 0x1

    .line 87949581
    .line 87949582
    if-gez p3, :cond_9

    .line 87949583
    .line 87949584
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 87949585
    .line 87949586
    .line 87949587
    :cond_9
    check-cast v3, Landroid/view/View;

    .line 87949588
    .line 87949589
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 87949590
    .line 87949591
    .line 87949592
    move-result-object p3

    .line 87949593
    invoke-static {p3, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y0(Lcgk/m;Ljava/lang/Object;)I

    .line 87949594
    .line 87949595
    .line 87949596
    move-result p3

    .line 87949597
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 87949598
    .line 87949599
    invoke-virtual {v5, p3}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getRowSpacingDp(I)F

    .line 87949600
    .line 87949601
    .line 87949602
    move-result p3

    .line 87949603
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87949604
    .line 87949605
    .line 87949606
    move-result-object p3

    .line 87949607
    invoke-static {p3}, Ldwf/b;->b(Ljava/lang/Number;)I

    .line 87949608
    .line 87949609
    .line 87949610
    move-result p3

    .line 87949611
    add-int/2addr p5, p3

    .line 87949612
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87949613
    .line 87949614
    .line 87949615
    move-result-object p3

    .line 87949616
    instance-of v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87949617
    .line 87949618
    if-eqz v5, :cond_a

    .line 87949619
    .line 87949620
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87949621
    .line 87949622
    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 87949623
    .line 87949624
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 87949625
    .line 87949626
    goto :goto_5

    .line 87949627
    :cond_a
    const/4 p3, 0x0

    .line 87949628
    const/4 v5, 0x0

    .line 87949629
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 87949630
    .line 87949631
    .line 87949632
    move-result v6

    .line 87949633
    add-int/2addr v6, p5

    .line 87949634
    add-int/2addr v5, v6

    .line 87949635
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 87949636
    .line 87949637
    .line 87949638
    move-result v6

    .line 87949639
    add-int/2addr v6, v0

    .line 87949640
    add-int/2addr v6, p3

    .line 87949641
    invoke-virtual {v3, p5, v0, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 87949642
    .line 87949643
    .line 87949644
    move p3, v4

    .line 87949645
    move p5, v5

    .line 87949646
    goto :goto_4

    .line 87949647
    :cond_b
    :goto_6
    move p2, p4

    .line 87949648
    goto/16 :goto_2

    .line 87949649
    .line 87949650
    :cond_c
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    move/from16 v3, p1

    .line 35913735
    .line 35913736
    move/from16 v4, p2

    .line 35913737
    .line 35913738
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v1

    .line 35913742
    if-eqz v1, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 35913746
    .line 35913747
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v1

    .line 35913751
    const/4 v2, 0x0

    .line 35913752
    const/4 v5, 0x0

    .line 35913753
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v6

    .line 35913757
    if-eqz v6, :cond_2

    .line 35913758
    .line 35913759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v6

    .line 35913763
    add-int/lit8 v7, v5, 0x1

    .line 35913764
    .line 35913765
    if-gez v5, :cond_1

    .line 35913766
    .line 35913767
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35913768
    .line 35913769
    .line 35913770
    :cond_1
    check-cast v6, Ljava/lang/Number;

    .line 35913771
    .line 35913772
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35913773
    .line 35913774
    .line 35913775
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 35913776
    .line 35913777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v8

    .line 35913781
    invoke-virtual {v6, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913782
    .line 35913783
    .line 35913784
    move v5, v7

    .line 35913785
    goto :goto_0

    .line 35913786
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 35913787
    .line 35913788
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v1

    .line 35913792
    const/4 v5, 0x0

    .line 35913793
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913794
    .line 35913795
    .line 35913796
    move-result v6

    .line 35913797
    if-eqz v6, :cond_4

    .line 35913798
    .line 35913799
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v6

    .line 35913803
    add-int/lit8 v7, v5, 0x1

    .line 35913804
    .line 35913805
    if-gez v5, :cond_3

    .line 35913806
    .line 35913807
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35913808
    .line 35913809
    .line 35913810
    :cond_3
    check-cast v6, Ljava/lang/Number;

    .line 35913811
    .line 35913812
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35913813
    .line 35913814
    .line 35913815
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 35913816
    .line 35913817
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v8

    .line 35913821
    invoke-virtual {v6, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913822
    .line 35913823
    .line 35913824
    move v5, v7

    .line 35913825
    goto :goto_1

    .line 35913826
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35913827
    .line 35913828
    .line 35913829
    move-result v1

    .line 35913830
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v5

    .line 35913834
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35913835
    .line 35913836
    .line 35913837
    move-result v6

    .line 35913838
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35913839
    .line 35913840
    .line 35913841
    move-result v7

    .line 35913842
    invoke-virtual/range {p0 .. p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v3

    .line 35913849
    check-cast v3, Landroidx/core/view/ViewGroupKt$a;

    .line 35913850
    .line 35913851
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v3

    .line 35913855
    const/4 v4, 0x0

    .line 35913856
    const/4 v8, 0x0

    .line 35913857
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913858
    .line 35913859
    .line 35913860
    move-result v9

    .line 35913861
    if-eqz v9, :cond_8

    .line 35913862
    .line 35913863
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v9

    .line 35913867
    add-int/lit8 v10, v4, 0x1

    .line 35913868
    .line 35913869
    if-gez v4, :cond_5

    .line 35913870
    .line 35913871
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35913872
    .line 35913873
    .line 35913874
    :cond_5
    check-cast v9, Landroid/view/View;

    .line 35913875
    .line 35913876
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 35913877
    .line 35913878
    invoke-virtual {v11, v4}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getRowNum(I)I

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v11

    .line 35913882
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v12

    .line 35913886
    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35913887
    .line 35913888
    if-eqz v13, :cond_6

    .line 35913889
    .line 35913890
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35913891
    .line 35913892
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35913893
    .line 35913894
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35913895
    .line 35913896
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35913897
    .line 35913898
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35913899
    .line 35913900
    goto :goto_3

    .line 35913901
    :cond_6
    const/4 v12, 0x0

    .line 35913902
    const/4 v13, 0x0

    .line 35913903
    const/4 v14, 0x0

    .line 35913904
    const/4 v15, 0x0

    .line 35913905
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 35913906
    .line 35913907
    .line 35913908
    move-result v16

    .line 35913909
    add-int v16, v16, v13

    .line 35913910
    .line 35913911
    add-int v16, v16, v14

    .line 35913912
    .line 35913913
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v9

    .line 35913917
    add-int/2addr v9, v15

    .line 35913918
    add-int/2addr v9, v12

    .line 35913919
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 35913920
    .line 35913921
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v13

    .line 35913925
    check-cast v13, Ljava/lang/Number;

    .line 35913926
    .line 35913927
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35913928
    .line 35913929
    .line 35913930
    move-result v13

    .line 35913931
    iget-object v14, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 35913932
    .line 35913933
    invoke-virtual {v14, v4}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getRowSpacingDp(I)F

    .line 35913934
    .line 35913935
    .line 35913936
    move-result v4

    .line 35913937
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v4

    .line 35913941
    invoke-static {v4}, Ldwf/b;->b(Ljava/lang/Number;)I

    .line 35913942
    .line 35913943
    .line 35913944
    move-result v4

    .line 35913945
    add-int v16, v16, v4

    .line 35913946
    .line 35913947
    add-int v13, v13, v16

    .line 35913948
    .line 35913949
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v4

    .line 35913953
    invoke-virtual {v12, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913954
    .line 35913955
    .line 35913956
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 35913957
    .line 35913958
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object v12

    .line 35913962
    const-string v13, "rowsHeight[rowNum]"

    .line 35913963
    .line 35913964
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913965
    .line 35913966
    .line 35913967
    check-cast v12, Ljava/lang/Number;

    .line 35913968
    .line 35913969
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35913970
    .line 35913971
    .line 35913972
    move-result v12

    .line 35913973
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 35913974
    .line 35913975
    .line 35913976
    move-result v9

    .line 35913977
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v9

    .line 35913981
    invoke-virtual {v4, v11, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913982
    .line 35913983
    .line 35913984
    if-eq v8, v11, :cond_7

    .line 35913985
    .line 35913986
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 35913987
    .line 35913988
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v8

    .line 35913992
    check-cast v8, Ljava/lang/Number;

    .line 35913993
    .line 35913994
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35913995
    .line 35913996
    .line 35913997
    move-result v8

    .line 35913998
    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 35913999
    .line 35914000
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getColumnSpacingDp()F

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v9

    .line 35914004
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object v9

    .line 35914008
    invoke-static {v9}, Ldwf/b;->b(Ljava/lang/Number;)I

    .line 35914009
    .line 35914010
    .line 35914011
    move-result v9

    .line 35914012
    add-int/2addr v8, v9

    .line 35914013
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v8

    .line 35914017
    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35914018
    .line 35914019
    .line 35914020
    move v8, v11

    .line 35914021
    :cond_7
    move v4, v10

    .line 35914022
    goto/16 :goto_2

    .line 35914023
    .line 35914024
    :cond_8
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 35914025
    .line 35914026
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v3

    .line 35914030
    const/4 v4, 0x0

    .line 35914031
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914032
    .line 35914033
    .line 35914034
    move-result v8

    .line 35914035
    if-eqz v8, :cond_9

    .line 35914036
    .line 35914037
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914038
    .line 35914039
    .line 35914040
    move-result-object v8

    .line 35914041
    check-cast v8, Ljava/lang/Number;

    .line 35914042
    .line 35914043
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35914044
    .line 35914045
    .line 35914046
    move-result v8

    .line 35914047
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 35914048
    .line 35914049
    .line 35914050
    move-result v4

    .line 35914051
    goto :goto_4

    .line 35914052
    :cond_9
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 35914053
    .line 35914054
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object v3

    .line 35914058
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914059
    .line 35914060
    .line 35914061
    move-result v8

    .line 35914062
    if-eqz v8, :cond_a

    .line 35914063
    .line 35914064
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object v8

    .line 35914068
    check-cast v8, Ljava/lang/Number;

    .line 35914069
    .line 35914070
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35914071
    .line 35914072
    .line 35914073
    move-result v8

    .line 35914074
    add-int/2addr v2, v8

    .line 35914075
    goto :goto_5

    .line 35914076
    :cond_a
    const/high16 v3, 0x40000000    # 2.0f

    .line 35914077
    .line 35914078
    if-ne v1, v3, :cond_b

    .line 35914079
    .line 35914080
    goto :goto_6

    .line 35914081
    :cond_b
    move v6, v4

    .line 35914082
    :goto_6
    if-ne v5, v3, :cond_c

    .line 35914083
    .line 35914084
    goto :goto_7

    .line 35914085
    :cond_c
    move v7, v2

    .line 35914086
    :goto_7
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 35914087
    .line 35914088
    .line 35914089
    return-void
.end method

.method public final setData(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 18546689
    .line 18546690
    const-string v1, "5"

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
    const-string v0, "rewardList"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result v0

    .line 18546708
    if-eqz v0, :cond_1

    .line 18546709
    .line 18546710
    return-void

    .line 18546711
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 18546712
    .line 18546713
    const-string v1, "6"

    .line 18546714
    .line 18546715
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v0

    .line 18546719
    if-eqz v0, :cond_2

    .line 18546720
    .line 18546721
    goto :goto_0

    .line 18546722
    :cond_2
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18546723
    .line 18546724
    .line 18546725
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->b:Ljava/util/ArrayList;

    .line 18546726
    .line 18546727
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18546728
    .line 18546729
    .line 18546730
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 18546731
    .line 18546732
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18546733
    .line 18546734
    .line 18546735
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 18546736
    .line 18546737
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18546738
    .line 18546739
    .line 18546740
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v0

    .line 18546744
    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->Seven:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546745
    .line 18546746
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getDays()I

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v2

    .line 18546750
    sget-object v3, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->Three:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546751
    .line 18546752
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getDays()I

    .line 18546753
    .line 18546754
    .line 18546755
    move-result v4

    .line 18546756
    if-gt v0, v4, :cond_3

    .line 18546757
    .line 18546758
    :goto_1
    move-object v1, v3

    .line 18546759
    goto :goto_2

    .line 18546760
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->Five:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546761
    .line 18546762
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getDays()I

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v4

    .line 18546766
    if-gt v0, v4, :cond_4

    .line 18546767
    .line 18546768
    goto :goto_1

    .line 18546769
    :cond_4
    if-gt v0, v2, :cond_5

    .line 18546770
    .line 18546771
    goto :goto_2

    .line 18546772
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->Fourteen:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546773
    .line 18546774
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546775
    .line 18546776
    if-le v0, v2, :cond_6

    .line 18546777
    .line 18546778
    move v1, v2

    .line 18546779
    goto :goto_3

    .line 18546780
    :cond_6
    move v1, v0

    .line 18546781
    :goto_3
    const/4 v3, 0x0

    .line 18546782
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v4

    .line 18546786
    const-string v5, "rewardList.subList(0, lastIndex)"

    .line 18546787
    .line 18546788
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546789
    .line 18546790
    .line 18546791
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546792
    .line 18546793
    sget-object v6, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->Fourteen:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546794
    .line 18546795
    if-ne v5, v6, :cond_a

    .line 18546796
    .line 18546797
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v5

    .line 18546801
    const-string v6, "list.last()"

    .line 18546802
    .line 18546803
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546804
    .line 18546805
    .line 18546806
    check-cast v5, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;

    .line 18546807
    .line 18546808
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v6

    .line 18546812
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v6

    .line 18546816
    const v7, 0x7f11077d

    .line 18546817
    .line 18546818
    .line 18546819
    const/4 v8, 0x2

    .line 18546820
    new-array v8, v8, [Ljava/lang/Object;

    .line 18546821
    .line 18546822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v2

    .line 18546826
    aput-object v2, v8, v3

    .line 18546827
    .line 18546828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v2

    .line 18546832
    const/4 v9, 0x1

    .line 18546833
    aput-object v2, v8, v9

    .line 18546834
    .line 18546835
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v2

    .line 18546839
    const-string v6, "context.resources.getStr\u2026h, sevenDays, rewardSize)"

    .line 18546840
    .line 18546841
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546845
    .line 18546846
    .line 18546847
    const-class v6, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;

    .line 18546848
    .line 18546849
    const-string v7, "3"

    .line 18546850
    .line 18546851
    invoke-static {v2, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v6

    .line 18546855
    if-eqz v6, :cond_7

    .line 18546856
    .line 18546857
    goto :goto_4

    .line 18546858
    :cond_7
    const-string v6, "<set-?>"

    .line 18546859
    .line 18546860
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546861
    .line 18546862
    .line 18546863
    iput-object v2, v5, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->bottomText:Ljava/lang/String;

    .line 18546864
    .line 18546865
    :goto_4
    sub-int/2addr v1, v9

    .line 18546866
    const/4 v2, 0x0

    .line 18546867
    const/4 v6, 0x0

    .line 18546868
    :goto_5
    if-ge v1, v0, :cond_9

    .line 18546869
    .line 18546870
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v7

    .line 18546874
    const-string v8, "rewardList[index]"

    .line 18546875
    .line 18546876
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546877
    .line 18546878
    .line 18546879
    check-cast v7, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;

    .line 18546880
    .line 18546881
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->b()I

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v8

    .line 18546885
    sget-object v9, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->Cash:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;

    .line 18546886
    .line 18546887
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->getValue()I

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v9

    .line 18546891
    if-ne v8, v9, :cond_8

    .line 18546892
    .line 18546893
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->a()I

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v7

    .line 18546897
    add-int/2addr v6, v7

    .line 18546898
    goto :goto_6

    .line 18546899
    :cond_8
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->a()I

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v7

    .line 18546903
    add-int/2addr v2, v7

    .line 18546904
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 18546905
    .line 18546906
    goto :goto_5

    .line 18546907
    :cond_9
    mul-int/lit8 v6, v6, 0x64

    .line 18546908
    .line 18546909
    add-int/2addr v2, v6

    .line 18546910
    sget-object p1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->Total:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;

    .line 18546911
    .line 18546912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward$RewardType;->getValue()I

    .line 18546913
    .line 18546914
    .line 18546915
    move-result p1

    .line 18546916
    iput p1, v5, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->rewardType:I

    .line 18546917
    .line 18546918
    iput v2, v5, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;->amount:I

    .line 18546919
    .line 18546920
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object p1

    .line 18546924
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v0

    .line 18546928
    if-eqz v0, :cond_b

    .line 18546929
    .line 18546930
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v0

    .line 18546934
    check-cast v0, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;

    .line 18546935
    .line 18546936
    new-instance v1, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;

    .line 18546937
    .line 18546938
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v2

    .line 18546942
    const-string v5, "context"

    .line 18546943
    .line 18546944
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;-><init>(Landroid/content/Context;)V

    .line 18546948
    .line 18546949
    .line 18546950
    const-string v2, "it"

    .line 18546951
    .line 18546952
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546953
    .line 18546954
    .line 18546955
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentItemView;->setData(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig$Reward;)V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18546959
    .line 18546960
    .line 18546961
    goto :goto_7

    .line 18546962
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;

    .line 18546963
    .line 18546964
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v0

    .line 18546968
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView$DaysType;->getRowNum(I)I

    .line 18546969
    .line 18546970
    .line 18546971
    move-result p1

    .line 18546972
    if-ltz p1, :cond_c

    .line 18546973
    .line 18546974
    const/4 v0, 0x0

    .line 18546975
    :goto_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->d:Ljava/util/ArrayList;

    .line 18546976
    .line 18546977
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object v2

    .line 18546981
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546982
    .line 18546983
    .line 18546984
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->e:Ljava/util/ArrayList;

    .line 18546985
    .line 18546986
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546987
    .line 18546988
    .line 18546989
    move-result-object v2

    .line 18546990
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546991
    .line 18546992
    .line 18546993
    if-eq v0, p1, :cond_c

    .line 18546994
    .line 18546995
    add-int/lit8 v0, v0, 0x1

    .line 18546996
    .line 18546997
    goto :goto_8

    .line 18546998
    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18546999
    .line 18547000
    .line 18547001
    return-void
.end method
