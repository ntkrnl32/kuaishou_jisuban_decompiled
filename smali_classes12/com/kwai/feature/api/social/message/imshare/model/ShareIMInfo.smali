.class public Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

.field public static final serialVersionUID:J = 0x4a2cdcf5a7c59970L


# instance fields
.field public mAggregateInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDispatchSource:Ljava/lang/String;

.field public mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

.field public transient mHasShown:Z

.field public transient mHasShownSecondState:Z

.field public mIconId:I

.field public mIsFromReco:Z

.field public mIsRecommend:Z

.field public transient mIsRtcRunning:Z

.field public mLastItem:Z

.field public mLastShareTimeStamp:J

.field public mLlsId:Ljava/lang/String;

.field public mLlsIdCacheFrom:Ljava/lang/String;

.field public mOrderInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareOrderInfo;

.field public mPosInfo:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

.field public mPrsid:Ljava/lang/String;

.field public mRecommendReason:Ljava/lang/String;

.field public mRecommendReasonPriority:F

.field public mRelationType:I

.field public mShareAction:I

.field public transient mShareActionState:I

.field public mShowImprint:Z

.field public mShowLetter:Z

.field public mShowTitle:Z

.field public mSubType:I

.field public mText:Ljava/lang/String;

.field public mTransactionId:Ljava/lang/String;

.field public mType:I

.field public mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const-string v1, "ShareIMInfo_EMPTY_UID"

    .line 65538
    .line 65539
    const-string v2, "EMPTY"

    .line 65540
    .line 65541
    const-string v3, ""

    .line 65542
    .line 65543
    invoke-static {v0, v1, v2, v3, v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->from(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->EMPTY:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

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
    const-string v0, "unknown"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v0, "other"

    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mDispatchSource:Ljava/lang/String;

    .line 131093
    .line 131094
    const/4 v0, 0x1

    .line 131095
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mShareActionState:I

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mShowImprint:Z

    .line 131099
    .line 131100
    return-void
.end method

.method public static convertToQUser(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;)Lcom/kwai/framework/model/user/User;
    .locals 7
    .param p0    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17235985
    .line 17235986
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    check-cast p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17236000
    .line 17236001
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserName:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v3, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserSex:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget-object v4, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iget-object v5, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236012
    .line 17236013
    move-object v0, v6

    .line 17236014
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iput-object p0, v6, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 17236020
    .line 17236021
    return-object v6
.end method

.method public static from(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x4

    .line 84869127
    if-eqz v0, :cond_0

    .line 84869128
    .line 84869129
    const/4 v0, 0x5

    .line 84869130
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v2, 0x0

    .line 84869133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869134
    .line 84869135
    .line 84869136
    move-result-object v3

    .line 84869137
    aput-object v3, v0, v2

    .line 84869138
    .line 84869139
    const/4 v2, 0x1

    .line 84869140
    aput-object p1, v0, v2

    .line 84869141
    .line 84869142
    const/4 v2, 0x2

    .line 84869143
    aput-object p2, v0, v2

    .line 84869144
    .line 84869145
    const/4 v2, 0x3

    .line 84869146
    aput-object p3, v0, v2

    .line 84869147
    .line 84869148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    aput-object v2, v0, v1

    .line 84869153
    .line 84869154
    const/4 v2, 0x0

    .line 84869155
    const-class v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 84869156
    .line 84869157
    const-string v4, "6"

    .line 84869158
    .line 84869159
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object v0

    .line 84869163
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 84869164
    .line 84869165
    if-eq v0, v2, :cond_0

    .line 84869166
    .line 84869167
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 84869168
    .line 84869169
    return-object v0

    .line 84869170
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 84869171
    .line 84869172
    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;-><init>()V

    .line 84869173
    .line 84869174
    .line 84869175
    iput p0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 84869176
    .line 84869177
    if-nez p0, :cond_1

    .line 84869178
    .line 84869179
    new-instance p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 84869180
    .line 84869181
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;-><init>()V

    .line 84869182
    .line 84869183
    .line 84869184
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 84869185
    .line 84869186
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserName:Ljava/lang/String;

    .line 84869187
    .line 84869188
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 84869189
    .line 84869190
    iput-object p0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 84869191
    .line 84869192
    goto :goto_0

    .line 84869193
    :cond_1
    if-ne p0, v1, :cond_2

    .line 84869194
    .line 84869195
    new-instance p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 84869196
    .line 84869197
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;-><init>()V

    .line 84869198
    .line 84869199
    .line 84869200
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 84869201
    .line 84869202
    iput p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupType:I

    .line 84869203
    .line 84869204
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupName:Ljava/lang/String;

    .line 84869205
    .line 84869206
    iput-object p0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 84869207
    .line 84869208
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic lambda$getHeadUrl$0(Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;)Ljava/lang/String;
    .locals 0

    .line 16973824
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public static synthetic lambda$getHeadUrl$1(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;
    .locals 0

    .line 16973824
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mHeadUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x1

    .line 17694740
    if-ne p0, p1, :cond_1

    .line 17694741
    .line 17694742
    return v0

    .line 17694743
    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17694744
    .line 17694745
    const/4 v2, 0x0

    .line 17694746
    if-nez v1, :cond_2

    .line 17694747
    .line 17694748
    return v2

    .line 17694749
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17694750
    .line 17694751
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17694752
    .line 17694753
    if-eqz v1, :cond_3

    .line 17694754
    .line 17694755
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17694756
    .line 17694757
    if-eqz v3, :cond_3

    .line 17694758
    .line 17694759
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 17694762
    .line 17694763
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v1

    .line 17694767
    if-eqz v1, :cond_3

    .line 17694768
    .line 17694769
    return v0

    .line 17694770
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17694771
    .line 17694772
    if-eqz v1, :cond_4

    .line 17694773
    .line 17694774
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17694775
    .line 17694776
    if-eqz v3, :cond_4

    .line 17694777
    .line 17694778
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17694779
    .line 17694780
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v3

    .line 17694784
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17694785
    .line 17694786
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    if-eqz v1, :cond_4

    .line 17694791
    .line 17694792
    return v0

    .line 17694793
    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsId:Ljava/lang/String;

    .line 17694794
    .line 17694795
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsId:Ljava/lang/String;

    .line 17694796
    .line 17694797
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v1

    .line 17694801
    if-eqz v1, :cond_5

    .line 17694802
    .line 17694803
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 17694804
    .line 17694805
    iget v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 17694806
    .line 17694807
    if-ne v1, v3, :cond_5

    .line 17694808
    .line 17694809
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIconId:I

    .line 17694810
    .line 17694811
    iget v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIconId:I

    .line 17694812
    .line 17694813
    if-ne v1, v3, :cond_5

    .line 17694814
    .line 17694815
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRelationType:I

    .line 17694816
    .line 17694817
    iget v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRelationType:I

    .line 17694818
    .line 17694819
    if-ne v1, v3, :cond_5

    .line 17694820
    .line 17694821
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mText:Ljava/lang/String;

    .line 17694822
    .line 17694823
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mText:Ljava/lang/String;

    .line 17694824
    .line 17694825
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v1

    .line 17694829
    if-eqz v1, :cond_5

    .line 17694830
    .line 17694831
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17694832
    .line 17694833
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17694834
    .line 17694835
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v1

    .line 17694839
    if-eqz v1, :cond_5

    .line 17694840
    .line 17694841
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17694842
    .line 17694843
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17694844
    .line 17694845
    invoke-static {v1, p1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694846
    .line 17694847
    .line 17694848
    move-result p1

    .line 17694849
    if-eqz p1, :cond_5

    .line 17694850
    .line 17694851
    goto :goto_0

    .line 17694852
    :cond_5
    const/4 v0, 0x0

    .line 17694853
    :goto_0
    return v0
.end method

.method public getAggregateInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mAggregateInfo:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDataType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getDispatchSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mDispatchSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDistinctId()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 1048592
    .line 1048593
    const-string v1, ""

    .line 1048594
    .line 1048595
    if-nez v0, :cond_2

    .line 1048596
    .line 1048597
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 1048598
    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 1048603
    .line 1048604
    :goto_0
    return-object v1

    .line 1048605
    :cond_2
    const/4 v2, 0x4

    .line 1048606
    if-ne v0, v2, :cond_4

    .line 1048607
    .line 1048608
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 1048609
    .line 1048610
    if-nez v0, :cond_3

    .line 1048611
    .line 1048612
    goto :goto_1

    .line 1048613
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 1048619
    .line 1048620
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v1, "#"

    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    :cond_4
    :goto_1
    return-object v1
.end method

.method public getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHeadUrl()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 1048592
    .line 1048593
    const-string v1, ""

    .line 1048594
    .line 1048595
    if-nez v0, :cond_1

    .line 1048596
    .line 1048597
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 1048598
    .line 1048599
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    sget-object v2, Lcom/kwai/feature/api/social/message/imshare/model/b;->b:Lcom/kwai/feature/api/social/message/imshare/model/b;

    .line 1048604
    .line 1048605
    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/lang/String;

    .line 1048614
    .line 1048615
    return-object v0

    .line 1048616
    :cond_1
    const/4 v2, 0x4

    .line 1048617
    if-ne v0, v2, :cond_2

    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 1048620
    .line 1048621
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    sget-object v2, Lcom/kwai/feature/api/social/message/imshare/model/a;->b:Lcom/kwai/feature/api/social/message/imshare/model/a;

    .line 1048626
    .line 1048627
    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    check-cast v0, Ljava/lang/String;

    .line 1048636
    .line 1048637
    return-object v0

    .line 1048638
    :cond_2
    return-object v1
.end method

.method public getIconId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIconId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    .line 131072
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 131073
    .line 131074
    const-string v1, ""

    .line 131075
    .line 131076
    if-nez v0, :cond_1

    .line 131077
    .line 131078
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 131079
    .line 131080
    if-nez v0, :cond_0

    .line 131081
    .line 131082
    goto :goto_0

    .line 131083
    :cond_0
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 131084
    .line 131085
    :goto_0
    return-object v1

    .line 131086
    :cond_1
    const/4 v2, 0x4

    .line 131087
    if-ne v0, v2, :cond_3

    .line 131088
    .line 131089
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 131090
    .line 131091
    if-nez v0, :cond_2

    .line 131092
    .line 131093
    goto :goto_1

    .line 131094
    :cond_2
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 131095
    .line 131096
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 524304
    .line 524305
    const-string v1, ""

    .line 524306
    .line 524307
    if-nez v0, :cond_2

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 524310
    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mAliasName:Ljava/lang/String;

    .line 524315
    .line 524316
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserName:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    :goto_0
    return-object v1

    .line 524323
    :cond_2
    const/4 v2, 0x4

    .line 524324
    if-ne v0, v2, :cond_4

    .line 524325
    .line 524326
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 524327
    .line 524328
    if-nez v0, :cond_3

    .line 524329
    .line 524330
    goto :goto_1

    .line 524331
    :cond_3
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupName:Ljava/lang/String;

    .line 524332
    .line 524333
    :cond_4
    :goto_1
    return-object v1
.end method

.method public getRecommendReason()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRecommendReason:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRecommendReasonPriority()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRecommendReasonPriority:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getRelationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRelationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getShareAction()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mShareAction:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getShareToType()I
    .locals 3

    .line 131072
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    if-nez v0, :cond_1

    .line 131076
    .line 131077
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 131078
    .line 131079
    if-eqz v0, :cond_0

    .line 131080
    .line 131081
    iget v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRelationType:I

    .line 131082
    .line 131083
    :cond_0
    return v1

    .line 131084
    :cond_1
    const/4 v2, 0x4

    .line 131085
    if-ne v0, v2, :cond_4

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 131088
    .line 131089
    if-eqz v0, :cond_3

    .line 131090
    .line 131091
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupType:I

    .line 131092
    .line 131093
    const/4 v1, 0x3

    .line 131094
    if-ne v0, v1, :cond_2

    .line 131095
    .line 131096
    const/4 v1, 0x4

    .line 131097
    goto :goto_0

    .line 131098
    :cond_2
    const/4 v1, 0x6

    .line 131099
    :cond_3
    :goto_0
    return v1

    .line 131100
    :cond_4
    return v0
.end method

.method public getSubType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mSubType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0

    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 524319
    .line 524320
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 524323
    .line 524324
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    return v0

    .line 524329
    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    return v0
.end method

.method public isGroup()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isShowImprint()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mShowImprint:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setAggregateInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mAggregateInfo:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDataType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDispatchSource(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mDispatchSource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setGroupInfo(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIconId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIconId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRecommendReason(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRecommendReason:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRecommendReasonPriority(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRecommendReasonPriority:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRelationType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRelationType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareAction(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mShareAction:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShowImprint(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mShowImprint:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSubType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mSubType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUserInfo(Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 1048577
    .line 1048578
    const-string v1, "9"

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
    const-string v1, "ShareIMInfo{mType="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mSubType="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mSubType:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", mName="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getName()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v1, ", mIconId="

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIconId:I

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v1, ", mRelationType="

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    iget v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mRelationType:I

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v1, ", mUserInfo="

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v1, ", mGroupInfo="

    .line 1048659
    .line 1048660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    const/16 v1, 0x7d

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v0

    .line 1048677
    return-object v0
.end method
