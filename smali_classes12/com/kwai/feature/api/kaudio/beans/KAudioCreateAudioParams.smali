.class public final Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final audioFocusPriorityKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioFocusPriorityKey"
    .end annotation
.end field

.field public final autoplay:Z
    .annotation runtime Lxs/c;
        value = "autoplay"
    .end annotation
.end field

.field public final fadeIn:I
    .annotation runtime Lxs/c;
        value = "fadeIn"
    .end annotation
.end field

.field public final muteOnBackground:Z
    .annotation runtime Lxs/c;
        value = "muteOnBackground"
    .end annotation
.end field

.field public final muted:Z
    .annotation runtime Lxs/c;
        value = "muted"
    .end annotation
.end field

.field public final progressInterval:I
    .annotation runtime Lxs/c;
        value = "progressInterval"
    .end annotation
.end field

.field public final repeat:Z
    .annotation runtime Lxs/c;
        value = "repeat"
    .end annotation
.end field

.field public final source:Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public final speed:F
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field

.field public final volume:F
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field

.field public final vseBusinessParams:Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;
    .annotation runtime Lxs/c;
        value = "vseBusinessParams"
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
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->volume:F

    .line 131089
    .line 131090
    iput v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->speed:F

    .line 131091
    .line 131092
    const-string v0, ""

    .line 131093
    .line 131094
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->audioFocusPriorityKey:Ljava/lang/String;

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public final getAudioFocusPriorityKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->audioFocusPriorityKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAutoplay()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->autoplay:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFadeIn()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->fadeIn:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMuteOnBackground()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->muteOnBackground:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMuted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->muted:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getProgressInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->progressInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRepeat()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->repeat:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSource()Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->source:Lcom/kwai/feature/api/kaudio/beans/KAudioSourceParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->speed:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVolume()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->volume:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVseBusinessParams()Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/KAudioCreateAudioParams;->vseBusinessParams:Lcom/kwai/feature/api/kaudio/beans/VseBusinessParams;

    .line 65537
    .line 65538
    return-object v0
.end method
