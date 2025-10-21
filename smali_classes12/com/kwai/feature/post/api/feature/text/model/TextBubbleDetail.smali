.class public Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;,
        Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;
    }
.end annotation


# instance fields
.field public mAtFriendIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "atFriendIds"
    .end annotation
.end field

.field public mBottomLeft:Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;
    .annotation runtime Lxs/c;
        value = "bottomLeft"
    .end annotation
.end field

.field public mBottomRight:Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;
    .annotation runtime Lxs/c;
        value = "bottomRight"
    .end annotation
.end field

.field public mBubbleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleName"
    .end annotation
.end field

.field public mBubbleType:I
    .annotation runtime Lxs/c;
        value = "bubbleType"
    .end annotation
.end field

.field public mCenterX:F
    .annotation runtime Lxs/c;
        value = "centerX"
    .end annotation
.end field

.field public mCenterY:F
    .annotation runtime Lxs/c;
        value = "centerY"
    .end annotation
.end field

.field public mCollectSource:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mCopyWritingId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "copywritingId"
    .end annotation
.end field

.field public mCopyWritingTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "copywritingTabName"
    .end annotation
.end field

.field public mDesignTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "designTemplateId"
    .end annotation
.end field

.field public mDesignTemplateName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "designTemplateName"
    .end annotation
.end field

.field public mDesignTemplateType:I
    .annotation runtime Lxs/c;
        value = "designTemplateType"
    .end annotation
.end field

.field public mEmotionGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionGroupId"
    .end annotation
.end field

.field public mEmotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public mFontName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fontName"
    .end annotation
.end field

.field public mFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Frame;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frame"
    .end annotation
.end field

.field public mFromPicTemplate:Z
    .annotation runtime Lxs/c;
        value = "fromPicTemplate"
    .end annotation
.end field

.field public mHotTemplateTextId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotTemplateTextId"
    .end annotation
.end field

.field public mInSafeArea:Z
    .annotation runtime Lxs/c;
        value = "inSafeArea"
    .end annotation
.end field

.field public mIsManual:Z
    .annotation runtime Lxs/c;
        value = "isManual"
    .end annotation
.end field

.field public mPictureIndex:I
    .annotation runtime Lxs/c;
        value = "pictureIndex"
    .end annotation
.end field

.field public mRotate:F
    .annotation runtime Lxs/c;
        value = "rotate"
    .end annotation
.end field

.field public mScale:F
    .annotation runtime Lxs/c;
        value = "scale"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTopLeft:Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;
    .annotation runtime Lxs/c;
        value = "topLeft"
    .end annotation
.end field

.field public mTopRight:Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail$Location;
    .annotation runtime Lxs/c;
        value = "topRight"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;->mCenterX:F

    .line 131089
    .line 131090
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;->mCenterY:F

    .line 131091
    .line 131092
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131093
    .line 131094
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;->mScale:F

    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;->mRotate:F

    .line 131098
    .line 131099
    const/4 v0, 0x0

    .line 131100
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;->mDesignTemplateType:I

    .line 131101
    .line 131102
    const/4 v0, 0x1

    .line 131103
    iput v0, p0, Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;->mBubbleType:I

    .line 131104
    .line 131105
    return-void
.end method
