.class public final Lcom/kwai/performance/monitor/base/stack/ViewTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;,
        Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;


# instance fields
.field public final additionInfo:Ljava/util/Map;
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
        value = "mAdditionInfo"
    .end annotation
.end field

.field public final backtraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mBacktraces"
    .end annotation
.end field

.field public backtracesStr:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mBacktracesStr"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mTraceId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->a:Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 262153
    .line 262154
    const-string v0, ""

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 262157
    .line 262158
    sget-object v0, Lh5b/t;->a:Lh5b/t$a;

    .line 262159
    .line 262160
    const-string/jumbo v1, "viewTrace"

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lh5b/t$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->traceId:Ljava/lang/String;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 262175
    .line 262176
    return-void
.end method
