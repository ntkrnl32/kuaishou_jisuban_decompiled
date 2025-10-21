.class public Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "Normal"

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->b:Ljava/lang/String;

    .line 65542
    .line 65543
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->c:Landroid/util/SparseIntArray;

    .line 65549
    .line 65550
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->d:Landroid/util/SparseIntArray;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->e:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-virtual {p0, p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    .line 85065728
    iget-object p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->b:Ljava/lang/String;

    .line 85065729
    .line 85065730
    invoke-static {p1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->getStyleFromString(Ljava/lang/String;)I

    .line 85065731
    .line 85065732
    .line 85065733
    move-result p1

    .line 85065734
    iget-object p2, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->e:Ljava/util/Set;

    .line 85065735
    .line 85065736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065737
    .line 85065738
    .line 85065739
    move-result-object p3

    .line 85065740
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85065741
    .line 85065742
    .line 85065743
    move-result p2

    .line 85065744
    if-nez p2, :cond_0

    .line 85065745
    .line 85065746
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object p2

    .line 85065750
    invoke-static {p2, p1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->createProgressBar(Landroid/content/Context;I)Landroid/widget/ProgressBar;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object p2

    .line 85065754
    const/4 p3, -0x2

    .line 85065755
    const/4 p4, 0x0

    .line 85065756
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85065757
    .line 85065758
    .line 85065759
    move-result p3

    .line 85065760
    invoke-virtual {p2, p3, p3}, Landroid/widget/ProgressBar;->measure(II)V

    .line 85065761
    .line 85065762
    .line 85065763
    iget-object p3, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->c:Landroid/util/SparseIntArray;

    .line 85065764
    .line 85065765
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMeasuredHeight()I

    .line 85065766
    .line 85065767
    .line 85065768
    move-result p4

    .line 85065769
    invoke-virtual {p3, p1, p4}, Landroid/util/SparseIntArray;->put(II)V

    .line 85065770
    .line 85065771
    .line 85065772
    iget-object p3, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->d:Landroid/util/SparseIntArray;

    .line 85065773
    .line 85065774
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMeasuredWidth()I

    .line 85065775
    .line 85065776
    .line 85065777
    move-result p2

    .line 85065778
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 85065779
    .line 85065780
    .line 85065781
    iget-object p2, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->e:Ljava/util/Set;

    .line 85065782
    .line 85065783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p3

    .line 85065787
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85065788
    .line 85065789
    .line 85065790
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->d:Landroid/util/SparseIntArray;

    .line 85065791
    .line 85065792
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 85065793
    .line 85065794
    .line 85065795
    move-result p2

    .line 85065796
    iget-object p3, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->c:Landroid/util/SparseIntArray;

    .line 85065797
    .line 85065798
    invoke-virtual {p3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 85065799
    .line 85065800
    .line 85065801
    move-result p1

    .line 85065802
    invoke-static {p2, p1}, Llk/f;->b(II)J

    .line 85065803
    .line 85065804
    .line 85065805
    move-result-wide p1

    .line 85065806
    return-wide p1
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "styleAttr"
    .end annotation

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    const-string p1, "Normal"

    .line 17170435
    .line 17170436
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;->b:Ljava/lang/String;

    .line 17170437
    .line 17170438
    return-void
.end method
