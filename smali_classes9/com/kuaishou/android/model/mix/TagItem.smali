.class public Lcom/kuaishou/android/model/mix/TagItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2e09870d070862bfL


# instance fields
.field public mCommonLabel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/MusicCommonTagEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonLabel"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mDurationPlayTrail:J
    .annotation runtime Lxs/c;
        value = "durationPlayTrail"
    .end annotation
.end field

.field public mHideArtist:Z
    .annotation runtime Lxs/c;
        value = "hideArtist"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mInitiatorPhoto:Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto;
    .annotation runtime Lxs/c;
        value = "initiatorPhoto"
    .end annotation
.end field

.field public mIsCollected:Z
    .annotation runtime Lxs/c;
        value = "isCollected"
    .end annotation
.end field

.field public mIsCollecting:Z
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public mIsKaraoke:Z
    .annotation runtime Lxs/c;
        value = "isKaraoke"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .annotation runtime Lxs/c;
        value = "magicFace"
    .end annotation
.end field

.field public mMusic:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "tagName"
        }
        value = "name"
    .end annotation
.end field

.field public mPhotoLlsid:Ljava/lang/String;

.field public mRich:Z
    .annotation runtime Lxs/c;
        value = "rich"
    .end annotation
.end field

.field public mSearchUssid:Ljava/lang/String;

.field public transient mShowed:Z

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "tagId"
        }
        value = "tag"
    .end annotation
.end field

.field public mTagIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public transient mViewAdapterPosition:I

.field public playCount:J
    .annotation runtime Lxs/c;
        value = "tagPlayCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mInitiatorPhoto:Lcom/kuaishou/android/model/mix/TagItem$InitiatorPhoto;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    move-object v1, p1

    .line 16973852
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    return p1
.end method

.method public getPhotoLlsid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mPhotoLlsid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSearchUssid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mSearchUssid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setPhotoLlsid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mPhotoLlsid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSearchUssid(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mSearchUssid:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
