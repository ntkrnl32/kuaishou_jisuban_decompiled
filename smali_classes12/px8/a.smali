.class public final synthetic Lpx8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lpx8/b;Lcom/kwai/feature/post/api/model/BridgeConfig;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/model/BridgeConfig;",
            "Lvk7/h<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "bridgeConfig"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/BridgeConfig;->b()Ljava/lang/String;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object v0

    .line 51118089
    const/4 v1, 0x0

    .line 51118090
    const/4 v2, 0x1

    .line 51118091
    if-eqz v0, :cond_1

    .line 51118092
    .line 51118093
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51118094
    .line 51118095
    .line 51118096
    move-result v0

    .line 51118097
    if-nez v0, :cond_0

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_0
    const/4 v0, 0x0

    .line 51118101
    goto :goto_1

    .line 51118102
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51118103
    :goto_1
    if-nez v0, :cond_7

    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/BridgeConfig;->a()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    if-eqz v0, :cond_3

    .line 51118110
    .line 51118111
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    if-nez v0, :cond_2

    .line 51118116
    .line 51118117
    goto :goto_2

    .line 51118118
    :cond_2
    const/4 v0, 0x0

    .line 51118119
    goto :goto_3

    .line 51118120
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 51118121
    :goto_3
    if-nez v0, :cond_7

    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/BridgeConfig;->c()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v0

    .line 51118127
    if-eqz v0, :cond_4

    .line 51118128
    .line 51118129
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v0

    .line 51118133
    if-nez v0, :cond_5

    .line 51118134
    .line 51118135
    :cond_4
    const/4 v1, 0x1

    .line 51118136
    :cond_5
    if-eqz v1, :cond_6

    .line 51118137
    .line 51118138
    goto :goto_4

    .line 51118139
    :cond_6
    const/4 v0, 0x0

    .line 51118140
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/BridgeConfig;->b()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/BridgeConfig;->a()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v2

    .line 51118151
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/BridgeConfig;->c()Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p1

    .line 51118158
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 51118162
    .line 51118163
    .line 51118164
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic b(Lpx8/b;Lcom/kwai/feature/post/api/model/BridgeConfig;Lvk7/h;ILjava/lang/Object;)V
    .locals 0

    .line 84869120
    if-nez p4, :cond_1

    .line 84869121
    .line 84869122
    and-int/lit8 p3, p3, 0x2

    .line 84869123
    .line 84869124
    if-eqz p3, :cond_0

    .line 84869125
    .line 84869126
    const/4 p2, 0x0

    .line 84869127
    :cond_0
    invoke-interface {p0, p1, p2}, Lpx8/b;->AB0(Lcom/kwai/feature/post/api/model/BridgeConfig;Lvk7/h;)V

    .line 84869128
    .line 84869129
    .line 84869130
    return-void

    .line 84869131
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84869132
    .line 84869133
    const-string p1, "Super calls with default arguments not supported in this target, function: callJsBridgeFun"

    .line 84869134
    .line 84869135
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84869136
    .line 84869137
    .line 84869138
    throw p0
.end method
