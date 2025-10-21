.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dislocationType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dislocationType"
    .end annotation
.end field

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

.field public token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public viewOffset:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewOffset"
    .end annotation
.end field

.field public viewOffsetRect:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewOffsetRect"
    .end annotation
.end field

.field public viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewTrace"
    .end annotation
.end field

.field public viewTraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/stack/ViewTrace;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewTraces"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->uuid:Ljava/lang/String;

    .line 131078
    .line 131079
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->token:Ljava/lang/String;

    .line 131080
    .line 131081
    return-void
.end method
