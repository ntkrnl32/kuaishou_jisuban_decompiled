.class public Lcom/kuaishou/live/core/show/bottombar/LiveAnchorBottomServerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/bottombar/LiveAnchorBottomServerConfig$BottomBarItem;,
        Lcom/kuaishou/live/core/show/bottombar/LiveAnchorBottomServerConfig$BottomBarConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4925d9e086127d30L


# instance fields
.field public mVideoLiveConfig:Lcom/kuaishou/live/core/show/bottombar/LiveAnchorBottomServerConfig$BottomBarConfig;
    .annotation runtime Lxs/c;
        value = "videoLive"
    .end annotation
.end field

.field public mVoiceLiveConfig:Lcom/kuaishou/live/core/show/bottombar/LiveAnchorBottomServerConfig$BottomBarConfig;
    .annotation runtime Lxs/c;
        value = "voiceLive"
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
