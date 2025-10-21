.class public final Lkid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkid/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkid/a;

    invoke-direct {v0}, Lkid/a;-><init>()V

    sput-object v0, Lkid/a;->a:Lkid/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Lkid/a;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "2"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    const-string v0, "media"

    .line 22085649
    .line 22085650
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085654
    .line 22085655
    iget-wide v2, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 22085656
    .line 22085657
    iget-object v4, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085658
    .line 22085659
    iget-wide v5, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 22085660
    .line 22085661
    iget-wide v7, p0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 22085662
    .line 22085663
    iget-wide v9, p0, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 22085664
    .line 22085665
    iget v11, p0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 22085666
    .line 22085667
    move-object v1, v0

    .line 22085668
    invoke-direct/range {v1 .. v11}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJJI)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mAlbum:Ljava/lang/String;

    .line 22085672
    .line 22085673
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mAlbum:Ljava/lang/String;

    .line 22085674
    .line 22085675
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 22085676
    .line 22085677
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 22085678
    .line 22085679
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 22085680
    .line 22085681
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 22085682
    .line 22085683
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mClipStart:J

    .line 22085684
    .line 22085685
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mClipStart:J

    .line 22085686
    .line 22085687
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 22085688
    .line 22085689
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 22085690
    .line 22085691
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportHeight:I

    .line 22085692
    .line 22085693
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportHeight:I

    .line 22085694
    .line 22085695
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportWidth:I

    .line 22085696
    .line 22085697
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportWidth:I

    .line 22085698
    .line 22085699
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionX:F

    .line 22085700
    .line 22085701
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionX:F

    .line 22085702
    .line 22085703
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionY:F

    .line 22085704
    .line 22085705
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportPositionY:F

    .line 22085706
    .line 22085707
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085708
    .line 22085709
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085710
    .line 22085711
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085712
    .line 22085713
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085714
    .line 22085715
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mIsNeedInvisible:Z

    .line 22085716
    .line 22085717
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mIsNeedInvisible:Z

    .line 22085718
    .line 22085719
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 22085720
    .line 22085721
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 22085722
    .line 22085723
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 22085724
    .line 22085725
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 22085726
    .line 22085727
    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mVideoFrameList:Ljava/util/List;

    .line 22085728
    .line 22085729
    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mVideoFrameList:Ljava/util/List;

    .line 22085730
    .line 22085731
    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 22085732
    .line 22085733
    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    .line 22085734
    .line 22085735
    iget v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 22085736
    .line 22085737
    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 22085738
    .line 22085739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHasSetLivePhoto()Z

    .line 22085740
    .line 22085741
    .line 22085742
    move-result v1

    .line 22085743
    if-eqz v1, :cond_1

    .line 22085744
    .line 22085745
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 22085746
    .line 22085747
    .line 22085748
    move-result v1

    .line 22085749
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1

    .line 22085756
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoImagePath(Ljava/lang/String;)V

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object p0

    .line 22085763
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoVideoPath(Ljava/lang/String;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :cond_1
    return-object v0
.end method
