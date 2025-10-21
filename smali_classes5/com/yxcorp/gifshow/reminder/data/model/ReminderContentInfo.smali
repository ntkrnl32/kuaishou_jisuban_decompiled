.class public Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/lang/CharSequence;

.field public transient b:Landroid/text/Spannable;

.field public transient c:Lfp0/f;

.field public transient d:Z

.field public transient e:Z

.field public mArrow:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;
    .annotation runtime Lxs/c;
        value = "arrow"
    .end annotation
.end field

.field public mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mComment:Lcom/kuaishou/android/model/mix/QComment;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mCommentInteractType:I
    .annotation runtime Lxs/c;
        value = "commentInteractType"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mContentUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentUrl"
    .end annotation
.end field

.field public mFollowReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followReason"
    .end annotation
.end field

.field public mMoment:Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;
    .annotation runtime Lxs/c;
        value = "moment"
    .end annotation
.end field

.field public mMomentComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;
    .annotation runtime Lxs/c;
        value = "momentComment"
    .end annotation
.end field

.field public mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public mPinnedUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pinnedUserID"
    .end annotation
.end field

.field public mRelationLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relationLabel"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mRelationLabelType:I
    .annotation runtime Lxs/c;
        value = "relationLabelType"
    .end annotation
.end field

.field public mSplittingContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splittingContent"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mSplittingTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splittingTitle"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTipsComment:Lcom/kuaishou/android/model/mix/QComment;
    .annotation runtime Lxs/c;
        value = "tipsComment"
    .end annotation
.end field

.field public mTipsMomentComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;
    .annotation runtime Lxs/c;
        value = "tipsMomentComment"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTitle:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mContent:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mSplittingTitle:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mSplittingContent:Ljava/lang/String;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mRelationLabel:Ljava/lang/String;

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    iput v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mRelationLabelType:I

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mFollowReason:Ljava/lang/String;

    .line 524318
    .line 524319
    return-void
.end method
