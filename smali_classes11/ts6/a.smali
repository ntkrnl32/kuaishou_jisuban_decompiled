.class public final synthetic Lts6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:Lts6/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lot8/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lts6/c;Ljava/lang/String;Lot8/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts6/a;->b:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lts6/a;->c:Lts6/c;

    iput-object p3, p0, Lts6/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lts6/a;->e:Lot8/d$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 51118080
    iget-object v0, p0, Lts6/a;->b:Lcom/google/gson/JsonObject;

    .line 51118081
    .line 51118082
    iget-object v1, p0, Lts6/a;->c:Lts6/c;

    .line 51118083
    .line 51118084
    iget-object v2, p0, Lts6/a;->d:Ljava/lang/String;

    .line 51118085
    .line 51118086
    iget-object v3, p0, Lts6/a;->e:Lot8/d$a;

    .line 51118087
    .line 51118088
    check-cast p1, Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    check-cast p2, Ljava/lang/Long;

    .line 51118095
    .line 51118096
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-wide v4

    .line 51118100
    check-cast p3, Ljava/lang/String;

    .line 51118101
    .line 51118102
    const-class p2, Lts6/c;

    .line 51118103
    .line 51118104
    const-string v6, "6"

    .line 51118105
    .line 51118106
    invoke-static {p2, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v7

    .line 51118110
    const/4 v8, 0x1

    .line 51118111
    if-eqz v7, :cond_0

    .line 51118112
    .line 51118113
    const/4 v7, 0x7

    .line 51118114
    new-array v7, v7, [Ljava/lang/Object;

    .line 51118115
    .line 51118116
    const/4 v9, 0x0

    .line 51118117
    aput-object v0, v7, v9

    .line 51118118
    .line 51118119
    aput-object v1, v7, v8

    .line 51118120
    .line 51118121
    const/4 v9, 0x2

    .line 51118122
    aput-object v2, v7, v9

    .line 51118123
    .line 51118124
    const/4 v9, 0x3

    .line 51118125
    aput-object v3, v7, v9

    .line 51118126
    .line 51118127
    const/4 v9, 0x4

    .line 51118128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v10

    .line 51118132
    aput-object v10, v7, v9

    .line 51118133
    .line 51118134
    const/4 v9, 0x5

    .line 51118135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v10

    .line 51118139
    aput-object v10, v7, v9

    .line 51118140
    .line 51118141
    const/4 v9, 0x6

    .line 51118142
    aput-object p3, v7, v9

    .line 51118143
    .line 51118144
    const/4 v9, 0x0

    .line 51118145
    invoke-static {v7, v9, p2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v7

    .line 51118149
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51118150
    .line 51118151
    if-eq v7, v9, :cond_0

    .line 51118152
    .line 51118153
    check-cast v7, Ltek/q1;

    .line 51118154
    .line 51118155
    goto/16 :goto_1

    .line 51118156
    .line 51118157
    :cond_0
    const-string v7, "$callbackExtra"

    .line 51118158
    .line 51118159
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118160
    .line 51118161
    .line 51118162
    const-string v7, "this$0"

    .line 51118163
    .line 51118164
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118165
    .line 51118166
    .line 51118167
    const-string v7, "$callback"

    .line 51118168
    .line 51118169
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    const-string v7, "preCreateContainerReason"

    .line 51118173
    .line 51118174
    invoke-virtual {v0, v7, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p3

    .line 51118181
    const-string v7, "preCreateContainerCost"

    .line 51118182
    .line 51118183
    invoke-virtual {v0, v7, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118184
    .line 51118185
    .line 51118186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p3

    .line 51118190
    const-string v7, "preCreateContainerResult"

    .line 51118191
    .line 51118192
    invoke-virtual {v0, v7, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118193
    .line 51118194
    .line 51118195
    iget-object p3, v1, Lts6/c;->b:Lso5/c;

    .line 51118196
    .line 51118197
    invoke-virtual {p3}, Lso5/c;->a()Z

    .line 51118198
    .line 51118199
    .line 51118200
    move-result p3

    .line 51118201
    if-eqz p3, :cond_1

    .line 51118202
    .line 51118203
    invoke-virtual {v1, v2}, Lts6/c;->d(Ljava/lang/String;)Lkotlin/Triple;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p1

    .line 51118207
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object p3

    .line 51118211
    check-cast p3, Ljava/lang/Boolean;

    .line 51118212
    .line 51118213
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118214
    .line 51118215
    .line 51118216
    move-result p3

    .line 51118217
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object v1

    .line 51118221
    check-cast v1, Ljava/lang/Number;

    .line 51118222
    .line 51118223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51118224
    .line 51118225
    .line 51118226
    move-result v1

    .line 51118227
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p1

    .line 51118231
    check-cast p1, Ljava/lang/String;

    .line 51118232
    .line 51118233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118234
    .line 51118235
    .line 51118236
    move-result-object v2

    .line 51118237
    const-string v7, "preRequestCost"

    .line 51118238
    .line 51118239
    invoke-virtual {v0, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118240
    .line 51118241
    .line 51118242
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118243
    .line 51118244
    .line 51118245
    move-result-object p3

    .line 51118246
    const-string v2, "preRequestResult"

    .line 51118247
    .line 51118248
    invoke-virtual {v0, v2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118249
    .line 51118250
    .line 51118251
    const-string p3, "preRequestReason"

    .line 51118252
    .line 51118253
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118254
    .line 51118255
    .line 51118256
    int-to-long v1, v1

    .line 51118257
    add-long/2addr v1, v4

    .line 51118258
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118259
    .line 51118260
    .line 51118261
    move-result-object p1

    .line 51118262
    const-string p3, "innerCost"

    .line 51118263
    .line 51118264
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118265
    .line 51118266
    .line 51118267
    invoke-interface {v3, v8, v0}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 51118268
    .line 51118269
    .line 51118270
    goto :goto_0

    .line 51118271
    :cond_1
    invoke-interface {v3, p1, v0}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 51118272
    .line 51118273
    .line 51118274
    :goto_0
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 51118275
    .line 51118276
    invoke-static {p2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118277
    .line 51118278
    .line 51118279
    :goto_1
    return-object v7
.end method
