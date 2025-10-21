.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MagicEntrance"
.end annotation


# instance fields
.field public applyType:I
    .annotation runtime Lxs/c;
        value = "applyType"
    .end annotation
.end field

.field public autoApply:Z
    .annotation runtime Lxs/c;
        value = "autoApply"
    .end annotation
.end field

.field public downloadBar:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;
    .annotation runtime Lxs/c;
        value = "downloadBar"
    .end annotation
.end field

.field public entrance:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Entrance;
    .annotation runtime Lxs/c;
        value = "entrance"
    .end annotation
.end field

.field public magicFaceId:I
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public requestFailedMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestFailedMsg"
    .end annotation
.end field

.field public showIndicator:Z
    .annotation runtime Lxs/c;
        value = "showIndicator"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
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
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;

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
    iput-boolean v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;->autoApply:Z

    .line 131088
    .line 131089
    new-instance v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Entrance;

    .line 131090
    .line 131091
    invoke-direct {v1}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Entrance;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    iput-object v1, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;->entrance:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Entrance;

    .line 131095
    .line 131096
    new-instance v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;

    .line 131097
    .line 131098
    invoke-direct {v1}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    iput-object v1, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;->downloadBar:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;

    .line 131102
    .line 131103
    iput-boolean v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;->showIndicator:Z

    .line 131104
    .line 131105
    return-void
.end method
