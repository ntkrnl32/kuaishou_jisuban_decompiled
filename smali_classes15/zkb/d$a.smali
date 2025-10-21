.class public final Lzkb/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzkb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzkb/d$a;-><init>()V

    return-void
.end method

.method public static synthetic r(Lzkb/d$a;Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZILjava/lang/Object;)V
    .locals 8

    .line 136445952
    const-class p7, Lzkb/d$a;

    .line 136445953
    .line 136445954
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v0

    .line 136445958
    const/4 v1, 0x1

    .line 136445959
    if-eqz v0, :cond_0

    .line 136445960
    .line 136445961
    const/16 v0, 0x8

    .line 136445962
    .line 136445963
    new-array v0, v0, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v2, 0x0

    .line 136445966
    aput-object p0, v0, v2

    .line 136445967
    .line 136445968
    aput-object p1, v0, v1

    .line 136445969
    .line 136445970
    const/4 v2, 0x2

    .line 136445971
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445972
    .line 136445973
    .line 136445974
    move-result-object v3

    .line 136445975
    aput-object v3, v0, v2

    .line 136445976
    .line 136445977
    const/4 v2, 0x3

    .line 136445978
    aput-object p3, v0, v2

    .line 136445979
    .line 136445980
    const/4 v2, 0x4

    .line 136445981
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445982
    .line 136445983
    .line 136445984
    move-result-object v3

    .line 136445985
    aput-object v3, v0, v2

    .line 136445986
    .line 136445987
    const/4 v2, 0x5

    .line 136445988
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445989
    .line 136445990
    .line 136445991
    move-result-object v3

    .line 136445992
    aput-object v3, v0, v2

    .line 136445993
    .line 136445994
    const/4 v2, 0x6

    .line 136445995
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445996
    .line 136445997
    .line 136445998
    move-result-object v3

    .line 136445999
    aput-object v3, v0, v2

    .line 136446000
    .line 136446001
    const/4 v2, 0x7

    .line 136446002
    const/4 v3, 0x0

    .line 136446003
    aput-object v3, v0, v2

    .line 136446004
    .line 136446005
    const-string v2, "19"

    .line 136446006
    .line 136446007
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446008
    .line 136446009
    .line 136446010
    move-result p7

    .line 136446011
    if-eqz p7, :cond_0

    .line 136446012
    .line 136446013
    return-void

    .line 136446014
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 136446015
    .line 136446016
    if-eqz p6, :cond_1

    .line 136446017
    .line 136446018
    const/4 v7, 0x1

    .line 136446019
    goto :goto_0

    .line 136446020
    :cond_1
    move v7, p5

    .line 136446021
    :goto_0
    move-object v2, p0

    .line 136446022
    move-object v3, p1

    .line 136446023
    move v4, p2

    .line 136446024
    move-object v5, p3

    .line 136446025
    move v6, p4

    .line 136446026
    invoke-virtual/range {v2 .. v7}, Lzkb/d$a;->q(Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZ)V

    .line 136446027
    .line 136446028
    .line 136446029
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 40763392
    const-class v0, Lzkb/d$a;

    .line 40763393
    .line 40763394
    const-string v1, "30"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 40763408
    .line 40763409
    if-eqz v0, :cond_1

    .line 40763410
    .line 40763411
    move-object v0, p1

    .line 40763412
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 40763413
    .line 40763414
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763415
    .line 40763416
    .line 40763417
    move-result p1

    .line 40763418
    const-string v1, " "

    .line 40763419
    .line 40763420
    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object p1

    .line 40763424
    goto :goto_0

    .line 40763425
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 40763426
    .line 40763427
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    const/16 p1, 0x20

    .line 40763436
    .line 40763437
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763438
    .line 40763439
    .line 40763440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object p1

    .line 40763444
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 40763445
    .line 40763446
    .line 40763447
    move-object p1, v0

    .line 40763448
    :goto_0
    const v0, 0x7f071ed2

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p2

    .line 40763455
    if-eqz p2, :cond_2

    .line 40763456
    .line 40763457
    const/high16 v0, 0x41400000    # 12.0f

    .line 40763458
    .line 40763459
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 40763460
    .line 40763461
    .line 40763462
    move-result v1

    .line 40763463
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 40763464
    .line 40763465
    .line 40763466
    move-result v0

    .line 40763467
    const/4 v2, 0x0

    .line 40763468
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40763469
    .line 40763470
    .line 40763471
    :cond_2
    if-eqz p2, :cond_3

    .line 40763472
    .line 40763473
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 40763474
    .line 40763475
    const/4 v1, 0x2

    .line 40763476
    invoke-direct {v0, p2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 40763477
    .line 40763478
    .line 40763479
    goto :goto_1

    .line 40763480
    :cond_3
    const/4 v0, 0x0

    .line 40763481
    :goto_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 40763482
    .line 40763483
    .line 40763484
    move-result p2

    .line 40763485
    add-int/lit8 p2, p2, -0x1

    .line 40763486
    .line 40763487
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 40763488
    .line 40763489
    .line 40763490
    move-result v1

    .line 40763491
    const/16 v2, 0x21

    .line 40763492
    .line 40763493
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40763494
    .line 40763495
    .line 40763496
    const-string p2, "fullText"

    .line 40763497
    .line 40763498
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763499
    .line 40763500
    .line 40763501
    return-object p1
.end method

.method public final b(Landroid/text/SpannableString;ILbz0/a$a;)Ljava/lang/CharSequence;
    .locals 11

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lzkb/d$a;

    .line 51642371
    .line 51642372
    const-string v2, "32"

    .line 51642373
    .line 51642374
    move-object v3, p0

    .line 51642375
    move-object v4, p1

    .line 51642376
    move v5, p2

    .line 51642377
    move-object v6, p3

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Ljava/lang/CharSequence;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    const-string v1, "text"

    .line 51642388
    .line 51642389
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v1, "measurer"

    .line 51642393
    .line 51642394
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    const-string v1, "..."

    .line 51642398
    .line 51642399
    invoke-interface {p3, v1}, Lbz0/a$a;->a(Ljava/lang/String;)F

    .line 51642400
    .line 51642401
    .line 51642402
    move-result v2

    .line 51642403
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642404
    .line 51642405
    .line 51642406
    move-result v3

    .line 51642407
    if-nez v3, :cond_c

    .line 51642408
    .line 51642409
    int-to-float p2, p2

    .line 51642410
    cmpg-float v3, p2, v2

    .line 51642411
    .line 51642412
    if-gez v3, :cond_1

    .line 51642413
    .line 51642414
    goto/16 :goto_5

    .line 51642415
    .line 51642416
    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v3

    .line 51642420
    if-ltz v3, :cond_b

    .line 51642421
    .line 51642422
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 51642423
    .line 51642424
    .line 51642425
    move-result v4

    .line 51642426
    if-le v3, v4, :cond_2

    .line 51642427
    .line 51642428
    goto/16 :goto_4

    .line 51642429
    .line 51642430
    :cond_2
    sub-float/2addr p2, v2

    .line 51642431
    float-to-int p2, p2

    .line 51642432
    add-int/lit8 p2, p2, -0x50

    .line 51642433
    .line 51642434
    const/16 v2, 0x34

    .line 51642435
    .line 51642436
    const-class v3, Lzkb/d$a;

    .line 51642437
    .line 51642438
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v3

    .line 51642442
    if-eqz v3, :cond_3

    .line 51642443
    .line 51642444
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object v5

    .line 51642448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642449
    .line 51642450
    .line 51642451
    move-result-object v6

    .line 51642452
    const-class v9, Lzkb/d$a;

    .line 51642453
    .line 51642454
    const-string v10, "33"

    .line 51642455
    .line 51642456
    move-object v4, p1

    .line 51642457
    move-object v7, p3

    .line 51642458
    move-object v8, p0

    .line 51642459
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v3

    .line 51642463
    if-eq v3, v0, :cond_3

    .line 51642464
    .line 51642465
    check-cast v3, Ljava/lang/String;

    .line 51642466
    .line 51642467
    goto/16 :goto_3

    .line 51642468
    .line 51642469
    :cond_3
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 51642470
    .line 51642471
    .line 51642472
    move-result v0

    .line 51642473
    const-class v3, Lx68/j;

    .line 51642474
    .line 51642475
    const/4 v4, 0x0

    .line 51642476
    invoke-virtual {p1, v4, v0, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51642477
    .line 51642478
    .line 51642479
    move-result-object v0

    .line 51642480
    check-cast v0, [Lx68/j;

    .line 51642481
    .line 51642482
    const-string v3, "spans"

    .line 51642483
    .line 51642484
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642485
    .line 51642486
    .line 51642487
    array-length v3, v0

    .line 51642488
    const/4 v5, 0x1

    .line 51642489
    if-le v3, v5, :cond_4

    .line 51642490
    .line 51642491
    new-instance v3, Lzkb/c;

    .line 51642492
    .line 51642493
    invoke-direct {v3, p1}, Lzkb/c;-><init>(Landroid/text/SpannableString;)V

    .line 51642494
    .line 51642495
    .line 51642496
    invoke-static {v0, v3}, Lwek/l;->I4([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 51642497
    .line 51642498
    .line 51642499
    :cond_4
    array-length v3, v0

    .line 51642500
    const/4 v5, 0x0

    .line 51642501
    const/4 v6, 0x0

    .line 51642502
    :goto_0
    if-ge v5, v3, :cond_8

    .line 51642503
    .line 51642504
    aget-object v7, v0, v5

    .line 51642505
    .line 51642506
    invoke-virtual {p1, v7}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 51642507
    .line 51642508
    .line 51642509
    move-result v8

    .line 51642510
    invoke-virtual {p1, v7}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v7

    .line 51642514
    :goto_1
    if-ge v6, v8, :cond_6

    .line 51642515
    .line 51642516
    invoke-virtual {p1, v6}, Landroid/text/SpannableString;->charAt(I)C

    .line 51642517
    .line 51642518
    .line 51642519
    move-result v9

    .line 51642520
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object v9

    .line 51642524
    invoke-interface {p3, v9}, Lbz0/a$a;->a(Ljava/lang/String;)F

    .line 51642525
    .line 51642526
    .line 51642527
    move-result v9

    .line 51642528
    int-to-float v10, p2

    .line 51642529
    cmpl-float v10, v10, v9

    .line 51642530
    .line 51642531
    if-ltz v10, :cond_5

    .line 51642532
    .line 51642533
    float-to-int v9, v9

    .line 51642534
    sub-int/2addr p2, v9

    .line 51642535
    add-int/lit8 v6, v6, 0x1

    .line 51642536
    .line 51642537
    goto :goto_1

    .line 51642538
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642539
    .line 51642540
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642541
    .line 51642542
    .line 51642543
    invoke-interface {p1, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object p1

    .line 51642547
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642548
    .line 51642549
    .line 51642550
    move-result-object p1

    .line 51642551
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642552
    .line 51642553
    .line 51642554
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642555
    .line 51642556
    .line 51642557
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object v3

    .line 51642561
    goto :goto_3

    .line 51642562
    :cond_6
    if-lt p2, v2, :cond_7

    .line 51642563
    .line 51642564
    add-int/lit8 p2, p2, -0x34

    .line 51642565
    .line 51642566
    add-int/lit8 v5, v5, 0x1

    .line 51642567
    .line 51642568
    move v6, v7

    .line 51642569
    goto :goto_0

    .line 51642570
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642571
    .line 51642572
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642573
    .line 51642574
    .line 51642575
    invoke-interface {p1, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object p1

    .line 51642579
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642580
    .line 51642581
    .line 51642582
    move-result-object p1

    .line 51642583
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642584
    .line 51642585
    .line 51642586
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642587
    .line 51642588
    .line 51642589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642590
    .line 51642591
    .line 51642592
    move-result-object v3

    .line 51642593
    goto :goto_3

    .line 51642594
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 51642595
    .line 51642596
    .line 51642597
    move-result v0

    .line 51642598
    if-ge v6, v0, :cond_a

    .line 51642599
    .line 51642600
    invoke-virtual {p1, v6}, Landroid/text/SpannableString;->charAt(I)C

    .line 51642601
    .line 51642602
    .line 51642603
    move-result v0

    .line 51642604
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object v0

    .line 51642608
    invoke-interface {p3, v0}, Lbz0/a$a;->a(Ljava/lang/String;)F

    .line 51642609
    .line 51642610
    .line 51642611
    move-result v0

    .line 51642612
    int-to-float v2, p2

    .line 51642613
    cmpl-float v2, v2, v0

    .line 51642614
    .line 51642615
    if-ltz v2, :cond_9

    .line 51642616
    .line 51642617
    float-to-int v0, v0

    .line 51642618
    sub-int/2addr p2, v0

    .line 51642619
    add-int/lit8 v6, v6, 0x1

    .line 51642620
    .line 51642621
    goto :goto_2

    .line 51642622
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642623
    .line 51642624
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642625
    .line 51642626
    .line 51642627
    invoke-interface {p1, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51642628
    .line 51642629
    .line 51642630
    move-result-object p1

    .line 51642631
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642632
    .line 51642633
    .line 51642634
    move-result-object p1

    .line 51642635
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642636
    .line 51642637
    .line 51642638
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642639
    .line 51642640
    .line 51642641
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642642
    .line 51642643
    .line 51642644
    move-result-object v3

    .line 51642645
    goto :goto_3

    .line 51642646
    :cond_a
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 51642647
    .line 51642648
    .line 51642649
    move-result-object v3

    .line 51642650
    const-string p1, "str.toString()"

    .line 51642651
    .line 51642652
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642653
    .line 51642654
    .line 51642655
    :goto_3
    return-object v3

    .line 51642656
    :cond_b
    :goto_4
    return-object p1

    .line 51642657
    :cond_c
    :goto_5
    const-string p1, ""

    .line 51642658
    .line 51642659
    return-object p1
.end method

.method public final c()Z
    .locals 3

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "enableCommentMarqueeCommentWord"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "enableCommentMarqueeNoWord"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lzkb/d$a;->j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mDisplayMarquees:Z

    .line 327704
    .line 327705
    const/4 v1, 0x1

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v2, "forbidenLowPerformanceFriendsComments"

    .line 327713
    .line 327714
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    if-eqz v0, :cond_1

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v1, 0x0

    .line 327722
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 3

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "enableFriendSlideMarqueePreCut"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final g()Z
    .locals 3

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "enableLikeMarqueeTwoLine"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lzkb/d$a;->j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mStyleRevision:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MarqueeStyleRevision;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MarqueeStyleRevision;->mEnableStyleRevision:Z

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "enableMarqueeShowPYMKRecommendTag"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
    .locals 2

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lzkb/d;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final k(Ljava/lang/String;Landroid/view/View;Lpf/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lzkb/d$a;

    .line 50593793
    .line 50593794
    const-string v5, "17"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "imgUrl"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "listener"

    .line 50593813
    .line 50593814
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    instance-of v0, p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593818
    .line 50593819
    const/4 v1, 0x0

    .line 50593820
    if-eqz v0, :cond_1

    .line 50593821
    .line 50593822
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593823
    .line 50593824
    goto :goto_0

    .line 50593825
    :cond_1
    if-eqz p2, :cond_2

    .line 50593826
    .line 50593827
    const v0, 0x7f0925b9

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p2

    .line 50593834
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593835
    .line 50593836
    goto :goto_0

    .line 50593837
    :cond_2
    move-object p2, v1

    .line 50593838
    :goto_0
    if-nez p2, :cond_3

    .line 50593839
    .line 50593840
    goto :goto_1

    .line 50593841
    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 50593842
    .line 50593843
    .line 50593844
    :goto_1
    if-nez p2, :cond_4

    .line 50593845
    .line 50593846
    goto :goto_2

    .line 50593847
    :cond_4
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50593848
    .line 50593849
    .line 50593850
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object v0

    .line 50593854
    const-string v1, ":ks-components:slide-play-detail-framework"

    .line 50593855
    .line 50593856
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v0

    .line 50593863
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v1

    .line 50593867
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object v0

    .line 50593871
    check-cast v0, Lkf/d;

    .line 50593872
    .line 50593873
    invoke-virtual {v0, p1}, Lkf/d;->I(Ljava/lang/String;)Lkf/d;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object p1

    .line 50593877
    const/4 v0, 0x1

    .line 50593878
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50593882
    .line 50593883
    .line 50593884
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 50593885
    .line 50593886
    .line 50593887
    move-result-object p1

    .line 50593888
    const-string p3, "newDraweeControllerBuild\u2026istener)\n        .build()"

    .line 50593889
    .line 50593890
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593891
    .line 50593892
    .line 50593893
    if-nez p2, :cond_5

    .line 50593894
    .line 50593895
    goto :goto_3

    .line 50593896
    :cond_5
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50593897
    .line 50593898
    .line 50593899
    :goto_3
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/activity/GifshowActivity;)I
    .locals 2

    .line 24182784
    const-class v0, Lzkb/d$a;

    .line 24182785
    .line 24182786
    const-string v1, "24"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result p1

    .line 24182807
    const/high16 v0, 0x43b40000    # 360.0f

    .line 24182808
    .line 24182809
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v0

    .line 24182813
    const/high16 v1, 0x42e40000    # 114.0f

    .line 24182814
    .line 24182815
    if-gt p1, v0, :cond_1

    .line 24182816
    .line 24182817
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    sub-int/2addr p1, v0

    .line 24182822
    int-to-float p1, p1

    .line 24182823
    const v0, 0x3f59999a    # 0.85f

    .line 24182824
    .line 24182825
    .line 24182826
    mul-float p1, p1, v0

    .line 24182827
    .line 24182828
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result p1

    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_1
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 24182834
    .line 24182835
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-ge p1, v0, :cond_2

    .line 24182840
    .line 24182841
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v0

    .line 24182845
    sub-int/2addr p1, v0

    .line 24182846
    int-to-float p1, p1

    .line 24182847
    const v0, 0x3f333333    # 0.7f

    .line 24182848
    .line 24182849
    .line 24182850
    mul-float p1, p1, v0

    .line 24182851
    .line 24182852
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result p1

    .line 24182856
    goto :goto_0

    .line 24182857
    :cond_2
    const/high16 p1, 0x43520000    # 210.0f

    .line 24182858
    .line 24182859
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182860
    .line 24182861
    .line 24182862
    move-result p1

    .line 24182863
    :goto_0
    return p1
.end method

.method public final m()I
    .locals 2

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lzkb/d$a;->j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mStyleRevision:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MarqueeStyleRevision;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MarqueeStyleRevision;->mLikeStyle:I

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return v0
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lzkb/d;->e:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 327680
    const-class v0, Lzkb/d$a;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lzkb/d$a;->j()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mOnlyShowReplyToUserName:Z

    .line 327704
    .line 327705
    return v0
.end method

.method public final p(Lcom/kuaishou/android/model/mix/a;ZILandroid/widget/TextView;ZZ)Ljava/lang/String;
    .locals 5

    .line 103940096
    const-class v0, Lzkb/d$a;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    const/4 v2, 0x0

    .line 103940103
    if-eqz v1, :cond_0

    .line 103940104
    .line 103940105
    const/4 v1, 0x6

    .line 103940106
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940107
    .line 103940108
    aput-object p1, v1, v2

    .line 103940109
    .line 103940110
    const/4 v3, 0x1

    .line 103940111
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940112
    .line 103940113
    .line 103940114
    move-result-object v4

    .line 103940115
    aput-object v4, v1, v3

    .line 103940116
    .line 103940117
    const/4 v3, 0x2

    .line 103940118
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940119
    .line 103940120
    .line 103940121
    move-result-object v4

    .line 103940122
    aput-object v4, v1, v3

    .line 103940123
    .line 103940124
    const/4 v3, 0x3

    .line 103940125
    aput-object p4, v1, v3

    .line 103940126
    .line 103940127
    const/4 v3, 0x4

    .line 103940128
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940129
    .line 103940130
    .line 103940131
    move-result-object v4

    .line 103940132
    aput-object v4, v1, v3

    .line 103940133
    .line 103940134
    const/4 v3, 0x5

    .line 103940135
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940136
    .line 103940137
    .line 103940138
    move-result-object v4

    .line 103940139
    aput-object v4, v1, v3

    .line 103940140
    .line 103940141
    const-string v3, "21"

    .line 103940142
    .line 103940143
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940144
    .line 103940145
    .line 103940146
    move-result-object v0

    .line 103940147
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103940148
    .line 103940149
    if-eq v0, v1, :cond_0

    .line 103940150
    .line 103940151
    check-cast v0, Ljava/lang/String;

    .line 103940152
    .line 103940153
    return-object v0

    .line 103940154
    :cond_0
    const-string v0, ""

    .line 103940155
    .line 103940156
    if-eqz p5, :cond_2

    .line 103940157
    .line 103940158
    invoke-virtual {p0}, Lzkb/d$a;->g()Z

    .line 103940159
    .line 103940160
    .line 103940161
    move-result p2

    .line 103940162
    if-eqz p2, :cond_1

    .line 103940163
    .line 103940164
    move-object p2, v0

    .line 103940165
    goto :goto_0

    .line 103940166
    :cond_1
    const p2, 0x7f11486a

    .line 103940167
    .line 103940168
    .line 103940169
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103940170
    .line 103940171
    .line 103940172
    move-result-object p2

    .line 103940173
    :goto_0
    const-string/jumbo v1, "{\n        if(enableLikeM\u2026friend)\n        }\n      }"

    .line 103940174
    .line 103940175
    .line 103940176
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940177
    .line 103940178
    .line 103940179
    goto :goto_2

    .line 103940180
    :cond_2
    invoke-virtual {p0}, Lzkb/d$a;->i()Z

    .line 103940181
    .line 103940182
    .line 103940183
    move-result v1

    .line 103940184
    if-eqz v1, :cond_6

    .line 103940185
    .line 103940186
    if-eqz p2, :cond_3

    .line 103940187
    .line 103940188
    const p2, 0x7f114d37

    .line 103940189
    .line 103940190
    .line 103940191
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103940192
    .line 103940193
    .line 103940194
    move-result-object p2

    .line 103940195
    goto :goto_1

    .line 103940196
    :cond_3
    invoke-virtual {p0}, Lzkb/d$a;->d()Z

    .line 103940197
    .line 103940198
    .line 103940199
    move-result p2

    .line 103940200
    if-eqz p2, :cond_4

    .line 103940201
    .line 103940202
    move-object p2, v0

    .line 103940203
    goto :goto_1

    .line 103940204
    :cond_4
    invoke-virtual {p0}, Lzkb/d$a;->c()Z

    .line 103940205
    .line 103940206
    .line 103940207
    move-result p2

    .line 103940208
    if-eqz p2, :cond_5

    .line 103940209
    .line 103940210
    const p2, 0x7f11059e

    .line 103940211
    .line 103940212
    .line 103940213
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103940214
    .line 103940215
    .line 103940216
    move-result-object p2

    .line 103940217
    goto :goto_1

    .line 103940218
    :cond_5
    const p2, 0x7f114d38

    .line 103940219
    .line 103940220
    .line 103940221
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103940222
    .line 103940223
    .line 103940224
    move-result-object p2

    .line 103940225
    :goto_1
    const-string/jumbo v1, "{ //\n        // \u6709\u6807\u7b7e\u65f6\":\"\u5c55\u2026friend)\n        }\n      }"

    .line 103940226
    .line 103940227
    .line 103940228
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940229
    .line 103940230
    .line 103940231
    goto :goto_2

    .line 103940232
    :cond_6
    if-eqz p2, :cond_7

    .line 103940233
    .line 103940234
    const p2, 0x7f110d1c

    .line 103940235
    .line 103940236
    .line 103940237
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103940238
    .line 103940239
    .line 103940240
    move-result-object p2

    .line 103940241
    const-string/jumbo v1, "{ // \u6ca1\u6709\u6807\u7b7e\u65f6\":\"\u5c55\u793a\u5728\u56fa\u5b9a\u6587\u6848\u540e\n  \u2026iends_comment_at)\n      }"

    .line 103940242
    .line 103940243
    .line 103940244
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940245
    .line 103940246
    .line 103940247
    goto :goto_2

    .line 103940248
    :cond_7
    const p2, 0x7f110d1e

    .line 103940249
    .line 103940250
    .line 103940251
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103940252
    .line 103940253
    .line 103940254
    move-result-object p2

    .line 103940255
    const-string/jumbo v1, "{\n        CommonUtil.str\u2026riends_commented)\n      }"

    .line 103940256
    .line 103940257
    .line 103940258
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940259
    .line 103940260
    .line 103940261
    :goto_2
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103940262
    .line 103940263
    .line 103940264
    move-result-object v1

    .line 103940265
    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 103940266
    .line 103940267
    .line 103940268
    move-result v1

    .line 103940269
    float-to-int v1, v1

    .line 103940270
    sub-int/2addr p3, v1

    .line 103940271
    if-eqz p6, :cond_9

    .line 103940272
    .line 103940273
    if-eqz p5, :cond_8

    .line 103940274
    .line 103940275
    goto :goto_3

    .line 103940276
    :cond_8
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103940277
    .line 103940278
    .line 103940279
    move-result-object p5

    .line 103940280
    const-string p6, ":"

    .line 103940281
    .line 103940282
    invoke-virtual {p5, p6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 103940283
    .line 103940284
    .line 103940285
    move-result p5

    .line 103940286
    float-to-int v2, p5

    .line 103940287
    :cond_9
    :goto_3
    sub-int/2addr p3, v2

    .line 103940288
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 103940289
    .line 103940290
    if-nez p1, :cond_a

    .line 103940291
    .line 103940292
    goto :goto_4

    .line 103940293
    :cond_a
    move-object v0, p1

    .line 103940294
    :goto_4
    new-instance p1, Lzkb/d$a$a;

    .line 103940295
    .line 103940296
    invoke-direct {p1, p4}, Lzkb/d$a$a;-><init>(Landroid/widget/TextView;)V

    .line 103940297
    .line 103940298
    .line 103940299
    invoke-static {v0, p3, p1}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 103940300
    .line 103940301
    .line 103940302
    move-result-object p1

    .line 103940303
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103940304
    .line 103940305
    .line 103940306
    move-result-object p1

    .line 103940307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103940308
    .line 103940309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103940310
    .line 103940311
    .line 103940312
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940313
    .line 103940314
    .line 103940315
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940316
    .line 103940317
    .line 103940318
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103940319
    .line 103940320
    .line 103940321
    move-result-object p1

    .line 103940322
    return-object p1
.end method

.method public final q(Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZ)V
    .locals 19

    .line 94371840
    move-object/from16 v7, p0

    .line 94371841
    .line 94371842
    move-object/from16 v0, p1

    .line 94371843
    .line 94371844
    move-object/from16 v8, p3

    .line 94371845
    .line 94371846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 94371847
    .line 94371848
    const-class v2, Lzkb/d$a;

    .line 94371849
    .line 94371850
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 94371851
    .line 94371852
    .line 94371853
    move-result v3

    .line 94371854
    const/4 v4, 0x4

    .line 94371855
    const/4 v5, 0x3

    .line 94371856
    const/4 v6, 0x2

    .line 94371857
    const/4 v9, 0x5

    .line 94371858
    const/4 v10, 0x1

    .line 94371859
    const/4 v11, 0x0

    .line 94371860
    if-eqz v3, :cond_0

    .line 94371861
    .line 94371862
    new-array v3, v9, [Ljava/lang/Object;

    .line 94371863
    .line 94371864
    aput-object v0, v3, v11

    .line 94371865
    .line 94371866
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94371867
    .line 94371868
    .line 94371869
    move-result-object v12

    .line 94371870
    aput-object v12, v3, v10

    .line 94371871
    .line 94371872
    aput-object v8, v3, v6

    .line 94371873
    .line 94371874
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94371875
    .line 94371876
    .line 94371877
    move-result-object v12

    .line 94371878
    aput-object v12, v3, v5

    .line 94371879
    .line 94371880
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94371881
    .line 94371882
    .line 94371883
    move-result-object v12

    .line 94371884
    aput-object v12, v3, v4

    .line 94371885
    .line 94371886
    const-string v12, "18"

    .line 94371887
    .line 94371888
    invoke-static {v3, v7, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 94371889
    .line 94371890
    .line 94371891
    move-result v3

    .line 94371892
    if-eqz v3, :cond_0

    .line 94371893
    .line 94371894
    return-void

    .line 94371895
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzkb/d$a;->i()Z

    .line 94371896
    .line 94371897
    .line 94371898
    move-result v3

    .line 94371899
    if-nez v3, :cond_1

    .line 94371900
    .line 94371901
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94371902
    .line 94371903
    .line 94371904
    move-result-object v3

    .line 94371905
    const-string v12, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 94371906
    .line 94371907
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94371908
    .line 94371909
    .line 94371910
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 94371911
    .line 94371912
    invoke-virtual {v7, v3}, Lzkb/d$a;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;)I

    .line 94371913
    .line 94371914
    .line 94371915
    move-result v3

    .line 94371916
    goto :goto_0

    .line 94371917
    :cond_1
    const-string v3, "25"

    .line 94371918
    .line 94371919
    invoke-static {v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94371920
    .line 94371921
    .line 94371922
    move-result-object v3

    .line 94371923
    if-eq v3, v1, :cond_2

    .line 94371924
    .line 94371925
    check-cast v3, Ljava/lang/Number;

    .line 94371926
    .line 94371927
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 94371928
    .line 94371929
    .line 94371930
    move-result v3

    .line 94371931
    goto :goto_0

    .line 94371932
    :cond_2
    const/high16 v3, 0x43700000    # 240.0f

    .line 94371933
    .line 94371934
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 94371935
    .line 94371936
    .line 94371937
    move-result v3

    .line 94371938
    :goto_0
    if-lez p2, :cond_3

    .line 94371939
    .line 94371940
    sub-int v3, v3, p2

    .line 94371941
    .line 94371942
    const/high16 v12, 0x429e0000    # 79.0f

    .line 94371943
    .line 94371944
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 94371945
    .line 94371946
    .line 94371947
    move-result v12

    .line 94371948
    goto :goto_1

    .line 94371949
    :cond_3
    const/high16 v12, 0x42780000    # 62.0f

    .line 94371950
    .line 94371951
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 94371952
    .line 94371953
    .line 94371954
    move-result v12

    .line 94371955
    :goto_1
    sub-int/2addr v3, v12

    .line 94371956
    move v12, v3

    .line 94371957
    const v3, 0x7f090033

    .line 94371958
    .line 94371959
    .line 94371960
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94371961
    .line 94371962
    .line 94371963
    move-result-object v3

    .line 94371964
    if-eqz v3, :cond_8

    .line 94371965
    .line 94371966
    if-lez p2, :cond_4

    .line 94371967
    .line 94371968
    const/high16 v15, 0x41000000    # 8.0f

    .line 94371969
    .line 94371970
    goto :goto_2

    .line 94371971
    :cond_4
    const/high16 v15, 0x41400000    # 12.0f

    .line 94371972
    .line 94371973
    :goto_2
    if-nez p5, :cond_5

    .line 94371974
    .line 94371975
    const/4 v15, 0x0

    .line 94371976
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94371977
    .line 94371978
    .line 94371979
    move-result-object v3

    .line 94371980
    instance-of v14, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 94371981
    .line 94371982
    if-eqz v14, :cond_6

    .line 94371983
    .line 94371984
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 94371985
    .line 94371986
    goto :goto_3

    .line 94371987
    :cond_6
    const/4 v3, 0x0

    .line 94371988
    :goto_3
    if-nez v3, :cond_7

    .line 94371989
    .line 94371990
    goto :goto_4

    .line 94371991
    :cond_7
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 94371992
    .line 94371993
    .line 94371994
    move-result v14

    .line 94371995
    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 94371996
    .line 94371997
    :cond_8
    :goto_4
    const v3, 0x7f0911ec

    .line 94371998
    .line 94371999
    .line 94372000
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372001
    .line 94372002
    .line 94372003
    move-result-object v3

    .line 94372004
    move-object v14, v3

    .line 94372005
    check-cast v14, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 94372006
    .line 94372007
    const v3, 0x7f0918d5

    .line 94372008
    .line 94372009
    .line 94372010
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372011
    .line 94372012
    .line 94372013
    move-result-object v3

    .line 94372014
    check-cast v3, Landroid/widget/TextView;

    .line 94372015
    .line 94372016
    const v15, 0x7f0925e9

    .line 94372017
    .line 94372018
    .line 94372019
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372020
    .line 94372021
    .line 94372022
    move-result-object v16

    .line 94372023
    move-object/from16 v15, v16

    .line 94372024
    .line 94372025
    check-cast v15, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 94372026
    .line 94372027
    const v9, 0x7f0911eb

    .line 94372028
    .line 94372029
    .line 94372030
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372031
    .line 94372032
    .line 94372033
    move-result-object v9

    .line 94372034
    check-cast v9, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 94372035
    .line 94372036
    const v4, 0x7f0927af

    .line 94372037
    .line 94372038
    .line 94372039
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372040
    .line 94372041
    .line 94372042
    move-result-object v4

    .line 94372043
    check-cast v4, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 94372044
    .line 94372045
    const v5, 0x7f0927a0

    .line 94372046
    .line 94372047
    .line 94372048
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372049
    .line 94372050
    .line 94372051
    move-result-object v5

    .line 94372052
    check-cast v5, Landroid/widget/TextView;

    .line 94372053
    .line 94372054
    iget-object v6, v8, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 94372055
    .line 94372056
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 94372057
    .line 94372058
    .line 94372059
    move-result v6

    .line 94372060
    const/16 v17, 0x7

    .line 94372061
    .line 94372062
    const/16 v18, 0x6

    .line 94372063
    .line 94372064
    const-string v10, "contentContainerView"

    .line 94372065
    .line 94372066
    const-string v13, "nameView"

    .line 94372067
    .line 94372068
    const/16 v11, 0x8

    .line 94372069
    .line 94372070
    if-eqz v6, :cond_14

    .line 94372071
    .line 94372072
    if-nez v3, :cond_9

    .line 94372073
    .line 94372074
    goto :goto_5

    .line 94372075
    :cond_9
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372076
    .line 94372077
    .line 94372078
    :goto_5
    if-nez v15, :cond_a

    .line 94372079
    .line 94372080
    goto :goto_6

    .line 94372081
    :cond_a
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372082
    .line 94372083
    .line 94372084
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lzkb/d$a;->i()Z

    .line 94372085
    .line 94372086
    .line 94372087
    move-result v0

    .line 94372088
    if-eqz v0, :cond_d

    .line 94372089
    .line 94372090
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/android/model/mix/a;->d()Z

    .line 94372091
    .line 94372092
    .line 94372093
    move-result v0

    .line 94372094
    if-eqz v0, :cond_d

    .line 94372095
    .line 94372096
    if-eqz v4, :cond_d

    .line 94372097
    .line 94372098
    const/4 v0, 0x0

    .line 94372099
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372100
    .line 94372101
    .line 94372102
    if-nez v5, :cond_b

    .line 94372103
    .line 94372104
    goto :goto_7

    .line 94372105
    :cond_b
    if-eqz p5, :cond_c

    .line 94372106
    .line 94372107
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 94372108
    .line 94372109
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 94372110
    .line 94372111
    .line 94372112
    move-result v0

    .line 94372113
    if-eqz v0, :cond_c

    .line 94372114
    .line 94372115
    const/4 v11, 0x0

    .line 94372116
    :cond_c
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372117
    .line 94372118
    .line 94372119
    :goto_7
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 94372120
    .line 94372121
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372122
    .line 94372123
    .line 94372124
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94372125
    .line 94372126
    .line 94372127
    move-result-object v0

    .line 94372128
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 94372129
    .line 94372130
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 94372131
    .line 94372132
    .line 94372133
    move-result v0

    .line 94372134
    float-to-int v0, v0

    .line 94372135
    sub-int v0, v12, v0

    .line 94372136
    .line 94372137
    const/high16 v1, 0x41400000    # 12.0f

    .line 94372138
    .line 94372139
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 94372140
    .line 94372141
    .line 94372142
    move-result v1

    .line 94372143
    sub-int v3, v0, v1

    .line 94372144
    .line 94372145
    iget-boolean v2, v8, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 94372146
    .line 94372147
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372148
    .line 94372149
    .line 94372150
    xor-int/lit8 v5, p5, 0x1

    .line 94372151
    .line 94372152
    const/4 v6, 0x1

    .line 94372153
    move-object/from16 v0, p0

    .line 94372154
    .line 94372155
    move-object/from16 v1, p3

    .line 94372156
    .line 94372157
    move-object v4, v14

    .line 94372158
    invoke-virtual/range {v0 .. v6}, Lzkb/d$a;->p(Lcom/kuaishou/android/model/mix/a;ZILandroid/widget/TextView;ZZ)Ljava/lang/String;

    .line 94372159
    .line 94372160
    .line 94372161
    move-result-object v0

    .line 94372162
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372163
    .line 94372164
    .line 94372165
    goto :goto_b

    .line 94372166
    :cond_d
    if-nez v4, :cond_e

    .line 94372167
    .line 94372168
    goto :goto_8

    .line 94372169
    :cond_e
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372170
    .line 94372171
    .line 94372172
    :goto_8
    if-nez v5, :cond_f

    .line 94372173
    .line 94372174
    goto :goto_9

    .line 94372175
    :cond_f
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372176
    .line 94372177
    .line 94372178
    :goto_9
    if-nez v14, :cond_10

    .line 94372179
    .line 94372180
    goto :goto_b

    .line 94372181
    :cond_10
    iget-boolean v3, v8, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 94372182
    .line 94372183
    xor-int/lit8 v5, p5, 0x1

    .line 94372184
    .line 94372185
    const/16 v0, 0x20

    .line 94372186
    .line 94372187
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 94372188
    .line 94372189
    .line 94372190
    move-result v4

    .line 94372191
    if-eqz v4, :cond_11

    .line 94372192
    .line 94372193
    const/16 v4, 0x9

    .line 94372194
    .line 94372195
    new-array v4, v4, [Ljava/lang/Object;

    .line 94372196
    .line 94372197
    const/4 v6, 0x0

    .line 94372198
    aput-object v7, v4, v6

    .line 94372199
    .line 94372200
    const/4 v6, 0x1

    .line 94372201
    aput-object v8, v4, v6

    .line 94372202
    .line 94372203
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94372204
    .line 94372205
    .line 94372206
    move-result-object v6

    .line 94372207
    const/4 v13, 0x2

    .line 94372208
    aput-object v6, v4, v13

    .line 94372209
    .line 94372210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94372211
    .line 94372212
    .line 94372213
    move-result-object v6

    .line 94372214
    const/4 v13, 0x3

    .line 94372215
    aput-object v6, v4, v13

    .line 94372216
    .line 94372217
    const/4 v6, 0x4

    .line 94372218
    aput-object v14, v4, v6

    .line 94372219
    .line 94372220
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94372221
    .line 94372222
    .line 94372223
    move-result-object v6

    .line 94372224
    const/4 v13, 0x5

    .line 94372225
    aput-object v6, v4, v13

    .line 94372226
    .line 94372227
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94372228
    .line 94372229
    aput-object v6, v4, v18

    .line 94372230
    .line 94372231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94372232
    .line 94372233
    .line 94372234
    move-result-object v0

    .line 94372235
    aput-object v0, v4, v17

    .line 94372236
    .line 94372237
    const/4 v0, 0x0

    .line 94372238
    aput-object v0, v4, v11

    .line 94372239
    .line 94372240
    const-string v6, "22"

    .line 94372241
    .line 94372242
    invoke-static {v4, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94372243
    .line 94372244
    .line 94372245
    move-result-object v0

    .line 94372246
    if-eq v0, v1, :cond_11

    .line 94372247
    .line 94372248
    check-cast v0, Ljava/lang/String;

    .line 94372249
    .line 94372250
    goto :goto_a

    .line 94372251
    :cond_11
    const/4 v6, 0x0

    .line 94372252
    move-object/from16 v0, p0

    .line 94372253
    .line 94372254
    move-object/from16 v1, p3

    .line 94372255
    .line 94372256
    move v2, v3

    .line 94372257
    move v3, v12

    .line 94372258
    move-object v4, v14

    .line 94372259
    invoke-virtual/range {v0 .. v6}, Lzkb/d$a;->p(Lcom/kuaishou/android/model/mix/a;ZILandroid/widget/TextView;ZZ)Ljava/lang/String;

    .line 94372260
    .line 94372261
    .line 94372262
    move-result-object v0

    .line 94372263
    :goto_a
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372264
    .line 94372265
    .line 94372266
    :goto_b
    if-eqz p5, :cond_12

    .line 94372267
    .line 94372268
    int-to-float v1, v12

    .line 94372269
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372270
    .line 94372271
    .line 94372272
    iget-object v3, v8, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 94372273
    .line 94372274
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 94372275
    .line 94372276
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 94372277
    .line 94372278
    .line 94372279
    move-result v5

    .line 94372280
    move-object/from16 v0, p0

    .line 94372281
    .line 94372282
    move-object v2, v9

    .line 94372283
    move/from16 v4, p4

    .line 94372284
    .line 94372285
    invoke-virtual/range {v0 .. v5}, Lzkb/d$a;->s(FLcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/CharSequence;ZZ)V

    .line 94372286
    .line 94372287
    .line 94372288
    goto/16 :goto_12

    .line 94372289
    .line 94372290
    :cond_12
    if-nez v9, :cond_13

    .line 94372291
    .line 94372292
    goto/16 :goto_12

    .line 94372293
    .line 94372294
    :cond_13
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 94372295
    .line 94372296
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372297
    .line 94372298
    .line 94372299
    goto/16 :goto_12

    .line 94372300
    .line 94372301
    :cond_14
    const/4 v1, 0x0

    .line 94372302
    if-nez v3, :cond_15

    .line 94372303
    .line 94372304
    goto :goto_c

    .line 94372305
    :cond_15
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372306
    .line 94372307
    .line 94372308
    :goto_c
    if-nez v15, :cond_16

    .line 94372309
    .line 94372310
    goto :goto_d

    .line 94372311
    :cond_16
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372312
    .line 94372313
    .line 94372314
    :goto_d
    if-nez v4, :cond_17

    .line 94372315
    .line 94372316
    goto :goto_e

    .line 94372317
    :cond_17
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372318
    .line 94372319
    .line 94372320
    :goto_e
    if-nez v5, :cond_18

    .line 94372321
    .line 94372322
    goto :goto_f

    .line 94372323
    :cond_18
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94372324
    .line 94372325
    .line 94372326
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lzkb/d$a;->o()Z

    .line 94372327
    .line 94372328
    .line 94372329
    move-result v1

    .line 94372330
    const-string v3, ""

    .line 94372331
    .line 94372332
    if-eqz v1, :cond_19

    .line 94372333
    .line 94372334
    goto :goto_10

    .line 94372335
    :cond_19
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 94372336
    .line 94372337
    if-nez v1, :cond_1a

    .line 94372338
    .line 94372339
    goto :goto_10

    .line 94372340
    :cond_1a
    move-object v3, v1

    .line 94372341
    :goto_10
    if-eqz p5, :cond_1f

    .line 94372342
    .line 94372343
    int-to-float v1, v12

    .line 94372344
    iget-object v4, v8, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 94372345
    .line 94372346
    const-string v5, "model.mReplyName"

    .line 94372347
    .line 94372348
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372349
    .line 94372350
    .line 94372351
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372352
    .line 94372353
    .line 94372354
    const v5, 0x7f0925e9

    .line 94372355
    .line 94372356
    .line 94372357
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94372358
    .line 94372359
    .line 94372360
    move-result-object v0

    .line 94372361
    const-string v5, "itemView.findViewById(R.id.rely_to_name)"

    .line 94372362
    .line 94372363
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372364
    .line 94372365
    .line 94372366
    move-object v6, v0

    .line 94372367
    check-cast v6, Landroid/widget/TextView;

    .line 94372368
    .line 94372369
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94372370
    .line 94372371
    .line 94372372
    iget-object v5, v8, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 94372373
    .line 94372374
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 94372375
    .line 94372376
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 94372377
    .line 94372378
    .line 94372379
    move-result v8

    .line 94372380
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 94372381
    .line 94372382
    .line 94372383
    move-result v0

    .line 94372384
    if-eqz v0, :cond_1b

    .line 94372385
    .line 94372386
    const/16 v0, 0x9

    .line 94372387
    .line 94372388
    new-array v0, v0, [Ljava/lang/Object;

    .line 94372389
    .line 94372390
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94372391
    .line 94372392
    .line 94372393
    move-result-object v10

    .line 94372394
    const/4 v12, 0x0

    .line 94372395
    aput-object v10, v0, v12

    .line 94372396
    .line 94372397
    const/4 v10, 0x1

    .line 94372398
    aput-object v3, v0, v10

    .line 94372399
    .line 94372400
    const/4 v10, 0x2

    .line 94372401
    aput-object v4, v0, v10

    .line 94372402
    .line 94372403
    const/4 v10, 0x3

    .line 94372404
    aput-object v14, v0, v10

    .line 94372405
    .line 94372406
    const/4 v10, 0x4

    .line 94372407
    aput-object v6, v0, v10

    .line 94372408
    .line 94372409
    const/4 v10, 0x5

    .line 94372410
    aput-object v9, v0, v10

    .line 94372411
    .line 94372412
    aput-object v5, v0, v18

    .line 94372413
    .line 94372414
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94372415
    .line 94372416
    .line 94372417
    move-result-object v10

    .line 94372418
    aput-object v10, v0, v17

    .line 94372419
    .line 94372420
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94372421
    .line 94372422
    .line 94372423
    move-result-object v10

    .line 94372424
    aput-object v10, v0, v11

    .line 94372425
    .line 94372426
    const-string v10, "27"

    .line 94372427
    .line 94372428
    invoke-static {v0, v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 94372429
    .line 94372430
    .line 94372431
    move-result v0

    .line 94372432
    if-eqz v0, :cond_1b

    .line 94372433
    .line 94372434
    goto/16 :goto_12

    .line 94372435
    .line 94372436
    :cond_1b
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94372437
    .line 94372438
    .line 94372439
    move-result-object v0

    .line 94372440
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94372441
    .line 94372442
    .line 94372443
    move-result v2

    .line 94372444
    const/4 v10, 0x0

    .line 94372445
    invoke-virtual {v0, v3, v10, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 94372446
    .line 94372447
    .line 94372448
    move-result v0

    .line 94372449
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94372450
    .line 94372451
    .line 94372452
    move-result-object v2

    .line 94372453
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94372454
    .line 94372455
    .line 94372456
    move-result v11

    .line 94372457
    invoke-virtual {v2, v4, v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 94372458
    .line 94372459
    .line 94372460
    move-result v2

    .line 94372461
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94372462
    .line 94372463
    .line 94372464
    move-result-object v10

    .line 94372465
    sget-object v11, Lzkb/d;->d:Ljava/lang/String;

    .line 94372466
    .line 94372467
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 94372468
    .line 94372469
    .line 94372470
    move-result v10

    .line 94372471
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94372472
    .line 94372473
    .line 94372474
    move-result-object v11

    .line 94372475
    const-string v12, ":"

    .line 94372476
    .line 94372477
    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 94372478
    .line 94372479
    .line 94372480
    move-result v11

    .line 94372481
    const/high16 v12, 0x40800000    # 4.0f

    .line 94372482
    .line 94372483
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 94372484
    .line 94372485
    .line 94372486
    move-result v12

    .line 94372487
    sub-float v10, v1, v10

    .line 94372488
    .line 94372489
    sub-float/2addr v10, v11

    .line 94372490
    int-to-float v11, v12

    .line 94372491
    sub-float/2addr v10, v11

    .line 94372492
    float-to-int v10, v10

    .line 94372493
    add-float v11, v0, v2

    .line 94372494
    .line 94372495
    int-to-float v12, v10

    .line 94372496
    cmpl-float v11, v11, v12

    .line 94372497
    .line 94372498
    if-lez v11, :cond_1e

    .line 94372499
    .line 94372500
    const/4 v11, 0x2

    .line 94372501
    div-int/2addr v10, v11

    .line 94372502
    int-to-float v11, v10

    .line 94372503
    cmpl-float v11, v0, v11

    .line 94372504
    .line 94372505
    if-lez v11, :cond_1c

    .line 94372506
    .line 94372507
    if-lez v11, :cond_1c

    .line 94372508
    .line 94372509
    new-instance v0, Lzkb/f;

    .line 94372510
    .line 94372511
    invoke-direct {v0, v14}, Lzkb/f;-><init>(Landroid/widget/TextView;)V

    .line 94372512
    .line 94372513
    .line 94372514
    invoke-static {v3, v10, v0}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 94372515
    .line 94372516
    .line 94372517
    move-result-object v0

    .line 94372518
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94372519
    .line 94372520
    .line 94372521
    move-result-object v3

    .line 94372522
    new-instance v0, Lzkb/g;

    .line 94372523
    .line 94372524
    invoke-direct {v0, v14}, Lzkb/g;-><init>(Landroid/widget/TextView;)V

    .line 94372525
    .line 94372526
    .line 94372527
    invoke-static {v4, v10, v0}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 94372528
    .line 94372529
    .line 94372530
    move-result-object v0

    .line 94372531
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94372532
    .line 94372533
    .line 94372534
    move-result-object v4

    .line 94372535
    goto :goto_11

    .line 94372536
    :cond_1c
    cmpl-float v10, v0, v2

    .line 94372537
    .line 94372538
    if-lez v10, :cond_1d

    .line 94372539
    .line 94372540
    sub-float/2addr v12, v2

    .line 94372541
    float-to-int v0, v12

    .line 94372542
    new-instance v2, Lzkb/h;

    .line 94372543
    .line 94372544
    invoke-direct {v2, v14}, Lzkb/h;-><init>(Landroid/widget/TextView;)V

    .line 94372545
    .line 94372546
    .line 94372547
    invoke-static {v3, v0, v2}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 94372548
    .line 94372549
    .line 94372550
    move-result-object v0

    .line 94372551
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94372552
    .line 94372553
    .line 94372554
    move-result-object v3

    .line 94372555
    goto :goto_11

    .line 94372556
    :cond_1d
    sub-float/2addr v12, v0

    .line 94372557
    float-to-int v0, v12

    .line 94372558
    new-instance v2, Lzkb/i;

    .line 94372559
    .line 94372560
    invoke-direct {v2, v14}, Lzkb/i;-><init>(Landroid/widget/TextView;)V

    .line 94372561
    .line 94372562
    .line 94372563
    invoke-static {v4, v0, v2}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 94372564
    .line 94372565
    .line 94372566
    move-result-object v0

    .line 94372567
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94372568
    .line 94372569
    .line 94372570
    move-result-object v4

    .line 94372571
    :cond_1e
    :goto_11
    move-object v10, v3

    .line 94372572
    move-object v11, v4

    .line 94372573
    move-object/from16 v0, p0

    .line 94372574
    .line 94372575
    move-object v2, v9

    .line 94372576
    move-object v3, v5

    .line 94372577
    move/from16 v4, p4

    .line 94372578
    .line 94372579
    move v5, v8

    .line 94372580
    invoke-virtual/range {v0 .. v5}, Lzkb/d$a;->s(FLcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/CharSequence;ZZ)V

    .line 94372581
    .line 94372582
    .line 94372583
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372584
    .line 94372585
    .line 94372586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94372587
    .line 94372588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94372589
    .line 94372590
    .line 94372591
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94372592
    .line 94372593
    .line 94372594
    const/16 v1, 0x3a

    .line 94372595
    .line 94372596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94372597
    .line 94372598
    .line 94372599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94372600
    .line 94372601
    .line 94372602
    move-result-object v0

    .line 94372603
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372604
    .line 94372605
    .line 94372606
    goto :goto_12

    .line 94372607
    :cond_1f
    if-nez v9, :cond_20

    .line 94372608
    .line 94372609
    goto :goto_12

    .line 94372610
    :cond_20
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 94372611
    .line 94372612
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94372613
    .line 94372614
    .line 94372615
    :goto_12
    return-void
.end method

.method public final s(FLcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/CharSequence;ZZ)V
    .locals 6

    .line 86704128
    const-class v0, Lzkb/d$a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x2

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v4

    .line 86704145
    aput-object v4, v1, v3

    .line 86704146
    .line 86704147
    const/4 v4, 0x1

    .line 86704148
    aput-object p2, v1, v4

    .line 86704149
    .line 86704150
    aput-object p3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v5

    .line 86704157
    aput-object v5, v1, v4

    .line 86704158
    .line 86704159
    const/4 v4, 0x4

    .line 86704160
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v5

    .line 86704164
    aput-object v5, v1, v4

    .line 86704165
    .line 86704166
    const-string v4, "28"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v1

    .line 86704172
    if-eqz v1, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    if-nez p3, :cond_1

    .line 86704176
    .line 86704177
    return-void

    .line 86704178
    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 86704179
    .line 86704180
    .line 86704181
    move-result v1

    .line 86704182
    invoke-static {v1}, Lwfk/d;->L0(F)I

    .line 86704183
    .line 86704184
    .line 86704185
    move-result v1

    .line 86704186
    const-string v4, "29"

    .line 86704187
    .line 86704188
    invoke-static {v0, v4, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object v0

    .line 86704192
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86704193
    .line 86704194
    if-eq v0, v4, :cond_2

    .line 86704195
    .line 86704196
    check-cast v0, Landroid/text/SpannableString;

    .line 86704197
    .line 86704198
    goto :goto_0

    .line 86704199
    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    .line 86704200
    .line 86704201
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 86704202
    .line 86704203
    .line 86704204
    move-result-object v4

    .line 86704205
    const/4 v5, 0x0

    .line 86704206
    invoke-virtual {v4, p3, v1, v5}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object v1

    .line 86704210
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86704211
    .line 86704212
    .line 86704213
    :goto_0
    if-eqz p4, :cond_3

    .line 86704214
    .line 86704215
    int-to-float p4, v2

    .line 86704216
    mul-float p4, p4, p1

    .line 86704217
    .line 86704218
    float-to-int p4, p4

    .line 86704219
    goto :goto_1

    .line 86704220
    :cond_3
    float-to-int p4, p1

    .line 86704221
    :goto_1
    float-to-int p1, p1

    .line 86704222
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 86704223
    .line 86704224
    .line 86704225
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86704226
    .line 86704227
    .line 86704228
    if-eqz p5, :cond_4

    .line 86704229
    .line 86704230
    const/high16 p1, 0x41400000    # 12.0f

    .line 86704231
    .line 86704232
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 86704233
    .line 86704234
    .line 86704235
    move-result v3

    .line 86704236
    :cond_4
    sub-int/2addr p4, v3

    .line 86704237
    new-instance p1, Lzkb/d$a$c;

    .line 86704238
    .line 86704239
    invoke-direct {p1, p2}, Lzkb/d$a$c;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 86704240
    .line 86704241
    .line 86704242
    invoke-virtual {p0, v0, p4, p1}, Lzkb/d$a;->b(Landroid/text/SpannableString;ILbz0/a$a;)Ljava/lang/CharSequence;

    .line 86704243
    .line 86704244
    .line 86704245
    move-result-object p1

    .line 86704246
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object p1

    .line 86704250
    if-eqz p5, :cond_5

    .line 86704251
    .line 86704252
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86704253
    .line 86704254
    .line 86704255
    new-instance p3, Lzkb/d$a$b;

    .line 86704256
    .line 86704257
    invoke-direct {p3, p2, p1, v0}, Lzkb/d$a$b;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;Landroid/text/SpannableString;)V

    .line 86704258
    .line 86704259
    .line 86704260
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 86704261
    .line 86704262
    .line 86704263
    goto :goto_2

    .line 86704264
    :cond_5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86704265
    .line 86704266
    .line 86704267
    :goto_2
    return-void
.end method

.method public final t(Landroid/view/View;FF)I
    .locals 8

    .line 50593792
    const-class v0, Lzkb/d$a;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lzkb/d$a;

    .line 50593809
    .line 50593810
    const-string v6, "23"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Ljava/lang/Number;

    .line 50593823
    .line 50593824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p1

    .line 50593828
    return p1

    .line 50593829
    :cond_0
    const/4 v0, 0x0

    .line 50593830
    const/4 v1, 0x0

    .line 50593831
    cmpg-float v2, p2, v0

    .line 50593832
    .line 50593833
    if-lez v2, :cond_9

    .line 50593834
    .line 50593835
    cmpg-float v0, p3, v0

    .line 50593836
    .line 50593837
    if-gtz v0, :cond_1

    .line 50593838
    .line 50593839
    goto :goto_2

    .line 50593840
    :cond_1
    if-nez p1, :cond_2

    .line 50593841
    .line 50593842
    return v1

    .line 50593843
    :cond_2
    div-float v0, p2, p3

    .line 50593844
    .line 50593845
    invoke-static {p2, p3}, Lagk/u;->t(FF)F

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v2

    .line 50593849
    invoke-static {p2, p3}, Lagk/u;->A(FF)F

    .line 50593850
    .line 50593851
    .line 50593852
    move-result v3

    .line 50593853
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v4

    .line 50593857
    if-nez v4, :cond_3

    .line 50593858
    .line 50593859
    return v1

    .line 50593860
    :cond_3
    div-float/2addr v2, v3

    .line 50593861
    const/4 v3, 0x1

    .line 50593862
    const v5, 0x3f924925

    .line 50593863
    .line 50593864
    .line 50593865
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50593866
    .line 50593867
    cmpl-float v7, v2, v6

    .line 50593868
    .line 50593869
    if-ltz v7, :cond_4

    .line 50593870
    .line 50593871
    cmpg-float v7, v2, v5

    .line 50593872
    .line 50593873
    if-gtz v7, :cond_4

    .line 50593874
    .line 50593875
    const/4 v7, 0x1

    .line 50593876
    goto :goto_0

    .line 50593877
    :cond_4
    const/4 v7, 0x0

    .line 50593878
    :goto_0
    div-float/2addr p3, p2

    .line 50593879
    cmpl-float p2, p3, v5

    .line 50593880
    .line 50593881
    if-lez p2, :cond_5

    .line 50593882
    .line 50593883
    const p2, 0x3fe38e39

    .line 50593884
    .line 50593885
    .line 50593886
    cmpg-float p2, v2, p2

    .line 50593887
    .line 50593888
    if-gtz p2, :cond_5

    .line 50593889
    .line 50593890
    const/4 v1, 0x1

    .line 50593891
    :cond_5
    sget p2, Lzkb/d;->b:I

    .line 50593892
    .line 50593893
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50593894
    .line 50593895
    if-eqz v7, :cond_6

    .line 50593896
    .line 50593897
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50593898
    .line 50593899
    goto :goto_1

    .line 50593900
    :cond_6
    cmpl-float p3, v0, v6

    .line 50593901
    .line 50593902
    if-lez p3, :cond_7

    .line 50593903
    .line 50593904
    mul-int/lit8 p2, p2, 0x4

    .line 50593905
    .line 50593906
    div-int/lit8 p2, p2, 0x3

    .line 50593907
    .line 50593908
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50593909
    .line 50593910
    goto :goto_1

    .line 50593911
    :cond_7
    if-eqz v1, :cond_8

    .line 50593912
    .line 50593913
    mul-int/lit8 p2, p2, 0x3

    .line 50593914
    .line 50593915
    div-int/lit8 p2, p2, 0x4

    .line 50593916
    .line 50593917
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50593918
    .line 50593919
    goto :goto_1

    .line 50593920
    :cond_8
    mul-int/lit8 p2, p2, 0x9

    .line 50593921
    .line 50593922
    div-int/lit8 p2, p2, 0x10

    .line 50593923
    .line 50593924
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50593925
    .line 50593926
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593927
    .line 50593928
    .line 50593929
    iget p1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50593930
    .line 50593931
    return p1

    .line 50593932
    :cond_9
    :goto_2
    return v1
.end method

.method public final u(I)V
    .locals 0

    .line 16842752
    sput p1, Lzkb/d;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method
