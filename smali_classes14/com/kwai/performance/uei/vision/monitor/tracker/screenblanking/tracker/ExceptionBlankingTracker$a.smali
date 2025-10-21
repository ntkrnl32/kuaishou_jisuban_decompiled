.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-string p1, "ExceptionBlankingTracker"

    .line 33882113
    .line 33882114
    const-string/jumbo v0, "\u53d1\u751f\u5d29\u6e83\u7b49\u5f02\u5e38\uff0c\u89e6\u53d1\u7a7a\u767d\u5c4f\u68c0\u6d4b"

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882118
    .line 33882119
    .line 33882120
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33882121
    .line 33882122
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p2

    .line 33882129
    const-string v0, "Log.getStackTraceString(throwable)"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string v0, "exception"

    .line 33882135
    .line 33882136
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 33882140
    .line 33882141
    const-string v0, "crash"

    .line 33882142
    .line 33882143
    const/4 v1, 0x0

    .line 33882144
    invoke-virtual {p2, v0, p1, v1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->track(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 33882145
    .line 33882146
    .line 33882147
    return-void
.end method
