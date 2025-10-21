.class public final Llm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llm5/c;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;


# direct methods
.method public constructor <init>(Llm5/c;IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V
    .locals 0

    iput-object p1, p0, Llm5/d;->b:Llm5/c;

    iput p2, p0, Llm5/d;->c:I

    iput p3, p0, Llm5/d;->d:I

    iput-object p4, p0, Llm5/d;->e:Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    const-class v0, Llm5/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v3, p0, Llm5/d;->b:Llm5/c;

    .line 12
    .line 13
    iget-object v0, v3, Llm5/c;->b:Lqfk/l;

    .line 14
    .line 15
    iget v7, p0, Llm5/d;->c:I

    .line 16
    .line 17
    iget v8, p0, Llm5/d;->d:I

    .line 18
    .line 19
    iget-object v9, p0, Llm5/d;->e:Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v1, Llm5/c;

    .line 25
    .line 26
    const-string v2, "2"

    .line 27
    .line 28
    move v4, v7

    .line 29
    move v5, v8

    .line 30
    move-object v6, v9

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v7, v1, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->code:I

    .line 48
    .line 49
    iput v8, v1, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->payloadType:I

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    iget v2, v9, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictVersion:I

    .line 54
    .line 55
    iput v2, v1, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->dictVersion:I

    .line 56
    .line 57
    iget v2, v9, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mCompressionType:I

    .line 58
    .line 59
    iput v2, v1, Lcom/kuaishou/socket/nano/SocketMessages$CSDecError;->compressionType:I

    .line 60
    .line 61
    :cond_2
    const/4 v2, 0x5

    .line 62
    invoke-static {v1, v2}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "socketMessage"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method
