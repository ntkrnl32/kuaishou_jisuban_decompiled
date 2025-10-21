.class public final synthetic Li9b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/monitor/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9b/d;->b:Lcom/kwai/performance/uei/monitor/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li9b/d;->b:Lcom/kwai/performance/uei/monitor/b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/b;->h()V

    return-void
.end method
