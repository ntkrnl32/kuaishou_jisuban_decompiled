.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;
.super Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;,
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;,
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;
    }
.end annotation


# instance fields
.field public final m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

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
    new-instance p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    invoke-direct {p1, p0, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$a;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 33947663
    .line 33947664
    const/4 p2, 0x0

    .line 33947665
    invoke-direct {p1, p0, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$a;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 33947669
    .line 33947670
    return-void
.end method


# virtual methods
.method public consumeAppBarFling(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->consumeAppBarFling(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    instance-of v1, v0, Lebj/o6$a;

    .line 33947667
    .line 33947668
    if-eqz v1, :cond_1

    .line 33947669
    .line 33947670
    check-cast v0, Lebj/o6$a;

    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    invoke-interface {v0, v1}, Lebj/o6$a;->e(I)Landroidx/fragment/app/Fragment;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    if-eqz v0, :cond_1

    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->j(Landroid/view/View;)Landroid/view/View;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    if-eqz v0, :cond_1

    .line 33947691
    .line 33947692
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 17039372
    .line 17039373
    const/4 v1, 0x1

    .line 17039374
    invoke-interface {v0, p1, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->b(Landroid/graphics/Canvas;Z)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->c(Landroid/graphics/Canvas;Z)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    invoke-interface {v0, p1, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->b(Landroid/graphics/Canvas;Z)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->draw(Landroid/graphics/Canvas;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->c(Landroid/graphics/Canvas;Z)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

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
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lebj/o6$a;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lebj/o6$a;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    invoke-interface {v0, v1}, Lebj/o6$a;->e(I)Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->j(Landroid/view/View;)Landroid/view/View;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    instance-of v1, v0, Lk2/r;

    .line 65576
    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    check-cast v0, Lk2/r;

    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    invoke-interface {v0, v1}, Lk2/r;->stopNestedScroll(I)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public final j(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Landroid/view/View;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const/4 v0, 0x0

    .line 18677776
    if-nez p1, :cond_1

    .line 18677777
    .line 18677778
    return-object v0

    .line 18677779
    :cond_1
    instance-of v1, p1, Lk2/r;

    .line 18677780
    .line 18677781
    if-eqz v1, :cond_2

    .line 18677782
    .line 18677783
    return-object p1

    .line 18677784
    :cond_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 18677785
    .line 18677786
    if-eqz v1, :cond_4

    .line 18677787
    .line 18677788
    check-cast p1, Landroid/view/ViewGroup;

    .line 18677789
    .line 18677790
    const/4 v1, 0x0

    .line 18677791
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18677792
    .line 18677793
    .line 18677794
    move-result v2

    .line 18677795
    if-ge v1, v2, :cond_4

    .line 18677796
    .line 18677797
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v2

    .line 18677801
    invoke-virtual {p0, v2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->j(Landroid/view/View;)Landroid/view/View;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v2

    .line 18677805
    if-eqz v2, :cond_3

    .line 18677806
    .line 18677807
    return-object v2

    .line 18677808
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_4
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947660
    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :catch_0
    move-exception p1

    .line 33947664
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 33947665
    .line 33947666
    const-string v0, "KrnMultiTabScrollViewPager"

    .line 33947667
    .line 33947668
    const-string v1, "illegal"

    .line 33947669
    .line 33947670
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 67567641
    .line 67567642
    const-string v7, "5"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;->m:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;

    .line 67567656
    .line 67567657
    invoke-interface {p3, p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;->a(II)V

    .line 67567658
    .line 67567659
    .line 67567660
    return-void
.end method
