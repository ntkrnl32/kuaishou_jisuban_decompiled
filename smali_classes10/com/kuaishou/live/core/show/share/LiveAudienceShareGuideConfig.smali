.class public Lcom/kuaishou/live/core/show/share/LiveAudienceShareGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7e71d88654b41fb4L


# instance fields
.field public mDisplayAfterWatchingMs:J
    .annotation runtime Lxs/c;
        value = "displayAfterWatchingStartMillis"
    .end annotation
.end field

.field public mDisplayDelayMs:J
    .annotation runtime Lxs/c;
        value = "displayDelayMills"
    .end annotation
.end field

.field public mDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayDurationMills"
    .end annotation
.end field

.field public mEnableShowShareGuide:Z
    .annotation runtime Lxs/c;
        value = "enableShowShareGuide"
    .end annotation
.end field

.field public mThirdPartyPlatform:I
    .annotation runtime Lxs/c;
        value = "sharePlatformKey"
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
