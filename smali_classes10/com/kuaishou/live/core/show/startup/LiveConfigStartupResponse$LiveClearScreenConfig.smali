.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveClearScreenConfig;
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
    name = "LiveClearScreenConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xe58f044fe970ac4L


# instance fields
.field public mCloseButtonDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "closeButtonDelayTimeMs"
    .end annotation
.end field

.field public mCloseButtonShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "closeButtonShowTimeMs"
    .end annotation
.end field

.field public mCloseGestureDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "closeGestureDelayTimeMs"
    .end annotation
.end field

.field public mCloseGestureGuideGapDay:I
    .annotation runtime Lxs/c;
        value = "closeGestureGuideGapDay"
    .end annotation
.end field

.field public mCloseGestureInterruptAllowedTimeMs:J
    .annotation runtime Lxs/c;
        value = "closeGestureInterruptAllowedTimeMs"
    .end annotation
.end field

.field public mCloseGestureShowCount:I
    .annotation runtime Lxs/c;
        value = "closeGestureShowCount"
    .end annotation
.end field

.field public mCloseGestureShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "closeGestureShowTimeMs"
    .end annotation
.end field

.field public mOpenGestureDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "openGestureDelayTimeMs"
    .end annotation
.end field

.field public mOpenGestureGuideGapDay:I
    .annotation runtime Lxs/c;
        value = "openGestureGuideGapDay"
    .end annotation
.end field

.field public mOpenGestureInterruptAllowedTimeMs:J
    .annotation runtime Lxs/c;
        value = "openGestureInterruptAllowedTimeMs"
    .end annotation
.end field

.field public mOpenGestureShowCount:I
    .annotation runtime Lxs/c;
        value = "openGestureShowCount"
    .end annotation
.end field

.field public mOpenGestureShowTimeMs:J
    .annotation runtime Lxs/c;
        value = "openGestureShowTimeMs"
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
