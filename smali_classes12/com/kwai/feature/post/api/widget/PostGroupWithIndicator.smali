.class public abstract Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static m:I = 0xc8


# instance fields
.field public b:Lcom/kwai/feature/post/api/widget/CornerView;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, -0x1

    .line 51118099
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->c:I

    .line 51118100
    .line 51118101
    const/high16 v0, 0x40400000    # 3.0f

    .line 51118102
    .line 51118103
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->d:I

    .line 51118108
    .line 51118109
    const/high16 v0, 0x41400000    # 12.0f

    .line 51118110
    .line 51118111
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->e:I

    .line 51118116
    .line 51118117
    const/4 v0, 0x0

    .line 51118118
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->f:I

    .line 51118119
    .line 51118120
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->g:I

    .line 51118121
    .line 51118122
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h:I

    .line 51118123
    .line 51118124
    const/16 v1, 0x53

    .line 51118125
    .line 51118126
    iput v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->i:I

    .line 51118127
    .line 51118128
    const/4 v1, 0x1

    .line 51118129
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->j:Z

    .line 51118130
    .line 51118131
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->k:I

    .line 51118132
    .line 51118133
    sget-object v2, Lepc/c$c;->d3:[I

    .line 51118134
    .line 51118135
    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    const/4 p2, 0x2

    .line 51118140
    iget p3, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->d:I

    .line 51118141
    .line 51118142
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p2

    .line 51118146
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->d:I

    .line 51118147
    .line 51118148
    const/4 p2, 0x5

    .line 51118149
    iget p3, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->e:I

    .line 51118150
    .line 51118151
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p2

    .line 51118155
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->e:I

    .line 51118156
    .line 51118157
    iget p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->f:I

    .line 51118158
    .line 51118159
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p2

    .line 51118163
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->f:I

    .line 51118164
    .line 51118165
    const/4 p2, 0x3

    .line 51118166
    iget p3, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->g:I

    .line 51118167
    .line 51118168
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p2

    .line 51118172
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->g:I

    .line 51118173
    .line 51118174
    const/4 p2, 0x4

    .line 51118175
    iget p3, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h:I

    .line 51118176
    .line 51118177
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51118178
    .line 51118179
    .line 51118180
    move-result p2

    .line 51118181
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h:I

    .line 51118182
    .line 51118183
    iget p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->c:I

    .line 51118184
    .line 51118185
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p2

    .line 51118189
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->c:I

    .line 51118190
    .line 51118191
    const/4 p2, 0x7

    .line 51118192
    iget p3, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->i:I

    .line 51118193
    .line 51118194
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p2

    .line 51118198
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->i:I

    .line 51118199
    .line 51118200
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118201
    .line 51118202
    .line 51118203
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h()V

    .line 51118204
    .line 51118205
    .line 51118206
    return-void
.end method


# virtual methods
.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public getAnimatorDuration()J
    .locals 2

    .line 65536
    sget v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->m:I

    .line 65537
    .line 65538
    int-to-long v0, v0

    .line 65539
    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lo91/l;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lo91/l;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public abstract getParentView()Landroid/view/View;
.end method

.method public final h()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1048592
    .line 1048593
    .line 1048594
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 1048595
    .line 1048596
    if-eqz v0, :cond_2

    .line 1048597
    .line 1048598
    const-string v0, "PostGroupWithIndicator"

    .line 1048599
    .line 1048600
    const-string v1, "initIndicatorView() called"

    .line 1048601
    .line 1048602
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    :cond_2
    new-instance v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 1048606
    .line 1048607
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/widget/CornerView;-><init>(Landroid/content/Context;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 1048615
    .line 1048616
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048617
    .line 1048618
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->e:I

    .line 1048619
    .line 1048620
    iget v2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->d:I

    .line 1048621
    .line 1048622
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->f:I

    .line 1048626
    .line 1048627
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1048628
    .line 1048629
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->g:I

    .line 1048630
    .line 1048631
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1048632
    .line 1048633
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h:I

    .line 1048634
    .line 1048635
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1048636
    .line 1048637
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->i:I

    .line 1048638
    .line 1048639
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1048640
    .line 1048641
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 1048642
    .line 1048643
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 1048647
    .line 1048648
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->c:I

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/CornerView;->setCornerColor(I)V

    .line 1048651
    .line 1048652
    .line 1048653
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 1048654
    .line 1048655
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1048656
    .line 1048657
    .line 1048658
    return-void
.end method

.method public i(F)V
    .locals 0

    return-void
.end method

.method public j(Landroid/view/View;Z)Z
    .locals 4

    .line 36372480
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 36372481
    .line 36372482
    const-string v1, "15"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 36372500
    .line 36372501
    const-string v1, "PostGroupWithIndicator"

    .line 36372502
    .line 36372503
    if-eqz v0, :cond_1

    .line 36372504
    .line 36372505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372506
    .line 36372507
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    const-string v2, "scrollIndicatorTo() called with: view = ["

    .line 36372511
    .line 36372512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372513
    .line 36372514
    .line 36372515
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    .line 36372518
    const-string v2, "], isUseAnim = ["

    .line 36372519
    .line 36372520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372524
    .line 36372525
    .line 36372526
    const-string v2, "]"

    .line 36372527
    .line 36372528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v0

    .line 36372535
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372536
    .line 36372537
    .line 36372538
    :cond_1
    const/4 v0, 0x0

    .line 36372539
    if-eqz p1, :cond_9

    .line 36372540
    .line 36372541
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372542
    .line 36372543
    if-nez v2, :cond_2

    .line 36372544
    .line 36372545
    goto/16 :goto_1

    .line 36372546
    .line 36372547
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v2

    .line 36372551
    if-nez v2, :cond_3

    .line 36372552
    .line 36372553
    return v0

    .line 36372554
    :cond_3
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372555
    .line 36372556
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v2

    .line 36372560
    if-nez v2, :cond_4

    .line 36372561
    .line 36372562
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372563
    .line 36372564
    new-instance v2, Lfy8/s;

    .line 36372565
    .line 36372566
    invoke-direct {v2, p0, p1, p2}, Lfy8/s;-><init>(Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;Landroid/view/View;Z)V

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36372570
    .line 36372571
    .line 36372572
    return v0

    .line 36372573
    :cond_4
    iget v2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->k:I

    .line 36372574
    .line 36372575
    const/16 v3, 0x8

    .line 36372576
    .line 36372577
    if-ne v2, v3, :cond_5

    .line 36372578
    .line 36372579
    return v0

    .line 36372580
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372581
    .line 36372582
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v0

    .line 36372586
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372587
    .line 36372588
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 36372589
    .line 36372590
    .line 36372591
    move-result v2

    .line 36372592
    float-to-int v2, v2

    .line 36372593
    add-int/2addr v0, v2

    .line 36372594
    const/4 v2, 0x2

    .line 36372595
    if-eqz p2, :cond_7

    .line 36372596
    .line 36372597
    iget-boolean p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->j:Z

    .line 36372598
    .line 36372599
    if-eqz p2, :cond_7

    .line 36372600
    .line 36372601
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->f()V

    .line 36372602
    .line 36372603
    .line 36372604
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->l:Landroid/animation/ValueAnimator;

    .line 36372605
    .line 36372606
    if-eqz p2, :cond_6

    .line 36372607
    .line 36372608
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 36372609
    .line 36372610
    .line 36372611
    :cond_6
    new-array p2, v2, [F

    .line 36372612
    .line 36372613
    fill-array-data p2, :array_0

    .line 36372614
    .line 36372615
    .line 36372616
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object p2

    .line 36372620
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->getAnimatorDuration()J

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-wide v1

    .line 36372624
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object p2

    .line 36372628
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->l:Landroid/animation/ValueAnimator;

    .line 36372629
    .line 36372630
    new-instance v1, Lfy8/r;

    .line 36372631
    .line 36372632
    invoke-direct {v1, p0, p1, v0}, Lfy8/r;-><init>(Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;Landroid/view/View;I)V

    .line 36372633
    .line 36372634
    .line 36372635
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36372636
    .line 36372637
    .line 36372638
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->l:Landroid/animation/ValueAnimator;

    .line 36372639
    .line 36372640
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object p2

    .line 36372644
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36372645
    .line 36372646
    .line 36372647
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->l:Landroid/animation/ValueAnimator;

    .line 36372648
    .line 36372649
    new-instance p2, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator$a;

    .line 36372650
    .line 36372651
    invoke-direct {p2, p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator$a;-><init>(Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;)V

    .line 36372652
    .line 36372653
    .line 36372654
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36372655
    .line 36372656
    .line 36372657
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->l:Landroid/animation/ValueAnimator;

    .line 36372658
    .line 36372659
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36372660
    .line 36372661
    .line 36372662
    goto :goto_0

    .line 36372663
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->getParentView()Landroid/view/View;

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-object p2

    .line 36372667
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 36372668
    .line 36372669
    .line 36372670
    move-result p2

    .line 36372671
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 36372672
    .line 36372673
    .line 36372674
    move-result v3

    .line 36372675
    add-int/2addr p2, v3

    .line 36372676
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372677
    .line 36372678
    .line 36372679
    move-result p1

    .line 36372680
    div-int/2addr p1, v2

    .line 36372681
    add-int/2addr p2, p1

    .line 36372682
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372683
    .line 36372684
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36372685
    .line 36372686
    .line 36372687
    move-result p1

    .line 36372688
    div-int/2addr p1, v2

    .line 36372689
    sub-int p1, p2, p1

    .line 36372690
    .line 36372691
    sget v2, Lhjd/b;->a:I

    .line 36372692
    .line 36372693
    if-eqz v2, :cond_8

    .line 36372694
    .line 36372695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372696
    .line 36372697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372698
    .line 36372699
    .line 36372700
    const-string v3, "buttonCenter: "

    .line 36372701
    .line 36372702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372703
    .line 36372704
    .line 36372705
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372706
    .line 36372707
    .line 36372708
    const-string p2, " targetX:"

    .line 36372709
    .line 36372710
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372711
    .line 36372712
    .line 36372713
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372714
    .line 36372715
    .line 36372716
    const-string p2, "fromX:"

    .line 36372717
    .line 36372718
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372719
    .line 36372720
    .line 36372721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372722
    .line 36372723
    .line 36372724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372725
    .line 36372726
    .line 36372727
    move-result-object p2

    .line 36372728
    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372729
    .line 36372730
    .line 36372731
    :cond_8
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 36372732
    .line 36372733
    int-to-float p1, p1

    .line 36372734
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 36372735
    .line 36372736
    .line 36372737
    :goto_0
    const/4 p1, 0x1

    .line 36372738
    return p1

    .line 36372739
    :cond_9
    :goto_1
    return v0

    .line 36372740
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->k:I

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public setCorner(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_2

    .line 17170446
    .line 17170447
    sget p1, Lhjd/b;->a:I

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const-string p1, "PostGroupWithIndicator"

    .line 17170452
    .line 17170453
    const-string v0, "setCorner() called and indicator is null"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void

    .line 17170459
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/CornerView;->setCorner(F)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public setIndicatorBottomMargin(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->f:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->c:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIndicatorCornerColor(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/CornerView;->setCornerColor(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->d:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setIndicatorLayoutGravity(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->i:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIndicatorLeftMargin(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->g:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIndicatorRightMargin(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setIndicatorUseAnim(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIndicatorVisible(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->k:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    invoke-static {v0, p1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    const-string p1, "PostGroupWithIndicator"

    .line 17170459
    .line 17170460
    const-string v0, "setIndicatorVisible() called and indicator is null"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    :goto_0
    return-void
.end method

.method public setIndicatorWidth(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->e:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->h()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method
