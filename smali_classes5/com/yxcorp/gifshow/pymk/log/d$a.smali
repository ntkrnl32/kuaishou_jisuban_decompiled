.class public Lcom/yxcorp/gifshow/pymk/log/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/pymk/log/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/log/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/log/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/log/d$a;->b:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/d$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/d$a;->b:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/d$a;->b:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 786455
    .line 786456
    iget-object v7, v0, Lcom/yxcorp/gifshow/pymk/log/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iget-object v8, v0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786459
    .line 786460
    iget-object v9, v0, Lcom/yxcorp/gifshow/pymk/log/d;->e:Lcci/b;

    .line 786461
    .line 786462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    const-class v5, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 786466
    .line 786467
    const-string v6, "4"

    .line 786468
    .line 786469
    move-object v1, v7

    .line 786470
    move-object v2, v8

    .line 786471
    move-object v3, v9

    .line 786472
    move-object v4, v0

    .line 786473
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_1

    .line 786478
    .line 786479
    goto/16 :goto_0

    .line 786480
    .line 786481
    :cond_1
    invoke-virtual {v9}, Lcci/b;->z2()Lybi/h;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const/4 v2, 0x0

    .line 786486
    instance-of v3, v7, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786487
    .line 786488
    if-eqz v3, :cond_2

    .line 786489
    .line 786490
    move-object v2, v7

    .line 786491
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786492
    .line 786493
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    new-instance v3, Leci/l;

    .line 786498
    .line 786499
    invoke-direct {v3, v9, v2}, Leci/l;-><init>(Lcci/b;Lgei/f;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v2, v3

    .line 786503
    :cond_2
    new-instance v3, Leci/m;

    .line 786504
    .line 786505
    invoke-direct {v3, v0}, Leci/m;-><init>(Lcom/yxcorp/gifshow/pymk/log/d;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v8, v7, v3}, Llt7/f;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnt7/b;)Llt7/h;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v3

    .line 786512
    new-instance v4, Leci/k;

    .line 786513
    .line 786514
    invoke-direct {v4, v9}, Leci/k;-><init>(Lcci/b;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v3, v4}, Llt7/h;->e(Lnt7/f;)Llt7/h;

    .line 786518
    .line 786519
    .line 786520
    sget-object v4, Lcom/yxcorp/gifshow/pymk/log/b;->a:Lcom/yxcorp/gifshow/pymk/log/b;

    .line 786521
    .line 786522
    invoke-virtual {v3, v4}, Llt7/h;->c(Lj2/h;)Llt7/h;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v3

    .line 786526
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786527
    .line 786528
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v4

    .line 786532
    if-eqz v4, :cond_3

    .line 786533
    .line 786534
    new-instance v4, Lmt7/b;

    .line 786535
    .line 786536
    iget-object v5, v0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786537
    .line 786538
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v5

    .line 786542
    invoke-direct {v4, v5}, Lmt7/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v3, v4}, Llt7/h;->b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;

    .line 786546
    .line 786547
    .line 786548
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/pymk/log/a;

    .line 786549
    .line 786550
    iget-object v5, v0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786551
    .line 786552
    iget-object v6, v0, Lcom/yxcorp/gifshow/pymk/log/d;->e:Lcci/b;

    .line 786553
    .line 786554
    invoke-virtual {v6}, Lgei/a;->I1()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v6

    .line 786558
    invoke-direct {v4, v5, v6}, Lcom/yxcorp/gifshow/pymk/log/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v3, v4}, Llt7/h;->b(Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;)Llt7/h;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v3

    .line 786565
    new-instance v4, Llt7/q$b;

    .line 786566
    .line 786567
    const-string v5, "pymk"

    .line 786568
    .line 786569
    invoke-direct {v4, v5}, Llt7/q$b;-><init>(Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    const/4 v5, 0x1

    .line 786573
    invoke-static {v8, v5}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v6

    .line 786577
    invoke-virtual {v4, v6}, Llt7/q$b;->e(Landroid/graphics/Rect;)Llt7/q$b;

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v4, v2}, Llt7/q$b;->b(Ldwi/b;)Llt7/q$b;

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v1}, Lybi/h;->o()Lybi/f;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    invoke-virtual {v2}, Lybi/f;->a()Z

    .line 786588
    .line 786589
    .line 786590
    move-result v2

    .line 786591
    xor-int/2addr v2, v5

    .line 786592
    invoke-virtual {v4, v2}, Llt7/q$b;->c(I)Llt7/q$b;

    .line 786593
    .line 786594
    .line 786595
    sget-object v2, Lcom/yxcorp/gifshow/pymk/log/c;->a:Lcom/yxcorp/gifshow/pymk/log/c;

    .line 786596
    .line 786597
    invoke-virtual {v4, v2}, Llt7/q$b;->d(Llt7/q$c;)Llt7/q$b;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v4}, Llt7/q$b;->a()Llt7/q;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    invoke-virtual {v3, v2}, Llt7/h;->d(Llt7/q;)Llt7/g;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v2

    .line 786608
    new-instance v3, Leci/j;

    .line 786609
    .line 786610
    invoke-direct {v3, v0, v1}, Leci/j;-><init>(Lcom/yxcorp/gifshow/pymk/log/d;Lybi/h;)V

    .line 786611
    .line 786612
    .line 786613
    invoke-interface {v2, v3}, Llt7/g;->b(Lnt7/d;)Llt7/g;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    invoke-interface {v0}, Llt7/g;->start()V

    .line 786618
    .line 786619
    .line 786620
    :goto_0
    return-void
.end method
