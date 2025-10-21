.class public final Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig$a;

.field public static final serialVersionUID:J


# instance fields
.field public inProgressBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public inProgressClickPolicy:I
    .annotation runtime Lxs/c;
        value = "inProgressClickPolicy"
    .end annotation
.end field

.field public mClickPolicy:I
    .annotation runtime Lxs/c;
        value = "clickPolicy"
    .end annotation
.end field

.field public mCompleteLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "completeLinkUrl"
    .end annotation
.end field

.field public mDisableAntiCheating:Z
    .annotation runtime Lxs/c;
        value = "disableAntiCheating"
    .end annotation
.end field

.field public mDisappearSecondsIfComplete:I
    .annotation runtime Lxs/c;
        value = "disappearSecondsIfComplete"
    .end annotation
.end field

.field public mInProgressLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inProgressLinkUrl"
    .end annotation
.end field

.field public mOnlyTk:Z
    .annotation runtime Lxs/c;
        value = "onlyTk"
    .end annotation
.end field

.field public mShowPage2List:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showPage2List"
    .end annotation
.end field

.field public mShowPageList:[I
    .annotation runtime Lxs/c;
        value = "showPageList"
    .end annotation
.end field

.field public mTkBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkBundleId"
    .end annotation
.end field

.field public mTkExtraParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkExtraParams"
    .end annotation
.end field

.field public mUiConfig:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;
    .annotation runtime Lxs/c;
        value = "uiConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->Companion:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig$a;

    .line 65543
    .line 65544
    const-wide v0, 0x646bb9765f6d5c84L    # 5.485681947656851E175

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->serialVersionUID:J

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

.method public static synthetic getInProgressClickPolicy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMClickPolicy$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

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
    sget-object v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->Companion:Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig$a;

    .line 131093
    .line 131094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    sget-wide v0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->serialVersionUID:J

    .line 131098
    .line 131099
    return-wide v0
.end method


# virtual methods
.method public final getInProgressBubbleText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->inProgressBubbleText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInProgressClickPolicy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->inProgressClickPolicy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMClickPolicy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mClickPolicy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMCompleteLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mCompleteLinkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDisableAntiCheating()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mDisableAntiCheating:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDisappearSecondsIfComplete()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mDisappearSecondsIfComplete:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMInProgressLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mInProgressLinkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMOnlyTk()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mOnlyTk:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMShowPage2List()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mShowPage2List:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShowPageList()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mShowPageList:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTkBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mTkBundleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTkExtraParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mTkExtraParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mUiConfig:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setInProgressBubbleText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->inProgressBubbleText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setInProgressClickPolicy(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->inProgressClickPolicy:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMClickPolicy(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mClickPolicy:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMCompleteLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mCompleteLinkUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDisableAntiCheating(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mDisableAntiCheating:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDisappearSecondsIfComplete(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mDisappearSecondsIfComplete:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMInProgressLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mInProgressLinkUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMOnlyTk(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mOnlyTk:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMShowPage2List([Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mShowPage2List:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMShowPageList([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mShowPageList:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTkBundleId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mTkBundleId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTkExtraParams(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mTkExtraParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMUiConfig(Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->mUiConfig:Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16973825
    .line 16973826
    return-void
.end method
