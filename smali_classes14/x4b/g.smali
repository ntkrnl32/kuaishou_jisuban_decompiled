.class public final synthetic Lx4b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx4b/g;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Lx4b/g;->b:J

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace$lambda-1(J)V

    return-void
.end method
