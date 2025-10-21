.class public final Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public anyTraceType:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "anyTraceType"
    .end annotation
.end field

.field public beginClass:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "beginClass"
    .end annotation
.end field

.field public beginMethod:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "beginMethod"
    .end annotation
.end field

.field public endClass:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endClass"
    .end annotation
.end field

.field public endMethod:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endMethod"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->beginClass:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->beginMethod:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->endClass:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->endMethod:Ljava/lang/String;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x1

    .line 262158
    .line 262159
    iput-wide v1, p0, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->anyTraceType:J

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/AnyTraceConfig;->version:Ljava/lang/String;

    .line 262162
    .line 262163
    return-void
.end method
