.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhk/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d(Ljava/lang/String;)V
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
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "throwable"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "message"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget p2, Lhjd/b;->a:I

    .line 33882129
    .line 33882130
    if-eqz p2, :cond_0

    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "message"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
