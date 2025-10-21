.class public Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam$DownloadBarOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadBarOption"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5d43fad3b9a816c4L


# instance fields
.field public mAutoDismissTime:J
    .annotation runtime Lxs/c;
        value = "autoDismissTime"
    .end annotation
.end field

.field public mTitleContentPrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleContentPrefix"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam$DownloadBarOption;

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
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam$DownloadBarOption;->mTitleContentPrefix:Ljava/lang/String;

    .line 131089
    .line 131090
    const-wide/16 v0, 0xbb8

    .line 131091
    .line 131092
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam$DownloadBarOption;->mAutoDismissTime:J

    .line 131093
    .line 131094
    return-void
.end method
