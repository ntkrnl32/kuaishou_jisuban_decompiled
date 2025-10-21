.class public Lcom/kuaishou/tuna_js_bridge/js/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Loq8/g;

.field public b:Loq8/c;


# direct methods
.method public constructor <init>(Loq8/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq8/c<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->b:Loq8/c;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(Loq8/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq8/g<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a:Loq8/g;

    .line 17039375
    .line 17039376
    return-void
.end method


# virtual methods
.method public a(Loq8/f;Ljava/lang/Object;Loq8/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq8/f;",
            "TMODE",
            "L;",
            "Loq8/j;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    const-string v1, "5"

    .line 51118098
    .line 51118099
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118104
    .line 51118105
    if-eq v0, v1, :cond_1

    .line 51118106
    .line 51118107
    check-cast v0, Ljava/lang/String;

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    if-eqz v0, :cond_2

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_2
    const-string v0, ""

    .line 51118120
    .line 51118121
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    const-string v2, "model"

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v1

    .line 51118134
    const/16 v2, 0xa

    .line 51118135
    .line 51118136
    const-string v3, "TUNA_BRIDGE_RESULT"

    .line 51118137
    .line 51118138
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118139
    .line 51118140
    .line 51118141
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->b(Loq8/f;Ljava/lang/Object;Loq8/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118142
    .line 51118143
    .line 51118144
    goto :goto_1

    .line 51118145
    :catch_0
    move-exception p1

    .line 51118146
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51118147
    .line 51118148
    const-string p3, "TunaBridge"

    .line 51118149
    .line 51118150
    invoke-interface {p2, p3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p2

    .line 51118154
    new-instance p3, Lkb7/e;

    .line 51118155
    .line 51118156
    invoke-direct {p3, v0}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-static {p2, p3, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 51118160
    .line 51118161
    .line 51118162
    :goto_1
    return-void
.end method

.method public final b(Loq8/f;Ljava/lang/Object;Loq8/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loq8/f;",
            "TMODE",
            "L;",
            "Loq8/j;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-interface {p1}, Loq8/f;->c()Landroid/app/Activity;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const/4 v1, 0x1

    .line 51118100
    if-eqz v0, :cond_1

    .line 51118101
    .line 51118102
    const/4 v0, 0x1

    .line 51118103
    goto :goto_0

    .line 51118104
    :cond_1
    const/4 v0, 0x0

    .line 51118105
    :goto_0
    if-nez p2, :cond_2

    .line 51118106
    .line 51118107
    const/16 p1, 0x386

    .line 51118108
    .line 51118109
    const-string p2, "params is null"

    .line 51118110
    .line 51118111
    invoke-virtual {p3, p1, p2}, Loq8/j;->a(ILjava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a:Loq8/g;

    .line 51118116
    .line 51118117
    const-string v3, "TunaBridge"

    .line 51118118
    .line 51118119
    const-string v4, "activity is null!"

    .line 51118120
    .line 51118121
    const/16 v5, 0x19c

    .line 51118122
    .line 51118123
    if-eqz v2, :cond_6

    .line 51118124
    .line 51118125
    invoke-interface {v2}, Loq8/b;->b()Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v2

    .line 51118129
    if-eqz v2, :cond_3

    .line 51118130
    .line 51118131
    goto :goto_1

    .line 51118132
    :cond_3
    const/4 v0, 0x1

    .line 51118133
    :goto_1
    if-eqz v0, :cond_5

    .line 51118134
    .line 51118135
    iget-object v0, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a:Loq8/g;

    .line 51118136
    .line 51118137
    invoke-interface {v0, p1, p2}, Loq8/g;->c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    if-eqz p1, :cond_9

    .line 51118142
    .line 51118143
    invoke-virtual {p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->getResult()I

    .line 51118144
    .line 51118145
    .line 51118146
    move-result p2

    .line 51118147
    if-ne p2, v1, :cond_4

    .line 51118148
    .line 51118149
    invoke-virtual {p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->getData()Ljava/io/Serializable;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    invoke-virtual {p3, p1}, Loq8/j;->b(Ljava/io/Serializable;)V

    .line 51118154
    .line 51118155
    .line 51118156
    goto :goto_2

    .line 51118157
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->getResult()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p2

    .line 51118161
    invoke-virtual {p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->getErrorMsg()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    invoke-virtual {p3, p2, p1}, Loq8/j;->a(ILjava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    goto :goto_2

    .line 51118169
    :cond_5
    invoke-virtual {p3, v5, v4}, Loq8/j;->a(ILjava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51118173
    .line 51118174
    invoke-interface {p1, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    sget-object p2, Lcom/kuaishou/tuna_js_bridge/js/bridge/a;->b:Lcom/kuaishou/tuna_js_bridge/js/bridge/a;

    .line 51118179
    .line 51118180
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_2

    .line 51118184
    :cond_6
    iget-object v2, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->b:Loq8/c;

    .line 51118185
    .line 51118186
    if-eqz v2, :cond_9

    .line 51118187
    .line 51118188
    invoke-interface {v2}, Loq8/b;->b()Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result v2

    .line 51118192
    if-eqz v2, :cond_7

    .line 51118193
    .line 51118194
    move v1, v0

    .line 51118195
    :cond_7
    if-eqz v1, :cond_8

    .line 51118196
    .line 51118197
    iget-object v0, p0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->b:Loq8/c;

    .line 51118198
    .line 51118199
    invoke-interface {v0, p1, p2, p3}, Loq8/c;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118200
    .line 51118201
    .line 51118202
    goto :goto_2

    .line 51118203
    :cond_8
    invoke-virtual {p3, v5, v4}, Loq8/j;->a(ILjava/lang/String;)V

    .line 51118204
    .line 51118205
    .line 51118206
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51118207
    .line 51118208
    invoke-interface {p1, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p1

    .line 51118212
    sget-object p2, Lcom/kuaishou/tuna_js_bridge/js/bridge/a;->b:Lcom/kuaishou/tuna_js_bridge/js/bridge/a;

    .line 51118213
    .line 51118214
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 51118215
    .line 51118216
    .line 51118217
    :cond_9
    :goto_2
    return-void
.end method
