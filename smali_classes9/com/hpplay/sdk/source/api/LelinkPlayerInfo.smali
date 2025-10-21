.class public Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IAPI;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bitRateLevel:I

.field public danmukuInfo:Lcom/hpplay/sdk/source/bean/DanmakuBean;

.field public header:Ljava/lang/String;

.field public intent:Landroid/content/Intent;

.field public isAutoBitrate:Z

.field public isFullScreen:Z

.field public isUseCurrentConnection:Z

.field public isZoom:Z

.field public localPath:Ljava/lang/String;

.field public loopMode:I

.field public mLelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field public mMonitors:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

.field public mirrorAudioEnable:Z

.field public playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

.field public resolutionLevel:I

.field public screenCode:Ljava/lang/String;

.field public screenShotPath:Ljava/lang/String;

.field public startPosition:I

.field public type:I

.field public uri:Landroid/net/Uri;

.field public url:Ljava/lang/String;

.field public urls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->resolutionLevel:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->bitRateLevel:I

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mirrorAudioEnable:Z

    .line 262154
    .line 262155
    const/4 v2, 0x1

    .line 262156
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isZoom:Z

    .line 262157
    .line 262158
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->loopMode:I

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->urls:Ljava/util/ArrayList;

    .line 262166
    .line 262167
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseCurrentConnection:Z

    .line 262168
    .line 262169
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate:Z

    .line 262170
    .line 262171
    new-instance v0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->getAesBean()Lcom/hpplay/sdk/source/bean/AesBean;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0, v2}, Lcom/hpplay/sdk/source/bean/AesBean;->setMode(I)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const/4 v0, -0x1

    .line 17563652
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->resolutionLevel:I

    .line 17563653
    .line 17563654
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->bitRateLevel:I

    .line 17563655
    .line 17563656
    const/4 v1, 0x0

    .line 17563657
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mirrorAudioEnable:Z

    .line 17563658
    .line 17563659
    const/4 v2, 0x1

    .line 17563660
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isZoom:Z

    .line 17563661
    .line 17563662
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->loopMode:I

    .line 17563663
    .line 17563664
    new-instance v0, Ljava/util/ArrayList;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->urls:Ljava/util/ArrayList;

    .line 17563670
    .line 17563671
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseCurrentConnection:Z

    .line 17563672
    .line 17563673
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate:Z

    .line 17563674
    .line 17563675
    :try_start_0
    const-class v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17563686
    .line 17563687
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mLelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17563688
    .line 17563689
    const-class v0, Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    check-cast v0, Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 17563700
    .line 17563701
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->danmukuInfo:Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 17563702
    .line 17563703
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->url:Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->localPath:Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->startPosition:I

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->type:I

    .line 17563726
    .line 17563727
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->resolutionLevel:I

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->bitRateLevel:I

    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_0

    .line 17563744
    .line 17563745
    const/4 v0, 0x1

    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_0
    const/4 v0, 0x0

    .line 17563748
    :goto_0
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mirrorAudioEnable:Z

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenCode:Ljava/lang/String;

    .line 17563755
    .line 17563756
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_1

    .line 17563761
    .line 17563762
    const/4 v0, 0x1

    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_1
    const/4 v0, 0x0

    .line 17563765
    :goto_1
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isZoom:Z

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->header:Ljava/lang/String;

    .line 17563772
    .line 17563773
    const-class v0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 17563774
    .line 17563775
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    check-cast v0, Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 17563784
    .line 17563785
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    iput v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->loopMode:I

    .line 17563792
    .line 17563793
    const-class v0, Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readSparseArray(Ljava/lang/ClassLoader;)Landroid/util/SparseArray;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mMonitors:Landroid/util/SparseArray;

    .line 17563804
    .line 17563805
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->urls:Ljava/util/ArrayList;

    .line 17563810
    .line 17563811
    const-class v0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v0

    .line 17563817
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v0

    .line 17563821
    check-cast v0, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 17563822
    .line 17563823
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 17563824
    .line 17563825
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-eqz v0, :cond_2

    .line 17563830
    .line 17563831
    const/4 v0, 0x1

    .line 17563832
    goto :goto_2

    .line 17563833
    :cond_2
    const/4 v0, 0x0

    .line 17563834
    :goto_2
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isFullScreen:Z

    .line 17563835
    .line 17563836
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v0

    .line 17563840
    if-eqz v0, :cond_3

    .line 17563841
    .line 17563842
    const/4 v0, 0x1

    .line 17563843
    goto :goto_3

    .line 17563844
    :cond_3
    const/4 v0, 0x0

    .line 17563845
    :goto_3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseCurrentConnection:Z

    .line 17563846
    .line 17563847
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v0

    .line 17563851
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenShotPath:Ljava/lang/String;

    .line 17563852
    .line 17563853
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17563854
    .line 17563855
    .line 17563856
    move-result v0

    .line 17563857
    if-eqz v0, :cond_4

    .line 17563858
    .line 17563859
    const/4 v1, 0x1

    .line 17563860
    :cond_4
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate:Z

    .line 17563861
    .line 17563862
    const-class v0, Landroid/net/Uri;

    .line 17563863
    .line 17563864
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563865
    .line 17563866
    .line 17563867
    move-result-object v0

    .line 17563868
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17563869
    .line 17563870
    .line 17563871
    move-result-object p1

    .line 17563872
    check-cast p1, Landroid/net/Uri;

    .line 17563873
    .line 17563874
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->uri:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563875
    .line 17563876
    goto :goto_4

    .line 17563877
    :catch_0
    move-exception p1

    .line 17563878
    const-string v0, "LelinkPlayerInfo"

    .line 17563879
    .line 17563880
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563881
    .line 17563882
    .line 17563883
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBitRateLevel()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->bitRateLevel:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getDanmukuInfo()Lcom/hpplay/sdk/source/bean/DanmakuBean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->danmukuInfo:Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getHeader()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->header:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->intent:Landroid/content/Intent;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLelinkServiceInfo()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mLelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLoaclUri()Landroid/net/Uri;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->uri:Landroid/net/Uri;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->localPath:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLoopMode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->loopMode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMediaAsset()Lcom/hpplay/sdk/source/bean/MediaAssetBean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMonitors()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mMonitors:Landroid/util/SparseArray;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public varargs getOption(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33685504
    const p2, 0x10006

    .line 33685505
    .line 33685506
    .line 33685507
    if-ne p2, p1, :cond_0

    .line 33685508
    .line 33685509
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenCode:Ljava/lang/String;

    .line 33685510
    .line 33685511
    return-object p1

    .line 33685512
    :cond_0
    const p2, 0x100010

    .line 33685513
    .line 33685514
    .line 33685515
    if-ne p2, p1, :cond_1

    .line 33685516
    .line 33685517
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isFullScreen:Z

    .line 33685518
    .line 33685519
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1

    .line 33685524
    :cond_1
    const p2, 0x100018

    .line 33685525
    .line 33685526
    .line 33685527
    if-ne p2, p1, :cond_2

    .line 33685528
    .line 33685529
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isZoom:Z

    .line 33685530
    .line 33685531
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1

    .line 33685536
    :cond_2
    const p2, 0x100019

    .line 33685537
    .line 33685538
    .line 33685539
    if-ne p2, p1, :cond_3

    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenShotPath:Ljava/lang/String;

    .line 33685542
    .line 33685543
    return-object p1

    .line 33685544
    :cond_3
    const p2, 0x100022

    .line 33685545
    .line 33685546
    .line 33685547
    if-ne p2, p1, :cond_4

    .line 33685548
    .line 33685549
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseCurrentConnection:Z

    .line 33685550
    .line 33685551
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    return-object p1

    .line 33685556
    :cond_4
    const p2, 0x100031

    .line 33685557
    .line 33685558
    .line 33685559
    if-ne p2, p1, :cond_5

    .line 33685560
    .line 33685561
    iget-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate:Z

    .line 33685562
    .line 33685563
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p1

    .line 33685567
    return-object p1

    .line 33685568
    :cond_5
    const/4 p1, 0x0

    .line 33685569
    return-object p1
.end method

.method public getPlayInfoBean()Lcom/hpplay/sdk/source/bean/PlayerInfoBean;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getResolutionLevel()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->resolutionLevel:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getStartPosition()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->startPosition:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->type:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->url:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->urls:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isMirrorAudioEnable()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mirrorAudioEnable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public varargs performAction(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public putMonitor(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mMonitors:Landroid/util/SparseArray;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Landroid/util/SparseArray;

    .line 33685509
    .line 33685510
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mMonitors:Landroid/util/SparseArray;

    .line 33685514
    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    if-eq p1, v0, :cond_1

    .line 33685517
    .line 33685518
    const/4 v0, 0x2

    .line 33685519
    if-eq p1, v0, :cond_1

    .line 33685520
    .line 33685521
    const/4 v0, 0x3

    .line 33685522
    if-eq p1, v0, :cond_1

    .line 33685523
    .line 33685524
    const/4 v0, 0x4

    .line 33685525
    if-eq p1, v0, :cond_1

    .line 33685526
    .line 33685527
    const-string p1, "LelinkPlayerInfo"

    .line 33685528
    .line 33685529
    const-string p2, "putMonitor serviceNumber is invalid"

    .line 33685530
    .line 33685531
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mMonitors:Landroid/util/SparseArray;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public setAesIv(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->getAesBean()Lcom/hpplay/sdk/source/bean/AesBean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/bean/AesBean;->setIv(Ljava/lang/String;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method

.method public setAesKey(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/bean/PlayerInfoBean;->getAesBean()Lcom/hpplay/sdk/source/bean/AesBean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/bean/AesBean;->setKey(Ljava/lang/String;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method

.method public setBitRateLevel(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->bitRateLevel:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setDanmukuInfo(Lcom/hpplay/sdk/source/bean/DanmakuBean;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->danmukuInfo:Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setHeader(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->header:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->intent:Landroid/content/Intent;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mLelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLoaclUri(Landroid/net/Uri;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->uri:Landroid/net/Uri;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLocalPath(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->localPath:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setLoopMode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->loopMode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMediaAsset(Lcom/hpplay/sdk/source/bean/MediaAssetBean;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMirrorAudioEnable(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mirrorAudioEnable:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public varargs setOption(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    const v1, 0x10006

    .line 35782658
    .line 35782659
    .line 35782660
    if-ne v1, p1, :cond_0

    .line 35782661
    .line 35782662
    if-eqz p2, :cond_0

    .line 35782663
    .line 35782664
    aget-object v1, p2, v0

    .line 35782665
    .line 35782666
    if-eqz v1, :cond_0

    .line 35782667
    .line 35782668
    aget-object v1, p2, v0

    .line 35782669
    .line 35782670
    instance-of v1, v1, Ljava/lang/String;

    .line 35782671
    .line 35782672
    if-eqz v1, :cond_0

    .line 35782673
    .line 35782674
    aget-object p1, p2, v0

    .line 35782675
    .line 35782676
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object p1

    .line 35782680
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenCode:Ljava/lang/String;

    .line 35782681
    .line 35782682
    goto/16 :goto_0

    .line 35782683
    .line 35782684
    :cond_0
    const v1, 0x100010

    .line 35782685
    .line 35782686
    .line 35782687
    if-ne v1, p1, :cond_1

    .line 35782688
    .line 35782689
    if-eqz p2, :cond_1

    .line 35782690
    .line 35782691
    aget-object v1, p2, v0

    .line 35782692
    .line 35782693
    if-eqz v1, :cond_1

    .line 35782694
    .line 35782695
    aget-object v1, p2, v0

    .line 35782696
    .line 35782697
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 35782698
    .line 35782699
    if-eqz v1, :cond_1

    .line 35782700
    .line 35782701
    aget-object p1, p2, v0

    .line 35782702
    .line 35782703
    check-cast p1, Ljava/lang/Boolean;

    .line 35782704
    .line 35782705
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782706
    .line 35782707
    .line 35782708
    move-result p1

    .line 35782709
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isFullScreen:Z

    .line 35782710
    .line 35782711
    goto :goto_0

    .line 35782712
    :cond_1
    const v1, 0x100018

    .line 35782713
    .line 35782714
    .line 35782715
    if-ne v1, p1, :cond_2

    .line 35782716
    .line 35782717
    aget-object p1, p2, v0

    .line 35782718
    .line 35782719
    check-cast p1, Ljava/lang/Boolean;

    .line 35782720
    .line 35782721
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782722
    .line 35782723
    .line 35782724
    move-result p1

    .line 35782725
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isZoom:Z

    .line 35782726
    .line 35782727
    goto :goto_0

    .line 35782728
    :cond_2
    const v1, 0x100019

    .line 35782729
    .line 35782730
    .line 35782731
    if-ne v1, p1, :cond_3

    .line 35782732
    .line 35782733
    if-eqz p2, :cond_3

    .line 35782734
    .line 35782735
    aget-object v1, p2, v0

    .line 35782736
    .line 35782737
    if-eqz v1, :cond_3

    .line 35782738
    .line 35782739
    aget-object v1, p2, v0

    .line 35782740
    .line 35782741
    instance-of v1, v1, Ljava/lang/String;

    .line 35782742
    .line 35782743
    if-eqz v1, :cond_3

    .line 35782744
    .line 35782745
    aget-object p1, p2, v0

    .line 35782746
    .line 35782747
    check-cast p1, Ljava/lang/String;

    .line 35782748
    .line 35782749
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenShotPath:Ljava/lang/String;

    .line 35782750
    .line 35782751
    goto :goto_0

    .line 35782752
    :cond_3
    const v1, 0x100022

    .line 35782753
    .line 35782754
    .line 35782755
    if-ne v1, p1, :cond_4

    .line 35782756
    .line 35782757
    if-eqz p2, :cond_4

    .line 35782758
    .line 35782759
    aget-object v1, p2, v0

    .line 35782760
    .line 35782761
    if-eqz v1, :cond_4

    .line 35782762
    .line 35782763
    aget-object v1, p2, v0

    .line 35782764
    .line 35782765
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 35782766
    .line 35782767
    if-eqz v1, :cond_4

    .line 35782768
    .line 35782769
    aget-object p1, p2, v0

    .line 35782770
    .line 35782771
    check-cast p1, Ljava/lang/Boolean;

    .line 35782772
    .line 35782773
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782774
    .line 35782775
    .line 35782776
    move-result p1

    .line 35782777
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseCurrentConnection:Z

    .line 35782778
    .line 35782779
    goto :goto_0

    .line 35782780
    :cond_4
    const v1, 0x100031

    .line 35782781
    .line 35782782
    .line 35782783
    if-ne v1, p1, :cond_5

    .line 35782784
    .line 35782785
    if-eqz p2, :cond_5

    .line 35782786
    .line 35782787
    aget-object p1, p2, v0

    .line 35782788
    .line 35782789
    if-eqz p1, :cond_5

    .line 35782790
    .line 35782791
    aget-object p1, p2, v0

    .line 35782792
    .line 35782793
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 35782794
    .line 35782795
    if-eqz p1, :cond_5

    .line 35782796
    .line 35782797
    aget-object p1, p2, v0

    .line 35782798
    .line 35782799
    check-cast p1, Ljava/lang/Boolean;

    .line 35782800
    .line 35782801
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782802
    .line 35782803
    .line 35782804
    move-result p1

    .line 35782805
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate:Z

    .line 35782806
    .line 35782807
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 35782808
    return-object p1
.end method

.method public setResolutionLevel(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->resolutionLevel:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->startPosition:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->type:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->url:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUrlList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->urls:Ljava/util/ArrayList;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 34603008
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mLelinkServiceInfo:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 34603009
    .line 34603010
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34603011
    .line 34603012
    .line 34603013
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->danmukuInfo:Lcom/hpplay/sdk/source/bean/DanmakuBean;

    .line 34603014
    .line 34603015
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34603016
    .line 34603017
    .line 34603018
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->url:Ljava/lang/String;

    .line 34603019
    .line 34603020
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34603021
    .line 34603022
    .line 34603023
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->localPath:Ljava/lang/String;

    .line 34603024
    .line 34603025
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->startPosition:I

    .line 34603029
    .line 34603030
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34603031
    .line 34603032
    .line 34603033
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->type:I

    .line 34603034
    .line 34603035
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34603036
    .line 34603037
    .line 34603038
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->resolutionLevel:I

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34603041
    .line 34603042
    .line 34603043
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->bitRateLevel:I

    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34603046
    .line 34603047
    .line 34603048
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mirrorAudioEnable:Z

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34603051
    .line 34603052
    .line 34603053
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenCode:Ljava/lang/String;

    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isZoom:Z

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34603061
    .line 34603062
    .line 34603063
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->header:Ljava/lang/String;

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mediaAssetBean:Lcom/hpplay/sdk/source/bean/MediaAssetBean;

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34603071
    .line 34603072
    .line 34603073
    iget v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->loopMode:I

    .line 34603074
    .line 34603075
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34603076
    .line 34603077
    .line 34603078
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->mMonitors:Landroid/util/SparseArray;

    .line 34603079
    .line 34603080
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSparseArray(Landroid/util/SparseArray;)V

    .line 34603081
    .line 34603082
    .line 34603083
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->urls:Ljava/util/ArrayList;

    .line 34603084
    .line 34603085
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 34603086
    .line 34603087
    .line 34603088
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->playerInfoBean:Lcom/hpplay/sdk/source/bean/PlayerInfoBean;

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34603091
    .line 34603092
    .line 34603093
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isFullScreen:Z

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isUseCurrentConnection:Z

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->screenShotPath:Ljava/lang/String;

    .line 34603104
    .line 34603105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->isAutoBitrate:Z

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 34603111
    .line 34603112
    .line 34603113
    iget-object v0, p0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->uri:Landroid/net/Uri;

    .line 34603114
    .line 34603115
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34603116
    .line 34603117
    .line 34603118
    return-void
.end method
