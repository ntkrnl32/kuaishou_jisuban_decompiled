.class public final synthetic Lphd/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/z;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lphd/z;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085633
    .line 22085634
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 22085635
    .line 22085636
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "135"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085642
    .line 22085643
    .line 22085644
    move-result p1

    .line 22085645
    if-eqz p1, :cond_0

    .line 22085646
    .line 22085647
    goto :goto_1

    .line 22085648
    :cond_0
    const-string p1, "this$0"

    .line 22085649
    .line 22085650
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085657
    .line 22085658
    const-string v1, "74"

    .line 22085659
    .line 22085660
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    if-eqz p1, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_1
    const-string p1, "close"

    .line 22085668
    .line 22085669
    invoke-static {p1}, Lbid/e;->b(Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->H:Lmhd/q0;

    .line 22085673
    .line 22085674
    const/4 v1, 0x0

    .line 22085675
    const/4 v2, 0x1

    .line 22085676
    if-eqz p1, :cond_2

    .line 22085677
    .line 22085678
    invoke-interface {p1, v2}, Lmhd/q0;->k(I)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-ne p1, v2, :cond_2

    .line 22085683
    .line 22085684
    const/4 v1, 0x1

    .line 22085685
    :cond_2
    if-eqz v1, :cond_3

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->c0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085689
    .line 22085690
    if-eqz p1, :cond_4

    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    if-eqz p1, :cond_4

    .line 22085697
    .line 22085698
    sget-object v1, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->ACTIVE_EXIT:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->d(Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;)V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    if-eqz p1, :cond_5

    .line 22085708
    .line 22085709
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_5
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085713
    .line 22085714
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_1
    return-void
.end method
