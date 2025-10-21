.class public final Lawe/k;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"

# interfaces
.implements Ls0f/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;",
        ">;",
        "Ls0f/a;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;)V
    .locals 1

    .line 16777216
    const-string v0, "fragment"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lawe/k;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/e;->Bi(ZLjava/lang/Throwable;)V

    .line 33816588
    .line 33816589
    .line 33816590
    const p1, 0x7f120624

    .line 33816591
    .line 33816592
    .line 33816593
    const p2, 0x7f1126f9

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public Gl()V
    .locals 2

    .line 786432
    const-class v0, Lawe/k;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lawe/k;->l()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786454
    .line 786455
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1, v0}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-nez v1, :cond_1

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786468
    .line 786469
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v1, v0}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lawe/k;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->G5()V

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 17301519
    .line 17301520
    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 17301524
    .line 17301525
    .line 17301526
    return-void

    .line 17301527
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17301528
    .line 17301529
    const/4 v0, 0x0

    .line 17301530
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public X5()V
    .locals 2

    .line 786432
    const-class v0, Lawe/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lawe/k;->l()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const/16 v1, 0x8

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v1, v0}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {v1, v0}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public a()V
    .locals 3

    .line 1376256
    const-class v0, Lawe/k;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1376268
    .line 1376269
    if-nez v1, :cond_2

    .line 1376270
    .line 1376271
    const-string v1, "9"

    .line 1376272
    .line 1376273
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376278
    .line 1376279
    if-eq v0, v1, :cond_1

    .line 1376280
    .line 1376281
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1376285
    .line 1376286
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376287
    .line 1376288
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    const v2, 0x7f12023e

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 1376296
    .line 1376297
    .line 1376298
    const/4 v1, 0x1

    .line 1376299
    const/4 v2, 0x0

    .line 1376300
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :goto_0
    iput-object v0, p0, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1376304
    .line 1376305
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1376306
    .line 1376307
    const/4 v1, -0x1

    .line 1376308
    const v2, 0x7f060073

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1376316
    .line 1376317
    .line 1376318
    const/16 v1, 0x11

    .line 1376319
    .line 1376320
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1376321
    .line 1376322
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1376323
    .line 1376324
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1376331
    .line 1376332
    .line 1376333
    iput-object v1, p0, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 1376334
    .line 1376335
    iget-object v2, p0, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1376336
    .line 1376337
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1376341
    .line 1376342
    iget-object v2, p0, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v2, v0}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_2
    iget-object v0, p0, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 1376348
    .line 1376349
    if-nez v0, :cond_3

    .line 1376350
    .line 1376351
    goto :goto_1

    .line 1376352
    :cond_3
    const/4 v1, 0x0

    .line 1376353
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1376354
    .line 1376355
    .line 1376356
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lawe/k;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lawe/k;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65556
    .line 65557
    return-void
.end method

.method public e()V
    .locals 4

    .line 65536
    const-class v0, Lawe/k;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/16 v0, 0x8

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v1, v1, [Landroid/view/View;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    iget-object v3, p0, Lawe/k;->m:Landroid/view/ViewGroup;

    .line 65554
    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public j(Landroid/content/Context;I)V
    .locals 2

    .line 34209792
    const-class v0, Lawe/k;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209804
    .line 34209805
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209806
    .line 34209807
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-direct {v0, v1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209815
    .line 34209816
    const/4 p2, 0x1

    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    invoke-virtual {v0, p2, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209822
    .line 34209823
    const/4 v0, 0x4

    .line 34209824
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34209828
    .line 34209829
    const/4 v0, -0x1

    .line 34209830
    const v1, 0x7f060073

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34209838
    .line 34209839
    .line 34209840
    const/16 v0, 0x11

    .line 34209841
    .line 34209842
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34209843
    .line 34209844
    new-instance v0, Landroid/widget/LinearLayout;

    .line 34209845
    .line 34209846
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34209847
    .line 34209848
    .line 34209849
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 34209850
    .line 34209851
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209852
    .line 34209853
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34209857
    .line 34209858
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 34209859
    .line 34209860
    invoke-virtual {p1, p2}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209864
    .line 34209865
    const p2, 0x7f060070

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result v0

    .line 34209872
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingWidth(I)V

    .line 34209873
    .line 34209874
    .line 34209875
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209876
    .line 34209877
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34209878
    .line 34209879
    .line 34209880
    move-result p2

    .line 34209881
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingHeight(I)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 786432
    const-class v0, Lawe/k;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lawe/k;->j:Landroid/view/View;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const v1, 0x7f0c0c4c

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lawe/k;->j:Landroid/view/View;

    .line 786477
    .line 786478
    :cond_1
    iget-object v0, p0, Lawe/k;->j:Landroid/view/View;

    .line 786479
    .line 786480
    return-object v0
.end method
