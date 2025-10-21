.class public Lrnk/j;
.super Lrnk/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/java_websocket/enums/Opcode;->TEXT:Lorg/java_websocket/enums/Opcode;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lrnk/e;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/java_websocket/exceptions/InvalidDataException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lrnk/g;->c()Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lvnk/c;->b(Ljava/nio/ByteBuffer;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 12
    .line 13
    const/16 v1, 0x3ef

    .line 14
    .line 15
    const-string v2, "Received text is no valid utf8 string!"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
