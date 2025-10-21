.class public Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam$DownloadBarOption;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x390b6a040037a803L


# instance fields
.field public mDownloadBarOption:Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam$DownloadBarOption;
    .annotation runtime Lxs/c;
        value = "downloadBarOption"
    .end annotation
.end field

.field public mDownloadBarUIMode:I
    .annotation runtime Lxs/c;
        value = "downloadBarUIMode"
    .end annotation
.end field

.field public mExtraParam:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraParam"
    .end annotation
.end field

.field public mIsForceUpdate:Z
    .annotation runtime Lxs/c;
        value = "forceUpdate"
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mMusicSource:I
    .annotation runtime Lxs/c;
        value = "musicSource"
    .end annotation
.end field

.field public mMusicType:I
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;->mMusicSource:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;->mDownloadBarUIMode:I

    .line 65554
    .line 65555
    return-void
.end method
