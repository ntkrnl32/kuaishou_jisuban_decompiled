.class public abstract Lck9/g;
.super Lck9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lck9/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TT;>;"
        }
    .end annotation
.end field

.field public o:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Lrea/a;

.field public final r:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final s:Lqvh/q;


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 2
    .param p1    # Lu5a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lck9/f;-><init>(Lu5a/b;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lck9/g;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Lck9/g$a;

    .line 17039375
    .line 17039376
    invoke-direct {p1, p0}, Lck9/g$a;-><init>(Lck9/g;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lck9/g;->r:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17039380
    .line 17039381
    new-instance p1, Lck9/g$b;

    .line 17039382
    .line 17039383
    invoke-direct {p1, p0}, Lck9/g$b;-><init>(Lck9/g;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object p1, p0, Lck9/g;->s:Lqvh/q;

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public b()Ln5a/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln5a/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lck9/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ln5a/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, La6a/e;

    .line 65552
    .line 65553
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0, v1}, La6a/e;-><init>(Ln5a/b;Lu5a/b;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    const-class v0, Lck9/g;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "7"

    .line 18284556
    .line 18284557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284562
    .line 18284563
    if-eq v0, v1, :cond_1

    .line 18284564
    .line 18284565
    check-cast v0, Ljava/lang/Number;

    .line 18284566
    .line 18284567
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    iget-object v0, p0, Lck9/g;->q:Lrea/a;

    .line 18284573
    .line 18284574
    if-nez v0, :cond_2

    .line 18284575
    .line 18284576
    iget-object v0, p0, Lck9/g;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 18284577
    .line 18284578
    if-eqz v0, :cond_2

    .line 18284579
    .line 18284580
    invoke-static {v0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    iput-object v0, p0, Lck9/g;->q:Lrea/a;

    .line 18284585
    .line 18284586
    :cond_2
    iget-object v0, p0, Lck9/g;->q:Lrea/a;

    .line 18284587
    .line 18284588
    if-eqz v0, :cond_3

    .line 18284589
    .line 18284590
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_3
    const/4 v0, 0x0

    .line 18284596
    :goto_0
    if-gez v0, :cond_4

    .line 18284597
    .line 18284598
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 18284599
    .line 18284600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284603
    .line 18284604
    .line 18284605
    const-string v1, "prefetch item is invisible "

    .line 18284606
    .line 18284607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    iget-object v1, p0, Lck9/g;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18284611
    .line 18284612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v0

    .line 18284619
    const-string v1, "ListDataSourcePrefetcher"

    .line 18284620
    .line 18284621
    invoke-virtual {p1, v1, v0}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    return-void

    .line 18284625
    :cond_4
    invoke-virtual {p0, v0, p1}, Lck9/g;->r(ILjava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lck9/g;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lck9/g;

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
    iget v0, p0, Lck9/g;->p:I

    .line 65548
    .line 65549
    const-string v1, "BackToResume"

    .line 65550
    .line 65551
    invoke-virtual {p0, v0, v1}, Lck9/g;->r(ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lck9/g;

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
    iget v0, p0, Lck9/g;->p:I

    .line 65548
    .line 65549
    const-string v1, "TabPageSelected"

    .line 65550
    .line 65551
    invoke-virtual {p0, v0, v1}, Lck9/g;->r(ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lck9/g;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lck9/f;->q()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lck9/g;->n:Lqvh/i;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lck9/g;->s:Lqvh/q;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lck9/g;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lck9/g;->r:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lck9/g;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "addPrefetchData due to "

    .line 33947667
    .line 33947668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    const-string v2, "ListDataSourcePrefetcher"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v2, v1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p0}, Lck9/f;->g()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    if-nez v1, :cond_1

    .line 33947688
    .line 33947689
    return-void

    .line 33947690
    :cond_1
    iput p1, p0, Lck9/g;->p:I

    .line 33947691
    .line 33947692
    iget-object p1, p0, Lck9/g;->o:Lydi/g;

    .line 33947693
    .line 33947694
    if-eqz p1, :cond_2

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    invoke-static {p1}, Lh6a/d;->c(Ljava/util/Collection;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    if-eqz p1, :cond_2

    .line 33947705
    .line 33947706
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v1, "source: "

    .line 33947712
    .line 33947713
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    const-string p2, ", "

    .line 33947720
    .line 33947721
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    iget-object p2, p0, Lck9/f;->a:Lu5a/b;

    .line 33947725
    .line 33947726
    invoke-virtual {p2}, Lu5a/b;->a()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p2

    .line 33947730
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    const-string p2, "addPrefetchData"

    .line 33947738
    .line 33947739
    invoke-virtual {v0, p2, p1}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    iget-object p1, p0, Lck9/f;->f:Ljava/util/List;

    .line 33947743
    .line 33947744
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33947745
    .line 33947746
    .line 33947747
    iget-object p1, p0, Lck9/f;->f:Ljava/util/List;

    .line 33947748
    .line 33947749
    iget-object p2, p0, Lck9/g;->o:Lydi/g;

    .line 33947750
    .line 33947751
    invoke-virtual {p2}, Lgei/a;->H1()Ljava/util/List;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p2

    .line 33947755
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947756
    .line 33947757
    .line 33947758
    iget-object p1, p0, Lck9/f;->c:Ln5a/c;

    .line 33947759
    .line 33947760
    iget-object p2, p0, Lck9/f;->f:Ljava/util/List;

    .line 33947761
    .line 33947762
    invoke-interface {p1, p2}, Ln5a/c;->a(Ljava/util/List;)V

    .line 33947763
    .line 33947764
    .line 33947765
    :cond_2
    return-void
.end method

.method public s(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lck9/g;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0, p1}, Lck9/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18284556
    .line 18284557
    .line 18284558
    iput-object p1, p0, Lck9/g;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object p1

    .line 18284564
    iput-object p1, p0, Lck9/g;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 18284565
    .line 18284566
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    iget-object v0, p0, Lck9/g;->r:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object p1, p0, Lck9/g;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 18284574
    .line 18284575
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    invoke-virtual {p0, p1, v0}, Lck9/g;->u(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 18284580
    .line 18284581
    .line 18284582
    iget-object p1, p0, Lck9/g;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18284583
    .line 18284584
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    iput-object p1, p0, Lck9/g;->n:Lqvh/i;

    .line 18284589
    .line 18284590
    if-eqz p1, :cond_1

    .line 18284591
    .line 18284592
    iget-object v0, p0, Lck9/g;->s:Lqvh/q;

    .line 18284593
    .line 18284594
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 18284595
    .line 18284596
    .line 18284597
    :cond_1
    iget-object p1, p0, Lck9/g;->l:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    iput-object p1, p0, Lck9/g;->o:Lydi/g;

    .line 18284604
    .line 18284605
    return-void

    .line 18284606
    :cond_2
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 18284607
    .line 18284608
    const-string v0, "ListDataSourcePrefetcher"

    .line 18284609
    .line 18284610
    const-string v1, "mRecyclerView is null, please call bindData later"

    .line 18284611
    .line 18284612
    invoke-virtual {p1, v0, v1}, Lv5a/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    return-void
.end method

.method public abstract t(ZZ)V
.end method

.method public abstract u(Landroidx/recyclerview/widget/RecyclerView;I)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
