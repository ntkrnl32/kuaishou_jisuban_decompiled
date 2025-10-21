.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$i;",
            ">;"
        }
    .end annotation
.end field

.field public u:Llnf/i;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->w:Z

    .line 65552
    .line 65553
    const/high16 v0, 0x40800000    # 4.0f

    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->z:I

    .line 65560
    .line 65561
    const/high16 v0, 0x438c0000    # 280.0f

    .line 65562
    .line 65563
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 65568
    .line 65569
    const/high16 v0, 0x42700000    # 60.0f

    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->B:I

    .line 65576
    .line 65577
    const/16 v0, 0xa

    .line 65578
    .line 65579
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->C:I

    .line 65580
    .line 65581
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;

    .line 65582
    .line 65583
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/f;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->D:Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;

    .line 65587
    .line 65588
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->t:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mCleanerAdapterDataObservers"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->D:Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Je(Landroid/view/View;I)V
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/util/c;->b(Landroid/view/View;)I

    .line 34865164
    .line 34865165
    .line 34865166
    move-result v0

    .line 34865167
    sub-int v1, p2, v0

    .line 34865168
    .line 34865169
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v2

    .line 34865173
    iget v3, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->C:I

    .line 34865174
    .line 34865175
    if-ge v2, v3, :cond_1

    .line 34865176
    .line 34865177
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Me()V

    .line 34865181
    .line 34865182
    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    const/4 p2, 0x2

    .line 34865185
    new-array p2, p2, [F

    .line 34865186
    .line 34865187
    fill-array-data p2, :array_0

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p2

    .line 34865194
    const-wide/16 v2, 0xc8

    .line 34865195
    .line 34865196
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34865197
    .line 34865198
    .line 34865199
    new-instance v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$a;

    .line 34865200
    .line 34865201
    invoke-direct {v2, p1, v0, v1, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$a;-><init>(Landroid/view/View;IILcom/yxcorp/gifshow/growth/cleaner/impl/f;)V

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34865208
    .line 34865209
    .line 34865210
    :goto_0
    return-void

    .line 34865211
    nop

    .line 34865212
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ke(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;I)Lonf/g$d;
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lonf/g$d;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->A1()Lonf/g$b;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object p1

    .line 34865171
    invoke-virtual {p1, p2}, Lonf/g$a;->E(I)Lonf/g;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object p1

    .line 34865175
    const/4 p2, 0x0

    .line 34865176
    if-eqz p1, :cond_4

    .line 34865177
    .line 34865178
    instance-of v0, p1, Lonf/g$d;

    .line 34865179
    .line 34865180
    if-eqz v0, :cond_1

    .line 34865181
    .line 34865182
    invoke-virtual {p1}, Lonf/g;->f()Lonf/g$a;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    instance-of v0, v0, Lonf/g$d;

    .line 34865187
    .line 34865188
    if-nez v0, :cond_1

    .line 34865189
    .line 34865190
    check-cast p1, Lonf/g$d;

    .line 34865191
    .line 34865192
    goto :goto_1

    .line 34865193
    :cond_1
    invoke-virtual {p1}, Lonf/g;->f()Lonf/g$a;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p1

    .line 34865197
    instance-of v0, p1, Lonf/g$d;

    .line 34865198
    .line 34865199
    if-eqz v0, :cond_2

    .line 34865200
    .line 34865201
    move-object p2, p1

    .line 34865202
    check-cast p2, Lonf/g$d;

    .line 34865203
    .line 34865204
    :cond_2
    move-object p1, p2

    .line 34865205
    :goto_0
    if-eqz p1, :cond_3

    .line 34865206
    .line 34865207
    invoke-virtual {p1}, Lonf/g;->f()Lonf/g$a;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p2

    .line 34865211
    instance-of v0, p2, Lonf/g$d;

    .line 34865212
    .line 34865213
    if-eqz v0, :cond_3

    .line 34865214
    .line 34865215
    move-object p1, p2

    .line 34865216
    check-cast p1, Lonf/g$d;

    .line 34865217
    .line 34865218
    goto :goto_0

    .line 34865219
    :cond_3
    :goto_1
    return-object p1

    .line 34865220
    :cond_4
    return-object p2
.end method

.method public final Le()V
    .locals 11

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 2621445
    .line 2621446
    const-string v3, "9"

    .line 2621447
    .line 2621448
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621449
    .line 2621450
    .line 2621451
    move-result v2

    .line 2621452
    if-eqz v2, :cond_0

    .line 2621453
    .line 2621454
    return-void

    .line 2621455
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 2621456
    .line 2621457
    if-eqz v2, :cond_15

    .line 2621458
    .line 2621459
    iget-object v2, v2, Llnf/i;->q:Landroid/view/ViewGroup;

    .line 2621460
    .line 2621461
    if-nez v2, :cond_1

    .line 2621462
    .line 2621463
    goto/16 :goto_5

    .line 2621464
    .line 2621465
    :cond_1
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2621466
    .line 2621467
    .line 2621468
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 2621469
    .line 2621470
    if-eqz v3, :cond_15

    .line 2621471
    .line 2621472
    iget-object v3, v3, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621473
    .line 2621474
    if-nez v3, :cond_2

    .line 2621475
    .line 2621476
    goto/16 :goto_5

    .line 2621477
    .line 2621478
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v4

    .line 2621482
    instance-of v5, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 2621483
    .line 2621484
    const/4 v6, 0x0

    .line 2621485
    if-eqz v5, :cond_3

    .line 2621486
    .line 2621487
    check-cast v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 2621488
    .line 2621489
    goto :goto_0

    .line 2621490
    :cond_3
    move-object v4, v6

    .line 2621491
    :goto_0
    if-nez v4, :cond_4

    .line 2621492
    .line 2621493
    return-void

    .line 2621494
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/growth/util/c;->a:Lcwf/m0;

    .line 2621495
    .line 2621496
    const-string v5, "1"

    .line 2621497
    .line 2621498
    invoke-static {v3, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v5

    .line 2621502
    const-string v7, "<this>"

    .line 2621503
    .line 2621504
    if-eq v5, v1, :cond_5

    .line 2621505
    .line 2621506
    check-cast v5, Ljava/lang/Number;

    .line 2621507
    .line 2621508
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v5

    .line 2621512
    goto :goto_1

    .line 2621513
    :cond_5
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621514
    .line 2621515
    .line 2621516
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v5

    .line 2621520
    instance-of v8, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2621521
    .line 2621522
    const/4 v9, -0x1

    .line 2621523
    if-eqz v8, :cond_6

    .line 2621524
    .line 2621525
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2621526
    .line 2621527
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v5

    .line 2621531
    const-string v8, "lm.findFirstVisibleItemPositions(null)"

    .line 2621532
    .line 2621533
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->Nn([I)Ljava/lang/Integer;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v5

    .line 2621540
    if-eqz v5, :cond_8

    .line 2621541
    .line 2621542
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v5

    .line 2621546
    goto :goto_1

    .line 2621547
    :cond_6
    instance-of v8, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621548
    .line 2621549
    if-eqz v8, :cond_7

    .line 2621550
    .line 2621551
    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621552
    .line 2621553
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v5

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_7
    instance-of v8, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621559
    .line 2621560
    if-eqz v8, :cond_8

    .line 2621561
    .line 2621562
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621563
    .line 2621564
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v5

    .line 2621568
    goto :goto_1

    .line 2621569
    :cond_8
    const/4 v5, -0x1

    .line 2621570
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/util/c;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v8

    .line 2621574
    sub-int v9, v8, v5

    .line 2621575
    .line 2621576
    const-string v10, "3"

    .line 2621577
    .line 2621578
    invoke-static {v0, v10, v6, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v0

    .line 2621582
    if-eq v0, v1, :cond_9

    .line 2621583
    .line 2621584
    check-cast v0, Landroid/view/View;

    .line 2621585
    .line 2621586
    goto :goto_3

    .line 2621587
    :cond_9
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v0

    .line 2621594
    instance-of v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2621595
    .line 2621596
    if-eqz v7, :cond_a

    .line 2621597
    .line 2621598
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2621599
    .line 2621600
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v6

    .line 2621604
    goto :goto_2

    .line 2621605
    :cond_a
    instance-of v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621606
    .line 2621607
    if-eqz v7, :cond_b

    .line 2621608
    .line 2621609
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621610
    .line 2621611
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v6

    .line 2621615
    goto :goto_2

    .line 2621616
    :cond_b
    instance-of v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621617
    .line 2621618
    if-eqz v7, :cond_c

    .line 2621619
    .line 2621620
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621621
    .line 2621622
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v6

    .line 2621626
    :cond_c
    :goto_2
    move-object v0, v6

    .line 2621627
    :goto_3
    if-nez v0, :cond_d

    .line 2621628
    .line 2621629
    return-void

    .line 2621630
    :cond_d
    const/4 v6, 0x2

    .line 2621631
    new-array v7, v6, [I

    .line 2621632
    .line 2621633
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2621634
    .line 2621635
    .line 2621636
    new-array v0, v6, [I

    .line 2621637
    .line 2621638
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 2621639
    .line 2621640
    .line 2621641
    const/4 v3, 0x1

    .line 2621642
    aget v6, v7, v3

    .line 2621643
    .line 2621644
    aget v0, v0, v3

    .line 2621645
    .line 2621646
    sub-int/2addr v6, v0

    .line 2621647
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Ke(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;I)Lonf/g$d;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v0

    .line 2621651
    if-nez v0, :cond_e

    .line 2621652
    .line 2621653
    return-void

    .line 2621654
    :cond_e
    invoke-virtual {p0, v4, v8}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->Ke(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;I)Lonf/g$d;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v3

    .line 2621658
    if-nez v3, :cond_f

    .line 2621659
    .line 2621660
    return-void

    .line 2621661
    :cond_f
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 2621662
    .line 2621663
    const-string v7, "4"

    .line 2621664
    .line 2621665
    invoke-static {v2, v0, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v5

    .line 2621669
    if-eq v5, v1, :cond_10

    .line 2621670
    .line 2621671
    check-cast v5, Lonf/i$b;

    .line 2621672
    .line 2621673
    goto :goto_4

    .line 2621674
    :cond_10
    const-string v1, "parent"

    .line 2621675
    .line 2621676
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621677
    .line 2621678
    .line 2621679
    const-string v1, "modelTitle"

    .line 2621680
    .line 2621681
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621682
    .line 2621683
    .line 2621684
    iget-object v1, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->i:Lonf/i$b;

    .line 2621685
    .line 2621686
    if-nez v1, :cond_11

    .line 2621687
    .line 2621688
    const-class v1, Lonf/i$b;

    .line 2621689
    .line 2621690
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v1

    .line 2621694
    invoke-static {v1}, Lonf/j;->b(Lbgk/d;)I

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v1

    .line 2621698
    invoke-static {v2, v1}, Lonf/j;->a(Landroid/view/ViewGroup;I)Lonf/i;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v1

    .line 2621702
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.cleaner.ui.GrowthCleanerViewHolder.SelectTitle"

    .line 2621703
    .line 2621704
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621705
    .line 2621706
    .line 2621707
    check-cast v1, Lonf/i$b;

    .line 2621708
    .line 2621709
    iput-object v1, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->i:Lonf/i$b;

    .line 2621710
    .line 2621711
    :cond_11
    move-object v5, v1

    .line 2621712
    invoke-virtual {v5, v0}, Lonf/i$b;->r(Lonf/g;)V

    .line 2621713
    .line 2621714
    .line 2621715
    new-instance v1, Lonf/b;

    .line 2621716
    .line 2621717
    invoke-direct {v1, v4}, Lonf/b;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;)V

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {v5, v1}, Lonf/i$b;->B(Lqfk/l;)V

    .line 2621721
    .line 2621722
    .line 2621723
    new-instance v1, Lonf/e;

    .line 2621724
    .line 2621725
    invoke-direct {v1, v4, v5}, Lonf/e;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;Lonf/i$b;)V

    .line 2621726
    .line 2621727
    .line 2621728
    invoke-virtual {v5, v1}, Lonf/i$a;->y(Lqfk/p;)V

    .line 2621729
    .line 2621730
    .line 2621731
    iget-boolean v1, v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->f:Z

    .line 2621732
    .line 2621733
    if-eqz v1, :cond_12

    .line 2621734
    .line 2621735
    invoke-virtual {v5}, Lonf/i$a;->z()V

    .line 2621736
    .line 2621737
    .line 2621738
    goto :goto_4

    .line 2621739
    :cond_12
    invoke-virtual {v5}, Lonf/i$a;->v()V

    .line 2621740
    .line 2621741
    .line 2621742
    :goto_4
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2621743
    .line 2621744
    const v4, 0x7f051775

    .line 2621745
    .line 2621746
    .line 2621747
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2621748
    .line 2621749
    .line 2621750
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2621751
    .line 2621752
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2621753
    .line 2621754
    .line 2621755
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2621756
    .line 2621757
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v1

    .line 2621761
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621762
    .line 2621763
    if-gtz v1, :cond_13

    .line 2621764
    .line 2621765
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2621766
    .line 2621767
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2621768
    .line 2621769
    .line 2621770
    move-result v1

    .line 2621771
    :cond_13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621772
    .line 2621773
    .line 2621774
    move-result v0

    .line 2621775
    if-nez v0, :cond_14

    .line 2621776
    .line 2621777
    if-lez v6, :cond_14

    .line 2621778
    .line 2621779
    if-lez v1, :cond_14

    .line 2621780
    .line 2621781
    if-le v1, v6, :cond_14

    .line 2621782
    .line 2621783
    sub-int/2addr v1, v6

    .line 2621784
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2621785
    .line 2621786
    int-to-float v1, v1

    .line 2621787
    neg-float v1, v1

    .line 2621788
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2621789
    .line 2621790
    .line 2621791
    goto :goto_5

    .line 2621792
    :cond_14
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2621793
    .line 2621794
    const/4 v1, 0x0

    .line 2621795
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2621796
    .line 2621797
    .line 2621798
    :cond_15
    :goto_5
    return-void
.end method

.method public final Me()V
    .locals 10

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    iget-object v0, v0, Llnf/i;->m:Landroid/view/ViewGroup;

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    move-object v0, v1

    .line 65556
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->b(Landroid/view/View;)I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    int-to-float v0, v0

    .line 65561
    iget v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->A:I

    .line 65562
    .line 65563
    neg-int v2, v2

    .line 65564
    int-to-float v2, v2

    .line 65565
    div-float/2addr v0, v2

    .line 65566
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65567
    .line 65568
    const/4 v3, 0x0

    .line 65569
    cmpg-float v4, v0, v3

    .line 65570
    .line 65571
    if-gez v4, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    cmpl-float v3, v0, v2

    .line 65576
    .line 65577
    if-lez v3, :cond_3

    .line 65578
    .line 65579
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65580
    .line 65581
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 65582
    .line 65583
    if-eqz v2, :cond_4

    .line 65584
    .line 65585
    iget-object v2, v2, Llnf/i;->e:Landroid/view/ViewGroup;

    .line 65586
    .line 65587
    goto :goto_2

    .line 65588
    :cond_4
    move-object v2, v1

    .line 65589
    :goto_2
    const/4 v3, 0x1

    .line 65590
    if-nez v2, :cond_5

    .line 65591
    .line 65592
    goto :goto_3

    .line 65593
    :cond_5
    int-to-double v4, v3

    .line 65594
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 65595
    .line 65596
    .line 65597
    .line 65598
    .line 65599
    float-to-double v8, v0

    .line 65600
    mul-double v8, v8, v6

    .line 65601
    .line 65602
    sub-double/2addr v4, v8

    .line 65603
    double-to-float v4, v4

    .line 65604
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 65605
    .line 65606
    .line 65607
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 65608
    .line 65609
    if-eqz v2, :cond_6

    .line 65610
    .line 65611
    iget-object v1, v2, Llnf/i;->j:Landroid/widget/TextView;

    .line 65612
    .line 65613
    :cond_6
    iget v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->z:I

    .line 65614
    .line 65615
    int-to-float v2, v2

    .line 65616
    int-to-float v3, v3

    .line 65617
    const/16 v4, 0x32

    .line 65618
    .line 65619
    int-to-float v4, v4

    .line 65620
    mul-float v4, v4, v0

    .line 65621
    .line 65622
    sub-float/2addr v3, v4

    .line 65623
    mul-float v2, v2, v3

    .line 65624
    .line 65625
    float-to-int v0, v2

    .line 65626
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 65627
    .line 65628
    .line 65629
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "CLEANER_ADAPTER_DATA_OBSERVERS"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(CLEANER_ADAPTER_DATA_OBSERVERS)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->t:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "rootView"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object v0, Llnf/i;->x:Llnf/i$a;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Llnf/i$a;->a(Landroid/view/View;)Llnf/i;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p1

    .line 20906006
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 20906007
    .line 20906008
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->t:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mCleanerAdapterDataObservers"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->D:Lcom/yxcorp/gifshow/growth/cleaner/impl/f$b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/f;->u:Llnf/i;

    .line 65563
    .line 65564
    if-eqz v0, :cond_6

    .line 65565
    .line 65566
    iget-object v1, v0, Llnf/i;->m:Landroid/view/ViewGroup;

    .line 65567
    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    if-eqz v0, :cond_6

    .line 65572
    .line 65573
    iget-object v2, v0, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    if-nez v2, :cond_3

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_3
    if-eqz v0, :cond_6

    .line 65579
    .line 65580
    iget-object v3, v0, Llnf/i;->p:Landroid/view/ViewGroup;

    .line 65581
    .line 65582
    if-nez v3, :cond_4

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_4
    if-eqz v0, :cond_6

    .line 65586
    .line 65587
    iget-object v0, v0, Llnf/i;->r:Landroid/view/View;

    .line 65588
    .line 65589
    if-nez v0, :cond_5

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_5
    new-instance v4, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$c;

    .line 65593
    .line 65594
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$c;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/f;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65598
    .line 65599
    .line 65600
    new-instance v4, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;

    .line 65601
    .line 65602
    invoke-direct {v4, p0, v2, v1, v3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/f$d;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/f;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-static {v0}, Laxi/b;->e(Landroid/view/View;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v2}, Laxi/b;->e(Landroid/view/View;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_6
    :goto_0
    return-void
.end method
