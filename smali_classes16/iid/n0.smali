.class public final synthetic Liid/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/n0;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 22085632
    iget-object p1, p0, Liid/n0;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085633
    .line 22085634
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 22085635
    .line 22085636
    if-eqz v0, :cond_0

    .line 22085637
    .line 22085638
    iget-object v1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085639
    .line 22085640
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;->i(Lwhd/w0;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v0

    .line 22085644
    if-eqz v0, :cond_0

    .line 22085645
    .line 22085646
    goto :goto_1

    .line 22085647
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085648
    .line 22085649
    const-string v1, "13"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    if-eqz v0, :cond_1

    .line 22085656
    .line 22085657
    goto :goto_1

    .line 22085658
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->D:I

    .line 22085659
    .line 22085660
    const/4 v1, 0x2

    .line 22085661
    const/4 v2, 0x0

    .line 22085662
    const-string v3, "VideoSdkPlayerPreviewItem"

    .line 22085663
    .line 22085664
    const/4 v4, 0x1

    .line 22085665
    if-eq v0, v1, :cond_3

    .line 22085666
    .line 22085667
    const-string v0, "onClickPlayBtn: is unbinded, ignore this click ."

    .line 22085668
    .line 22085669
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->E:Z

    .line 22085673
    .line 22085674
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085675
    .line 22085676
    if-eqz v0, :cond_5

    .line 22085677
    .line 22085678
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 22085679
    .line 22085680
    instance-of v1, v0, Lwhd/w0;

    .line 22085681
    .line 22085682
    if-eqz v1, :cond_2

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v0

    .line 22085688
    if-eqz v0, :cond_2

    .line 22085689
    .line 22085690
    const/4 v2, 0x1

    .line 22085691
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085692
    .line 22085693
    invoke-virtual {p1, v4, v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m(ZZ)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_3
    const-string v0, "onClickPlayBtn: "

    .line 22085698
    .line 22085699
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085703
    .line 22085704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v0

    .line 22085708
    if-eqz v0, :cond_4

    .line 22085709
    .line 22085710
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->o()V

    .line 22085713
    .line 22085714
    .line 22085715
    goto :goto_0

    .line 22085716
    :cond_4
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->z:Z

    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->j()V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;->F:Lwhd/y0;

    .line 22085722
    .line 22085723
    if-eqz v0, :cond_5

    .line 22085724
    .line 22085725
    invoke-interface {v0, p1}, Lwhd/y0;->g(Liid/c0;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_5
    :goto_1
    return-void
.end method
