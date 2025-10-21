.class public final synthetic Lvo9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/p;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/p;->c:Ljava/lang/String;

    iput-wide p3, p0, Lvo9/p;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 131072
    iget-object v0, p0, Lvo9/p;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 131073
    .line 131074
    iget-object v7, p0, Lvo9/p;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    iget-wide v8, p0, Lvo9/p;->d:J

    .line 131077
    .line 131078
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 131079
    .line 131080
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131085
    .line 131086
    .line 131087
    const-class v1, Lio9/b;

    .line 131088
    .line 131089
    const-string v2, "79"

    .line 131090
    .line 131091
    move-object v3, v0

    .line 131092
    move-object v4, v7

    .line 131093
    move-wide v5, v8

    .line 131094
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131099
    .line 131100
    if-eq v1, v2, :cond_0

    .line 131101
    .line 131102
    check-cast v1, Llo9/b;

    .line 131103
    .line 131104
    goto :goto_1

    .line 131105
    :cond_0
    :try_start_0
    new-instance v1, Lcik/a$e;

    .line 131106
    .line 131107
    invoke-direct {v1}, Lcik/a$e;-><init>()V

    .line 131108
    .line 131109
    .line 131110
    iput-object v7, v1, Lcik/a$e;->a:Ljava/lang/String;

    .line 131111
    .line 131112
    iput-wide v8, v1, Lcik/a$e;->b:J

    .line 131113
    .line 131114
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 131115
    .line 131116
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v2

    .line 131120
    const-string v3, "Message.Group.ReadMemberList"

    .line 131121
    .line 131122
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 131123
    .line 131124
    .line 131125
    move-result-object v1

    .line 131126
    invoke-virtual {v2, v3, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131130
    goto :goto_0

    .line 131131
    :catch_0
    move-exception v1

    .line 131132
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    :goto_0
    const-class v1, Lcik/a$f;

    .line 131137
    .line 131138
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v1

    .line 131142
    :goto_1
    return-object v1
.end method
