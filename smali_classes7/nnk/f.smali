.class public interface abstract Lnnk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getLocalSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;
.end method

.method public abstract getRemoteSocketAddress(Lnnk/b;)Ljava/net/InetSocketAddress;
.end method

.method public abstract onWebsocketClose(Lnnk/b;ILjava/lang/String;Z)V
.end method

.method public abstract onWebsocketCloseInitiated(Lnnk/b;ILjava/lang/String;)V
.end method

.method public abstract onWebsocketClosing(Lnnk/b;ILjava/lang/String;Z)V
.end method

.method public abstract onWebsocketError(Lnnk/b;Ljava/lang/Exception;)V
.end method

.method public abstract onWebsocketHandshakeReceivedAsClient(Lnnk/b;Lsnk/a;Lsnk/h;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation
.end method

.method public abstract onWebsocketHandshakeReceivedAsServer(Lnnk/b;Lpnk/a;Lsnk/a;)Lsnk/i;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation
.end method

.method public abstract onWebsocketHandshakeSentAsClient(Lnnk/b;Lsnk/a;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation
.end method

.method public abstract onWebsocketMessage(Lnnk/b;Ljava/lang/String;)V
.end method

.method public abstract onWebsocketMessage(Lnnk/b;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onWebsocketOpen(Lnnk/b;Lsnk/f;)V
.end method

.method public abstract onWebsocketPing(Lnnk/b;Lrnk/f;)V
.end method

.method public abstract onWebsocketPong(Lnnk/b;Lrnk/f;)V
.end method

.method public abstract onWriteDemand(Lnnk/b;)V
.end method
