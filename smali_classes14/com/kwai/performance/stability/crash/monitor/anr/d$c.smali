.class public Lcom/kwai/performance/stability/crash/monitor/anr/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:[Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/apm/message/FastUnwindBacktrace;

.field public e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

.field public f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

.field public g:Z

.field public h:Landroid/os/Message;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, -0x1

    .line 131076
    .line 131077
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-wide/16 v0, -0x1

    .line 16777220
    .line 16777221
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 16777222
    .line 16777223
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->c:Ljava/lang/String;

    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-wide/16 v0, -0x1

    .line 16973828
    .line 16973829
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 16973830
    .line 16973831
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 16973832
    .line 16973833
    return-void
.end method


# virtual methods
.method public a(J[Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 33882113
    .line 33882114
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 33882115
    .line 33882116
    if-eqz p1, :cond_0

    .line 33882117
    .line 33882118
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 33882119
    .line 33882120
    invoke-interface {p1, v0, v1, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/d$d;->a(J[Ljava/lang/Object;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 1

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->a:J

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/d$d;->b(J)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/apm/message/FastUnwindBacktrace;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/d$d;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/d$d;->c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    return-object p1
.end method

.method public d([Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->b:[Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-void
.end method
