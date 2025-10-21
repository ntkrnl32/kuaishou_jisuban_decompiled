.class public abstract Lpki/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Z

.field public d:Lrea/a;

.field public e:I

.field public final f:Landroid/graphics/Rect;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lpki/m0;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, -0x1

    .line 51249171
    iput v0, p0, Lpki/m0;->e:I

    .line 51249172
    .line 51249173
    new-instance v1, Landroid/graphics/Rect;

    .line 51249174
    .line 51249175
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    iput-object v1, p0, Lpki/m0;->f:Landroid/graphics/Rect;

    .line 51249179
    .line 51249180
    iput v0, p0, Lpki/m0;->g:I

    .line 51249181
    .line 51249182
    const-wide/16 v0, 0x1f4

    .line 51249183
    .line 51249184
    iput-wide v0, p0, Lpki/m0;->h:J

    .line 51249185
    .line 51249186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string v1, "RSLR-"

    .line 51249192
    .line 51249193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p2

    .line 51249203
    iput-object p2, p0, Lpki/m0;->b:Ljava/lang/String;

    .line 51249204
    .line 51249205
    iput-object p1, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51249206
    .line 51249207
    iput-boolean p3, p0, Lpki/m0;->c:Z

    .line 51249208
    .line 51249209
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Z
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/m0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget v0, Lhjd/b;->a:I

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e(ILjava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public f(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lpki/m0;

    .line 17891331
    .line 17891332
    const-string v2, "2"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const/4 v2, 0x1

    .line 17891342
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891343
    .line 17891344
    const/4 v4, 0x0

    .line 17891345
    aput-object p1, v3, v4

    .line 17891346
    .line 17891347
    const-string v5, "[%1$s] Start reporting"

    .line 17891348
    .line 17891349
    invoke-virtual {p0, v5, v3}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891350
    .line 17891351
    .line 17891352
    iget-object v3, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891353
    .line 17891354
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v3

    .line 17891358
    if-eqz v3, :cond_d

    .line 17891359
    .line 17891360
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v5

    .line 17891364
    if-eqz v5, :cond_d

    .line 17891365
    .line 17891366
    iget-object v5, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891367
    .line 17891368
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v5

    .line 17891372
    if-eqz v5, :cond_d

    .line 17891373
    .line 17891374
    iget-object v5, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891375
    .line 17891376
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v5

    .line 17891380
    invoke-virtual {v5}, Lgei/a;->I1()Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v5

    .line 17891384
    if-eqz v5, :cond_1

    .line 17891385
    .line 17891386
    goto/16 :goto_6

    .line 17891387
    .line 17891388
    :cond_1
    const-string v5, "5"

    .line 17891389
    .line 17891390
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v5

    .line 17891394
    if-eq v5, v0, :cond_2

    .line 17891395
    .line 17891396
    check-cast v5, Lrea/a;

    .line 17891397
    .line 17891398
    goto :goto_0

    .line 17891399
    :cond_2
    iget-object v5, p0, Lpki/m0;->d:Lrea/a;

    .line 17891400
    .line 17891401
    if-nez v5, :cond_3

    .line 17891402
    .line 17891403
    iget-object v5, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891404
    .line 17891405
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v5

    .line 17891409
    invoke-static {v5}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v5

    .line 17891413
    iput-object v5, p0, Lpki/m0;->d:Lrea/a;

    .line 17891414
    .line 17891415
    :cond_3
    iget-object v5, p0, Lpki/m0;->d:Lrea/a;

    .line 17891416
    .line 17891417
    :goto_0
    invoke-virtual {v5}, Lrea/a;->e()I

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v5

    .line 17891421
    iget v6, p0, Lpki/m0;->e:I

    .line 17891422
    .line 17891423
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v5

    .line 17891427
    iput v5, p0, Lpki/m0;->e:I

    .line 17891428
    .line 17891429
    const/4 v6, -0x1

    .line 17891430
    if-ne v5, v6, :cond_4

    .line 17891431
    .line 17891432
    return-void

    .line 17891433
    :cond_4
    iget-object v5, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891434
    .line 17891435
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v5

    .line 17891439
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v5

    .line 17891443
    iget v6, p0, Lpki/m0;->e:I

    .line 17891444
    .line 17891445
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v7

    .line 17891449
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17891450
    .line 17891451
    .line 17891452
    move-result v7

    .line 17891453
    sub-int/2addr v7, v2

    .line 17891454
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v6

    .line 17891458
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v7

    .line 17891462
    instance-of v7, v7, Lgei/f;

    .line 17891463
    .line 17891464
    if-eqz v7, :cond_5

    .line 17891465
    .line 17891466
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v7

    .line 17891470
    check-cast v7, Lgei/f;

    .line 17891471
    .line 17891472
    invoke-virtual {v7}, Lgei/f;->U1()I

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v7

    .line 17891476
    sub-int/2addr v6, v7

    .line 17891477
    goto :goto_1

    .line 17891478
    :cond_5
    const/4 v7, 0x0

    .line 17891479
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v8

    .line 17891483
    sub-int/2addr v8, v2

    .line 17891484
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v6

    .line 17891488
    new-array v8, v2, [Ljava/lang/Object;

    .line 17891489
    .line 17891490
    aput-object p1, v8, v4

    .line 17891491
    .line 17891492
    const-string v9, "[%1$s] Pre report"

    .line 17891493
    .line 17891494
    invoke-virtual {p0, v9, v8}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-virtual {p0}, Lpki/m0;->d()V

    .line 17891498
    .line 17891499
    .line 17891500
    const-string v8, "4"

    .line 17891501
    .line 17891502
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v8

    .line 17891506
    if-eqz v8, :cond_6

    .line 17891507
    .line 17891508
    goto :goto_2

    .line 17891509
    :cond_6
    iget-boolean v8, p0, Lpki/m0;->c:Z

    .line 17891510
    .line 17891511
    if-eqz v8, :cond_7

    .line 17891512
    .line 17891513
    iget v8, p0, Lpki/m0;->g:I

    .line 17891514
    .line 17891515
    if-gez v8, :cond_7

    .line 17891516
    .line 17891517
    iget-object v8, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891518
    .line 17891519
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v8

    .line 17891523
    iget-object v9, p0, Lpki/m0;->f:Landroid/graphics/Rect;

    .line 17891524
    .line 17891525
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17891526
    .line 17891527
    .line 17891528
    iget-object v8, p0, Lpki/m0;->f:Landroid/graphics/Rect;

    .line 17891529
    .line 17891530
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 17891531
    .line 17891532
    iget-object v9, p0, Lpki/m0;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891533
    .line 17891534
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v9

    .line 17891538
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17891539
    .line 17891540
    .line 17891541
    move-result v9

    .line 17891542
    sub-int/2addr v8, v9

    .line 17891543
    iput v8, p0, Lpki/m0;->g:I

    .line 17891544
    .line 17891545
    :cond_7
    :goto_2
    const/4 v8, 0x0

    .line 17891546
    :goto_3
    if-gt v8, v6, :cond_c

    .line 17891547
    .line 17891548
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v9

    .line 17891552
    invoke-virtual {p0, v9}, Lpki/m0;->a(Ljava/lang/Object;)Z

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v10

    .line 17891556
    if-nez v10, :cond_8

    .line 17891557
    .line 17891558
    goto :goto_5

    .line 17891559
    :cond_8
    add-int v10, v7, v8

    .line 17891560
    .line 17891561
    const-string v11, "3"

    .line 17891562
    .line 17891563
    invoke-static {v1, v11, p0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v11

    .line 17891567
    if-eq v11, v0, :cond_9

    .line 17891568
    .line 17891569
    check-cast v11, Ljava/lang/Boolean;

    .line 17891570
    .line 17891571
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v11

    .line 17891575
    goto :goto_4

    .line 17891576
    :cond_9
    iget-boolean v11, p0, Lpki/m0;->c:Z

    .line 17891577
    .line 17891578
    if-eqz v11, :cond_a

    .line 17891579
    .line 17891580
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v11

    .line 17891584
    if-eqz v11, :cond_a

    .line 17891585
    .line 17891586
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17891587
    .line 17891588
    iget-object v12, p0, Lpki/m0;->f:Landroid/graphics/Rect;

    .line 17891589
    .line 17891590
    invoke-virtual {v11, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17891591
    .line 17891592
    .line 17891593
    move-result v11

    .line 17891594
    if-eqz v11, :cond_a

    .line 17891595
    .line 17891596
    iget-object v11, p0, Lpki/m0;->f:Landroid/graphics/Rect;

    .line 17891597
    .line 17891598
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 17891599
    .line 17891600
    iget v12, p0, Lpki/m0;->g:I

    .line 17891601
    .line 17891602
    if-gt v11, v12, :cond_a

    .line 17891603
    .line 17891604
    const/4 v11, 0x1

    .line 17891605
    goto :goto_4

    .line 17891606
    :cond_a
    const/4 v11, 0x0

    .line 17891607
    :goto_4
    if-nez v11, :cond_b

    .line 17891608
    .line 17891609
    goto :goto_5

    .line 17891610
    :cond_b
    invoke-virtual {p0, v10, v9}, Lpki/m0;->e(ILjava/lang/Object;)V

    .line 17891611
    .line 17891612
    .line 17891613
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 17891614
    .line 17891615
    goto :goto_3

    .line 17891616
    :cond_c
    invoke-virtual {p0}, Lpki/m0;->c()V

    .line 17891617
    .line 17891618
    .line 17891619
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891620
    .line 17891621
    aput-object p1, v0, v4

    .line 17891622
    .line 17891623
    const-string p1, "[%1$s] Post report"

    .line 17891624
    .line 17891625
    invoke-virtual {p0, p1, v0}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891626
    .line 17891627
    .line 17891628
    return-void

    .line 17891629
    :cond_d
    :goto_6
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891630
    .line 17891631
    aput-object p1, v0, v4

    .line 17891632
    .line 17891633
    const-string p1, "[%1$s] Terminate reporting as not ready"

    .line 17891634
    .line 17891635
    invoke-virtual {p0, p1, v0}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891636
    .line 17891637
    .line 17891638
    return-void
.end method
