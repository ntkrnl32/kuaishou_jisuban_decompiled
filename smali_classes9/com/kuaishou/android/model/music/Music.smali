.class public Lcom/kuaishou/android/model/music/Music;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/music/Music$SceneType;,
        Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;,
        Lcom/kuaishou/android/model/music/Music$MusicLabel;,
        Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;,
        Lcom/kuaishou/android/model/music/Music$MusicBeats;,
        Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;,
        Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;,
        Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;,
        Lcom/kuaishou/android/model/music/Music$BeatInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x178e30710a15047dL


# instance fields
.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public isOriginal:Z
    .annotation runtime Lxs/c;
        value = "isOriginal"
    .end annotation
.end field

.field public mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "accompanimentUrls"
    .end annotation
.end field

.field public mAiRapStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aiRapStyle"
    .end annotation
.end field

.field public mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;
    .annotation runtime Lxs/c;
        value = "analysisResult"
    .end annotation
.end field

.field public mArtist:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "artist"
    .end annotation
.end field

.field public mArtistId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "artistId"
    .end annotation
.end field

.field public mArtistName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "artistName"
    .end annotation
.end field

.field public mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;
    .annotation runtime Lxs/c;
        value = "auditStatus"
    .end annotation
.end field

.field public mAuditionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "auditionUrl"
    .end annotation
.end field

.field public mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "auditionUrls"
    .end annotation
.end field

.field public mAvatarUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avatarUrl"
    .end annotation
.end field

.field public mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatarUrls"
    .end annotation
.end field

.field public mBillboardType:I

.field public mCSource:I
    .annotation runtime Lxs/c;
        value = "c_source"
    .end annotation
.end field

.field public mCategoryId:J
    .annotation runtime Lxs/c;
        value = "channelID"
    .end annotation
.end field

.field public mCategoryName:Ljava/lang/String;

.field public mChorus:I
    .annotation runtime Lxs/c;
        value = "chorus"
    .end annotation
.end field

.field public mClipStartMills:J

.field public mCopyrightTimeLimitInSecond:I

.field public mCoverHeight:I
    .annotation runtime Lxs/c;
        value = "mCoverHeight"
    .end annotation
.end field

.field public mCoverPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "temporaryCoverPath"
    .end annotation
.end field

.field public mCoverWidth:I
    .annotation runtime Lxs/c;
        value = "mCoverWidth"
    .end annotation
.end field

.field public mDataListIndex:I

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDisableEnhancedEntry:Z
    .annotation runtime Lxs/c;
        value = "disableEnhancedEntry"
    .end annotation
.end field

.field public mDisplayPhotoCount:Z

.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mFileId:Ljava/lang/String;

.field public mFinalStatus:I
    .annotation runtime Lxs/c;
        value = "finalStatus"
    .end annotation
.end field

.field public mHasCopyright:Z
    .annotation runtime Lxs/c;
        value = "hasCopyright"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mImportFromVideo:Z
    .annotation runtime Lxs/c;
        value = "importFromVideo"
    .end annotation
.end field

.field public mInstrumental:Z
    .annotation runtime Lxs/c;
        value = "instrumental"
    .end annotation
.end field

.field public mIsFakeQPhoto:Z

.field public mIsFavorited:I
    .annotation runtime Lxs/c;
        value = "isFavorited"
    .end annotation
.end field

.field public mIsMagicRecommend:Z

.field public mIsMockForGroupTitle:Z

.field public mIsNotSafe:I
    .annotation runtime Lxs/c;
        value = "isNotSafe"
    .end annotation
.end field

.field public mIsOffline:Z
    .annotation runtime Lxs/c;
        value = "isOffline"
    .end annotation
.end field

.field public mIsRecordMusic:Z
    .annotation runtime Lxs/c;
        value = "isRecord"
    .end annotation
.end field

.field public mIsSearchResult:Z

.field public mKtvBeginTime:I
    .annotation runtime Lxs/c;
        value = "begin"
    .end annotation
.end field

.field public mKtvEndTime:I
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public mLicensedPlaySceneList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "licensedPlayScene"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mLoudness:D
    .annotation runtime Lxs/c;
        value = "loudness"
    .end annotation
.end field

.field public mLrcUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lrc"
    .end annotation
.end field

.field public mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "lrcUrls"
    .end annotation
.end field

.field public mLyrics:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lyrics"
    .end annotation
.end field

.field public mMappingTextTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mappingTextTags"
    .end annotation
.end field

.field public mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "melodyUrls"
    .end annotation
.end field

.field public mMmuLrcUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mmuLrc"
    .end annotation
.end field

.field public mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "mmuLrcUrls"
    .end annotation
.end field

.field public mMmuLyrics:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mmuLyrics"
    .end annotation
.end field

.field public mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "mmuMelodyUrls"
    .end annotation
.end field

.field public mMusicBackgroundColorInfo:Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;
    .annotation runtime Lxs/c;
        value = "geminiPageBgColor"
    .end annotation
.end field

.field public mMusicBeatsString:Ljava/lang/String;

.field public mMusicBeatsUrl:Ljava/lang/String;

.field public mMusicDocId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "docId"
    .end annotation
.end field

.field public mMusicDownbeatsUrl:Ljava/lang/String;

.field public mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;
    .annotation runtime Lxs/c;
        value = "durationInfo"
    .end annotation
.end field

.field public mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;
    .annotation runtime Lxs/c;
        value = "cooperatorMarker"
    .end annotation
.end field

.field public mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;
    .annotation runtime Lxs/c;
        value = "topMusicListInfo"
    .end annotation
.end field

.field public mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;
    .annotation runtime Lxs/c;
        value = "musicRankInfo"
    .end annotation
.end field

.field public mMusicSearchRank:I
    .annotation runtime Lxs/c;
        value = "searchRank"
    .end annotation
.end field

.field public mMusicianUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicianUid"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNameChanged:Z
    .annotation runtime Lxs/c;
        value = "nameChanged"
    .end annotation
.end field

.field public mNewType:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "newType"
    .end annotation
.end field

.field public mOnLine:Z
    .annotation runtime Lxs/c;
        value = "online"
    .end annotation
.end field

.field public mPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public mPercent:F

.field public mPhotoCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mPureName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pureName"
    .end annotation
.end field

.field public mRecommendLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoTags"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;

.field public mSearchKeyWord:Ljava/lang/String;

.field public transient mShowed:Z

.field public mSingingCount:J
    .annotation runtime Lxs/c;
        value = "singingCount"
    .end annotation
.end field

.field public mSnippetDuration:I
    .annotation runtime Lxs/c;
        value = "snippetDuration"
    .end annotation
.end field

.field public mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "snippetUrls"
    .end annotation
.end field

.field public mSoundTrackPromoteStrategy:I
    .annotation runtime Lxs/c;
        value = "soundTrackPromoteStrategy"
    .end annotation
.end field

.field public mTagSourcePhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagSourcePhotoId"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;

.field public mType:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUploadTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadTime"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "audioUrls"
    .end annotation
.end field

.field public mUsedDuration:J
    .annotation runtime Lxs/c;
        value = "usedDuration"
    .end annotation
.end field

.field public mUsedStart:J
    .annotation runtime Lxs/c;
        value = "usedStart"
    .end annotation
.end field

.field public mUserProfile:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field

.field public mViewAdapterPosition:I

.field public mVocalStartTime:J
    .annotation runtime Lxs/c;
        value = "vocalStartTime"
    .end annotation
.end field

.field public transient needResetFavoriteState:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/music/Music;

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
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->UNKNOWN:Lcom/kuaishou/android/model/music/MusicType;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 262161
    .line 262162
    const-wide/high16 v0, -0x3fd2000000000000L    # -15.0

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput v0, p0, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    iput-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 262175
    .line 262176
    iput-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mHasCopyright:Z

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    iput v1, p0, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 262180
    .line 262181
    const-string v1, ""

    .line 262182
    .line 262183
    iput-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 262186
    .line 262187
    iput-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 262188
    .line 262189
    const-wide/16 v1, 0x0

    .line 262190
    .line 262191
    iput-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 262192
    .line 262193
    const/4 v1, -0x1

    .line 262194
    iput v1, p0, Lcom/kuaishou/android/model/music/Music;->mDataListIndex:I

    .line 262195
    .line 262196
    iput-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->needResetFavoriteState:Z

    .line 262197
    .line 262198
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/android/model/music/Music;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2097152
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 2097153
    .line 2097154
    const-string v1, "19"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/music/Music;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2097173
    .line 2097174
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 2097175
    .line 2097176
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2097177
    .line 2097178
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2097179
    .line 2097180
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2097181
    .line 2097182
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2097183
    .line 2097184
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 2097185
    .line 2097186
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 2097187
    .line 2097188
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 2097189
    .line 2097190
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 2097191
    .line 2097192
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 2097193
    .line 2097194
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 2097195
    .line 2097196
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097197
    .line 2097198
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097199
    .line 2097200
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 2097201
    .line 2097202
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 2097203
    .line 2097204
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097205
    .line 2097206
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097207
    .line 2097208
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097209
    .line 2097210
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097211
    .line 2097212
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 2097213
    .line 2097214
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 2097215
    .line 2097216
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 2097217
    .line 2097218
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 2097219
    .line 2097220
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 2097221
    .line 2097222
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 2097223
    .line 2097224
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 2097225
    .line 2097226
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 2097227
    .line 2097228
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 2097229
    .line 2097230
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 2097231
    .line 2097232
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 2097233
    .line 2097234
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 2097235
    .line 2097236
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097237
    .line 2097238
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097239
    .line 2097240
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097241
    .line 2097242
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097243
    .line 2097244
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 2097245
    .line 2097246
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 2097247
    .line 2097248
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 2097249
    .line 2097250
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 2097251
    .line 2097252
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097253
    .line 2097254
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097255
    .line 2097256
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 2097257
    .line 2097258
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 2097259
    .line 2097260
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 2097261
    .line 2097262
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 2097263
    .line 2097264
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 2097265
    .line 2097266
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 2097267
    .line 2097268
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 2097269
    .line 2097270
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 2097271
    .line 2097272
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 2097273
    .line 2097274
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 2097275
    .line 2097276
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 2097277
    .line 2097278
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 2097279
    .line 2097280
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 2097281
    .line 2097282
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 2097283
    .line 2097284
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 2097285
    .line 2097286
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 2097287
    .line 2097288
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 2097289
    .line 2097290
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 2097291
    .line 2097292
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097293
    .line 2097294
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097295
    .line 2097296
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 2097297
    .line 2097298
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 2097299
    .line 2097300
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 2097301
    .line 2097302
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 2097303
    .line 2097304
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097305
    .line 2097306
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097307
    .line 2097308
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 2097309
    .line 2097310
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 2097311
    .line 2097312
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097313
    .line 2097314
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097315
    .line 2097316
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 2097317
    .line 2097318
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 2097319
    .line 2097320
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 2097321
    .line 2097322
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 2097323
    .line 2097324
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 2097325
    .line 2097326
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 2097327
    .line 2097328
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 2097329
    .line 2097330
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 2097331
    .line 2097332
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 2097333
    .line 2097334
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 2097335
    .line 2097336
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 2097337
    .line 2097338
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 2097339
    .line 2097340
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 2097341
    .line 2097342
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 2097343
    .line 2097344
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 2097345
    .line 2097346
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 2097347
    .line 2097348
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 2097349
    .line 2097350
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 2097351
    .line 2097352
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 2097353
    .line 2097354
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 2097355
    .line 2097356
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 2097357
    .line 2097358
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 2097359
    .line 2097360
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 2097361
    .line 2097362
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 2097363
    .line 2097364
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 2097365
    .line 2097366
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 2097367
    .line 2097368
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 2097369
    .line 2097370
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 2097371
    .line 2097372
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 2097373
    .line 2097374
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 2097375
    .line 2097376
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 2097377
    .line 2097378
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 2097379
    .line 2097380
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 2097381
    .line 2097382
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 2097383
    .line 2097384
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 2097385
    .line 2097386
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 2097387
    .line 2097388
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 2097389
    .line 2097390
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 2097391
    .line 2097392
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 2097393
    .line 2097394
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 2097395
    .line 2097396
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 2097397
    .line 2097398
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 2097399
    .line 2097400
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 2097401
    .line 2097402
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 2097403
    .line 2097404
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 2097405
    .line 2097406
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 2097407
    .line 2097408
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 2097409
    .line 2097410
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 2097411
    .line 2097412
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 2097413
    .line 2097414
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 2097415
    .line 2097416
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mClipStartMills:J

    .line 2097417
    .line 2097418
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mClipStartMills:J

    .line 2097419
    .line 2097420
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 2097421
    .line 2097422
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 2097423
    .line 2097424
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 2097425
    .line 2097426
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 2097427
    .line 2097428
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 2097429
    .line 2097430
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 2097431
    .line 2097432
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryName:Ljava/lang/String;

    .line 2097433
    .line 2097434
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mCategoryName:Ljava/lang/String;

    .line 2097435
    .line 2097436
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 2097437
    .line 2097438
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 2097439
    .line 2097440
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mSearchKeyWord:Ljava/lang/String;

    .line 2097441
    .line 2097442
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mSearchKeyWord:Ljava/lang/String;

    .line 2097443
    .line 2097444
    iget-boolean v1, p0, Lcom/kuaishou/android/model/music/Music;->mIsSearchResult:Z

    .line 2097445
    .line 2097446
    iput-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->mIsSearchResult:Z

    .line 2097447
    .line 2097448
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mBillboardType:I

    .line 2097449
    .line 2097450
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mBillboardType:I

    .line 2097451
    .line 2097452
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 2097453
    .line 2097454
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 2097455
    .line 2097456
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 2097457
    .line 2097458
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 2097459
    .line 2097460
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 2097461
    .line 2097462
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 2097463
    .line 2097464
    iget-wide v1, p0, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 2097465
    .line 2097466
    iput-wide v1, v0, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 2097467
    .line 2097468
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 2097469
    .line 2097470
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 2097471
    .line 2097472
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsString:Ljava/lang/String;

    .line 2097473
    .line 2097474
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsString:Ljava/lang/String;

    .line 2097475
    .line 2097476
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 2097477
    .line 2097478
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 2097479
    .line 2097480
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsUrl:Ljava/lang/String;

    .line 2097481
    .line 2097482
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsUrl:Ljava/lang/String;

    .line 2097483
    .line 2097484
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDownbeatsUrl:Ljava/lang/String;

    .line 2097485
    .line 2097486
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicDownbeatsUrl:Ljava/lang/String;

    .line 2097487
    .line 2097488
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 2097489
    .line 2097490
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 2097491
    .line 2097492
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 2097493
    .line 2097494
    iput v1, v0, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 2097495
    .line 2097496
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 2097497
    .line 2097498
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 2097499
    .line 2097500
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 2097501
    .line 2097502
    if-eqz v1, :cond_1

    .line 2097503
    .line 2097504
    array-length v2, v1

    .line 2097505
    if-lez v2, :cond_1

    .line 2097506
    .line 2097507
    array-length v2, v1

    .line 2097508
    new-array v2, v2, [Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 2097509
    .line 2097510
    array-length v3, v1

    .line 2097511
    const/4 v4, 0x0

    .line 2097512
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2097513
    .line 2097514
    .line 2097515
    iput-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 2097516
    .line 2097517
    :cond_1
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->clone()Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/model/music/Music;

    .line 17301524
    .line 17301525
    const/4 v1, 0x0

    .line 17301526
    if-eqz v0, :cond_5

    .line 17301527
    .line 17301528
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17301529
    .line 17301530
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    const/4 v2, 0x1

    .line 17301537
    if-nez v0, :cond_2

    .line 17301538
    .line 17301539
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301540
    .line 17301541
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    if-nez v0, :cond_2

    .line 17301546
    .line 17301547
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301548
    .line 17301549
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301550
    .line 17301551
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_1

    .line 17301556
    .line 17301557
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301558
    .line 17301559
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301560
    .line 17301561
    if-ne p1, v0, :cond_1

    .line 17301562
    .line 17301563
    const/4 v1, 0x1

    .line 17301564
    :cond_1
    return v1

    .line 17301565
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 17301566
    .line 17301567
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    if-nez v0, :cond_4

    .line 17301572
    .line 17301573
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v0

    .line 17301579
    if-nez v0, :cond_4

    .line 17301580
    .line 17301581
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 17301582
    .line 17301583
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 17301584
    .line 17301585
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v0

    .line 17301589
    if-eqz v0, :cond_3

    .line 17301590
    .line 17301591
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301592
    .line 17301593
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301594
    .line 17301595
    if-ne p1, v0, :cond_3

    .line 17301596
    .line 17301597
    const/4 v1, 0x1

    .line 17301598
    :cond_3
    return v1

    .line 17301599
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301600
    .line 17301601
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301602
    .line 17301603
    if-ne v0, v2, :cond_5

    .line 17301604
    .line 17301605
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301606
    .line 17301607
    if-ne v0, v2, :cond_5

    .line 17301608
    .line 17301609
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 17301610
    .line 17301611
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 17301612
    .line 17301613
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301614
    .line 17301615
    .line 17301616
    move-result p1

    .line 17301617
    return p1

    .line 17301618
    :cond_5
    return v1
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getArtistId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getCategoryId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getCopyrightTimeLimitInSecond()I
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_3

    .line 262148
    .line 262149
    array-length v2, v0

    .line 262150
    if-lez v2, :cond_3

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    array-length v3, v0

    .line 262154
    const/4 v4, 0x0

    .line 262155
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262156
    .line 262157
    aget-object v5, v0, v4

    .line 262158
    .line 262159
    iget v6, v5, Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;->mScene:I

    .line 262160
    .line 262161
    sget-object v7, Lcom/kuaishou/android/model/music/Music$SceneType;->SHORT_VIDEO_BACKGROUND_MUSIC:Lcom/kuaishou/android/model/music/Music$SceneType;

    .line 262162
    .line 262163
    iget v7, v7, Lcom/kuaishou/android/model/music/Music$SceneType;->scene:I

    .line 262164
    .line 262165
    if-ne v6, v7, :cond_0

    .line 262166
    .line 262167
    move-object v2, v5

    .line 262168
    goto :goto_1

    .line 262169
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 262175
    .line 262176
    aget-object v2, v0, v1

    .line 262177
    .line 262178
    :cond_2
    iget-wide v2, v2, Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;->mShootingDuring:J

    .line 262179
    .line 262180
    const-wide/16 v4, 0x0

    .line 262181
    .line 262182
    cmp-long v0, v2, v4

    .line 262183
    .line 262184
    if-lez v0, :cond_4

    .line 262185
    .line 262186
    const-wide/16 v0, 0x3e8

    .line 262187
    .line 262188
    div-long/2addr v2, v0

    .line 262189
    long-to-int v0, v2

    .line 262190
    return v0

    .line 262191
    :cond_3
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 262192
    .line 262193
    if-lez v0, :cond_4

    .line 262194
    .line 262195
    return v0

    .line 262196
    :cond_4
    return v1
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMusicDownBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    array-length v1, v0

    .line 262168
    if-lez v1, :cond_2

    .line 262169
    .line 262170
    array-length v1, v0

    .line 262171
    const/4 v2, 0x0

    .line 262172
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262173
    .line 262174
    aget-object v3, v0, v2

    .line 262175
    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    iget-object v4, v3, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v5, "downbeats"

    .line 262181
    .line 262182
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    if-eqz v4, :cond_1

    .line 262187
    .line 262188
    iget-object v0, v3, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262189
    .line 262190
    return-object v0

    .line 262191
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v0, 0x0

    .line 262195
    return-object v0
.end method

.method public getMusicMainBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    array-length v1, v0

    .line 262168
    if-lez v1, :cond_2

    .line 262169
    .line 262170
    array-length v1, v0

    .line 262171
    const/4 v2, 0x0

    .line 262172
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262173
    .line 262174
    aget-object v3, v0, v2

    .line 262175
    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    iget-object v4, v3, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v5, "main"

    .line 262181
    .line 262182
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    if-eqz v4, :cond_1

    .line 262187
    .line 262188
    iget-object v0, v3, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262189
    .line 262190
    return-object v0

    .line 262191
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v0, 0x0

    .line 262195
    return-object v0
.end method

.method public getReallyDuring()I
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    array-length v1, v0

    .line 262168
    if-lez v1, :cond_2

    .line 262169
    .line 262170
    iget v1, p0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 262171
    .line 262172
    const-wide/16 v2, 0x3e8

    .line 262173
    .line 262174
    const/4 v4, 0x0

    .line 262175
    if-lez v1, :cond_1

    .line 262176
    .line 262177
    aget-object v0, v0, v4

    .line 262178
    .line 262179
    iget-wide v4, v0, Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;->mReallyDuration:J

    .line 262180
    .line 262181
    div-long/2addr v4, v2

    .line 262182
    long-to-int v0, v4

    .line 262183
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_1
    aget-object v0, v0, v4

    .line 262189
    .line 262190
    iget-wide v0, v0, Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;->mReallyDuration:J

    .line 262191
    .line 262192
    div-long/2addr v0, v2

    .line 262193
    long-to-int v1, v0

    .line 262194
    return v1

    .line 262195
    :cond_2
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 262196
    .line 262197
    if-lez v0, :cond_3

    .line 262198
    .line 262199
    return v0

    .line 262200
    :cond_3
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 262201
    .line 262202
    return v0
.end method

.method public getSleepMusicLabel()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    array-length v1, v0

    .line 262164
    const/4 v2, 0x0

    .line 262165
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262166
    .line 262167
    aget-object v3, v0, v2

    .line 262168
    .line 262169
    iget v4, v3, Lcom/kuaishou/android/model/music/Music$MusicLabel;->mMusicLabelType:I

    .line 262170
    .line 262171
    sget-object v5, Lcom/kuaishou/android/model/music/MusicLabelType;->SLEEP:Lcom/kuaishou/android/model/music/MusicLabelType;

    .line 262172
    .line 262173
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 262174
    .line 262175
    .line 262176
    move-result v5

    .line 262177
    if-ne v4, v5, :cond_1

    .line 262178
    .line 262179
    iget-object v0, v3, Lcom/kuaishou/android/model/music/Music$MusicLabel;->mMusicLabelValue:Ljava/lang/String;

    .line 262180
    .line 262181
    return-object v0

    .line 262182
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    const/4 v0, 0x0

    .line 262186
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return v0
.end method

.method public getUniqueCode()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "_"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 262175
    .line 262176
    iget v1, v1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    const/4 v3, 0x2

    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    new-array v0, v3, [Ljava/lang/Object;

    .line 393247
    .line 393248
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 393249
    .line 393250
    aput-object v3, v0, v2

    .line 393251
    .line 393252
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 393253
    .line 393254
    aput-object v2, v0, v1

    .line 393255
    .line 393256
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    return v0

    .line 393261
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    if-nez v0, :cond_2

    .line 393268
    .line 393269
    new-array v0, v3, [Ljava/lang/Object;

    .line 393270
    .line 393271
    iget-object v3, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 393272
    .line 393273
    aput-object v3, v0, v2

    .line 393274
    .line 393275
    iget-object v2, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 393276
    .line 393277
    aput-object v2, v0, v1

    .line 393278
    .line 393279
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393280
    .line 393281
    .line 393282
    move-result v0

    .line 393283
    return v0

    .line 393284
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 393285
    .line 393286
    sget-object v4, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 393287
    .line 393288
    if-ne v0, v4, :cond_3

    .line 393289
    .line 393290
    new-array v3, v3, [Ljava/lang/Object;

    .line 393291
    .line 393292
    aput-object v0, v3, v2

    .line 393293
    .line 393294
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 393295
    .line 393296
    aput-object v0, v3, v1

    .line 393297
    .line 393298
    invoke-static {v3}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393299
    .line 393300
    .line 393301
    move-result v0

    .line 393302
    return v0

    .line 393303
    :cond_3
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 393304
    .line 393305
    .line 393306
    move-result v0

    .line 393307
    return v0
.end method

.method public isBeatsInfoAvailable()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getMusicMainBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getMusicMainBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    array-length v0, v0

    .line 262174
    if-lez v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getMusicDownBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->getMusicDownBeats()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    array-length v0, v0

    .line 262187
    if-lez v0, :cond_1

    .line 262188
    .line 262189
    const/4 v0, 0x1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const/4 v0, 0x0

    .line 262192
    :goto_0
    return v0
.end method

.method public isBillboardMusic()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mBillboardType:I

    .line 262145
    .line 262146
    if-lez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isCopyrightRiskMusic()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    array-length v2, v0

    .line 262169
    const/4 v3, 0x0

    .line 262170
    :goto_0
    if-ge v3, v2, :cond_2

    .line 262171
    .line 262172
    aget-object v4, v0, v3

    .line 262173
    .line 262174
    const-string v5, "1"

    .line 262175
    .line 262176
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    if-eqz v4, :cond_1

    .line 262181
    .line 262182
    return v1

    .line 262183
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v0, 0x1

    .line 262187
    return v0

    .line 262188
    :cond_3
    return v1
.end method

.method public isFavorited()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isInstrumental()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isOffline()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public isOfflineNew()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262177
    :goto_1
    return v0
.end method

.method public isRecommendMusic()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public isSearchDispatchMusic()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public isSleepMusic()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    array-length v2, v0

    .line 262169
    const/4 v3, 0x0

    .line 262170
    :goto_0
    if-ge v3, v2, :cond_2

    .line 262171
    .line 262172
    aget-object v4, v0, v3

    .line 262173
    .line 262174
    iget v4, v4, Lcom/kuaishou/android/model/music/Music$MusicLabel;->mMusicLabelType:I

    .line 262175
    .line 262176
    sget-object v5, Lcom/kuaishou/android/model/music/MusicLabelType;->SLEEP:Lcom/kuaishou/android/model/music/MusicLabelType;

    .line 262177
    .line 262178
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    if-ne v4, v5, :cond_1

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    return v0

    .line 262186
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    return v1
.end method

.method public isUploadingOrNotTranscoding()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public resetData(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 17301504
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301505
    .line 17301506
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17301507
    .line 17301508
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17301509
    .line 17301510
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17301511
    .line 17301512
    iget v0, p1, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 17301513
    .line 17301514
    iput v0, p0, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 17301515
    .line 17301516
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 17301517
    .line 17301518
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 17301519
    .line 17301520
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301521
    .line 17301522
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17301523
    .line 17301524
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 17301525
    .line 17301526
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 17301527
    .line 17301528
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 17301529
    .line 17301530
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 17301531
    .line 17301532
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17301533
    .line 17301534
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17301535
    .line 17301536
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17301537
    .line 17301538
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17301539
    .line 17301540
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 17301541
    .line 17301542
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 17301543
    .line 17301544
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 17301545
    .line 17301546
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 17301547
    .line 17301548
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17301549
    .line 17301550
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 17301551
    .line 17301552
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 17301553
    .line 17301554
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 17301555
    .line 17301556
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 17301557
    .line 17301558
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 17301559
    .line 17301560
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 17301561
    .line 17301562
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 17301563
    .line 17301564
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 17301565
    .line 17301566
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 17301567
    .line 17301568
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17301569
    .line 17301570
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 17301571
    .line 17301572
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 17301573
    .line 17301574
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 17301575
    .line 17301576
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 17301577
    .line 17301578
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 17301579
    .line 17301580
    iget-wide v0, p1, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 17301581
    .line 17301582
    iput-wide v0, p0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 17301583
    .line 17301584
    return-void
.end method

.method public sync(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 22020097
    .line 22020098
    const-string v1, "17"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget v0, p1, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 22020108
    .line 22020109
    iput v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 22020110
    .line 22020111
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 22020112
    .line 22020113
    iput-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 22020114
    .line 22020115
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/music/Music;->sync(Lcom/kuaishou/android/model/music/Music;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
