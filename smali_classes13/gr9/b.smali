.class public final Lgr9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgr9/a<",
        "Lbr9/b;",
        "Lbr9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lbr9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbr9/k<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public final c:Lbr9/b;

.field public final d:Lbr9/c;

.field public final e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

.field public final f:Lcom/kwai/kcube/ext/actionbar/region/c;

.field public final g:Lcom/kwai/kcube/ext/actionbar/region/c;

.field public final h:Lcom/kwai/kcube/ext/actionbar/region/a;

.field public final i:Lcom/kwai/kcube/ext/actionbar/region/a;

.field public j:Lgr9/c;

.field public k:Lgr9/d;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgr9/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lqq9/h;Lbr9/b;Lbr9/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/k<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;",
            "Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;",
            "Lqq9/h;",
            "Lbr9/b;",
            "Lbr9/c;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-string v0, "adapter"

    .line 86048769
    .line 86048770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048771
    .line 86048772
    .line 86048773
    const-string v0, "actionBar"

    .line 86048774
    .line 86048775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048776
    .line 86048777
    .line 86048778
    const-string v0, "containerController"

    .line 86048779
    .line 86048780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048781
    .line 86048782
    .line 86048783
    const-string v0, "barEventBus"

    .line 86048784
    .line 86048785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048786
    .line 86048787
    .line 86048788
    const-string v0, "barGlobalContext"

    .line 86048789
    .line 86048790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048791
    .line 86048792
    .line 86048793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048794
    .line 86048795
    .line 86048796
    iput-object p1, p0, Lgr9/b;->a:Lbr9/k;

    .line 86048797
    .line 86048798
    iput-object p2, p0, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 86048799
    .line 86048800
    iput-object p4, p0, Lgr9/b;->c:Lbr9/b;

    .line 86048801
    .line 86048802
    iput-object p5, p0, Lgr9/b;->d:Lbr9/c;

    .line 86048803
    .line 86048804
    invoke-virtual {p5, p0}, Lbr9/c;->c(Lgr9/f;)V

    .line 86048805
    .line 86048806
    .line 86048807
    invoke-virtual {p5, p3}, Lbr9/c;->d(Lqq9/h;)V

    .line 86048808
    .line 86048809
    .line 86048810
    new-instance p4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86048811
    .line 86048812
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object v2

    .line 86048816
    const-string p5, "actionBar.context"

    .line 86048817
    .line 86048818
    invoke-static {v2, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048819
    .line 86048820
    .line 86048821
    move-object v1, p4

    .line 86048822
    move-object v3, p3

    .line 86048823
    move-object v4, p1

    .line 86048824
    move-object v5, p2

    .line 86048825
    move-object v6, p0

    .line 86048826
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;-><init>(Landroid/content/Context;Lqq9/h;Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V

    .line 86048827
    .line 86048828
    .line 86048829
    iput-object p4, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86048830
    .line 86048831
    new-instance p3, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86048832
    .line 86048833
    new-instance p4, Lgr9/b$c;

    .line 86048834
    .line 86048835
    invoke-direct {p4, p1}, Lgr9/b$c;-><init>(Lbr9/k;)V

    .line 86048836
    .line 86048837
    .line 86048838
    invoke-direct {p3, p4, p2, p0}, Lcom/kwai/kcube/ext/actionbar/region/c;-><init>(Lj2/a;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V

    .line 86048839
    .line 86048840
    .line 86048841
    iput-object p3, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86048842
    .line 86048843
    new-instance p3, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86048844
    .line 86048845
    new-instance p4, Lgr9/b$d;

    .line 86048846
    .line 86048847
    invoke-direct {p4, p1}, Lgr9/b$d;-><init>(Lbr9/k;)V

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-direct {p3, p4, p2, p0}, Lcom/kwai/kcube/ext/actionbar/region/c;-><init>(Lj2/a;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V

    .line 86048851
    .line 86048852
    .line 86048853
    iput-object p3, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86048854
    .line 86048855
    new-instance p3, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 86048856
    .line 86048857
    new-instance p4, Lgr9/b$a;

    .line 86048858
    .line 86048859
    invoke-direct {p4, p1}, Lgr9/b$a;-><init>(Lbr9/k;)V

    .line 86048860
    .line 86048861
    .line 86048862
    const/4 p5, 0x1

    .line 86048863
    invoke-direct {p3, p4, p2, p5, p0}, Lcom/kwai/kcube/ext/actionbar/region/a;-><init>(Lj2/a;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;ZLgr9/b;)V

    .line 86048864
    .line 86048865
    .line 86048866
    iput-object p3, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 86048867
    .line 86048868
    new-instance p3, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 86048869
    .line 86048870
    new-instance p4, Lgr9/b$b;

    .line 86048871
    .line 86048872
    invoke-direct {p4, p1}, Lgr9/b$b;-><init>(Lbr9/k;)V

    .line 86048873
    .line 86048874
    .line 86048875
    const/4 p1, 0x0

    .line 86048876
    invoke-direct {p3, p4, p2, p1, p0}, Lcom/kwai/kcube/ext/actionbar/region/a;-><init>(Lj2/a;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;ZLgr9/b;)V

    .line 86048877
    .line 86048878
    .line 86048879
    iput-object p3, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 86048880
    .line 86048881
    new-instance p1, Ljava/util/ArrayList;

    .line 86048882
    .line 86048883
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86048884
    .line 86048885
    .line 86048886
    iput-object p1, p0, Lgr9/b;->l:Ljava/util/List;

    .line 86048887
    .line 86048888
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 2

    .line 18612224
    const-class v0, Lgr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/ext/actionbar/region/c;->g(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public B(Lgr9/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lgr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "17"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lgr9/b;->l:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public D()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lgr9/b;

    .line 65539
    .line 65540
    const-string v2, "30"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65561
    .line 65562
    const-string v3, "35"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    :goto_0
    return v0
.end method

.method public E()Landroid/graphics/Rect;
    .locals 8

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lgr9/b;

    .line 196611
    .line 196612
    const-string v2, "27"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Landroid/graphics/Rect;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196629
    .line 196630
    const-string v3, "34"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    if-eq v2, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v2, Landroid/graphics/Rect;

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    const/4 v0, 0x2

    .line 196642
    new-array v0, v0, [I

    .line 196643
    .line 196644
    fill-array-data v0, :array_0

    .line 196645
    .line 196646
    .line 196647
    iget-object v2, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196648
    .line 196649
    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->getLocationOnScreen([I)V

    .line 196650
    .line 196651
    .line 196652
    new-instance v2, Landroid/graphics/Rect;

    .line 196653
    .line 196654
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const/4 v3, 0x0

    .line 196658
    aget v4, v0, v3

    .line 196659
    .line 196660
    const/4 v5, 0x1

    .line 196661
    aget v6, v0, v5

    .line 196662
    .line 196663
    aget v3, v0, v3

    .line 196664
    .line 196665
    iget-object v7, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196666
    .line 196667
    invoke-virtual {v7}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 196668
    .line 196669
    .line 196670
    move-result v7

    .line 196671
    add-int/2addr v3, v7

    .line 196672
    aget v0, v0, v5

    .line 196673
    .line 196674
    iget-object v1, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 196675
    .line 196676
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getHeight()I

    .line 196677
    .line 196678
    .line 196679
    move-result v1

    .line 196680
    add-int/2addr v0, v1

    .line 196681
    invoke-virtual {v2, v4, v6, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 196682
    .line 196683
    .line 196684
    :goto_0
    return-object v2

    .line 196685
    nop

    .line 196686
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public F()I
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public H()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->s()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public I()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->x()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public J()Lbr9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->d:Lbr9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public L(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lgr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039377
    .line 17039378
    const-string v2, "25"

    .line 17039379
    .line 17039380
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 17039388
    .line 17039389
    invoke-static {v0, p1}, Ly4k/n1;->U(Landroid/view/View;Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public M()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->u()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public N()Z
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lgr9/b;

    .line 196611
    .line 196612
    const-string v2, "33"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v1, p0, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 196628
    .line 196629
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    const/4 v2, 0x1

    .line 196634
    const/4 v3, 0x0

    .line 196635
    if-nez v1, :cond_1

    .line 196636
    .line 196637
    const/4 v1, 0x1

    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    const/4 v1, 0x0

    .line 196640
    :goto_0
    if-eqz v1, :cond_5

    .line 196641
    .line 196642
    iget-object v1, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196643
    .line 196644
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    const-class v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 196648
    .line 196649
    const-string v5, "27"

    .line 196650
    .line 196651
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v4

    .line 196655
    if-eq v4, v0, :cond_2

    .line 196656
    .line 196657
    check-cast v4, Ljava/lang/Boolean;

    .line 196658
    .line 196659
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    goto :goto_2

    .line 196664
    :cond_2
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 196665
    .line 196666
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 196667
    .line 196668
    .line 196669
    move-result v0

    .line 196670
    if-nez v0, :cond_4

    .line 196671
    .line 196672
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 196673
    .line 196674
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getAlpha()F

    .line 196675
    .line 196676
    .line 196677
    move-result v0

    .line 196678
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196679
    .line 196680
    cmpg-float v0, v0, v1

    .line 196681
    .line 196682
    if-nez v0, :cond_3

    .line 196683
    .line 196684
    const/4 v0, 0x1

    .line 196685
    goto :goto_1

    .line 196686
    :cond_3
    const/4 v0, 0x0

    .line 196687
    :goto_1
    if-eqz v0, :cond_4

    .line 196688
    .line 196689
    const/4 v0, 0x1

    .line 196690
    goto :goto_2

    .line 196691
    :cond_4
    const/4 v0, 0x0

    .line 196692
    :goto_2
    if-eqz v0, :cond_5

    .line 196693
    .line 196694
    goto :goto_3

    .line 196695
    :cond_5
    const/4 v2, 0x0

    .line 196696
    :goto_3
    return v2
.end method

.method public Q()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lgr9/b;

    .line 65539
    .line 65540
    const-string v2, "31"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65561
    .line 65562
    const-string v3, "36"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    :goto_0
    return v0
.end method

.method public final R()Lcom/kwai/kcube/ext/actionbar/region/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final S()Lcom/kwai/kcube/ext/actionbar/region/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final T()Lcom/kwai/kcube/ext/actionbar/region/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final U()Lgr9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->k:Lgr9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V()Lcom/kwai/kcube/ext/actionbar/region/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "4"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->c()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->c()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->c()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->c()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->c()V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public create()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "3"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->d()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->d()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->d()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->d()V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "5"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->f()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->f()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->f()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->f()V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->e()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->e()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->e()V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->e()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->e()V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public f()Lbr9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgr9/b;->c:Lbr9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->y()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public h(Lgr9/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lgr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lgr9/b;->l:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->p()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/a;->p()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public n(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lgr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "25"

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
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/ext/actionbar/region/c;->h(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public o(Lgr9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgr9/b;->j:Lgr9/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lgr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v2, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039377
    .line 17039378
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-eqz v1, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_1

    .line 17039385
    :cond_1
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 17039386
    .line 17039387
    if-eqz p1, :cond_2

    .line 17039388
    .line 17039389
    const/4 p1, 0x0

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_2
    const/16 p1, 0x8

    .line 17039392
    .line 17039393
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_1
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lgr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "21"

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
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/ext/actionbar/region/c;->h(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public t(Lgr9/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgr9/b;->k:Lgr9/d;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public v()I
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lgr9/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->s()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public x(F)V
    .locals 2

    .line 18612224
    const-class v0, Lgr9/b;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/ext/actionbar/region/c;->g(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public y(F)V
    .locals 3

    .line 17039360
    const-class v0, Lgr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039377
    .line 17039378
    const-string v2, "24"

    .line 17039379
    .line 17039380
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 17039388
    .line 17039389
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public z(I)V
    .locals 3

    .line 17039360
    const-class v0, Lgr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "32"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 17039377
    .line 17039378
    const-string v2, "37"

    .line 17039379
    .line 17039380
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v1

    .line 17039393
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->scrollTo(II)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-void
.end method
