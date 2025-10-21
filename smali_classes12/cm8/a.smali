.class public Lcm8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;)Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;
    .locals 3

    .line 17629184
    const-class v0, Lcm8/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mBtnText:Ljava/lang/String;

    .line 17629206
    .line 17629207
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mBtnText:Ljava/lang/String;

    .line 17629208
    .line 17629209
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mBtnExpiredText:Ljava/lang/String;

    .line 17629210
    .line 17629211
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mBtnExpiredText:Ljava/lang/String;

    .line 17629212
    .line 17629213
    iget-wide v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mExpiredTime:J

    .line 17629214
    .line 17629215
    iput-wide v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mExpiredTime:J

    .line 17629216
    .line 17629217
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mBtnBgColor:Ljava/lang/String;

    .line 17629218
    .line 17629219
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mBtnBgColor:Ljava/lang/String;

    .line 17629220
    .line 17629221
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mBtnBgDarkColor:Ljava/lang/String;

    .line 17629222
    .line 17629223
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mBtnBgDarkColor:Ljava/lang/String;

    .line 17629224
    .line 17629225
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mBtnTextColor:Ljava/lang/String;

    .line 17629226
    .line 17629227
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mBtnTextColor:Ljava/lang/String;

    .line 17629228
    .line 17629229
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mBtnTextDarkColor:Ljava/lang/String;

    .line 17629230
    .line 17629231
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mBtnTextDarkColor:Ljava/lang/String;

    .line 17629232
    .line 17629233
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mExpiredTextColor:Ljava/lang/String;

    .line 17629234
    .line 17629235
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mExpiredTextColor:Ljava/lang/String;

    .line 17629236
    .line 17629237
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mExpiredTextDarkColor:Ljava/lang/String;

    .line 17629238
    .line 17629239
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mExpiredTextDarkColor:Ljava/lang/String;

    .line 17629240
    .line 17629241
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mExpiredBtnBgColor:Ljava/lang/String;

    .line 17629242
    .line 17629243
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mExpiredBtnBgColor:Ljava/lang/String;

    .line 17629244
    .line 17629245
    iget-object p0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;->mExpiredBtnBgDarkColor:Ljava/lang/String;

    .line 17629246
    .line 17629247
    iput-object p0, v0, Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;->mExpiredBtnBgDarkColor:Ljava/lang/String;

    .line 17629248
    .line 17629249
    return-object v0
.end method

.method public static b(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;)Lcom/yxcorp/gifshow/entity/LinkInfo;
    .locals 3

    .line 17694720
    const-class v0, Lcm8/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mUrl:Ljava/lang/String;

    .line 17694742
    .line 17694743
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 17694744
    .line 17694745
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mName:Ljava/lang/String;

    .line 17694746
    .line 17694747
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 17694748
    .line 17694749
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mTitle:Ljava/lang/String;

    .line 17694750
    .line 17694751
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 17694752
    .line 17694753
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mIconUrl:Ljava/lang/String;

    .line 17694754
    .line 17694755
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 17694756
    .line 17694757
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mDesc:Ljava/lang/String;

    .line 17694758
    .line 17694759
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mStyle:I

    .line 17694762
    .line 17694763
    iput v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mStyle:I

    .line 17694764
    .line 17694765
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBizId:Ljava/lang/String;

    .line 17694766
    .line 17694767
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizId:Ljava/lang/String;

    .line 17694768
    .line 17694769
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBizType:Ljava/lang/String;

    .line 17694770
    .line 17694771
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBizType:Ljava/lang/String;

    .line 17694772
    .line 17694773
    iget v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mType:I

    .line 17694774
    .line 17694775
    iput v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mType:I

    .line 17694776
    .line 17694777
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mIconDarkUrl:Ljava/lang/String;

    .line 17694778
    .line 17694779
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconDarkUrl:Ljava/lang/String;

    .line 17694780
    .line 17694781
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBgImage:Ljava/lang/String;

    .line 17694782
    .line 17694783
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgImage:Ljava/lang/String;

    .line 17694784
    .line 17694785
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBgDarkImage:Ljava/lang/String;

    .line 17694786
    .line 17694787
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgDarkImage:Ljava/lang/String;

    .line 17694788
    .line 17694789
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBgGradientStartColor:Ljava/lang/String;

    .line 17694790
    .line 17694791
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartColor:Ljava/lang/String;

    .line 17694792
    .line 17694793
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBgGradientStartDarkColor:Ljava/lang/String;

    .line 17694794
    .line 17694795
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientStartDarkColor:Ljava/lang/String;

    .line 17694796
    .line 17694797
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBgGradientEndColor:Ljava/lang/String;

    .line 17694798
    .line 17694799
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndColor:Ljava/lang/String;

    .line 17694800
    .line 17694801
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBgGradientEndDarkColor:Ljava/lang/String;

    .line 17694802
    .line 17694803
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBgGradientEndDarkColor:Ljava/lang/String;

    .line 17694804
    .line 17694805
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mTitleColor:Ljava/lang/String;

    .line 17694806
    .line 17694807
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleColor:Ljava/lang/String;

    .line 17694808
    .line 17694809
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mTitleDarkColor:Ljava/lang/String;

    .line 17694810
    .line 17694811
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitleDarkColor:Ljava/lang/String;

    .line 17694812
    .line 17694813
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mDescColor:Ljava/lang/String;

    .line 17694814
    .line 17694815
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescColor:Ljava/lang/String;

    .line 17694816
    .line 17694817
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mDescDarkColor:Ljava/lang/String;

    .line 17694818
    .line 17694819
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDescDarkColor:Ljava/lang/String;

    .line 17694820
    .line 17694821
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mSenderInfo:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;

    .line 17694822
    .line 17694823
    if-eqz v1, :cond_1

    .line 17694824
    .line 17694825
    invoke-static {v1}, Lcm8/a;->a(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;)Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v1

    .line 17694829
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mSenderInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 17694830
    .line 17694831
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mReceiverInfo:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;

    .line 17694832
    .line 17694833
    if-eqz v1, :cond_2

    .line 17694834
    .line 17694835
    invoke-static {v1}, Lcm8/a;->a(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent$MsgCardButtonInfo;)Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v1

    .line 17694839
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mReceiverInfo:Lcom/yxcorp/gifshow/entity/LinkInfo$TargetInfo;

    .line 17694840
    .line 17694841
    :cond_2
    iget-object p0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;->mBtnText:Ljava/lang/String;

    .line 17694842
    .line 17694843
    iput-object p0, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mBtnText:Ljava/lang/String;

    .line 17694844
    .line 17694845
    return-object v0
.end method
