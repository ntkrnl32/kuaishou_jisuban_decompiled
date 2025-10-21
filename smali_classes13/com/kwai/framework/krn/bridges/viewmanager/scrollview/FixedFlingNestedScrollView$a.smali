.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33947660
    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947663
    .line 33947664
    const-class v0, Landroid/widget/ScrollView;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {p2, v0}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-lez v0, :cond_2

    .line 33947684
    .line 33947685
    const/4 v1, 0x1

    .line 33947686
    invoke-virtual {p2, v1}, Ll2/d;->w0(Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-lez v1, :cond_1

    .line 33947694
    .line 33947695
    sget-object v1, Ll2/d$a;->r:Ll2/d$a;

    .line 33947696
    .line 33947697
    invoke-virtual {p2, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33947698
    .line 33947699
    .line 33947700
    sget-object v1, Ll2/d$a;->C:Ll2/d$a;

    .line 33947701
    .line 33947702
    invoke-virtual {p2, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p1

    .line 33947709
    if-ge p1, v0, :cond_2

    .line 33947710
    .line 33947711
    sget-object p1, Ll2/d$a;->q:Ll2/d$a;

    .line 33947712
    .line 33947713
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33947714
    .line 33947715
    .line 33947716
    sget-object p1, Ll2/d$a;->E:Ll2/d$a;

    .line 33947717
    .line 33947718
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_2
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result p3

    .line 51314715
    const/4 v0, 0x1

    .line 51314716
    if-eqz p3, :cond_1

    .line 51314717
    .line 51314718
    return v0

    .line 51314719
    :cond_1
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 51314720
    .line 51314721
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 51314722
    .line 51314723
    .line 51314724
    move-result p3

    .line 51314725
    const/4 v1, 0x0

    .line 51314726
    if-nez p3, :cond_2

    .line 51314727
    .line 51314728
    return v1

    .line 51314729
    :cond_2
    const/16 p3, 0x1000

    .line 51314730
    .line 51314731
    if-eq p2, p3, :cond_5

    .line 51314732
    .line 51314733
    const/16 p3, 0x2000

    .line 51314734
    .line 51314735
    if-eq p2, p3, :cond_3

    .line 51314736
    .line 51314737
    const p3, 0x1020038

    .line 51314738
    .line 51314739
    .line 51314740
    if-eq p2, p3, :cond_3

    .line 51314741
    .line 51314742
    const p3, 0x102003a

    .line 51314743
    .line 51314744
    .line 51314745
    if-eq p2, p3, :cond_5

    .line 51314746
    .line 51314747
    return v1

    .line 51314748
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 51314749
    .line 51314750
    .line 51314751
    move-result p2

    .line 51314752
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 51314753
    .line 51314754
    .line 51314755
    move-result p3

    .line 51314756
    sub-int/2addr p2, p3

    .line 51314757
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 51314758
    .line 51314759
    .line 51314760
    move-result p3

    .line 51314761
    sub-int/2addr p2, p3

    .line 51314762
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51314763
    .line 51314764
    .line 51314765
    move-result p3

    .line 51314766
    sub-int/2addr p3, p2

    .line 51314767
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 51314768
    .line 51314769
    .line 51314770
    move-result p2

    .line 51314771
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51314772
    .line 51314773
    .line 51314774
    move-result p3

    .line 51314775
    if-eq p2, p3, :cond_4

    .line 51314776
    .line 51314777
    invoke-virtual {p1, v1, p2, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->C(IIZ)V

    .line 51314778
    .line 51314779
    .line 51314780
    return v0

    .line 51314781
    :cond_4
    return v1

    .line 51314782
    :cond_5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 51314783
    .line 51314784
    .line 51314785
    move-result p2

    .line 51314786
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 51314787
    .line 51314788
    .line 51314789
    move-result p3

    .line 51314790
    sub-int/2addr p2, p3

    .line 51314791
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 51314792
    .line 51314793
    .line 51314794
    move-result p3

    .line 51314795
    sub-int/2addr p2, p3

    .line 51314796
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51314797
    .line 51314798
    .line 51314799
    move-result p3

    .line 51314800
    add-int/2addr p3, p2

    .line 51314801
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 51314802
    .line 51314803
    .line 51314804
    move-result p2

    .line 51314805
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 51314806
    .line 51314807
    .line 51314808
    move-result p2

    .line 51314809
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 51314810
    .line 51314811
    .line 51314812
    move-result p3

    .line 51314813
    if-eq p2, p3, :cond_6

    .line 51314814
    .line 51314815
    invoke-virtual {p1, v1, p2, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->C(IIZ)V

    .line 51314816
    .line 51314817
    .line 51314818
    return v0

    .line 51314819
    :cond_6
    return v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 33947660
    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;

    .line 33947663
    .line 33947664
    const-class v0, Landroid/widget/ScrollView;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-lez v0, :cond_1

    .line 33947678
    .line 33947679
    const/4 v0, 0x1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x0

    .line 33947682
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v0

    .line 33947689
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v0

    .line 33947703
    invoke-static {p2, v0}, Ll2/f;->d(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;->getScrollRange()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p1

    .line 33947710
    invoke-static {p2, p1}, Ll2/f;->e(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 33947711
    .line 33947712
    .line 33947713
    return-void
.end method
