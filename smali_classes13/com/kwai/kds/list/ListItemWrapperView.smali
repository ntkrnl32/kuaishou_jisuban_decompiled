.class public final Lcom/kwai/kds/list/ListItemWrapperView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:F

.field public c:Lcom/kwai/kds/list/ListItemRootView;

.field public d:Z

.field public e:Lcom/kwai/kds/list/KdsListViewAdapter;

.field public final f:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const/high16 p1, 0x43480000    # 200.0f

    .line 17039369
    .line 17039370
    iput p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->b:F

    .line 17039371
    .line 17039372
    const-string p1, "Tank ListItemWrapperView :: create"

    .line 17039373
    .line 17039374
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    new-instance p1, Lcom/kwai/kds/list/ListItemWrapperView$a;

    .line 17039378
    .line 17039379
    invoke-direct {p1, p0}, Lcom/kwai/kds/list/ListItemWrapperView$a;-><init>(Lcom/kwai/kds/list/ListItemWrapperView;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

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
    iget-object v0, p0, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 33947660
    .line 33947661
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v3

    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/4 v3, 0x0

    .line 33947674
    :goto_0
    if-lez v3, :cond_2

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_3

    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    iget v0, p0, Lcom/kwai/kds/list/ListItemWrapperView;->b:F

    .line 33947684
    .line 33947685
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    float-to-double v2, v0

    .line 33947690
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v2

    .line 33947694
    double-to-float v0, v2

    .line 33947695
    float-to-int v2, v0

    .line 33947696
    :cond_3
    :goto_1
    if-nez v2, :cond_5

    .line 33947697
    .line 33947698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v2, "Tank ListItemWrapperView :: changed onMeasure position"

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    const/16 v2, 0x28

    .line 33947709
    .line 33947710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    iget-object v2, p0, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 33947714
    .line 33947715
    if-nez v2, :cond_4

    .line 33947716
    .line 33947717
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/kds/list/ListItemRootView;->getPosition()I

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v2

    .line 33947724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    const-string v2, ") Error Height !!! "

    .line 33947728
    .line 33947729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v2

    .line 33947743
    :cond_5
    const/high16 p2, 0x40000000    # 2.0f

    .line 33947744
    .line 33947745
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947746
    .line 33947747
    .line 33947748
    move-result p2

    .line 33947749
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33947750
    .line 33947751
    .line 33947752
    if-eq v1, v2, :cond_6

    .line 33947753
    .line 33947754
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->e:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947755
    .line 33947756
    if-eqz p1, :cond_6

    .line 33947757
    .line 33947758
    const/4 p2, 0x1

    .line 33947759
    invoke-virtual {p1, p2}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_6
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-boolean v0, p0, Lcom/kwai/kds/list/ListItemWrapperView;->d:Z

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    instance-of v0, p1, Lcom/kwai/kds/list/ListItemRootView;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    iget-object v0, p0, Lcom/kwai/kds/list/ListItemWrapperView;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    instance-of v0, p1, Lcom/kwai/kds/list/ListItemRootView;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/kds/list/ListItemWrapperView;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 17039379
    .line 17039380
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public final setItemHeight(I)V
    .locals 0

    .line 18612224
    int-to-float p1, p1

    .line 18612225
    iput p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->b:F

    .line 18612226
    .line 18612227
    return-void
.end method

.method public final setKdsListViewAdapter(Lcom/kwai/kds/list/KdsListViewAdapter;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "kdsListViewAdapter"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->e:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setNeedWatchChildLayout(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->d:Z

    .line 18612236
    .line 18612237
    iget-object v0, p0, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 18612238
    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/kds/list/ListItemRootView;->setMNeedListenChildLayout(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public final setReactRootView(Lcom/kwai/kds/list/ListItemRootView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "rootView"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->c:Lcom/kwai/kds/list/ListItemRootView;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setSuggestedSize(I)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    if-eqz v0, :cond_2

    .line 18415632
    .line 18415633
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415634
    .line 18415635
    const/4 v2, 0x1

    .line 18415636
    if-eq v1, p1, :cond_1

    .line 18415637
    .line 18415638
    const/4 v1, 0x1

    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    const/4 v1, 0x0

    .line 18415641
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18415642
    .line 18415643
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415648
    .line 18415649
    .line 18415650
    if-eqz v1, :cond_2

    .line 18415651
    .line 18415652
    iget-object p1, p0, Lcom/kwai/kds/list/ListItemWrapperView;->e:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18415653
    .line 18415654
    if-eqz p1, :cond_2

    .line 18415655
    .line 18415656
    invoke-virtual {p1, v2}, Lcom/kwai/kds/list/KdsListViewAdapter;->G1(Z)V

    .line 18415657
    .line 18415658
    .line 18415659
    :cond_2
    return-void
.end method
