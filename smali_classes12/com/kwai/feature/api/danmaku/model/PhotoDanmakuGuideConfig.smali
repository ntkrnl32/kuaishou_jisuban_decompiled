.class public final Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCheckNeverOn:Z
    .annotation runtime Lxs/c;
        value = "checkNeverOn"
    .end annotation
.end field

.field public mDanmakuOpenGuide:Z
    .annotation runtime Lxs/c;
        value = "guide"
    .end annotation
.end field

.field public mDanmakuOpenGuideActivityKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityKey"
    .end annotation
.end field

.field public mDanmakuOpenGuideActivitySource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mDanmakuOpenGuideMaxDisplayCnt:I
    .annotation runtime Lxs/c;
        value = "maxDisplayCnt"
    .end annotation
.end field

.field public mDanmakuOpenGuideStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mDanmakuOpenGuideTextOfEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTextEn"
    .end annotation
.end field

.field public mDanmakuOpenGuideTextOfZh_hans:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTextSimp"
    .end annotation
.end field

.field public mDanmakuOpenGuideTextOfZh_hant:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTextTrad"
    .end annotation
.end field

.field public final startShowTime:I
    .annotation runtime Lxs/c;
        value = "startShowTime"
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
    const-class v0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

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
    const/4 v0, 0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideMaxDisplayCnt:I

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideStyle:I

    .line 131090
    .line 131091
    const/4 v0, 0x5

    .line 131092
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->startShowTime:I

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final getMCheckNeverOn()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mCheckNeverOn:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDanmakuOpenGuide()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuide:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDanmakuOpenGuideActivityKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideActivityKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDanmakuOpenGuideActivitySource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideActivitySource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDanmakuOpenGuideMaxDisplayCnt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideMaxDisplayCnt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDanmakuOpenGuideStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideStyle:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDanmakuOpenGuideTextOfEn()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideTextOfEn:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDanmakuOpenGuideTextOfZh_hans()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideTextOfZh_hans:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDanmakuOpenGuideTextOfZh_hant()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideTextOfZh_hant:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartShowTime()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->startShowTime:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setMCheckNeverOn(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mCheckNeverOn:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuide(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuide:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideActivityKey(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideActivityKey:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideActivitySource(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideActivitySource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideMaxDisplayCnt(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideMaxDisplayCnt:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideStyle(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideStyle:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideTextOfEn(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideTextOfEn:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideTextOfZh_hans(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideTextOfZh_hans:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMDanmakuOpenGuideTextOfZh_hant(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->mDanmakuOpenGuideTextOfZh_hant:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
