.class public Lcom/kwai/video/stannis/Stannis$KWStannisConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisConfig"
.end annotation


# instance fields
.field public activeSpeakerForceNotifyInterval:J

.field public activeSpeakerHangOverInterval:J

.field public audioChannel:I

.field public audioOutputChannel:I

.field public dumpFlag:I

.field public dumpPath:Ljava/lang/String;

.field public enableAudioVad:Z

.field public qosFlag:I

.field public qosUploadInterval:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public useExternalDevice:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 2

    .line 25034752
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 25034753
    .line 25034754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034755
    .line 25034756
    .line 25034757
    const-string p1, ""

    .line 25034758
    .line 25034759
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    .line 25034760
    .line 25034761
    const/4 p1, 0x0

    .line 25034762
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 25034763
    .line 25034764
    const/4 v0, 0x3

    .line 25034765
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosFlag:I

    .line 25034766
    .line 25034767
    const/16 v0, 0x2710

    .line 25034768
    .line 25034769
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosUploadInterval:I

    .line 25034770
    .line 25034771
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->enableAudioVad:Z

    .line 25034772
    .line 25034773
    const-wide/16 v0, 0x1f4

    .line 25034774
    .line 25034775
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerHangOverInterval:J

    .line 25034776
    .line 25034777
    const-wide/16 v0, 0x0

    .line 25034778
    .line 25034779
    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerForceNotifyInterval:J

    .line 25034780
    .line 25034781
    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 25034782
    .line 25034783
    const/4 p1, 0x1

    .line 25034784
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioChannel:I

    .line 25034785
    .line 25034786
    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioOutputChannel:I

    .line 25034787
    .line 25034788
    return-void
.end method
