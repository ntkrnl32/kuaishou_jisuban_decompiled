.class public final Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference$a;

.field public static final serialVersionUID:J = -0x1971121274a211acL


# instance fields
.field public final activityId:I
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public isDisable:Z
    .annotation runtime Lxs/c;
        value = "isDisable"
    .end annotation
.end field

.field public isSnackBarDisable:Z
    .annotation runtime Lxs/c;
        value = "isSnackBarDisable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->Companion:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->activityId:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public final getActivityId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->activityId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isDisable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isDisable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isSnackBarDisable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isSnackBarDisable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setDisable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isDisable:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSnackBarDisable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isSnackBarDisable:Z

    .line 16973825
    .line 16973826
    return-void
.end method
