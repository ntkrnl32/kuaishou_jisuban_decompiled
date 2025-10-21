.class public final synthetic Lzn8/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lzn8/t;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 84869120
    const-string v0, "params"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->commonCallback:Lzn8/r;

    .line 84869126
    .line 84869127
    const-string v1, "Send message failed"

    .line 84869128
    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    sget-object v2, Lzn8/a0;->a:Lzn8/a0;

    .line 84869132
    .line 84869133
    invoke-virtual {v2, p1, v1}, Lzn8/a0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 84869134
    .line 84869135
    .line 84869136
    invoke-interface {v0, p1, p2, p3, p4}, Lzn8/r;->a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 84869137
    .line 84869138
    .line 84869139
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 84869140
    .line 84869141
    goto :goto_0

    .line 84869142
    :cond_0
    const/4 v0, 0x0

    .line 84869143
    :goto_0
    if-nez v0, :cond_3

    .line 84869144
    .line 84869145
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend()Ljava/lang/Object;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v4

    .line 84869149
    if-nez v4, :cond_1

    .line 84869150
    .line 84869151
    return-void

    .line 84869152
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->callback()Lzn8/q;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v2

    .line 84869156
    if-nez v2, :cond_2

    .line 84869157
    .line 84869158
    sget-object p2, Lzn8/a0;->a:Lzn8/a0;

    .line 84869159
    .line 84869160
    const-string p3, "Invalid callback data type"

    .line 84869161
    .line 84869162
    invoke-virtual {p2, p1, p3}, Lzn8/a0;->a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 84869163
    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_2
    sget-object v0, Lzn8/a0;->a:Lzn8/a0;

    .line 84869167
    .line 84869168
    invoke-virtual {v0, p1, v1}, Lzn8/a0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 84869169
    .line 84869170
    .line 84869171
    move-object v3, p1

    .line 84869172
    move-object v5, p2

    .line 84869173
    move v6, p3

    .line 84869174
    move-object v7, p4

    .line 84869175
    invoke-interface/range {v2 .. v7}, Lzn8/q;->a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 84869176
    .line 84869177
    .line 84869178
    :cond_3
    return-void
.end method

.method public static b(Lzn8/t;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4

    .line 51118080
    const-string v0, "params"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "msg"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->commonCallback:Lzn8/r;

    .line 51118091
    .line 51118092
    const-string v1, "Send message successful"

    .line 51118093
    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    sget-object v2, Lzn8/a0;->a:Lzn8/a0;

    .line 51118097
    .line 51118098
    invoke-virtual {v2, p1, v1}, Lzn8/a0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 51118099
    .line 51118100
    .line 51118101
    invoke-interface {v0, p1, p2}, Lzn8/r;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51118102
    .line 51118103
    .line 51118104
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_0
    const/4 v0, 0x0

    .line 51118108
    :goto_0
    if-nez v0, :cond_3

    .line 51118109
    .line 51118110
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->extend()Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    if-nez v0, :cond_1

    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;->callback()Lzn8/q;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v2

    .line 51118121
    if-nez v2, :cond_2

    .line 51118122
    .line 51118123
    sget-object p2, Lzn8/a0;->a:Lzn8/a0;

    .line 51118124
    .line 51118125
    const-string v0, "Invalid callback data type"

    .line 51118126
    .line 51118127
    invoke-virtual {p2, p1, v0}, Lzn8/a0;->a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void

    .line 51118131
    :cond_2
    sget-object v3, Lzn8/a0;->a:Lzn8/a0;

    .line 51118132
    .line 51118133
    invoke-virtual {v3, p1, v1}, Lzn8/a0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-interface {v2, p1, v0, p2}, Lzn8/q;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_3
    return-void
.end method
