.class public final Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;
.super Lcom/kwai/performance/uei/base/UeiMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/base/UeiMonitor<",
        "Lp9b/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;->INSTANCE:Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/base/UeiMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lp9b/a;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/UeiTouchMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lp9b/a;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lp9b/a;)V
    .locals 1

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iget-object p1, p2, Lp9b/a;->m:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34013198
    .line 34013199
    if-eqz p1, :cond_0

    .line 34013200
    .line 34013201
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enable:Z

    .line 34013202
    .line 34013203
    if-eqz p1, :cond_0

    .line 34013204
    .line 34013205
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getInstance()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    const-string p2, "UeiTouchTracker.getInstance()"

    .line 34013210
    .line 34013211
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    .line 34013215
    .line 34013216
    .line 34013217
    :cond_0
    return-void
.end method
