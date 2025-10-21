.class public Lcom/yxcorp/gifshow/album/widget/preview/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/b;->L(Ljava/io/File;Ly4k/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object p1

    .line 22085640
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq p1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast p1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22085652
    .line 22085653
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->t:Z

    .line 22085654
    .line 22085655
    if-nez v0, :cond_1

    .line 22085656
    .line 22085657
    const/4 p1, 0x0

    .line 22085658
    return p1

    .line 22085659
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085660
    .line 22085661
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getMaximumScale()F

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22085670
    .line 22085671
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085672
    .line 22085673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getMinimumScale()F

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22085682
    .line 22085683
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085684
    .line 22085685
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getScale()F

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    const/4 v2, 0x1

    .line 22085694
    cmpg-float v1, v1, p1

    .line 22085695
    .line 22085696
    if-gez v1, :cond_2

    .line 22085697
    .line 22085698
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22085699
    .line 22085700
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->f(FZ)V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$d;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22085711
    .line 22085712
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->f(FZ)V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_0
    return v2
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
