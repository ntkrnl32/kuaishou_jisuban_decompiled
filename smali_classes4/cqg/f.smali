.class public final Lcqg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcqg/f;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "1"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    return-object v1

    .line 51118097
    :cond_0
    const-string v1, "<this>"

    .line 51118098
    .line 51118099
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v2, "key"

    .line 51118103
    .line 51118104
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    const-class v3, Lcqg/f;

    .line 51118108
    .line 51118109
    const/4 v4, 0x0

    .line 51118110
    const-string v5, "3"

    .line 51118111
    .line 51118112
    invoke-static {p0, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v3

    .line 51118116
    if-eq v3, v0, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    instance-of v0, p0, Lqqg/b;

    .line 51118126
    .line 51118127
    if-eqz v0, :cond_2

    .line 51118128
    .line 51118129
    move-object v0, p0

    .line 51118130
    check-cast v0, Lqqg/b;

    .line 51118131
    .line 51118132
    invoke-interface {v0, p1}, Lqqg/b;->getProperty(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v3

    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_2
    move-object v3, v4

    .line 51118138
    :goto_0
    if-nez v3, :cond_5

    .line 51118139
    .line 51118140
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p2

    .line 51118144
    if-eqz p2, :cond_6

    .line 51118145
    .line 51118146
    const-class v9, Lcqg/f;

    .line 51118147
    .line 51118148
    const/4 v8, 0x0

    .line 51118149
    const-string v10, "4"

    .line 51118150
    .line 51118151
    move-object v5, p0

    .line 51118152
    move-object v6, p1

    .line 51118153
    move-object v7, p2

    .line 51118154
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v0

    .line 51118158
    if-eqz v0, :cond_3

    .line 51118159
    .line 51118160
    goto :goto_1

    .line 51118161
    :cond_3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118165
    .line 51118166
    .line 51118167
    const-string v0, "value"

    .line 51118168
    .line 51118169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    instance-of v0, p0, Lqqg/b;

    .line 51118173
    .line 51118174
    if-eqz v0, :cond_4

    .line 51118175
    .line 51118176
    check-cast p0, Lqqg/b;

    .line 51118177
    .line 51118178
    invoke-interface {p0, p1, p2}, Lqqg/b;->setProperty(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118179
    .line 51118180
    .line 51118181
    goto :goto_1

    .line 51118182
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    const-string p0, " is not KMsg"

    .line 51118191
    .line 51118192
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p0

    .line 51118199
    const-string p1, "KMsg"

    .line 51118200
    .line 51118201
    invoke-static {p1, p0}, Lcqg/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    :goto_1
    move-object v4, p2

    .line 51118205
    goto :goto_2

    .line 51118206
    :cond_5
    move-object v4, v3

    .line 51118207
    :cond_6
    :goto_2
    return-object v4
.end method
