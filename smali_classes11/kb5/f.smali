.class public final synthetic Lkb5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Lkb5/k;


# direct methods
.method public synthetic constructor <init>(Lkb5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/f;->b:Lkb5/k;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 51118080
    iget-object p1, p0, Lkb5/f;->b:Lkb5/k;

    .line 51118081
    .line 51118082
    const-class p2, Lkb5/k;

    .line 51118083
    .line 51118084
    monitor-enter p1

    .line 51118085
    :try_start_0
    const-string v0, "18"

    .line 51118086
    .line 51118087
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118088
    .line 51118089
    .line 51118090
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118091
    if-eqz v0, :cond_0

    .line 51118092
    .line 51118093
    monitor-exit p1

    .line 51118094
    goto :goto_1

    .line 51118095
    :cond_0
    :try_start_1
    const-string v0, "24"

    .line 51118096
    .line 51118097
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p2

    .line 51118101
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118102
    .line 51118103
    if-eq p2, v0, :cond_1

    .line 51118104
    .line 51118105
    check-cast p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    :try_start_2
    invoke-static {p3}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->parseFrom([B)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118112
    goto :goto_0

    .line 51118113
    :catch_0
    move-exception p2

    .line 51118114
    :try_start_3
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118115
    .line 51118116
    const-string v1, "failed to parse im message"

    .line 51118117
    .line 51118118
    const-string v2, "socketMessage"

    .line 51118119
    .line 51118120
    invoke-static {v0, v1, v2, p3, p2}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51118121
    .line 51118122
    .line 51118123
    const/4 p2, 0x0

    .line 51118124
    :goto_0
    if-nez p2, :cond_2

    .line 51118125
    .line 51118126
    monitor-exit p1

    .line 51118127
    goto :goto_1

    .line 51118128
    :cond_2
    :try_start_4
    sget-object p3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118129
    .line 51118130
    const-string v0, "receive klink message"

    .line 51118131
    .line 51118132
    const-string v1, "payloadType"

    .line 51118133
    .line 51118134
    iget v2, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51118135
    .line 51118136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v2

    .line 51118140
    invoke-static {p3, v0, v1, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p1, p2}, Lkb5/k;->Qe(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51118144
    .line 51118145
    .line 51118146
    monitor-exit p1

    .line 51118147
    :goto_1
    return-void

    .line 51118148
    :catchall_0
    move-exception p2

    .line 51118149
    monitor-exit p1

    .line 51118150
    throw p2
.end method
