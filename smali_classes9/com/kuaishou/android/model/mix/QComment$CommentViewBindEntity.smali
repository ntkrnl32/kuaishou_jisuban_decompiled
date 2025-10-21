.class public Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentViewBindEntity"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x682a188baf50d669L


# instance fields
.field public mADCrativeId:J

.field public mDoAnim:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mDynamicEffectId:I

.field public mDynamicEffectWords:Ljava/lang/String;

.field public mDynamicEffectWordsId:I

.field public mExpandMoreSubComment:Z

.field public mFirstCommentType:I

.field public mFormatCaption:Ljava/lang/String;

.field public mHasCollapseSub:Z

.field public mHasLogSubMoreItemShow:Z

.field public mHasRequestedSubList:Z

.field public mIsFirstOpenMoreComment:Z

.field public mIsFoldedComment:Z

.field public mIsHide:Z

.field public mIsLogSubCommentCount:Z

.field public mIsLoggedAtTailEasterEggShow:Z

.field public mIsLoggedCommentTailEasterEggShow:Z

.field public mIsLoggedUnfoldCommentNum:Z

.field public mIsMore:Z

.field public mIsNewAddComment:Z

.field public mIsOpen:Z

.field public mIsPlaceholder:Z

.field public mIsRequestingLike:Z

.field public mIsShowAuthorPraisedTag:Z

.field public mIsShowFullDivider:Z

.field public mIsSinkedComment:Z

.field public mIsSubCommentHidedMore:Z

.field public mIsUserInfo:Z

.field public mNewSubCommentIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRecommendSubCommentShowNum:I

.field public mShowChildCount:I

.field public mShowSelectionBackground:Z

.field public mShown:Z

.field public mTailBlashAnimShowed:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mADCrativeId:J

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/HashSet;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mNewSubCommentIdSet:Ljava/util/Set;

    .line 262168
    .line 262169
    const-string v0, ""

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mDynamicEffectWords:Ljava/lang/String;

    .line 262172
    .line 262173
    return-void
.end method
