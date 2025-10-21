.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVoicePartyCrossRoomPkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveVoicePartyCrossRoomPkConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x579eb4088f43bd4dL


# instance fields
.field public mConnectedTimeoutMillis:J
    .annotation runtime Lxs/c;
        value = "connectedTimeoutMillis"
    .end annotation
.end field

.field public mInviteTimeDurationMs:J
    .annotation runtime Lxs/c;
        value = "inviteTimeDurationMs"
    .end annotation
.end field

.field public mPkEndTimeoutMillis:J
    .annotation runtime Lxs/c;
        value = "voicePartyPkEndTimeoutMillis"
    .end annotation
.end field

.field public mPkGuestEndTimeoutMillis:J
    .annotation runtime Lxs/c;
        value = "voicePartyPkGuestEndTimeoutMillis"
    .end annotation
.end field

.field public mPlayIntroductionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playIntroductionUrl"
    .end annotation
.end field

.field public mPollPkInfoIntervalMs:J
    .annotation runtime Lxs/c;
        value = "pollPkInfoIntervalMs"
    .end annotation
.end field

.field public mSettingsPageH5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "settingsPageH5Url"
    .end annotation
.end field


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
