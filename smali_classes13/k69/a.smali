.class public final synthetic Lk69/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk69/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lk69/a;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lk69/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lk69/a;->c:Ljava/lang/Throwable;

    .line 65539
    .line 65540
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 65541
    .line 65542
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const-string v3, "map_sdk_plugin"

    .line 65546
    .line 65547
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 65548
    .line 65549
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
