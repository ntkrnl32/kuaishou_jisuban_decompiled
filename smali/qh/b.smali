.class public final synthetic Lqh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/b;->b:Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqh/b;->b:Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/queue/NativeModuleMessageQueueThreadImpl;->killThreadSynchronous()V

    return-void
.end method
