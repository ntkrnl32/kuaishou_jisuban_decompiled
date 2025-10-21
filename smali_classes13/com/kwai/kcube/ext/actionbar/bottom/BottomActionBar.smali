.class public final Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Ler9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 51314688
    const-string v0, "context"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314694
    .line 51314695
    .line 51314696
    const p2, 0x7f090455

    .line 51314697
    .line 51314698
    .line 51314699
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51314700
    .line 51314701
    .line 51314702
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314703
    .line 51314704
    const p3, 0x7f060053

    .line 51314705
    .line 51314706
    .line 51314707
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51314708
    .line 51314709
    .line 51314710
    move-result p3

    .line 51314711
    const/4 v0, -0x1

    .line 51314712
    invoke-direct {p2, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51314713
    .line 51314714
    .line 51314715
    const/16 p3, 0x50

    .line 51314716
    .line 51314717
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51314718
    .line 51314719
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314720
    .line 51314721
    .line 51314722
    const-class p2, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 51314723
    .line 51314724
    const-string v1, "1"

    .line 51314725
    .line 51314726
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object p2

    .line 51314730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314731
    .line 51314732
    if-eq p2, v1, :cond_0

    .line 51314733
    .line 51314734
    check-cast p2, Landroid/widget/FrameLayout;

    .line 51314735
    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_0
    invoke-static {}, Lc28/c;->a()Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p2

    .line 51314741
    if-eqz p2, :cond_1

    .line 51314742
    .line 51314743
    new-instance p2, Lcom/kwai/kcube/ext/actionbar/bottom/region/TransPhotoBottomBarContainerLayout;

    .line 51314744
    .line 51314745
    const/4 v3, 0x0

    .line 51314746
    const/4 v4, 0x0

    .line 51314747
    const/4 v5, 0x6

    .line 51314748
    const/4 v6, 0x0

    .line 51314749
    move-object v1, p2

    .line 51314750
    move-object v2, p1

    .line 51314751
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/ext/actionbar/bottom/region/TransPhotoBottomBarContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51314752
    .line 51314753
    .line 51314754
    goto :goto_0

    .line 51314755
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51314756
    .line 51314757
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51314758
    .line 51314759
    .line 51314760
    :goto_0
    const p1, 0x7f090457

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51314764
    .line 51314765
    .line 51314766
    const/4 p1, 0x0

    .line 51314767
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 51314768
    .line 51314769
    .line 51314770
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314771
    .line 51314772
    const/4 v1, -0x2

    .line 51314773
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-static {}, Lsvi/v2;->b()Z

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v0

    .line 51314780
    const v1, 0x7f0600ca

    .line 51314781
    .line 51314782
    .line 51314783
    if-nez v0, :cond_2

    .line 51314784
    .line 51314785
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51314786
    .line 51314787
    .line 51314788
    move-result v0

    .line 51314789
    invoke-static {v0}, Lw18/a;->d(I)I

    .line 51314790
    .line 51314791
    .line 51314792
    move-result v0

    .line 51314793
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51314794
    .line 51314795
    :cond_2
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51314796
    .line 51314797
    .line 51314798
    move-result v0

    .line 51314799
    invoke-static {v0}, Lw18/a;->d(I)I

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v0

    .line 51314803
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 51314804
    .line 51314805
    .line 51314806
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51314807
    .line 51314808
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314809
    .line 51314810
    .line 51314811
    sget-object p1, Lcom/kwai/kcube/ext/actionbar/bottom/a;->b:Lcom/kwai/kcube/ext/actionbar/bottom/a;

    .line 51314812
    .line 51314813
    invoke-static {p2, p1}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 51314814
    .line 51314815
    .line 51314816
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51314817
    .line 51314818
    .line 51314819
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p5, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000198
    .line 85000199
    if-eqz p4, :cond_1

    .line 85000200
    .line 85000201
    const/4 p3, 0x0

    .line 85000202
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method
