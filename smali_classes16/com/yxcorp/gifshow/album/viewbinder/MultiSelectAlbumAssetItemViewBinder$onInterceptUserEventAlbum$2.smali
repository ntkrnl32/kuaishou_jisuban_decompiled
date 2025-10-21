.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->r()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    const/4 v0, 0x0

    .line 22085650
    if-eqz p1, :cond_1

    .line 22085651
    .line 22085652
    const v1, 0x7f090ea2

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_1
    move-object p1, v0

    .line 22085661
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085662
    .line 22085663
    if-eqz v1, :cond_2

    .line 22085664
    .line 22085665
    move-object v0, p1

    .line 22085666
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085667
    .line 22085668
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 22085669
    .line 22085670
    if-eqz p1, :cond_3

    .line 22085671
    .line 22085672
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    const-string v1, "mMultiSelectAdd click, qMedia="

    .line 22085678
    .line 22085679
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    const-string v1, "MultiSelectAlbumAssetItemViewBinder"

    .line 22085690
    .line 22085691
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    :cond_3
    if-eqz v0, :cond_6

    .line 22085695
    .line 22085696
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->k()Landroid/view/View;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    const/4 v1, 0x0

    .line 22085703
    if-eqz p1, :cond_4

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    if-nez p1, :cond_4

    .line 22085710
    .line 22085711
    const/4 v1, 0x1

    .line 22085712
    :cond_4
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.IPhotoPickerGridListener"

    .line 22085713
    .line 22085714
    if-nez v1, :cond_5

    .line 22085715
    .line 22085716
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22085717
    .line 22085718
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v1

    .line 22085722
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    check-cast v1, Lphd/g1;

    .line 22085726
    .line 22085727
    invoke-interface {v1, v0}, Lphd/g1;->Q7(Lfid/c;)V

    .line 22085728
    .line 22085729
    .line 22085730
    goto :goto_1

    .line 22085731
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$onInterceptUserEventAlbum$2;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22085732
    .line 22085733
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v1

    .line 22085737
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085738
    .line 22085739
    .line 22085740
    check-cast v1, Lphd/g1;

    .line 22085741
    .line 22085742
    invoke-interface {v1, v0}, Lphd/g1;->Th(Lfid/c;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_6
    :goto_1
    return-void
.end method
