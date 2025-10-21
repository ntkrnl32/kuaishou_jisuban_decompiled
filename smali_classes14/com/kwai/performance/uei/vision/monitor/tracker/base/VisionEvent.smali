.class public abstract Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent$a;

.field public static final serialVersionUID:J = -0x45a0ca7bL


# instance fields
.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public logUUID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "logUUID"
    .end annotation
.end field

.field public sampleRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleRate"
    .end annotation
.end field

.field public triggerMode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerMode"
    .end annotation
.end field

.field public zipToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "zipToken"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 262153
    .line 262154
    const-string v0, "pageAppear"

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->triggerMode:Ljava/lang/String;

    .line 262157
    .line 262158
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->sampleRate:F

    .line 262161
    .line 262162
    return-void
.end method
