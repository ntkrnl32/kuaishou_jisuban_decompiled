.class public final synthetic Lx4b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4b/e;->b:Ljava/io/File;

    iput-object p2, p0, Lx4b/e;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4b/e;->b:Ljava/io/File;

    iget-object v1, p0, Lx4b/e;->c:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTraceAsync$lambda-7$lambda-4(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method
