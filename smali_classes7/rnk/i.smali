.class public Lrnk/i;
.super Lrnk/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/java_websocket/enums/Opcode;->PONG:Lorg/java_websocket/enums/Opcode;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lrnk/d;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lrnk/h;)V
    .locals 1

    .line 17039360
    sget-object v0, Lorg/java_websocket/enums/Opcode;->PONG:Lorg/java_websocket/enums/Opcode;

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0}, Lrnk/d;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lrnk/g;->c()Ljava/nio/ByteBuffer;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-virtual {p0, p1}, Lrnk/g;->k(Ljava/nio/ByteBuffer;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
