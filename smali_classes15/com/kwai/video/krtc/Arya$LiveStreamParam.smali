.class public Lcom/kwai/video/krtc/Arya$LiveStreamParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/Arya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveStreamParam"
.end annotation


# instance fields
.field public audioOnly:Z

.field public callId:Ljava/lang/String;

.field public edgeRoomIp:Ljava/lang/String;

.field public edgeRoomPort:I

.field public idc:Ljava/lang/String;

.field public isAudience:Z

.field public localNics:[Lcom/kwai/video/krtc/Arya$NicInfo;

.field public pushOrigin:Z

.field public rtmpUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->pushOrigin:Z

    .line 327696
    .line 327697
    const-string v0, ""

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->callId:Ljava/lang/String;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->idc:Ljava/lang/String;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->rtmpUrl:Ljava/lang/String;

    .line 327704
    .line 327705
    const/4 v1, 0x0

    .line 327706
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->audioOnly:Z

    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->edgeRoomIp:Ljava/lang/String;

    .line 327709
    .line 327710
    iput v1, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->edgeRoomPort:I

    .line 327711
    .line 327712
    iput-boolean v1, p0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->isAudience:Z

    .line 327713
    .line 327714
    return-void
.end method
