.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Record"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$DownloadBar;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Entrance;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;
    }
.end annotation


# instance fields
.field public captureCount:I
    .annotation runtime Lxs/c;
        value = "captureCount"
    .end annotation
.end field

.field public captureType:I
    .annotation runtime Lxs/c;
        value = "captureType"
    .end annotation
.end field

.field public hasRecord:Z
    .annotation runtime Lxs/c;
        value = "has_record"
    .end annotation
.end field

.field public isEnter:Z
    .annotation runtime Lxs/c;
        value = "is_enter"
    .end annotation
.end field

.field public magicEntrance:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;
    .annotation runtime Lxs/c;
        value = "magicEntrance"
    .end annotation
.end field

.field public music:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_id"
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
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;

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
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;->music:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$Music;

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;->magicEntrance:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record$MagicEntrance;

    .line 131099
    .line 131100
    return-void
.end method
