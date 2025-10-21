.class public Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public channelId:Ljava/lang/String;

.field public channelProfile:I

.field public extraInfo:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public isAudioOnly:Z

.field public mcuCandidates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public port:I

.field public token:Ljava/lang/String;

.field public traceId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x2

    .line 327695
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 327696
    .line 327697
    const-string v0, ""

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->traceId:Ljava/lang/String;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->isAudioOnly:Z

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public isLiveStream()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v1, 0x0

    .line 196615
    :goto_0
    return v1
.end method
