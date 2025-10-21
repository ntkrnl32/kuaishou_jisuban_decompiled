.class public final Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/FrameLayout;

.field public d:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public e:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    const/high16 p3, 0x41000000    # 8.0f

    .line 51773449
    .line 51773450
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51773451
    .line 51773452
    .line 51773453
    move-result v0

    .line 51773454
    int-to-float v0, v0

    .line 51773455
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->f:F

    .line 51773456
    .line 51773457
    if-eqz p2, :cond_0

    .line 51773458
    .line 51773459
    sget-object v0, Lepc/c$c;->Q0:[I

    .line 51773460
    .line 51773461
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p2

    .line 51773465
    const-string v0, "context.obtainStyledAttr\u2026izontalProgressIndicator)"

    .line 51773466
    .line 51773467
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    const/4 v0, 0x2

    .line 51773471
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51773472
    .line 51773473
    .line 51773474
    move-result p3

    .line 51773475
    int-to-float p3, p3

    .line 51773476
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51773477
    .line 51773478
    .line 51773479
    move-result p3

    .line 51773480
    iput p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->f:F

    .line 51773481
    .line 51773482
    const/4 p3, 0x1

    .line 51773483
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    const v1, 0x7f051673

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 51773491
    .line 51773492
    .line 51773493
    move-result v0

    .line 51773494
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51773495
    .line 51773496
    .line 51773497
    move-result p3

    .line 51773498
    iput p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->e:I

    .line 51773499
    .line 51773500
    const/4 p3, 0x0

    .line 51773501
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object v0

    .line 51773505
    const v1, 0x7f0500d1

    .line 51773506
    .line 51773507
    .line 51773508
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 51773509
    .line 51773510
    .line 51773511
    move-result v0

    .line 51773512
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51773513
    .line 51773514
    .line 51773515
    move-result p2

    .line 51773516
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->d:I

    .line 51773517
    .line 51773518
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51773519
    .line 51773520
    .line 51773521
    move-result-object p1

    .line 51773522
    const p2, 0x7f0c0ce4

    .line 51773523
    .line 51773524
    .line 51773525
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51773526
    .line 51773527
    .line 51773528
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->i:I

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->j:I

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    int-to-float v0, v0

    .line 17367067
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->f:F

    .line 17367068
    .line 17367069
    sub-float/2addr v0, v1

    .line 17367070
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->i:I

    .line 17367071
    .line 17367072
    add-int/lit8 v1, v1, -0x1

    .line 17367073
    .line 17367074
    int-to-float v1, v1

    .line 17367075
    div-float v1, v0, v1

    .line 17367076
    .line 17367077
    int-to-float p1, p1

    .line 17367078
    mul-float v1, v1, p1

    .line 17367079
    .line 17367080
    const/4 p1, 0x0

    .line 17367081
    cmpg-float v2, v1, p1

    .line 17367082
    .line 17367083
    if-gez v2, :cond_2

    .line 17367084
    .line 17367085
    const/4 v0, 0x0

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    cmpl-float p1, v1, v0

    .line 17367088
    .line 17367089
    if-lez p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    move v0, v1

    .line 17367093
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->b:Landroid/widget/ImageView;

    .line 17367094
    .line 17367095
    const/4 v1, 0x0

    .line 17367096
    if-eqz p1, :cond_4

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_4
    move-object p1, v1

    .line 17367104
    :goto_1
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367105
    .line 17367106
    if-eqz v2, :cond_5

    .line 17367107
    .line 17367108
    move-object v1, p1

    .line 17367109
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367110
    .line 17367111
    :cond_5
    if-eqz v1, :cond_6

    .line 17367112
    .line 17367113
    float-to-int p1, v0

    .line 17367114
    const/4 v0, 0x0

    .line 17367115
    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->b:Landroid/widget/ImageView;

    .line 17367119
    .line 17367120
    if-nez p1, :cond_7

    .line 17367121
    .line 17367122
    goto :goto_2

    .line 17367123
    :cond_7
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367127
    .line 17367128
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367132
    goto :goto_3

    .line 17367133
    :catchall_0
    move-exception p1

    .line 17367134
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367135
    .line 17367136
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object p1

    .line 17367144
    :goto_3
    return-object p1
.end method

.method public final getDefColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final getProgressbarColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x7f092563

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->c:Landroid/widget/FrameLayout;

    .line 65560
    .line 65561
    const v0, 0x7f09258e

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Landroid/widget/ImageView;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->b:Landroid/widget/ImageView;

    .line 65571
    .line 65572
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 87228416
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v0

    .line 87228422
    const/4 v1, 0x0

    .line 87228423
    const/4 v2, 0x2

    .line 87228424
    if-eqz v0, :cond_0

    .line 87228425
    .line 87228426
    const/4 v0, 0x5

    .line 87228427
    new-array v0, v0, [Ljava/lang/Object;

    .line 87228428
    .line 87228429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228430
    .line 87228431
    .line 87228432
    move-result-object v3

    .line 87228433
    aput-object v3, v0, v1

    .line 87228434
    .line 87228435
    const/4 v3, 0x1

    .line 87228436
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228437
    .line 87228438
    .line 87228439
    move-result-object v4

    .line 87228440
    aput-object v4, v0, v3

    .line 87228441
    .line 87228442
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228443
    .line 87228444
    .line 87228445
    move-result-object v3

    .line 87228446
    aput-object v3, v0, v2

    .line 87228447
    .line 87228448
    const/4 v3, 0x3

    .line 87228449
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228450
    .line 87228451
    .line 87228452
    move-result-object v4

    .line 87228453
    aput-object v4, v0, v3

    .line 87228454
    .line 87228455
    const/4 v3, 0x4

    .line 87228456
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228457
    .line 87228458
    .line 87228459
    move-result-object v4

    .line 87228460
    aput-object v4, v0, v3

    .line 87228461
    .line 87228462
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 87228463
    .line 87228464
    const-string v4, "2"

    .line 87228465
    .line 87228466
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228467
    .line 87228468
    .line 87228469
    move-result v0

    .line 87228470
    if-eqz v0, :cond_0

    .line 87228471
    .line 87228472
    return-void

    .line 87228473
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 87228474
    .line 87228475
    .line 87228476
    iget p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->g:I

    .line 87228477
    .line 87228478
    if-eqz p1, :cond_1

    .line 87228479
    .line 87228480
    iget p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->h:I

    .line 87228481
    .line 87228482
    if-nez p1, :cond_6

    .line 87228483
    .line 87228484
    :cond_1
    sub-int/2addr p4, p2

    .line 87228485
    sub-int/2addr p5, p3

    .line 87228486
    iput p5, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->g:I

    .line 87228487
    .line 87228488
    iput p4, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->h:I

    .line 87228489
    .line 87228490
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;

    .line 87228491
    .line 87228492
    const-string p2, "3"

    .line 87228493
    .line 87228494
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228495
    .line 87228496
    .line 87228497
    move-result p1

    .line 87228498
    if-eqz p1, :cond_2

    .line 87228499
    .line 87228500
    goto :goto_1

    .line 87228501
    :cond_2
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 87228502
    .line 87228503
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 87228504
    .line 87228505
    .line 87228506
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 87228507
    .line 87228508
    .line 87228509
    iget p2, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->d:I

    .line 87228510
    .line 87228511
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 87228512
    .line 87228513
    .line 87228514
    iget p2, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->g:I

    .line 87228515
    .line 87228516
    div-int/2addr p2, v2

    .line 87228517
    int-to-float p2, p2

    .line 87228518
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 87228519
    .line 87228520
    .line 87228521
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 87228522
    .line 87228523
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 87228524
    .line 87228525
    .line 87228526
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 87228527
    .line 87228528
    .line 87228529
    iget p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->e:I

    .line 87228530
    .line 87228531
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 87228532
    .line 87228533
    .line 87228534
    iget p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->g:I

    .line 87228535
    .line 87228536
    div-int/2addr p3, v2

    .line 87228537
    int-to-float p3, p3

    .line 87228538
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 87228539
    .line 87228540
    .line 87228541
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->c:Landroid/widget/FrameLayout;

    .line 87228542
    .line 87228543
    if-nez p3, :cond_3

    .line 87228544
    .line 87228545
    goto :goto_0

    .line 87228546
    :cond_3
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87228547
    .line 87228548
    .line 87228549
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->b:Landroid/widget/ImageView;

    .line 87228550
    .line 87228551
    if-eqz p1, :cond_4

    .line 87228552
    .line 87228553
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87228554
    .line 87228555
    .line 87228556
    move-result-object p1

    .line 87228557
    if-eqz p1, :cond_4

    .line 87228558
    .line 87228559
    iget p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->g:I

    .line 87228560
    .line 87228561
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87228562
    .line 87228563
    iget p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->f:F

    .line 87228564
    .line 87228565
    float-to-int p3, p3

    .line 87228566
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87228567
    .line 87228568
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->b:Landroid/widget/ImageView;

    .line 87228569
    .line 87228570
    if-nez p1, :cond_5

    .line 87228571
    .line 87228572
    goto :goto_1

    .line 87228573
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87228574
    .line 87228575
    .line 87228576
    :cond_6
    :goto_1
    return-void
.end method

.method public final setDefColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->i:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setProgressbarColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/view/HorizontalProgressIndicator;->e:I

    .line 17170433
    .line 17170434
    return-void
.end method
