.class public Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mConfigWebRTC:Ljava/lang/String;

.field public mEnableWebRTCManifest:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getConfigWebRTC()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->mConfigWebRTC:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isEnableWebRTCManifest()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->mEnableWebRTCManifest:Z

    .line 1
    .line 2
    return v0
.end method

.method public setConfigWebRTC(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->mConfigWebRTC:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableWebRTCManifest(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->mEnableWebRTCManifest:Z

    .line 16842753
    .line 16842754
    return-void
.end method
