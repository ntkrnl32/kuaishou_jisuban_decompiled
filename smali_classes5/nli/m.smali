.class public final Lnli/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager$a;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/yxcorp/gifshow/tips/TipsContainer;

.field public f:I

.field public g:I

.field public final h:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lnli/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 51249152
    const-string v0, "appBar"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "contentView"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "recyclerView"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249168
    .line 51249169
    .line 51249170
    iput-object p1, p0, Lnli/m;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51249171
    .line 51249172
    iput-object p2, p0, Lnli/m;->c:Landroid/view/View;

    .line 51249173
    .line 51249174
    iput-object p3, p0, Lnli/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249175
    .line 51249176
    const/4 p1, -0x1

    .line 51249177
    iput p1, p0, Lnli/m;->f:I

    .line 51249178
    .line 51249179
    iput p1, p0, Lnli/m;->g:I

    .line 51249180
    .line 51249181
    sget-object p1, Lnli/l;->b:Lnli/l;

    .line 51249182
    .line 51249183
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    iput-object p1, p0, Lnli/m;->h:Ltek/u;

    .line 51249188
    .line 51249189
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 51249194
    .line 51249195
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249196
    .line 51249197
    .line 51249198
    check-cast p1, Landroid/view/ViewGroup;

    .line 51249199
    .line 51249200
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p1

    .line 51249207
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.reminder.widget.ReminderLinearLayoutManager"

    .line 51249208
    .line 51249209
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249210
    .line 51249211
    .line 51249212
    check-cast p1, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;

    .line 51249213
    .line 51249214
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249215
    .line 51249216
    .line 51249217
    const-class p2, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;

    .line 51249218
    .line 51249219
    const-string p3, "1"

    .line 51249220
    .line 51249221
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p2

    .line 51249225
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249226
    .line 51249227
    if-eq p2, p3, :cond_0

    .line 51249228
    .line 51249229
    check-cast p2, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;

    .line 51249230
    .line 51249231
    goto :goto_0

    .line 51249232
    :cond_0
    const-string p2, "callback"

    .line 51249233
    .line 51249234
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249235
    .line 51249236
    .line 51249237
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;->r:Ljava/util/Set;

    .line 51249238
    .line 51249239
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51249240
    .line 51249241
    .line 51249242
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lnli/n;

    .line 786435
    .line 786436
    const-class v2, Lnli/m;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lnli/m;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    const-string v5, "4"

    .line 786451
    .line 786452
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v6

    .line 786456
    const/4 v7, 0x1

    .line 786457
    const/4 v8, 0x0

    .line 786458
    if-eq v6, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v6, Ljava/lang/Number;

    .line 786461
    .line 786462
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    goto :goto_4

    .line 786467
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786468
    .line 786469
    .line 786470
    move-result v6

    .line 786471
    const/4 v9, 0x0

    .line 786472
    const/4 v10, 0x0

    .line 786473
    :goto_0
    if-ge v10, v6, :cond_6

    .line 786474
    .line 786475
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v11

    .line 786479
    const-string v12, "getChildAt(index)"

    .line 786480
    .line 786481
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v12

    .line 786488
    instance-of v13, v12, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 786489
    .line 786490
    if-eqz v13, :cond_2

    .line 786491
    .line 786492
    check-cast v12, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    move-object v12, v4

    .line 786496
    :goto_1
    if-eqz v12, :cond_5

    .line 786497
    .line 786498
    invoke-virtual {v12}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a()I

    .line 786499
    .line 786500
    .line 786501
    move-result v13

    .line 786502
    and-int/2addr v13, v7

    .line 786503
    if-ne v13, v7, :cond_3

    .line 786504
    .line 786505
    const/4 v13, 0x1

    .line 786506
    goto :goto_2

    .line 786507
    :cond_3
    const/4 v13, 0x0

    .line 786508
    :goto_2
    if-eqz v13, :cond_4

    .line 786509
    .line 786510
    goto :goto_3

    .line 786511
    :cond_4
    move-object v12, v4

    .line 786512
    :goto_3
    if-eqz v12, :cond_5

    .line 786513
    .line 786514
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 786515
    .line 786516
    .line 786517
    move-result v11

    .line 786518
    add-int/2addr v9, v11

    .line 786519
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_6
    move v2, v9

    .line 786523
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v2

    .line 786527
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786528
    .line 786529
    .line 786530
    move-result v6

    .line 786531
    if-lez v6, :cond_7

    .line 786532
    .line 786533
    const/4 v6, 0x1

    .line 786534
    goto :goto_5

    .line 786535
    :cond_7
    const/4 v6, 0x0

    .line 786536
    :goto_5
    if-eqz v6, :cond_8

    .line 786537
    .line 786538
    goto :goto_6

    .line 786539
    :cond_8
    move-object v2, v4

    .line 786540
    :goto_6
    if-eqz v2, :cond_1f

    .line 786541
    .line 786542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786543
    .line 786544
    .line 786545
    move-result v2

    .line 786546
    iget-object v6, p0, Lnli/m;->c:Landroid/view/View;

    .line 786547
    .line 786548
    const-string v9, "3"

    .line 786549
    .line 786550
    invoke-static {v6, v4, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v9

    .line 786554
    if-eq v9, v0, :cond_9

    .line 786555
    .line 786556
    check-cast v9, Ljava/lang/Number;

    .line 786557
    .line 786558
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 786559
    .line 786560
    .line 786561
    move-result v6

    .line 786562
    goto :goto_7

    .line 786563
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v6

    .line 786567
    const-string v9, "null cannot be cast to non-null type android.view.View"

    .line 786568
    .line 786569
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    check-cast v6, Landroid/view/View;

    .line 786573
    .line 786574
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 786575
    .line 786576
    .line 786577
    move-result v6

    .line 786578
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v6

    .line 786582
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 786583
    .line 786584
    .line 786585
    move-result v9

    .line 786586
    if-lez v9, :cond_a

    .line 786587
    .line 786588
    const/4 v9, 0x1

    .line 786589
    goto :goto_8

    .line 786590
    :cond_a
    const/4 v9, 0x0

    .line 786591
    :goto_8
    if-eqz v9, :cond_b

    .line 786592
    .line 786593
    goto :goto_9

    .line 786594
    :cond_b
    move-object v6, v4

    .line 786595
    :goto_9
    if-eqz v6, :cond_1f

    .line 786596
    .line 786597
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 786598
    .line 786599
    .line 786600
    move-result v6

    .line 786601
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 786602
    .line 786603
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 786604
    .line 786605
    .line 786606
    move-result v9

    .line 786607
    sub-int v10, v6, v2

    .line 786608
    .line 786609
    sub-int/2addr v10, v9

    .line 786610
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v10

    .line 786614
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 786615
    .line 786616
    .line 786617
    move-result v11

    .line 786618
    if-lez v11, :cond_c

    .line 786619
    .line 786620
    const/4 v11, 0x1

    .line 786621
    goto :goto_a

    .line 786622
    :cond_c
    const/4 v11, 0x0

    .line 786623
    :goto_a
    if-eqz v11, :cond_d

    .line 786624
    .line 786625
    goto :goto_b

    .line 786626
    :cond_d
    move-object v10, v4

    .line 786627
    :goto_b
    if-eqz v10, :cond_1f

    .line 786628
    .line 786629
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 786630
    .line 786631
    .line 786632
    move-result v10

    .line 786633
    iget-object v11, p0, Lnli/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 786634
    .line 786635
    invoke-static {v1, v3, v4, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v1

    .line 786639
    if-eq v1, v0, :cond_e

    .line 786640
    .line 786641
    check-cast v1, Ljava/lang/Number;

    .line 786642
    .line 786643
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786644
    .line 786645
    .line 786646
    move-result v0

    .line 786647
    goto :goto_f

    .line 786648
    :cond_e
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    if-eqz v0, :cond_f

    .line 786653
    .line 786654
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 786655
    .line 786656
    .line 786657
    move-result v0

    .line 786658
    goto :goto_c

    .line 786659
    :cond_f
    const/4 v0, 0x0

    .line 786660
    :goto_c
    if-gtz v0, :cond_10

    .line 786661
    .line 786662
    move v0, v6

    .line 786663
    goto :goto_f

    .line 786664
    :cond_10
    sub-int/2addr v0, v7

    .line 786665
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v0

    .line 786669
    if-eqz v0, :cond_11

    .line 786670
    .line 786671
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786672
    .line 786673
    if-nez v0, :cond_12

    .line 786674
    .line 786675
    :cond_11
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786676
    .line 786677
    .line 786678
    move-result v0

    .line 786679
    sub-int/2addr v0, v7

    .line 786680
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v0

    .line 786684
    :cond_12
    if-eqz v0, :cond_15

    .line 786685
    .line 786686
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 786687
    .line 786688
    .line 786689
    move-result v0

    .line 786690
    sub-int v0, v6, v0

    .line 786691
    .line 786692
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 786693
    .line 786694
    .line 786695
    move-result v1

    .line 786696
    sub-int/2addr v0, v1

    .line 786697
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getTop()I

    .line 786698
    .line 786699
    .line 786700
    move-result v1

    .line 786701
    sub-int/2addr v0, v1

    .line 786702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786707
    .line 786708
    .line 786709
    move-result v1

    .line 786710
    if-lez v1, :cond_13

    .line 786711
    .line 786712
    const/4 v1, 0x1

    .line 786713
    goto :goto_d

    .line 786714
    :cond_13
    const/4 v1, 0x0

    .line 786715
    :goto_d
    if-eqz v1, :cond_14

    .line 786716
    .line 786717
    goto :goto_e

    .line 786718
    :cond_14
    move-object v0, v4

    .line 786719
    :goto_e
    if-eqz v0, :cond_15

    .line 786720
    .line 786721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786722
    .line 786723
    .line 786724
    move-result v0

    .line 786725
    goto :goto_f

    .line 786726
    :cond_15
    new-array v0, v8, [Ljava/lang/Object;

    .line 786727
    .line 786728
    const-string v1, "last item is not full shown return 0"

    .line 786729
    .line 786730
    invoke-static {v1, v0}, Lnli/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786731
    .line 786732
    .line 786733
    const/4 v0, 0x0

    .line 786734
    :goto_f
    sub-int v1, v0, v2

    .line 786735
    .line 786736
    sub-int/2addr v1, v9

    .line 786737
    if-lez v1, :cond_16

    .line 786738
    .line 786739
    const/4 v11, 0x1

    .line 786740
    goto :goto_10

    .line 786741
    :cond_16
    const/4 v11, 0x0

    .line 786742
    :goto_10
    iget v1, p0, Lnli/m;->f:I

    .line 786743
    .line 786744
    iget v3, p0, Lnli/m;->g:I

    .line 786745
    .line 786746
    sub-int v12, v1, v3

    .line 786747
    .line 786748
    sub-int/2addr v12, v9

    .line 786749
    if-lez v12, :cond_17

    .line 786750
    .line 786751
    const/4 v9, 0x1

    .line 786752
    goto :goto_11

    .line 786753
    :cond_17
    const/4 v9, 0x0

    .line 786754
    :goto_11
    if-ne v2, v3, :cond_1a

    .line 786755
    .line 786756
    if-ne v0, v1, :cond_1a

    .line 786757
    .line 786758
    if-eq v11, v9, :cond_19

    .line 786759
    .line 786760
    const-class v0, Lnli/m;

    .line 786761
    .line 786762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786763
    .line 786764
    .line 786765
    move-result v0

    .line 786766
    if-eqz v0, :cond_18

    .line 786767
    .line 786768
    const/4 v0, 0x5

    .line 786769
    new-array v0, v0, [Ljava/lang/Object;

    .line 786770
    .line 786771
    aput-object p0, v0, v8

    .line 786772
    .line 786773
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v1

    .line 786777
    aput-object v1, v0, v7

    .line 786778
    .line 786779
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786780
    .line 786781
    const/4 v2, 0x2

    .line 786782
    aput-object v1, v0, v2

    .line 786783
    .line 786784
    const/4 v1, 0x3

    .line 786785
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v2

    .line 786789
    aput-object v2, v0, v1

    .line 786790
    .line 786791
    const/4 v1, 0x4

    .line 786792
    aput-object v4, v0, v1

    .line 786793
    .line 786794
    const-class v1, Lnli/m;

    .line 786795
    .line 786796
    invoke-static {v0, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786797
    .line 786798
    .line 786799
    move-result v0

    .line 786800
    if-eqz v0, :cond_18

    .line 786801
    .line 786802
    goto :goto_12

    .line 786803
    :cond_18
    invoke-virtual {p0, v11, v8}, Lnli/m;->b(ZZ)V

    .line 786804
    .line 786805
    .line 786806
    :cond_19
    :goto_12
    return-void

    .line 786807
    :cond_1a
    iput v2, p0, Lnli/m;->g:I

    .line 786808
    .line 786809
    iput v0, p0, Lnli/m;->f:I

    .line 786810
    .line 786811
    const-class v0, Lnli/m;

    .line 786812
    .line 786813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786814
    .line 786815
    .line 786816
    move-result v0

    .line 786817
    if-eqz v0, :cond_1b

    .line 786818
    .line 786819
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v0

    .line 786823
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v1

    .line 786827
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786828
    .line 786829
    .line 786830
    move-result-object v2

    .line 786831
    const-class v4, Lnli/m;

    .line 786832
    .line 786833
    const-string v5, "5"

    .line 786834
    .line 786835
    move-object v3, p0

    .line 786836
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786837
    .line 786838
    .line 786839
    move-result v0

    .line 786840
    if-eqz v0, :cond_1b

    .line 786841
    .line 786842
    goto :goto_14

    .line 786843
    :cond_1b
    iget-object v0, p0, Lnli/m;->c:Landroid/view/View;

    .line 786844
    .line 786845
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786846
    .line 786847
    .line 786848
    move-result-object v0

    .line 786849
    if-eqz v11, :cond_1c

    .line 786850
    .line 786851
    move v6, v10

    .line 786852
    goto :goto_13

    .line 786853
    :cond_1c
    iget-object v1, p0, Lnli/m;->c:Landroid/view/View;

    .line 786854
    .line 786855
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 786856
    .line 786857
    if-eqz v1, :cond_1d

    .line 786858
    .line 786859
    const/4 v6, -0x1

    .line 786860
    :cond_1d
    :goto_13
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786861
    .line 786862
    :goto_14
    if-eq v9, v11, :cond_1e

    .line 786863
    .line 786864
    goto :goto_15

    .line 786865
    :cond_1e
    const/4 v7, 0x0

    .line 786866
    :goto_15
    invoke-virtual {p0, v11, v7}, Lnli/m;->b(ZZ)V

    .line 786867
    .line 786868
    .line 786869
    invoke-virtual {p0}, Lnli/m;->c()V

    .line 786870
    .line 786871
    .line 786872
    :cond_1f
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lnli/m;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    iget-object p2, p0, Lnli/m;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTop()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    if-gez p2, :cond_2

    .line 34209812
    .line 34209813
    :cond_1
    iget-object p2, p0, Lnli/m;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 34209814
    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    invoke-virtual {p2, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_2
    iget-object p2, p0, Lnli/m;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    instance-of v0, p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34209826
    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    if-eqz v0, :cond_3

    .line 34209829
    .line 34209830
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_3
    move-object p2, v1

    .line 34209834
    :goto_0
    if-eqz p2, :cond_6

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 34209841
    .line 34209842
    if-eqz v0, :cond_4

    .line 34209843
    .line 34209844
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_4
    move-object p2, v1

    .line 34209848
    :goto_1
    if-eqz p2, :cond_6

    .line 34209849
    .line 34209850
    if-eqz p1, :cond_5

    .line 34209851
    .line 34209852
    iget-object p1, p0, Lnli/m;->h:Ltek/u;

    .line 34209853
    .line 34209854
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    move-object v1, p1

    .line 34209859
    check-cast v1, Lnli/m$a;

    .line 34209860
    .line 34209861
    :cond_5
    invoke-virtual {p2, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 9

    .line 786432
    const-class v0, Lnli/m;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lnli/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderRecyclerView;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-eqz v1, :cond_1

    .line 786449
    .line 786450
    check-cast v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderRecyclerView;

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v2

    .line 786454
    :goto_0
    const/4 v1, 0x1

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/widget/ReminderRecyclerView;->setAlwaysVisible(Z)V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lnli/m;->e:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 786461
    .line 786462
    if-eqz v0, :cond_b

    .line 786463
    .line 786464
    iget-object v3, p0, Lnli/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    const-class v4, Lnli/n;

    .line 786467
    .line 786468
    const-string v5, "2"

    .line 786469
    .line 786470
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786475
    .line 786476
    const/4 v6, 0x0

    .line 786477
    if-eq v4, v5, :cond_3

    .line 786478
    .line 786479
    check-cast v4, Ljava/lang/Number;

    .line 786480
    .line 786481
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    goto :goto_3

    .line 786486
    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    instance-of v5, v4, Lgei/f;

    .line 786491
    .line 786492
    if-eqz v5, :cond_4

    .line 786493
    .line 786494
    check-cast v4, Lgei/f;

    .line 786495
    .line 786496
    goto :goto_1

    .line 786497
    :cond_4
    move-object v4, v2

    .line 786498
    :goto_1
    if-eqz v4, :cond_7

    .line 786499
    .line 786500
    invoke-virtual {v4}, Lgei/f;->U1()I

    .line 786501
    .line 786502
    .line 786503
    move-result v4

    .line 786504
    const/4 v5, 0x0

    .line 786505
    const/4 v7, 0x0

    .line 786506
    :goto_2
    if-ge v5, v4, :cond_6

    .line 786507
    .line 786508
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v8

    .line 786512
    if-eqz v8, :cond_5

    .line 786513
    .line 786514
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 786515
    .line 786516
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 786517
    .line 786518
    .line 786519
    move-result v8

    .line 786520
    add-int/2addr v7, v8

    .line 786521
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 786522
    .line 786523
    goto :goto_2

    .line 786524
    :cond_6
    move v3, v7

    .line 786525
    goto :goto_3

    .line 786526
    :cond_7
    const/4 v3, 0x0

    .line 786527
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786528
    .line 786529
    .line 786530
    move-result v4

    .line 786531
    :goto_4
    if-ge v6, v4, :cond_b

    .line 786532
    .line 786533
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v5

    .line 786537
    const-string v7, "getChildAt(index)"

    .line 786538
    .line 786539
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v7, p0, Lnli/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 786543
    .line 786544
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786545
    .line 786546
    .line 786547
    move-result v7

    .line 786548
    xor-int/2addr v7, v1

    .line 786549
    if-eqz v7, :cond_8

    .line 786550
    .line 786551
    goto :goto_5

    .line 786552
    :cond_8
    move-object v5, v2

    .line 786553
    :goto_5
    if-eqz v5, :cond_a

    .line 786554
    .line 786555
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    if-eqz v5, :cond_a

    .line 786560
    .line 786561
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786562
    .line 786563
    if-eqz v7, :cond_9

    .line 786564
    .line 786565
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786566
    .line 786567
    goto :goto_6

    .line 786568
    :cond_9
    move-object v5, v2

    .line 786569
    :goto_6
    if-eqz v5, :cond_a

    .line 786570
    .line 786571
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786572
    .line 786573
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 786574
    .line 786575
    goto :goto_4

    .line 786576
    :cond_b
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lnli/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209804
    .line 34209805
    const/4 v0, 0x0

    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    new-array p1, v0, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const-string v0, "tipsHelper is Added"

    .line 34209811
    .line 34209812
    invoke-static {v0, p1}, Lnli/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209813
    .line 34209814
    .line 34209815
    check-cast p2, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209816
    .line 34209817
    iput-object p2, p0, Lnli/m;->e:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Lnli/m;->c()V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, Lnli/m;->e:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_3

    .line 34209825
    .line 34209826
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :cond_1
    if-eqz p2, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    const/4 p1, 0x0

    .line 34209838
    :goto_0
    instance-of p1, p1, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209839
    .line 34209840
    if-eqz p1, :cond_3

    .line 34209841
    .line 34209842
    new-array p1, v0, [Ljava/lang/Object;

    .line 34209843
    .line 34209844
    const-string p2, "tipsHelper child is Added"

    .line 34209845
    .line 34209846
    invoke-static {p2, p1}, Lnli/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p0}, Lnli/m;->c()V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_3
    :goto_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 34013184
    instance-of p1, p2, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34013185
    .line 34013186
    if-eqz p1, :cond_0

    .line 34013187
    .line 34013188
    const/4 p1, 0x0

    .line 34013189
    iput-object p1, p0, Lnli/m;->e:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34013190
    .line 34013191
    :cond_0
    return-void
.end method
