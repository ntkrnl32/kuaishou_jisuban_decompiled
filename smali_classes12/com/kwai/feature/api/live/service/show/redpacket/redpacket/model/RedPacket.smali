.class public Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;,
        Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x25068642ec04631aL


# instance fields
.field public mAuthorUserInfo:Lcom/kwai/framework/model/user/UserInfo;

.field public mCloseTime:J
    .annotation runtime Lxs/c;
        value = "closeTime"
    .end annotation
.end field

.field public mCoverType:I
    .annotation runtime Lxs/c;
        value = "coverType"
    .end annotation
.end field

.field public mCreateTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public mCurrentTime:J
    .annotation runtime Lxs/c;
        value = "currentTime"
    .end annotation
.end field

.field public mDou:J
    .annotation runtime Lxs/c;
        value = "dou"
    .end annotation
.end field

.field public mEnableApplySkin:Z

.field public final mExtraInfo:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

.field public mGlobalId:Ljava/lang/String;

.field public mGrabToken:Ljava/lang/String;

.field public mHasShared:Z

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsFromArrowPush:Z

.field public mIsSelfSendNormalRedPacket:Z

.field public mIsUseNewStyle:Z

.field public mLiveStreamId:Ljava/lang/String;

.field public mLuckiestDelay:J

.field public mMaxRequestDelayMillis:J

.field public mNeedSendRequest:Z

.field public mOpenTime:J
    .annotation runtime Lxs/c;
        value = "openTime"
    .end annotation
.end field

.field public mOpening:Z
    .annotation runtime Lxs/c;
        value = "opening"
    .end annotation
.end field

.field public mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

.field public mRedPackType:I

.field public mRedPacketTypeFromSend:I
    .annotation runtime Lxs/c;
        value = "redPackType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;-><init>(Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mExtraInfo:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mIsUseNewStyle:Z

    .line 131095
    .line 131096
    const/4 v1, 0x0

    .line 131097
    iput-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 131098
    .line 131099
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mEnableApplySkin:Z

    .line 131100
    .line 131101
    return-void
.end method

.method public static convertFromProto(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;)Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;
    .locals 4
    .param p0    # Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

    .line 17694742
    .line 17694743
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mId:Ljava/lang/String;

    .line 17694744
    .line 17694745
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->balance:J

    .line 17694746
    .line 17694747
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mDou:J

    .line 17694748
    .line 17694749
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->openTime:J

    .line 17694750
    .line 17694751
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpenTime:J

    .line 17694752
    .line 17694753
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->currentTime:J

    .line 17694754
    .line 17694755
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCurrentTime:J

    .line 17694756
    .line 17694757
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 17694758
    .line 17694759
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mGrabToken:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->needSendRequest:Z

    .line 17694762
    .line 17694763
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mNeedSendRequest:Z

    .line 17694764
    .line 17694765
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->maxRequestDelayMillis:J

    .line 17694766
    .line 17694767
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mMaxRequestDelayMillis:J

    .line 17694768
    .line 17694769
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->luckiestDelayMillis:J

    .line 17694770
    .line 17694771
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLuckiestDelay:J

    .line 17694772
    .line 17694773
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->coverType:I

    .line 17694774
    .line 17694775
    iput v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCoverType:I

    .line 17694776
    .line 17694777
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->closeTime:J

    .line 17694778
    .line 17694779
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCloseTime:J

    .line 17694780
    .line 17694781
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackType:I

    .line 17694782
    .line 17694783
    iput v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackType:I

    .line 17694784
    .line 17694785
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 17694786
    .line 17694787
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mGlobalId:Ljava/lang/String;

    .line 17694788
    .line 17694789
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17694790
    .line 17694791
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17694792
    .line 17694793
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RED_PACKET_SKIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17694794
    .line 17694795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v3, "RedPacket->convertFromProto. "

    .line 17694801
    .line 17694802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->getRedPacketSkinLog()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v3

    .line 17694809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v3, ", skin="

    .line 17694813
    .line 17694814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    iget-object v3, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17694818
    .line 17694819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v2

    .line 17694826
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17694827
    .line 17694828
    .line 17694829
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17694830
    .line 17694831
    if-eqz p0, :cond_1

    .line 17694832
    .line 17694833
    invoke-static {p0}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p0

    .line 17694837
    iput-object p0, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mAuthorUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17694838
    .line 17694839
    :cond_1
    return-object v0
.end method


# virtual methods
.method public canAppendNormalRedPacket()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mIsSelfSendNormalRedPacket:Z

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :goto_0
    return v1
.end method

.method public getCoverType()Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCoverType:I

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;->codeValueOf(I)Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$CoverType;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getRedPacketSkinLog()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "RedPacket{mRedPacketId=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mId:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v1, ", hashCode="

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v1, ", mEnableApplySkin="

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mEnableApplySkin:Z

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v1, ", mRedPackSkinTheme exist ="

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 1048638
    .line 1048639
    if-eqz v1, :cond_1

    .line 1048640
    .line 1048641
    const/4 v1, 0x1

    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_1
    const/4 v1, 0x0

    .line 1048644
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const/16 v1, 0x7d

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    return-object v0
.end method

.method public getSendUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mAuthorUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const-string v0, ""

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public hasAlreadySnatched()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mExtraInfo:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

    .line 65537
    .line 65538
    iget-wide v0, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->a:J

    .line 65539
    .line 65540
    const-wide/16 v2, -0x1

    .line 65541
    .line 65542
    cmp-long v4, v0, v2

    .line 65543
    .line 65544
    if-eqz v4, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public isEnableApplySkin()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mEnableApplySkin:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isOpening(J)Z
    .locals 3

    .line 17104896
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpening:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_1

    .line 17104899
    .line 17104900
    iget-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpenTime:J

    .line 17104901
    .line 17104902
    cmp-long v2, v0, p1

    .line 17104903
    .line 17104904
    if-gtz v2, :cond_0

    .line 17104905
    .line 17104906
    goto :goto_0

    .line 17104907
    :cond_0
    const/4 p1, 0x0

    .line 17104908
    goto :goto_1

    .line 17104909
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104910
    :goto_1
    return p1
.end method

.method public isRedPacketSendGiftToAnchorEnabled()Z
    .locals 4

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackType:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    const/4 v3, 0x2

    .line 65541
    if-ne v0, v3, :cond_0

    .line 65542
    .line 65543
    const/4 v3, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v3, 0x0

    .line 65546
    :goto_0
    if-ne v0, v2, :cond_1

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_1

    .line 65550
    :cond_1
    const/4 v0, 0x0

    .line 65551
    :goto_1
    if-nez v3, :cond_2

    .line 65552
    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    :cond_2
    const/4 v1, 0x1

    .line 65556
    :cond_3
    return v1
.end method

.method public isUseNewStyle()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mIsUseNewStyle:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setEnableApplySkin(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mEnableApplySkin:Z

    .line 33816588
    .line 33816589
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RED_PACKET_SKIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33816590
    .line 33816591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v2, "setEnableApplySkin, enableApplySkin = "

    .line 33816597
    .line 33816598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    const-string p1, ","

    .line 33816605
    .line 33816606
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->getRedPacketSkinLog()Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    const-string p1, ", from = "

    .line 33816617
    .line 33816618
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    return-void
.end method

.method public setUseNewStyle(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mIsUseNewStyle:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2555904
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 2555905
    .line 2555906
    const-string v1, "6"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    const-string v1, "RedPacket{mId=\'"

    .line 2555925
    .line 2555926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555927
    .line 2555928
    .line 2555929
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mId:Ljava/lang/String;

    .line 2555930
    .line 2555931
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v1

    .line 2555935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555936
    .line 2555937
    .line 2555938
    const/16 v1, 0x27

    .line 2555939
    .line 2555940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555941
    .line 2555942
    .line 2555943
    const-string v2, ", hashCode="

    .line 2555944
    .line 2555945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2555949
    .line 2555950
    .line 2555951
    move-result v2

    .line 2555952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    const-string v2, ", mDou="

    .line 2555956
    .line 2555957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555958
    .line 2555959
    .line 2555960
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mDou:J

    .line 2555961
    .line 2555962
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2555963
    .line 2555964
    .line 2555965
    const-string v2, ", mCreateTime="

    .line 2555966
    .line 2555967
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555968
    .line 2555969
    .line 2555970
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCreateTime:J

    .line 2555971
    .line 2555972
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2555973
    .line 2555974
    .line 2555975
    const-string v2, ", mOpenTime="

    .line 2555976
    .line 2555977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555978
    .line 2555979
    .line 2555980
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpenTime:J

    .line 2555981
    .line 2555982
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    .line 2555985
    const-string v2, ", mCloseTime="

    .line 2555986
    .line 2555987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCloseTime:J

    .line 2555991
    .line 2555992
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2555993
    .line 2555994
    .line 2555995
    const-string v2, ", mCurrentTime="

    .line 2555996
    .line 2555997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555998
    .line 2555999
    .line 2556000
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCurrentTime:J

    .line 2556001
    .line 2556002
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556003
    .line 2556004
    .line 2556005
    const-string v2, ", mOpening="

    .line 2556006
    .line 2556007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556008
    .line 2556009
    .line 2556010
    iget-boolean v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpening:Z

    .line 2556011
    .line 2556012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556013
    .line 2556014
    .line 2556015
    const-string v2, ", mCoverType="

    .line 2556016
    .line 2556017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556018
    .line 2556019
    .line 2556020
    iget v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCoverType:I

    .line 2556021
    .line 2556022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556023
    .line 2556024
    .line 2556025
    const-string v2, ", mRedPackType="

    .line 2556026
    .line 2556027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556028
    .line 2556029
    .line 2556030
    iget v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackType:I

    .line 2556031
    .line 2556032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556033
    .line 2556034
    .line 2556035
    const-string v2, ", mAuthorUserInfo="

    .line 2556036
    .line 2556037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556038
    .line 2556039
    .line 2556040
    iget-object v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mAuthorUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 2556041
    .line 2556042
    if-nez v2, :cond_1

    .line 2556043
    .line 2556044
    const-string v2, "null"

    .line 2556045
    .line 2556046
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556047
    .line 2556048
    .line 2556049
    const-string v2, ", mGrabToken=\'"

    .line 2556050
    .line 2556051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    .line 2556054
    iget-object v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mGrabToken:Ljava/lang/String;

    .line 2556055
    .line 2556056
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v2

    .line 2556060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556061
    .line 2556062
    .line 2556063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556064
    .line 2556065
    .line 2556066
    const-string v2, ", mNeedSendRequest="

    .line 2556067
    .line 2556068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556069
    .line 2556070
    .line 2556071
    iget-boolean v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mNeedSendRequest:Z

    .line 2556072
    .line 2556073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556074
    .line 2556075
    .line 2556076
    const-string v2, ", mMaxRequestDelayMillis="

    .line 2556077
    .line 2556078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556079
    .line 2556080
    .line 2556081
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mMaxRequestDelayMillis:J

    .line 2556082
    .line 2556083
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556084
    .line 2556085
    .line 2556086
    const-string v2, ", mLuckiestDelay="

    .line 2556087
    .line 2556088
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556089
    .line 2556090
    .line 2556091
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLuckiestDelay:J

    .line 2556092
    .line 2556093
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556094
    .line 2556095
    .line 2556096
    const-string v2, ", mLiveStreamId=\'"

    .line 2556097
    .line 2556098
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556099
    .line 2556100
    .line 2556101
    iget-object v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLiveStreamId:Ljava/lang/String;

    .line 2556102
    .line 2556103
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v2

    .line 2556107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556108
    .line 2556109
    .line 2556110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556111
    .line 2556112
    .line 2556113
    const-string v2, ", mIsFromArrowPush="

    .line 2556114
    .line 2556115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556116
    .line 2556117
    .line 2556118
    iget-boolean v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mIsFromArrowPush:Z

    .line 2556119
    .line 2556120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556121
    .line 2556122
    .line 2556123
    const-string v2, ", mHasShared="

    .line 2556124
    .line 2556125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556126
    .line 2556127
    .line 2556128
    iget-boolean v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mHasShared:Z

    .line 2556129
    .line 2556130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556131
    .line 2556132
    .line 2556133
    const-string v2, ", mGlobalId=\'"

    .line 2556134
    .line 2556135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556136
    .line 2556137
    .line 2556138
    iget-object v2, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mGlobalId:Ljava/lang/String;

    .line 2556139
    .line 2556140
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v2

    .line 2556144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556145
    .line 2556146
    .line 2556147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556148
    .line 2556149
    .line 2556150
    const-string v1, ", mExtraInfo="

    .line 2556151
    .line 2556152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556153
    .line 2556154
    .line 2556155
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mExtraInfo:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

    .line 2556156
    .line 2556157
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->toString()Ljava/lang/String;

    .line 2556158
    .line 2556159
    .line 2556160
    move-result-object v1

    .line 2556161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556162
    .line 2556163
    .line 2556164
    const-string v1, ", mEnableApplySkin="

    .line 2556165
    .line 2556166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556167
    .line 2556168
    .line 2556169
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mEnableApplySkin:Z

    .line 2556170
    .line 2556171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556172
    .line 2556173
    .line 2556174
    const-string v1, ", mRedPackSkinTheme is null="

    .line 2556175
    .line 2556176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556177
    .line 2556178
    .line 2556179
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 2556180
    .line 2556181
    if-nez v1, :cond_2

    .line 2556182
    .line 2556183
    const/4 v1, 0x1

    .line 2556184
    goto :goto_0

    .line 2556185
    :cond_2
    const/4 v1, 0x0

    .line 2556186
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556187
    .line 2556188
    .line 2556189
    const/16 v1, 0x7d

    .line 2556190
    .line 2556191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556192
    .line 2556193
    .line 2556194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556195
    .line 2556196
    .line 2556197
    move-result-object v0

    .line 2556198
    return-object v0
.end method

.method public update(Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;)V
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    if-eqz p1, :cond_4

    .line 17694732
    .line 17694733
    iget-object v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLiveStreamId:Ljava/lang/String;

    .line 17694734
    .line 17694735
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-nez v0, :cond_1

    .line 17694740
    .line 17694741
    iget-object v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLiveStreamId:Ljava/lang/String;

    .line 17694742
    .line 17694743
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLiveStreamId:Ljava/lang/String;

    .line 17694744
    .line 17694745
    :cond_1
    iget-wide v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mDou:J

    .line 17694746
    .line 17694747
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mDou:J

    .line 17694748
    .line 17694749
    iget-wide v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpenTime:J

    .line 17694750
    .line 17694751
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpenTime:J

    .line 17694752
    .line 17694753
    iget-wide v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCurrentTime:J

    .line 17694754
    .line 17694755
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCurrentTime:J

    .line 17694756
    .line 17694757
    iget-wide v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCreateTime:J

    .line 17694758
    .line 17694759
    const-wide/16 v2, 0x0

    .line 17694760
    .line 17694761
    cmp-long v4, v0, v2

    .line 17694762
    .line 17694763
    if-eqz v4, :cond_2

    .line 17694764
    .line 17694765
    iget-wide v4, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCreateTime:J

    .line 17694766
    .line 17694767
    cmp-long v6, v4, v2

    .line 17694768
    .line 17694769
    if-nez v6, :cond_2

    .line 17694770
    .line 17694771
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCreateTime:J

    .line 17694772
    .line 17694773
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mGrabToken:Ljava/lang/String;

    .line 17694774
    .line 17694775
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mGrabToken:Ljava/lang/String;

    .line 17694776
    .line 17694777
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mNeedSendRequest:Z

    .line 17694778
    .line 17694779
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mNeedSendRequest:Z

    .line 17694780
    .line 17694781
    iget-wide v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mMaxRequestDelayMillis:J

    .line 17694782
    .line 17694783
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mMaxRequestDelayMillis:J

    .line 17694784
    .line 17694785
    iget-wide v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLuckiestDelay:J

    .line 17694786
    .line 17694787
    iput-wide v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mLuckiestDelay:J

    .line 17694788
    .line 17694789
    iget v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCoverType:I

    .line 17694790
    .line 17694791
    iput v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mCoverType:I

    .line 17694792
    .line 17694793
    iget-boolean v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpening:Z

    .line 17694794
    .line 17694795
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mOpening:Z

    .line 17694796
    .line 17694797
    iget v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackType:I

    .line 17694798
    .line 17694799
    iput v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackType:I

    .line 17694800
    .line 17694801
    iget-object v0, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mAuthorUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17694802
    .line 17694803
    if-eqz v0, :cond_3

    .line 17694804
    .line 17694805
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mAuthorUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17694806
    .line 17694807
    :cond_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RED_PACKET_SKIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17694808
    .line 17694809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694812
    .line 17694813
    .line 17694814
    const-string v2, "RedPacket#update, oldRedPacket = "

    .line 17694815
    .line 17694816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->getRedPacketSkinLog()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v2

    .line 17694823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    const-string v2, ", newRedPacket = "

    .line 17694827
    .line 17694828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->getRedPacketSkinLog()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v2

    .line 17694835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v1

    .line 17694842
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    iget-object p1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17694846
    .line 17694847
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17694848
    .line 17694849
    :cond_4
    return-void
.end method

.method public updateExtraInfo(Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket;->mExtraInfo:Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;

    .line 17104897
    .line 17104898
    iget-wide v1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->a:J

    .line 17104899
    .line 17104900
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->a:J

    .line 17104901
    .line 17104902
    iget-object v1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->b:Ljava/util/List;

    .line 17104903
    .line 17104904
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->b:Ljava/util/List;

    .line 17104905
    .line 17104906
    iget-object v1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->c:Ljava/lang/String;

    .line 17104907
    .line 17104908
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->c:Ljava/lang/String;

    .line 17104909
    .line 17104910
    iget-wide v1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->d:J

    .line 17104911
    .line 17104912
    iput-wide v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->d:J

    .line 17104913
    .line 17104914
    iget-boolean v1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->e:Z

    .line 17104915
    .line 17104916
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->e:Z

    .line 17104917
    .line 17104918
    iget-boolean p1, p1, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->f:Z

    .line 17104919
    .line 17104920
    iput-boolean p1, v0, Lcom/kwai/feature/api/live/service/show/redpacket/redpacket/model/RedPacket$a;->f:Z

    .line 17104921
    .line 17104922
    return-void
.end method
