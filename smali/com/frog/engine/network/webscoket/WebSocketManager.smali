.class public interface abstract Lcom/frog/engine/network/webscoket/WebSocketManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract close(IILjava/lang/String;)V
.end method

.method public abstract connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V
.end method

.method public abstract getSize()I
.end method

.method public abstract getTaskList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isEnable(Ljava/lang/String;)Z
.end method

.method public abstract send(ILjava/lang/String;)V
.end method

.method public abstract send(ILjava/nio/ByteBuffer;)V
.end method
