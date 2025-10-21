.class public final synthetic Lq9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9b/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lq9b/f;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g()V

    return-void
.end method
