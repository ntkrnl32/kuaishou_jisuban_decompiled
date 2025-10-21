.class public final Ls1f/k1;
.super Landroid/transition/Visibility;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1f/k1$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public f:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 67960832
    const-string v0, "imageTag"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "containerTag"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p1, p0, Ls1f/k1;->b:Ljava/lang/String;

    .line 67960846
    .line 67960847
    iput-object p2, p0, Ls1f/k1;->c:Ljava/lang/String;

    .line 67960848
    .line 67960849
    iput-boolean p3, p0, Ls1f/k1;->d:Z

    .line 67960850
    .line 67960851
    iput p4, p0, Ls1f/k1;->e:I

    .line 67960852
    .line 67960853
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)Landroid/animation/Animator;
    .locals 7

    .line 35586048
    const-class v0, Ls1f/k1;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Landroid/animation/Animator;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 35586064
    .line 35586065
    .line 35586066
    move-result v0

    .line 35586067
    iget-object v1, p0, Ls1f/k1;->f:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 35586068
    .line 35586069
    const/4 v2, 0x0

    .line 35586070
    const/4 v3, 0x2

    .line 35586071
    const/4 v4, 0x1

    .line 35586072
    if-eqz v1, :cond_4

    .line 35586073
    .line 35586074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586075
    .line 35586076
    .line 35586077
    iget-object v1, v1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 35586078
    .line 35586079
    sget-object v5, Ls1f/k1$a;->a:[I

    .line 35586080
    .line 35586081
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v1

    .line 35586085
    aget v1, v5, v1

    .line 35586086
    .line 35586087
    if-eq v1, v4, :cond_3

    .line 35586088
    .line 35586089
    if-eq v1, v3, :cond_2

    .line 35586090
    .line 35586091
    const/4 v5, 0x3

    .line 35586092
    if-eq v1, v5, :cond_1

    .line 35586093
    .line 35586094
    goto :goto_0

    .line 35586095
    :cond_1
    return-object v2

    .line 35586096
    :cond_2
    iget-object v1, p0, Ls1f/k1;->f:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 35586097
    .line 35586098
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586099
    .line 35586100
    .line 35586101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a()I

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v1

    .line 35586105
    sub-int/2addr v0, v1

    .line 35586106
    goto :goto_0

    .line 35586107
    :cond_3
    iget-object v1, p0, Ls1f/k1;->f:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 35586108
    .line 35586109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586110
    .line 35586111
    .line 35586112
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;->a()I

    .line 35586113
    .line 35586114
    .line 35586115
    move-result v1

    .line 35586116
    add-int/2addr v0, v1

    .line 35586117
    :cond_4
    :goto_0
    iget-boolean v1, p0, Ls1f/k1;->d:Z

    .line 35586118
    .line 35586119
    const/4 v5, 0x0

    .line 35586120
    if-eqz v1, :cond_7

    .line 35586121
    .line 35586122
    invoke-static {}, Lbwe/d;->b()Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v1

    .line 35586126
    if-eqz v1, :cond_7

    .line 35586127
    .line 35586128
    instance-of v1, p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 35586129
    .line 35586130
    if-eqz v1, :cond_7

    .line 35586131
    .line 35586132
    move-object v1, p1

    .line 35586133
    check-cast v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 35586134
    .line 35586135
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v1

    .line 35586139
    instance-of v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35586140
    .line 35586141
    if-eqz v6, :cond_5

    .line 35586142
    .line 35586143
    move-object v2, v1

    .line 35586144
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35586145
    .line 35586146
    :cond_5
    if-eqz v2, :cond_7

    .line 35586147
    .line 35586148
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 35586149
    .line 35586150
    .line 35586151
    move-result v1

    .line 35586152
    if-gtz v1, :cond_6

    .line 35586153
    .line 35586154
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 35586155
    .line 35586156
    .line 35586157
    move-result v1

    .line 35586158
    if-nez v1, :cond_7

    .line 35586159
    .line 35586160
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object v1

    .line 35586164
    if-eqz v1, :cond_7

    .line 35586165
    .line 35586166
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35586167
    .line 35586168
    .line 35586169
    move-result-object v1

    .line 35586170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586171
    .line 35586172
    .line 35586173
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 35586174
    .line 35586175
    .line 35586176
    move-result v1

    .line 35586177
    neg-int v2, p2

    .line 35586178
    if-ge v1, v2, :cond_7

    .line 35586179
    .line 35586180
    :cond_6
    add-int/2addr v0, p2

    .line 35586181
    :cond_7
    new-array v1, v3, [F

    .line 35586182
    .line 35586183
    sub-int/2addr v0, p2

    .line 35586184
    int-to-float p2, v0

    .line 35586185
    const/high16 v0, -0x40800000    # -1.0f

    .line 35586186
    .line 35586187
    mul-float p2, p2, v0

    .line 35586188
    .line 35586189
    aput p2, v1, v5

    .line 35586190
    .line 35586191
    const/4 p2, 0x0

    .line 35586192
    aput p2, v1, v4

    .line 35586193
    .line 35586194
    const-string p2, "translationY"

    .line 35586195
    .line 35586196
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p2

    .line 35586200
    new-instance v0, Ls1f/k1$b;

    .line 35586201
    .line 35586202
    invoke-direct {v0, p1}, Ls1f/k1$b;-><init>(Landroid/view/View;)V

    .line 35586203
    .line 35586204
    .line 35586205
    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586206
    .line 35586207
    .line 35586208
    return-object p2
.end method

.method public final b(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ls1f/k1;->f:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    .line 69009408
    const-class v5, Ls1f/k1;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object p2

    .line 69009421
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq p2, p3, :cond_0

    .line 69009424
    .line 69009425
    check-cast p2, Landroid/animation/Animator;

    .line 69009426
    .line 69009427
    return-object p2

    .line 69009428
    :cond_0
    const-string p2, "sceneRoot"

    .line 69009429
    .line 69009430
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    new-instance p2, Ljava/util/ArrayList;

    .line 69009434
    .line 69009435
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69009436
    .line 69009437
    .line 69009438
    const p3, 0x7f0909b8

    .line 69009439
    .line 69009440
    .line 69009441
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object p3

    .line 69009445
    const/4 p4, 0x2

    .line 69009446
    const-string v0, "alpha"

    .line 69009447
    .line 69009448
    if-eqz p3, :cond_1

    .line 69009449
    .line 69009450
    new-array v1, p4, [F

    .line 69009451
    .line 69009452
    fill-array-data v1, :array_0

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-static {p3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object p3

    .line 69009459
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009460
    .line 69009461
    .line 69009462
    :cond_1
    const p3, 0x7f0907e8

    .line 69009463
    .line 69009464
    .line 69009465
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object p3

    .line 69009469
    if-eqz p3, :cond_2

    .line 69009470
    .line 69009471
    new-array v1, p4, [F

    .line 69009472
    .line 69009473
    fill-array-data v1, :array_1

    .line 69009474
    .line 69009475
    .line 69009476
    invoke-static {p3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object p3

    .line 69009480
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009481
    .line 69009482
    .line 69009483
    :cond_2
    iget-object p3, p0, Ls1f/k1;->c:Ljava/lang/String;

    .line 69009484
    .line 69009485
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object p3

    .line 69009489
    if-eqz p3, :cond_3

    .line 69009490
    .line 69009491
    new-array v1, p4, [F

    .line 69009492
    .line 69009493
    fill-array-data v1, :array_2

    .line 69009494
    .line 69009495
    .line 69009496
    invoke-static {p3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69009497
    .line 69009498
    .line 69009499
    move-result-object v1

    .line 69009500
    new-instance v2, Ls1f/k1$c;

    .line 69009501
    .line 69009502
    invoke-direct {v2, p3}, Ls1f/k1$c;-><init>(Landroid/view/View;)V

    .line 69009503
    .line 69009504
    .line 69009505
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69009506
    .line 69009507
    .line 69009508
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009509
    .line 69009510
    .line 69009511
    :cond_3
    const p3, 0x7f090455

    .line 69009512
    .line 69009513
    .line 69009514
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 69009515
    .line 69009516
    .line 69009517
    move-result-object p3

    .line 69009518
    if-eqz p3, :cond_4

    .line 69009519
    .line 69009520
    new-array p4, p4, [F

    .line 69009521
    .line 69009522
    fill-array-data p4, :array_3

    .line 69009523
    .line 69009524
    .line 69009525
    invoke-static {p3, v0, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69009526
    .line 69009527
    .line 69009528
    move-result-object p3

    .line 69009529
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009530
    .line 69009531
    .line 69009532
    :cond_4
    const p3, 0x7f091374

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object p3

    .line 69009539
    if-nez p3, :cond_5

    .line 69009540
    .line 69009541
    goto :goto_0

    .line 69009542
    :cond_5
    move-object p1, p3

    .line 69009543
    :goto_0
    iget-object p3, p0, Ls1f/k1;->b:Ljava/lang/String;

    .line 69009544
    .line 69009545
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 69009546
    .line 69009547
    .line 69009548
    move-result-object p1

    .line 69009549
    iget-boolean p3, p0, Ls1f/k1;->d:Z

    .line 69009550
    .line 69009551
    const/4 p4, 0x0

    .line 69009552
    if-eqz p3, :cond_6

    .line 69009553
    .line 69009554
    if-eqz p1, :cond_8

    .line 69009555
    .line 69009556
    iget p3, p0, Ls1f/k1;->e:I

    .line 69009557
    .line 69009558
    invoke-virtual {p0, p1, p3}, Ls1f/k1;->a(Landroid/view/View;I)Landroid/animation/Animator;

    .line 69009559
    .line 69009560
    .line 69009561
    move-result-object p1

    .line 69009562
    if-eqz p1, :cond_8

    .line 69009563
    .line 69009564
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009565
    .line 69009566
    .line 69009567
    goto :goto_2

    .line 69009568
    :cond_6
    if-eqz p1, :cond_7

    .line 69009569
    .line 69009570
    const p3, 0x7f090386

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object p1

    .line 69009577
    goto :goto_1

    .line 69009578
    :cond_7
    move-object p1, p4

    .line 69009579
    :goto_1
    if-eqz p1, :cond_8

    .line 69009580
    .line 69009581
    iget p3, p0, Ls1f/k1;->e:I

    .line 69009582
    .line 69009583
    invoke-virtual {p0, p1, p3}, Ls1f/k1;->a(Landroid/view/View;I)Landroid/animation/Animator;

    .line 69009584
    .line 69009585
    .line 69009586
    move-result-object p1

    .line 69009587
    if-eqz p1, :cond_8

    .line 69009588
    .line 69009589
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009590
    .line 69009591
    .line 69009592
    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 69009593
    .line 69009594
    .line 69009595
    move-result p1

    .line 69009596
    xor-int/lit8 p1, p1, 0x1

    .line 69009597
    .line 69009598
    if-eqz p1, :cond_9

    .line 69009599
    .line 69009600
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 69009601
    .line 69009602
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69009603
    .line 69009604
    .line 69009605
    invoke-virtual {p4, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 69009606
    .line 69009607
    .line 69009608
    new-instance p1, Lo91/p;

    .line 69009609
    .line 69009610
    invoke-direct {p1}, Lo91/p;-><init>()V

    .line 69009611
    .line 69009612
    .line 69009613
    invoke-virtual {p4, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69009614
    .line 69009615
    .line 69009616
    const-wide/16 p1, 0x190

    .line 69009617
    .line 69009618
    invoke-virtual {p4, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 69009619
    .line 69009620
    .line 69009621
    :cond_9
    return-object p4

    .line 69009622
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 69009623
    .line 69009624
    .line 69009625
    .line 69009626
    .line 69009627
    .line 69009628
    .line 69009629
    .line 69009630
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 69009631
    .line 69009632
    .line 69009633
    .line 69009634
    .line 69009635
    .line 69009636
    .line 69009637
    .line 69009638
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 69009639
    .line 69009640
    .line 69009641
    .line 69009642
    .line 69009643
    .line 69009644
    .line 69009645
    .line 69009646
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    .line 67960832
    const-class v5, Ls1f/k1;

    .line 67960833
    .line 67960834
    const-string v6, "3"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p2

    .line 67960845
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p2, p3, :cond_0

    .line 67960848
    .line 67960849
    check-cast p2, Landroid/animation/Animator;

    .line 67960850
    .line 67960851
    return-object p2

    .line 67960852
    :cond_0
    const-string p2, "sceneRoot"

    .line 67960853
    .line 67960854
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960855
    .line 67960856
    .line 67960857
    const/4 p1, 0x0

    .line 67960858
    return-object p1
.end method
