.class public Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$b;
.super Landroid/widget/OverScroller;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$b;->a:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p2, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 7

    .line 85065728
    if-ltz p3, :cond_0

    .line 85065729
    .line 85065730
    const/16 v0, 0xfa

    .line 85065731
    .line 85065732
    const/16 v6, 0xfa

    .line 85065733
    .line 85065734
    goto :goto_0

    .line 85065735
    :cond_0
    const/16 v0, 0xc8

    .line 85065736
    .line 85065737
    const/16 v6, 0xc8

    .line 85065738
    .line 85065739
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065740
    .line 85065741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065742
    .line 85065743
    .line 85065744
    const-string v1, "startScroll startX:"

    .line 85065745
    .line 85065746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065747
    .line 85065748
    .line 85065749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065750
    .line 85065751
    .line 85065752
    const-string v1, " duration:"

    .line 85065753
    .line 85065754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065755
    .line 85065756
    .line 85065757
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065758
    .line 85065759
    .line 85065760
    const-string p5, " mSlideRange:"

    .line 85065761
    .line 85065762
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065763
    .line 85065764
    .line 85065765
    iget-object p5, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$b;->a:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 85065766
    .line 85065767
    iget p5, p5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 85065768
    .line 85065769
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065770
    .line 85065771
    .line 85065772
    const-string p5, " d:"

    .line 85065773
    .line 85065774
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065775
    .line 85065776
    .line 85065777
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065778
    .line 85065779
    .line 85065780
    const-string p5, " dx: "

    .line 85065781
    .line 85065782
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065783
    .line 85065784
    .line 85065785
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065786
    .line 85065787
    .line 85065788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object p5

    .line 85065792
    const-string v0, "KwaiSlidingPaneLayout"

    .line 85065793
    .line 85065794
    invoke-static {v0, p5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065795
    .line 85065796
    .line 85065797
    move-object v1, p0

    .line 85065798
    move v2, p1

    .line 85065799
    move v3, p2

    .line 85065800
    move v4, p3

    .line 85065801
    move v5, p4

    .line 85065802
    invoke-super/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 85065803
    .line 85065804
    .line 85065805
    return-void
.end method
