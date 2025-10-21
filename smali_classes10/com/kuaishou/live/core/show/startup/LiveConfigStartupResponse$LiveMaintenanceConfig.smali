.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMaintenanceConfig;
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
    name = "LiveMaintenanceConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ee016d847a2aef8L


# instance fields
.field public mAnchorServiceInMaintenancePrompt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serviceInMaintenancePrompt"
    .end annotation
.end field

.field public mDisableAnchorAudioLiveDisplay:Z
    .annotation runtime Lxs/c;
        value = "disableAudioLiveDisplay"
    .end annotation
.end field

.field public mDisableAnchorPkDisplay:Z
    .annotation runtime Lxs/c;
        value = "disablePkDisplay"
    .end annotation
.end field

.field public mDisableAnchorVoiceCommentDisplay:Z
    .annotation runtime Lxs/c;
        value = "disableVoiceCommentDisplay"
    .end annotation
.end field

.field public mDisableAnchorVoicePartyDisplay:Z
    .annotation runtime Lxs/c;
        value = "disableVoicePartyDisplay"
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
