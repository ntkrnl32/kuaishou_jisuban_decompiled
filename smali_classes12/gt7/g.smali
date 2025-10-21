.class public final synthetic Lgt7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic d:I

.field public final synthetic e:Lin7/g0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;ILin7/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt7/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lgt7/g;->c:Lcom/google/protobuf/nano/MessageNano;

    iput p3, p0, Lgt7/g;->d:I

    iput-object p4, p0, Lgt7/g;->e:Lin7/g0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Lgt7/g;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    iget-object v1, p0, Lgt7/g;->c:Lcom/google/protobuf/nano/MessageNano;

    .line 524291
    .line 524292
    iget v2, p0, Lgt7/g;->d:I

    .line 524293
    .line 524294
    iget-object v7, p0, Lgt7/g;->e:Lin7/g0;

    .line 524295
    .line 524296
    new-instance v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524297
    .line 524298
    invoke-direct {v4}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    invoke-virtual {v4, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-virtual {v4, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    const/16 v0, 0x2710

    .line 524316
    .line 524317
    if-ge v2, v0, :cond_0

    .line 524318
    .line 524319
    const/16 v5, 0x2710

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_0
    move v5, v2

    .line 524323
    :goto_0
    const/4 v6, 0x0

    .line 524324
    const/4 v8, 0x0

    .line 524325
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 524326
    .line 524327
    .line 524328
    const-string v0, ""

    .line 524329
    .line 524330
    return-object v0
.end method
