.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->No()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/content/Intent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/content/Intent;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->invoke(Landroid/content/Intent;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->B:Lfek/b;

    .line 22085647
    .line 22085648
    const-string v2, "camera_photo_path"

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v2

    .line 22085654
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->L:Ljava/lang/String;

    .line 22085655
    .line 22085656
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085657
    .line 22085658
    const/16 v2, 0x100

    .line 22085659
    .line 22085660
    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 22085664
    .line 22085665
    const v0, 0x7f010058

    .line 22085666
    .line 22085667
    .line 22085668
    const v2, 0x7f010057

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085672
    .line 22085673
    .line 22085674
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$takePhoto$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085675
    .line 22085676
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085677
    .line 22085678
    .line 22085679
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22085680
    .line 22085681
    const-string v2, "88"

    .line 22085682
    .line 22085683
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    if-eqz v0, :cond_1

    .line 22085688
    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_1
    const-string v0, "AlbumAssetFragment"

    .line 22085691
    .line 22085692
    const-string v2, "takePhotoStarted()"

    .line 22085693
    .line 22085694
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v0

    .line 22085701
    if-nez v0, :cond_5

    .line 22085702
    .line 22085703
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    if-eqz v0, :cond_5

    .line 22085708
    .line 22085709
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    if-eqz v0, :cond_2

    .line 22085714
    .line 22085715
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    goto :goto_0

    .line 22085720
    :cond_2
    move-object v0, v1

    .line 22085721
    :goto_0
    if-eqz v0, :cond_5

    .line 22085722
    .line 22085723
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    if-eqz p1, :cond_3

    .line 22085728
    .line 22085729
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v1

    .line 22085733
    :cond_3
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 22085734
    .line 22085735
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    check-cast v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085739
    .line 22085740
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085744
    .line 22085745
    const-string v0, "48"

    .line 22085746
    .line 22085747
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p1

    .line 22085751
    if-eqz p1, :cond_4

    .line 22085752
    .line 22085753
    goto :goto_1

    .line 22085754
    :cond_4
    iget-object p1, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->P:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;

    .line 22085755
    .line 22085756
    if-eqz p1, :cond_5

    .line 22085757
    .line 22085758
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;->b()V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_5
    :goto_1
    return-void
.end method
