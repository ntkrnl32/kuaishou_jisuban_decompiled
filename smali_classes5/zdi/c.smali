.class public Lzdi/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdi/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lzdi/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const/4 v0, 0x1

    .line 524289
    const/4 v1, 0x0

    .line 524290
    invoke-direct {p0, v0, v0, v1}, Lzdi/c;-><init>(IZZ)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lzdi/c;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lzdi/c;

    .line 51249176
    .line 51249177
    const-string v6, "1"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 51249188
    .line 51249189
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51249190
    .line 51249191
    .line 51249192
    iput-object v0, p0, Lzdi/c;->a:Landroid/util/SparseArray;

    .line 51249193
    .line 51249194
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object v0

    .line 51249202
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v0

    .line 51249206
    const v1, 0x7f0706aa

    .line 51249207
    .line 51249208
    .line 51249209
    const/4 v2, 0x0

    .line 51249210
    invoke-static {v0, v1, v2}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0

    .line 51249214
    iput-object v0, p0, Lzdi/c;->d:Landroid/graphics/drawable/Drawable;

    .line 51249215
    .line 51249216
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object v0

    .line 51249220
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object v0

    .line 51249224
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object v0

    .line 51249228
    invoke-static {v0, v1, v2}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object v0

    .line 51249232
    iput-object v0, p0, Lzdi/c;->e:Landroid/graphics/drawable/Drawable;

    .line 51249233
    .line 51249234
    iput p1, p0, Lzdi/c;->b:I

    .line 51249235
    .line 51249236
    iput-boolean p2, p0, Lzdi/c;->f:Z

    .line 51249237
    .line 51249238
    iput-boolean p3, p0, Lzdi/c;->g:Z

    .line 51249239
    .line 51249240
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68878336
    const-class v5, Lzdi/c;

    .line 68878337
    .line 68878338
    const-string v6, "3"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result p4

    .line 68878349
    if-eqz p4, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object p4

    .line 68878356
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68878357
    .line 68878358
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 68878359
    .line 68878360
    .line 68878361
    move-result p4

    .line 68878362
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68878363
    .line 68878364
    .line 68878365
    move-result-object v0

    .line 68878366
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68878367
    .line 68878368
    .line 68878369
    move-result v0

    .line 68878370
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68878371
    .line 68878372
    .line 68878373
    move-result p2

    .line 68878374
    invoke-virtual {p0, p3, p2}, Lzdi/c;->f(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v1

    .line 68878378
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68878379
    .line 68878380
    .line 68878381
    move-result v1

    .line 68878382
    invoke-virtual {p0, p3, p2}, Lzdi/c;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object v2

    .line 68878386
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v2

    .line 68878390
    const/4 v3, 0x0

    .line 68878391
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 68878392
    .line 68878393
    .line 68878394
    iget-boolean v1, p0, Lzdi/c;->f:Z

    .line 68878395
    .line 68878396
    const/4 v2, 0x1

    .line 68878397
    if-eqz v1, :cond_3

    .line 68878398
    .line 68878399
    iget v1, p0, Lzdi/c;->b:I

    .line 68878400
    .line 68878401
    if-ne v1, v2, :cond_2

    .line 68878402
    .line 68878403
    if-ge p2, p4, :cond_1

    .line 68878404
    .line 68878405
    :goto_0
    const/4 v1, 0x1

    .line 68878406
    goto :goto_1

    .line 68878407
    :cond_1
    const/4 v1, 0x0

    .line 68878408
    goto :goto_1

    .line 68878409
    :cond_2
    rem-int v1, p2, p4

    .line 68878410
    .line 68878411
    if-nez v1, :cond_1

    .line 68878412
    .line 68878413
    goto :goto_0

    .line 68878414
    :goto_1
    if-eqz v1, :cond_3

    .line 68878415
    .line 68878416
    invoke-virtual {p0, p3, p2}, Lzdi/c;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 68878417
    .line 68878418
    .line 68878419
    move-result-object p3

    .line 68878420
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68878421
    .line 68878422
    .line 68878423
    move-result p3

    .line 68878424
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 68878425
    .line 68878426
    :cond_3
    iget-boolean p3, p0, Lzdi/c;->g:Z

    .line 68878427
    .line 68878428
    if-nez p3, :cond_7

    .line 68878429
    .line 68878430
    iget p3, p0, Lzdi/c;->b:I

    .line 68878431
    .line 68878432
    if-ne p3, v2, :cond_6

    .line 68878433
    .line 68878434
    rem-int p3, v0, p4

    .line 68878435
    .line 68878436
    if-nez p3, :cond_4

    .line 68878437
    .line 68878438
    move p3, p4

    .line 68878439
    :cond_4
    sub-int p3, v0, p3

    .line 68878440
    .line 68878441
    if-lt p2, p3, :cond_5

    .line 68878442
    .line 68878443
    :goto_2
    const/4 p3, 0x1

    .line 68878444
    goto :goto_3

    .line 68878445
    :cond_5
    const/4 p3, 0x0

    .line 68878446
    goto :goto_3

    .line 68878447
    :cond_6
    add-int/lit8 p3, p2, 0x1

    .line 68878448
    .line 68878449
    rem-int/2addr p3, p4

    .line 68878450
    if-nez p3, :cond_5

    .line 68878451
    .line 68878452
    goto :goto_2

    .line 68878453
    :goto_3
    if-eqz p3, :cond_7

    .line 68878454
    .line 68878455
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878456
    .line 68878457
    :cond_7
    iget p3, p0, Lzdi/c;->b:I

    .line 68878458
    .line 68878459
    if-ne p3, v2, :cond_9

    .line 68878460
    .line 68878461
    add-int/2addr p2, v2

    .line 68878462
    rem-int/2addr p2, p4

    .line 68878463
    if-nez p2, :cond_8

    .line 68878464
    .line 68878465
    goto :goto_5

    .line 68878466
    :cond_8
    const/4 v2, 0x0

    .line 68878467
    goto :goto_5

    .line 68878468
    :cond_9
    rem-int p3, v0, p4

    .line 68878469
    .line 68878470
    if-nez p3, :cond_a

    .line 68878471
    .line 68878472
    goto :goto_4

    .line 68878473
    :cond_a
    move p4, p3

    .line 68878474
    :goto_4
    sub-int/2addr v0, p4

    .line 68878475
    if-lt p2, v0, :cond_8

    .line 68878476
    .line 68878477
    :goto_5
    if-eqz v2, :cond_b

    .line 68878478
    .line 68878479
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 68878480
    .line 68878481
    :cond_b
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 12

    .line 51904512
    const-class v0, Lzdi/c;

    .line 51904513
    .line 51904514
    const-class v5, Lzdi/c;

    .line 51904515
    .line 51904516
    const-string v6, "2"

    .line 51904517
    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    move-object v3, p3

    .line 51904521
    move-object v4, p0

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904523
    .line 51904524
    .line 51904525
    move-result p3

    .line 51904526
    if-eqz p3, :cond_0

    .line 51904527
    .line 51904528
    return-void

    .line 51904529
    :cond_0
    const-string p3, "5"

    .line 51904530
    .line 51904531
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904532
    .line 51904533
    .line 51904534
    move-result p3

    .line 51904535
    const/4 v1, 0x0

    .line 51904536
    if-eqz p3, :cond_1

    .line 51904537
    .line 51904538
    goto :goto_2

    .line 51904539
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 51904540
    .line 51904541
    .line 51904542
    move-result p3

    .line 51904543
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object v2

    .line 51904547
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 51904548
    .line 51904549
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 51904550
    .line 51904551
    .line 51904552
    move-result v2

    .line 51904553
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51904554
    .line 51904555
    .line 51904556
    move-result v3

    .line 51904557
    add-int/lit8 v3, v3, -0x1

    .line 51904558
    .line 51904559
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 51904560
    .line 51904561
    .line 51904562
    move-result v3

    .line 51904563
    move v5, p3

    .line 51904564
    const/4 v4, 0x0

    .line 51904565
    :goto_0
    if-ge v4, v3, :cond_5

    .line 51904566
    .line 51904567
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51904568
    .line 51904569
    .line 51904570
    move-result-object v6

    .line 51904571
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51904572
    .line 51904573
    .line 51904574
    move-result v7

    .line 51904575
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object v8

    .line 51904579
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51904580
    .line 51904581
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 51904582
    .line 51904583
    .line 51904584
    move-result v9

    .line 51904585
    invoke-virtual {p0, p2, v9}, Lzdi/c;->f(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 51904586
    .line 51904587
    .line 51904588
    move-result-object v9

    .line 51904589
    if-nez v9, :cond_2

    .line 51904590
    .line 51904591
    goto :goto_1

    .line 51904592
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 51904593
    .line 51904594
    .line 51904595
    move-result v10

    .line 51904596
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51904597
    .line 51904598
    add-int/2addr v10, v11

    .line 51904599
    invoke-static {v6}, Lk2/i0;->M(Landroid/view/View;)F

    .line 51904600
    .line 51904601
    .line 51904602
    move-result v11

    .line 51904603
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 51904604
    .line 51904605
    .line 51904606
    move-result v11

    .line 51904607
    add-int/2addr v10, v11

    .line 51904608
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51904609
    .line 51904610
    .line 51904611
    move-result v11

    .line 51904612
    add-int/2addr v11, v10

    .line 51904613
    rem-int/2addr v7, v2

    .line 51904614
    if-nez v7, :cond_3

    .line 51904615
    .line 51904616
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 51904617
    .line 51904618
    .line 51904619
    move-result v5

    .line 51904620
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51904621
    .line 51904622
    add-int/2addr v5, v8

    .line 51904623
    invoke-static {v6}, Lk2/i0;->N(Landroid/view/View;)F

    .line 51904624
    .line 51904625
    .line 51904626
    move-result v6

    .line 51904627
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 51904628
    .line 51904629
    .line 51904630
    move-result v6

    .line 51904631
    add-int/2addr v5, v6

    .line 51904632
    :cond_3
    add-int/lit8 v6, v2, -0x1

    .line 51904633
    .line 51904634
    if-eq v7, v6, :cond_4

    .line 51904635
    .line 51904636
    invoke-virtual {v9, v10, p3, v11, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51904637
    .line 51904638
    .line 51904639
    :cond_4
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51904640
    .line 51904641
    .line 51904642
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 51904643
    .line 51904644
    goto :goto_0

    .line 51904645
    :cond_5
    :goto_2
    const-string p3, "4"

    .line 51904646
    .line 51904647
    invoke-static {p1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904648
    .line 51904649
    .line 51904650
    move-result p3

    .line 51904651
    if-eqz p3, :cond_6

    .line 51904652
    .line 51904653
    goto/16 :goto_6

    .line 51904654
    .line 51904655
    :cond_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51904656
    .line 51904657
    .line 51904658
    move-result p3

    .line 51904659
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object v0

    .line 51904663
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 51904664
    .line 51904665
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 51904666
    .line 51904667
    .line 51904668
    move-result v0

    .line 51904669
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51904670
    .line 51904671
    .line 51904672
    move-result v2

    .line 51904673
    add-int/lit8 v2, v2, -0x1

    .line 51904674
    .line 51904675
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 51904676
    .line 51904677
    .line 51904678
    move-result v2

    .line 51904679
    move v4, p3

    .line 51904680
    const/4 v3, 0x0

    .line 51904681
    :goto_3
    if-ge v3, v2, :cond_d

    .line 51904682
    .line 51904683
    iget-boolean v5, p0, Lzdi/c;->f:Z

    .line 51904684
    .line 51904685
    if-eqz v5, :cond_a

    .line 51904686
    .line 51904687
    if-nez v3, :cond_a

    .line 51904688
    .line 51904689
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51904690
    .line 51904691
    .line 51904692
    move-result-object v5

    .line 51904693
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51904694
    .line 51904695
    .line 51904696
    move-result v5

    .line 51904697
    if-nez v5, :cond_a

    .line 51904698
    .line 51904699
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51904700
    .line 51904701
    .line 51904702
    move-result-object v5

    .line 51904703
    const-class v10, Lzdi/c;

    .line 51904704
    .line 51904705
    const-string v11, "8"

    .line 51904706
    .line 51904707
    move-object v6, p1

    .line 51904708
    move-object v7, p2

    .line 51904709
    move-object v8, v5

    .line 51904710
    move-object v9, p0

    .line 51904711
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904712
    .line 51904713
    .line 51904714
    move-result v6

    .line 51904715
    if-eqz v6, :cond_7

    .line 51904716
    .line 51904717
    goto :goto_4

    .line 51904718
    :cond_7
    iget-object v6, p0, Lzdi/c;->c:Landroid/graphics/drawable/Drawable;

    .line 51904719
    .line 51904720
    if-nez v6, :cond_8

    .line 51904721
    .line 51904722
    iget-object v6, p0, Lzdi/c;->e:Landroid/graphics/drawable/Drawable;

    .line 51904723
    .line 51904724
    :cond_8
    if-nez v6, :cond_9

    .line 51904725
    .line 51904726
    goto :goto_4

    .line 51904727
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 51904728
    .line 51904729
    .line 51904730
    move-result v7

    .line 51904731
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 51904732
    .line 51904733
    .line 51904734
    move-result v8

    .line 51904735
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 51904736
    .line 51904737
    .line 51904738
    move-result v9

    .line 51904739
    sub-int/2addr v8, v9

    .line 51904740
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904741
    .line 51904742
    .line 51904743
    move-result-object v9

    .line 51904744
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51904745
    .line 51904746
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 51904747
    .line 51904748
    .line 51904749
    move-result v10

    .line 51904750
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51904751
    .line 51904752
    sub-int/2addr v10, v9

    .line 51904753
    invoke-static {v5}, Lk2/i0;->N(Landroid/view/View;)F

    .line 51904754
    .line 51904755
    .line 51904756
    move-result v5

    .line 51904757
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 51904758
    .line 51904759
    .line 51904760
    move-result v5

    .line 51904761
    add-int/2addr v10, v5

    .line 51904762
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51904763
    .line 51904764
    .line 51904765
    move-result v5

    .line 51904766
    sub-int v5, v10, v5

    .line 51904767
    .line 51904768
    invoke-virtual {v6, v7, v5, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51904769
    .line 51904770
    .line 51904771
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51904772
    .line 51904773
    .line 51904774
    :cond_a
    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51904775
    .line 51904776
    .line 51904777
    move-result-object v5

    .line 51904778
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51904779
    .line 51904780
    .line 51904781
    move-result v6

    .line 51904782
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904783
    .line 51904784
    .line 51904785
    move-result-object v7

    .line 51904786
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51904787
    .line 51904788
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 51904789
    .line 51904790
    .line 51904791
    move-result v8

    .line 51904792
    invoke-virtual {p0, p2, v8}, Lzdi/c;->g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 51904793
    .line 51904794
    .line 51904795
    move-result-object v8

    .line 51904796
    if-nez v8, :cond_b

    .line 51904797
    .line 51904798
    goto :goto_5

    .line 51904799
    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 51904800
    .line 51904801
    .line 51904802
    move-result v9

    .line 51904803
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51904804
    .line 51904805
    add-int/2addr v9, v7

    .line 51904806
    invoke-static {v5}, Lk2/i0;->N(Landroid/view/View;)F

    .line 51904807
    .line 51904808
    .line 51904809
    move-result v7

    .line 51904810
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 51904811
    .line 51904812
    .line 51904813
    move-result v7

    .line 51904814
    add-int/2addr v9, v7

    .line 51904815
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51904816
    .line 51904817
    .line 51904818
    move-result v7

    .line 51904819
    add-int/2addr v7, v9

    .line 51904820
    rem-int/2addr v6, v0

    .line 51904821
    if-nez v6, :cond_c

    .line 51904822
    .line 51904823
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51904824
    .line 51904825
    .line 51904826
    move-result v4

    .line 51904827
    add-int/2addr v4, p3

    .line 51904828
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 51904829
    .line 51904830
    .line 51904831
    move-result v5

    .line 51904832
    add-int/2addr v4, v5

    .line 51904833
    invoke-virtual {v8, p3, v9, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51904834
    .line 51904835
    .line 51904836
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51904837
    .line 51904838
    .line 51904839
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 51904840
    .line 51904841
    goto/16 :goto_3

    .line 51904842
    .line 51904843
    :cond_d
    :goto_6
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 34209792
    const-class v0, Lzdi/c;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lzdi/c;->a:Landroid/util/SparseArray;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-lez v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    iget-object v1, p0, Lzdi/c;->a:Landroid/util/SparseArray;

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    check-cast v0, Lzdi/c$a;

    .line 34209830
    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    invoke-interface {v0, p1, p2}, Lzdi/c$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    return-object p1

    .line 34209838
    :cond_1
    iget-object p1, p0, Lzdi/c;->d:Landroid/graphics/drawable/Drawable;

    .line 34209839
    .line 34209840
    return-object p1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 34209792
    const-class v0, Lzdi/c;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lzdi/c;->a:Landroid/util/SparseArray;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-lez v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    iget-object v1, p0, Lzdi/c;->a:Landroid/util/SparseArray;

    .line 34209824
    .line 34209825
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    check-cast v0, Lzdi/c$a;

    .line 34209830
    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    invoke-interface {v0, p1, p2}, Lzdi/c$a;->b(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/graphics/drawable/Drawable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    return-object p1

    .line 34209838
    :cond_1
    iget-object p1, p0, Lzdi/c;->e:Landroid/graphics/drawable/Drawable;

    .line 34209839
    .line 34209840
    return-object p1
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzdi/c;->d:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzdi/c;->e:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-void
.end method
