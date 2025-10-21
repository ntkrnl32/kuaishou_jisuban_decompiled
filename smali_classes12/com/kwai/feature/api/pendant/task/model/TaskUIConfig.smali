.class public final Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig$a;

.field public static final serialVersionUID:J


# instance fields
.field public mAnimFrameDuration:I
    .annotation runtime Lxs/c;
        value = "animFrameDuration"
    .end annotation
.end field

.field public mAnimIntervalDuration:I
    .annotation runtime Lxs/c;
        value = "animIntervalDuration"
    .end annotation
.end field

.field public mAnimRepeatCount:I
    .annotation runtime Lxs/c;
        value = "animRepeatCount"
    .end annotation
.end field

.field public mAnimResUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animResUrl"
    .end annotation
.end field

.field public mCloseDialogText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeDialogText"
    .end annotation
.end field

.field public mCompleteIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "completeIconUrls"
    .end annotation
.end field

.field public mCompleteText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "completeText"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mInProgressText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inProgressText"
    .end annotation
.end field

.field public mInitSide:I
    .annotation runtime Lxs/c;
        value = "initSide"
    .end annotation
.end field

.field public mInitY:I
    .annotation runtime Lxs/c;
        value = "initY"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mTextBgBottom:I
    .annotation runtime Lxs/c;
        value = "textBgBottom"
    .end annotation
.end field

.field public mTextBgHeight:I
    .annotation runtime Lxs/c;
        value = "textBgHeight"
    .end annotation
.end field

.field public mTextBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textBgUrl"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextSize:I
    .annotation runtime Lxs/c;
        value = "textSize"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public mXPolicy:I
    .annotation runtime Lxs/c;
        value = "xPolicy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->Companion:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig$a;

    .line 65543
    .line 65544
    const-wide v0, 0x55233afd8e2af41bL    # 1.3459768038854298E102

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->serialVersionUID:J

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic getMXPolicy$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->Companion:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig$a;

    .line 131093
    .line 131094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    sget-wide v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->serialVersionUID:J

    .line 131098
    .line 131099
    return-wide v0
.end method


# virtual methods
.method public final getMAnimFrameDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimFrameDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAnimIntervalDuration()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimIntervalDuration:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAnimRepeatCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimRepeatCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMAnimResUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimResUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCloseDialogText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mCloseDialogText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCompleteIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mCompleteIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCompleteText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mCompleteText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMInProgressText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mInProgressText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMInitSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mInitSide:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMInitY()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mInitY:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mStyle:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTextBgBottom()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextBgBottom:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTextBgHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextBgHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTextBgUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextBgUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTextColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTextSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMXPolicy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mXPolicy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMAnimFrameDuration(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimFrameDuration:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMAnimIntervalDuration(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimIntervalDuration:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMAnimRepeatCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimRepeatCount:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMAnimResUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mAnimResUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCloseDialogText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mCloseDialogText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCompleteIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mCompleteIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCompleteText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mCompleteText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMInProgressText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mInProgressText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMInitSide(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mInitSide:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMInitY(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mInitY:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMStyle(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mStyle:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTextBgBottom(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextBgBottom:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTextBgHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextBgHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTextBgUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextBgUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTextColor(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextColor:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTextSize(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mTextSize:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mWidth:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMXPolicy(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->mXPolicy:I

    .line 16973825
    .line 16973826
    return-void
.end method
