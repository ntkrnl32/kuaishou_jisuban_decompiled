.class public abstract Ll7i/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lydi/g;

.field public c:Ll7i/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7i/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ll7i/h;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, -0x1

    .line 34209807
    iput v0, p0, Ll7i/h;->d:I

    .line 34209808
    .line 34209809
    new-instance v0, Ll7i/h$a;

    .line 34209810
    .line 34209811
    invoke-direct {v0, p0}, Ll7i/h$a;-><init>(Ll7i/h;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object v0, p0, Ll7i/h;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34209815
    .line 34209816
    iput-object p1, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209817
    .line 34209818
    iput-object p2, p0, Ll7i/h;->b:Lydi/g;

    .line 34209819
    .line 34209820
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 786432
    const-class v0, Ll7i/h;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v1, p0, Ll7i/h;->d:I

    .line 786444
    .line 786445
    if-ltz v1, :cond_5

    .line 786446
    .line 786447
    iget-object v1, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 786448
    .line 786449
    if-eqz v1, :cond_5

    .line 786450
    .line 786451
    iget-object v1, p0, Ll7i/h;->b:Lydi/g;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_2

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    iget v2, p0, Ll7i/h;->d:I

    .line 786458
    .line 786459
    if-gt v1, v2, :cond_5

    .line 786460
    .line 786461
    iget-object v2, p0, Ll7i/h;->b:Lydi/g;

    .line 786462
    .line 786463
    invoke-virtual {v2, v1}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v3, "8"

    .line 786468
    .line 786469
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    iget-object v3, p0, Ll7i/h;->c:Ll7i/g;

    .line 786477
    .line 786478
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-class v4, Ll7i/g;

    .line 786482
    .line 786483
    const-string v5, "3"

    .line 786484
    .line 786485
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v4

    .line 786489
    if-eqz v4, :cond_3

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    invoke-interface {v3, v2}, Lvbg/a;->b(Ljava/lang/Object;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v4

    .line 786496
    if-eqz v4, :cond_4

    .line 786497
    .line 786498
    iget-object v3, v3, Ll7i/g;->a:Ljava/util/List;

    .line 786499
    .line 786500
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786501
    .line 786502
    .line 786503
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_5
    :goto_2
    return-void
.end method

.method public b()V
    .locals 6

    .line 786432
    const-class v0, Ll7i/h;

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
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_7

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    goto/16 :goto_2

    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const/4 v1, -0x1

    .line 786462
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786475
    .line 786476
    if-eqz v2, :cond_3

    .line 786477
    .line 786478
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    goto :goto_1

    .line 786485
    :cond_3
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 786486
    .line 786487
    if-eqz v2, :cond_5

    .line 786488
    .line 786489
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 786490
    .line 786491
    const/4 v2, 0x0

    .line 786492
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    array-length v2, v0

    .line 786497
    const/4 v4, 0x0

    .line 786498
    :goto_0
    if-ge v4, v2, :cond_5

    .line 786499
    .line 786500
    aget v5, v0, v4

    .line 786501
    .line 786502
    if-le v5, v1, :cond_4

    .line 786503
    .line 786504
    move v1, v5

    .line 786505
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_5
    :goto_1
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 786509
    .line 786510
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    instance-of v0, v0, Lgei/f;

    .line 786515
    .line 786516
    if-eqz v0, :cond_6

    .line 786517
    .line 786518
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 786519
    .line 786520
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    check-cast v0, Lgei/f;

    .line 786525
    .line 786526
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 786527
    .line 786528
    .line 786529
    move-result v3

    .line 786530
    :cond_6
    iget v0, p0, Ll7i/h;->d:I

    .line 786531
    .line 786532
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    iput v0, p0, Ll7i/h;->d:I

    .line 786537
    .line 786538
    sub-int/2addr v0, v3

    .line 786539
    iget-object v2, p0, Ll7i/h;->b:Lydi/g;

    .line 786540
    .line 786541
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    add-int/lit8 v2, v2, -0x1

    .line 786546
    .line 786547
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    iput v0, p0, Ll7i/h;->d:I

    .line 786552
    .line 786553
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    iput v0, p0, Ll7i/h;->d:I

    .line 786558
    .line 786559
    iget-object v1, p0, Ll7i/h;->b:Lydi/g;

    .line 786560
    .line 786561
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    add-int/lit8 v1, v1, -0x1

    .line 786566
    .line 786567
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    iput v0, p0, Ll7i/h;->d:I

    .line 786572
    .line 786573
    :cond_7
    :goto_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Ll7i/h;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    new-instance v1, Ll7i/h$b;

    .line 524309
    .line 524310
    invoke-direct {v1, p0}, Ll7i/h$b;-><init>(Ll7i/h;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public d(Lydi/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ll7i/h;->b:Lydi/g;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e()V
    .locals 2

    .line 524288
    const-class v0, Ll7i/h;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    iget-object v1, p0, Ll7i/h;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Ll7i/h;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    iget-object v1, p0, Ll7i/h;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public g()V
    .locals 4

    .line 786432
    const-class v0, Ll7i/h;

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
    iget-object v0, p0, Ll7i/h;->c:Ll7i/g;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Ll7i/g;

    .line 786449
    .line 786450
    const-string v2, "4"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Ll7i/g;->a:Ljava/util/List;

    .line 786460
    .line 786461
    monitor-enter v1

    .line 786462
    :try_start_0
    iget-object v2, v0, Ll7i/g;->a:Ljava/util/List;

    .line 786463
    .line 786464
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-nez v2, :cond_2

    .line 786469
    .line 786470
    new-instance v2, Ljava/util/ArrayList;

    .line 786471
    .line 786472
    iget-object v3, v0, Ll7i/g;->a:Ljava/util/List;

    .line 786473
    .line 786474
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-interface {v0, v2}, Lvbg/a;->a(Ljava/util/List;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, v0, Ll7i/g;->a:Ljava/util/List;

    .line 786481
    .line 786482
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    monitor-exit v1

    .line 786486
    :goto_0
    return-void

    .line 786487
    :catchall_0
    move-exception v0

    .line 786488
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786489
    throw v0
.end method
