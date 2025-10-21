.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->d:Ljava/io/File;

    iput-object p4, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->e:Ljava/io/File;

    iput-boolean p5, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->f:Z

    iput-object p6, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->g:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->b:Ljava/io/File;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->c:Ljava/io/File;

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->d:Ljava/io/File;

    .line 262151
    .line 262152
    iget-object v4, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->e:Ljava/io/File;

    .line 262153
    .line 262154
    iget-boolean v5, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->f:Z

    .line 262155
    .line 262156
    iget-object v6, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->g:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 262157
    .line 262158
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
