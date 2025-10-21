.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadBar"
.end annotation


# instance fields
.field public applyCode:I
    .annotation runtime Lxs/c;
        value = "applyCode"
    .end annotation
.end field

.field public applyCost:J
    .annotation runtime Lxs/c;
        value = "applyCost"
    .end annotation
.end field

.field public showCode:I
    .annotation runtime Lxs/c;
        value = "showCode"
    .end annotation
.end field

.field public showCost:J
    .annotation runtime Lxs/c;
        value = "showCost"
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
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;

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
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;->showCode:I

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;->applyCode:I

    .line 131090
    .line 131091
    const-wide/16 v0, 0x0

    .line 131092
    .line 131093
    iput-wide v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;->showCost:J

    .line 131094
    .line 131095
    iput-wide v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;->applyCost:J

    .line 131096
    .line 131097
    return-void
.end method
