.class public final Lkqi/a;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkqi/a$a;
    }
.end annotation


# static fields
.field public static final o:Lkqi/a$a;

.field public static final p:I

.field public static final q:I


# instance fields
.field public final m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public n:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lkqi/a$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lkqi/a$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lkqi/a;->o:Lkqi/a$a;

    .line 524295
    .line 524296
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524297
    .line 524298
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lkqi/a;->p:I

    .line 524303
    .line 524304
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524305
    .line 524306
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    sput v0, Lkqi/a;->q:I

    .line 524311
    .line 524312
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "fragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lkqi/a;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 4

    .line 786432
    const-class v0, Lkqi/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786448
    .line 786449
    const v1, 0x7f0c0c0e

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    const v1, 0x7f092378

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroid/widget/TextView;

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    const/4 v0, 0x0

    .line 786473
    :goto_0
    if-nez v0, :cond_3

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_3
    const v1, 0x7f113e32

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786487
    .line 786488
    const/4 v1, 0x1

    .line 786489
    const/4 v2, 0x0

    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    if-eqz v0, :cond_4

    .line 786497
    .line 786498
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 786499
    .line 786500
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    if-ne v0, v1, :cond_4

    .line 786505
    .line 786506
    const/4 v0, 0x1

    .line 786507
    goto :goto_2

    .line 786508
    :cond_4
    const/4 v0, 0x0

    .line 786509
    :goto_2
    if-eqz v0, :cond_5

    .line 786510
    .line 786511
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786512
    .line 786513
    if-eqz v0, :cond_5

    .line 786514
    .line 786515
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    if-eqz v0, :cond_5

    .line 786520
    .line 786521
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 786522
    .line 786523
    invoke-virtual {v0, v3}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786524
    .line 786525
    .line 786526
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786527
    .line 786528
    if-eqz v0, :cond_6

    .line 786529
    .line 786530
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    if-eqz v0, :cond_6

    .line 786535
    .line 786536
    iget-object v3, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786537
    .line 786538
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786539
    .line 786540
    .line 786541
    move-result v0

    .line 786542
    if-nez v0, :cond_6

    .line 786543
    .line 786544
    goto :goto_3

    .line 786545
    :cond_6
    const/4 v1, 0x0

    .line 786546
    :goto_3
    if-eqz v1, :cond_7

    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786549
    .line 786550
    if-eqz v0, :cond_7

    .line 786551
    .line 786552
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    if-eqz v0, :cond_7

    .line 786557
    .line 786558
    iget-object v1, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786561
    .line 786562
    .line 786563
    :cond_7
    return-void
.end method

.method public X0(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lkqi/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/f;->c:Z

    .line 16908307
    .line 16908308
    if-nez p1, :cond_3

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->h()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->f()Lrri/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    iget v0, v0, Lrri/b;->a:I

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    sget v3, Lkqi/a;->q:I

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908348
    .line 16908349
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_2
    const/4 p1, 0x0

    .line 16908354
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;->X0(Z)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_3
    :goto_0
    return-void
.end method

.method public X5()V
    .locals 4

    .line 786432
    const-class v0, Lkqi/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v3, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-object v3, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786479
    .line 786480
    invoke-virtual {v0, v3}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 786494
    .line 786495
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-nez v0, :cond_3

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_3
    const/4 v1, 0x0

    .line 786503
    :goto_1
    if-eqz v1, :cond_4

    .line 786504
    .line 786505
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786506
    .line 786507
    if-eqz v0, :cond_4

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786518
    .line 786519
    .line 786520
    :cond_4
    return-void
.end method

.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 589824
    const-class v0, Lkqi/a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const v1, 0x7f070637

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589847
    .line 589848
    .line 589849
    const v1, 0x7f113fce

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 589857
    .line 589858
    .line 589859
    const-string v1, "builder"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public final k()V
    .locals 4

    .line 786432
    const-class v0, Lkqi/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v3, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-object v3, p0, Lkqi/a;->n:Landroid/view/View;

    .line 786479
    .line 786480
    invoke-virtual {v0, v3}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 786494
    .line 786495
    invoke-virtual {v0, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-ne v0, v1, :cond_3

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_3
    const/4 v1, 0x0

    .line 786503
    :goto_1
    if-eqz v1, :cond_4

    .line 786504
    .line 786505
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786506
    .line 786507
    if-eqz v0, :cond_4

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786518
    .line 786519
    .line 786520
    :cond_4
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 3

    .line 524288
    const-class v0, Lkqi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->s1()Landroid/view/View;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget v1, Lkqi/a;->p:I

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "super.getEmptyView().app\u20260, 0, OFFSET_EMPTY)\n    }"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method
