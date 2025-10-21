.class public abstract Lnnk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnk/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onWebsocketHandshakeReceivedAsClient(Lnnk/b;Lsnk/a;Lsnk/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketHandshakeReceivedAsServer(Lnnk/b;Lpnk/a;Lsnk/a;)Lsnk/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 51052544
    new-instance p1, Lsnk/e;

    .line 51052545
    .line 51052546
    invoke-direct {p1}, Lsnk/e;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    return-object p1
.end method

.method public onWebsocketHandshakeSentAsClient(Lnnk/b;Lsnk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketPing(Lnnk/b;Lrnk/f;)V
    .locals 1

    .line 33619968
    new-instance v0, Lrnk/i;

    .line 33619969
    .line 33619970
    check-cast p2, Lrnk/h;

    .line 33619971
    .line 33619972
    invoke-direct {v0, p2}, Lrnk/i;-><init>(Lrnk/h;)V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-interface {p1, v0}, Lnnk/b;->sendFrame(Lrnk/f;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method

.method public onWebsocketPong(Lnnk/b;Lrnk/f;)V
    .locals 0

    return-void
.end method
