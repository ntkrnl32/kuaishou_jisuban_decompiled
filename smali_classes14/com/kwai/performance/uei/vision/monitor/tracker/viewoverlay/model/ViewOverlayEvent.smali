.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;,
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$IntersectionRect;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public errorCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public occlusionViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "occlusionViews"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public screenHeight:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenHeight"
    .end annotation
.end field

.field public screenWidth:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "screenWidth"
    .end annotation
.end field

.field public subType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lh5b/t;->a:Lh5b/t$a;

    .line 262148
    .line 262149
    const-string/jumbo v1, "uei_over_lay"

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->uuid:Ljava/lang/String;

    .line 262157
    .line 262158
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->pageName:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->token:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method
