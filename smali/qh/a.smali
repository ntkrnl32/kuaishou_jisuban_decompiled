.class public final synthetic Lqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/a;->b:Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqh/a;->b:Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/queue/JSMessageQueueThreadImpl;->killThreadSynchronous()V

    return-void
.end method
