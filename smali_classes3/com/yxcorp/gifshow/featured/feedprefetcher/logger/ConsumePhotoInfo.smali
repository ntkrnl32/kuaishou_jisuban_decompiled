.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x109cc420d9ba530fL


# instance fields
.field public mAppVer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVer"
    .end annotation
.end field

.field public mCachePoolSize:I
    .annotation runtime Lxs/c;
        value = "cachePoolSize"
    .end annotation
.end field

.field public mCdnNetSpeed:I
    .annotation runtime Lxs/c;
        value = "cdnNetSpeed"
    .end annotation
.end field

.field public mHlsSegCnt:I
    .annotation runtime Lxs/c;
        value = "hlsSegCnt"
    .end annotation
.end field

.field public mIsFullyCache:Z
    .annotation runtime Lxs/c;
        value = "isFullyCache"
    .end annotation
.end field

.field public mNetScore:I
    .annotation runtime Lxs/c;
        value = "netScore"
    .end annotation
.end field

.field public mNetSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "netSessionId"
    .end annotation
.end field

.field public mPoorNetSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poorNetSessionId"
    .end annotation
.end field

.field public mReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public mReplacedIndex:I
    .annotation runtime Lxs/c;
        value = "replacedIndex"
    .end annotation
.end field

.field public mReplacedPhotoCacheSize:J
    .annotation runtime Lxs/c;
        value = "replacedPhotoCacheSize"
    .end annotation
.end field

.field public mReplacedPhotoHetu:F
    .annotation runtime Lxs/c;
        value = "replacedPhotoHetu"
    .end annotation
.end field

.field public mReplacedPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replacedPhotoId"
    .end annotation
.end field

.field public mSize:J
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mSystemClockTime:J
    .annotation runtime Lxs/c;
        value = "systemClockTime"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const-string v1, "ConsumePhotoInfo{mStatus=\'"

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mStatus:Ljava/lang/String;

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, ", mReason=\'"

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReason:Ljava/lang/String;

    .line 2162724
    .line 2162725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v1, ", mTime="

    .line 2162729
    .line 2162730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mTime:J

    .line 2162734
    .line 2162735
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    .line 2162738
    const-string v1, ", mSize="

    .line 2162739
    .line 2162740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162741
    .line 2162742
    .line 2162743
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mSize:J

    .line 2162744
    .line 2162745
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    const-string v1, ", mHlsSegCnt="

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162751
    .line 2162752
    .line 2162753
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mHlsSegCnt:I

    .line 2162754
    .line 2162755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v1, ", mIsFullyCache="

    .line 2162759
    .line 2162760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    .line 2162763
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mIsFullyCache:Z

    .line 2162764
    .line 2162765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v1, ", mCachePoolSize="

    .line 2162769
    .line 2162770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mCachePoolSize:I

    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162776
    .line 2162777
    .line 2162778
    const-string v1, ", mReplacedPhotoId=\'"

    .line 2162779
    .line 2162780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162781
    .line 2162782
    .line 2162783
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReplacedPhotoId:Ljava/lang/String;

    .line 2162784
    .line 2162785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v1, ", mReplacedIndex="

    .line 2162789
    .line 2162790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReplacedIndex:I

    .line 2162794
    .line 2162795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162796
    .line 2162797
    .line 2162798
    const-string v1, ", mReplacedPhotoCacheSize="

    .line 2162799
    .line 2162800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162801
    .line 2162802
    .line 2162803
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mReplacedPhotoCacheSize:J

    .line 2162804
    .line 2162805
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v1, ", mNetScore="

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mNetScore:I

    .line 2162814
    .line 2162815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    .line 2162818
    const-string v1, ", mCdnNetSpeed="

    .line 2162819
    .line 2162820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    .line 2162823
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mCdnNetSpeed:I

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    const-string v1, ", mNetSessionId=\'"

    .line 2162829
    .line 2162830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mNetSessionId:Ljava/lang/String;

    .line 2162834
    .line 2162835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    const-string v1, ", mPoorNetSessionId=\'"

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mPoorNetSessionId:Ljava/lang/String;

    .line 2162844
    .line 2162845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v1, ", mAppVer= "

    .line 2162849
    .line 2162850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162851
    .line 2162852
    .line 2162853
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/ConsumePhotoInfo;->mAppVer:Ljava/lang/String;

    .line 2162854
    .line 2162855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162856
    .line 2162857
    .line 2162858
    const/16 v1, 0x7d

    .line 2162859
    .line 2162860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    return-object v0
.end method
