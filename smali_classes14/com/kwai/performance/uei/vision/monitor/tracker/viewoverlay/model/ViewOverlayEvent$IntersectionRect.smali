.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntersectionRect"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final height:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public final left:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public final top:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field

.field public final width:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;->top:I

    .line 67764228
    .line 67764229
    iput p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;->width:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;->left:I

    .line 67764232
    .line 67764233
    iput p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;->height:I

    .line 67764234
    .line 67764235
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    const/4 p2, 0x0

    .line 101908491
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908492
    .line 101908493
    if-eqz p6, :cond_2

    .line 101908494
    .line 101908495
    const/4 p3, 0x0

    .line 101908496
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908497
    .line 101908498
    if-eqz p5, :cond_3

    .line 101908499
    .line 101908500
    const/4 p4, 0x0

    .line 101908501
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;-><init>(IIII)V

    .line 101908502
    .line 101908503
    .line 101908504
    return-void
.end method
