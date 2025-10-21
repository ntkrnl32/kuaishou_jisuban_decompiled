.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object p1

    .line 34930696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq p1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast p1, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const/4 p1, 0x1

    .line 34930708
    if-eqz p2, :cond_7

    .line 34930709
    .line 34930710
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 34930711
    .line 34930712
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34930713
    .line 34930714
    .line 34930715
    move-result v1

    .line 34930716
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34930717
    .line 34930718
    .line 34930719
    move-result p2

    .line 34930720
    if-eqz v1, :cond_6

    .line 34930721
    .line 34930722
    const/high16 v2, -0x40800000    # -1.0f

    .line 34930723
    .line 34930724
    const/4 v3, 0x0

    .line 34930725
    if-eq v1, p1, :cond_5

    .line 34930726
    .line 34930727
    const/4 v4, 0x2

    .line 34930728
    if-eq v1, v4, :cond_1

    .line 34930729
    .line 34930730
    goto :goto_1

    .line 34930731
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G0:F

    .line 34930732
    .line 34930733
    cmpg-float v2, v1, v2

    .line 34930734
    .line 34930735
    if-nez v2, :cond_2

    .line 34930736
    .line 34930737
    const/4 v2, 0x1

    .line 34930738
    goto :goto_0

    .line 34930739
    :cond_2
    const/4 v2, 0x0

    .line 34930740
    :goto_0
    if-eqz v2, :cond_3

    .line 34930741
    .line 34930742
    iput p2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G0:F

    .line 34930743
    .line 34930744
    goto :goto_1

    .line 34930745
    :cond_3
    sub-float/2addr v1, p2

    .line 34930746
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34930747
    .line 34930748
    .line 34930749
    move-result p2

    .line 34930750
    iget v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->e0:I

    .line 34930751
    .line 34930752
    int-to-float v2, v2

    .line 34930753
    cmpl-float p2, p2, v2

    .line 34930754
    .line 34930755
    if-lez p2, :cond_7

    .line 34930756
    .line 34930757
    iget-boolean p2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->H0:Z

    .line 34930758
    .line 34930759
    if-nez p2, :cond_7

    .line 34930760
    .line 34930761
    iget-boolean p2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 34930762
    .line 34930763
    if-eqz p2, :cond_7

    .line 34930764
    .line 34930765
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->H0:Z

    .line 34930766
    .line 34930767
    const/4 p2, 0x0

    .line 34930768
    const-string v2, "mRelatedCardLayout.onMove"

    .line 34930769
    .line 34930770
    cmpl-float p2, v1, p2

    .line 34930771
    .line 34930772
    if-lez p2, :cond_4

    .line 34930773
    .line 34930774
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ff(ZLjava/lang/String;)V

    .line 34930775
    .line 34930776
    .line 34930777
    goto :goto_1

    .line 34930778
    :cond_4
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ff(ZLjava/lang/String;)V

    .line 34930779
    .line 34930780
    .line 34930781
    goto :goto_1

    .line 34930782
    :cond_5
    iput v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G0:F

    .line 34930783
    .line 34930784
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->H0:Z

    .line 34930785
    .line 34930786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 34930787
    .line 34930788
    .line 34930789
    move-result p2

    .line 34930790
    if-eqz p2, :cond_7

    .line 34930791
    .line 34930792
    const-string p2, "ACTION_UP"

    .line 34930793
    .line 34930794
    invoke-virtual {v0, p1, p2, p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->We(ZLjava/lang/String;Z)V

    .line 34930795
    .line 34930796
    .line 34930797
    goto :goto_1

    .line 34930798
    :cond_6
    iput p2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G0:F

    .line 34930799
    .line 34930800
    :cond_7
    :goto_1
    return p1
.end method
