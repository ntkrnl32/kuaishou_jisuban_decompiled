.class public final Lm2f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lo2f/b;Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;)Z
    .locals 6

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lm2f/c;

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    const-string v3, "1"

    .line 34865158
    .line 34865159
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865160
    .line 34865161
    .line 34865162
    move-result-object v1

    .line 34865163
    if-eq v1, v0, :cond_0

    .line 34865164
    .line 34865165
    check-cast v1, Ljava/lang/Boolean;

    .line 34865166
    .line 34865167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    const-string v1, "<this>"

    .line 34865173
    .line 34865174
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    const/4 v1, 0x1

    .line 34865178
    const/4 v2, 0x0

    .line 34865179
    if-eqz p1, :cond_3

    .line 34865180
    .line 34865181
    sget-object v4, Lm2f/a;->a:Lm2f/a$a;

    .line 34865182
    .line 34865183
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865184
    .line 34865185
    .line 34865186
    const-class v5, Lm2f/a$a;

    .line 34865187
    .line 34865188
    invoke-static {p1, p0, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v3

    .line 34865192
    if-eq v3, v0, :cond_1

    .line 34865193
    .line 34865194
    check-cast v3, Ljava/lang/Boolean;

    .line 34865195
    .line 34865196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865197
    .line 34865198
    .line 34865199
    move-result p0

    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_1
    const-string v0, "config"

    .line 34865202
    .line 34865203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865204
    .line 34865205
    .line 34865206
    const-string v0, "condition"

    .line 34865207
    .line 34865208
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    instance-of v0, p0, Lo2f/d;

    .line 34865212
    .line 34865213
    if-eqz v0, :cond_2

    .line 34865214
    .line 34865215
    instance-of v0, p1, Lo2f/c;

    .line 34865216
    .line 34865217
    if-eqz v0, :cond_2

    .line 34865218
    .line 34865219
    sget-object v0, Lm2f/b;->b:Lm2f/b;

    .line 34865220
    .line 34865221
    check-cast p0, Lo2f/d;

    .line 34865222
    .line 34865223
    check-cast p1, Lo2f/c;

    .line 34865224
    .line 34865225
    invoke-virtual {v0, p0, p1}, Lm2f/b;->b(Lo2f/d;Lo2f/c;)Z

    .line 34865226
    .line 34865227
    .line 34865228
    move-result p0

    .line 34865229
    if-eqz p0, :cond_2

    .line 34865230
    .line 34865231
    const/4 p0, 0x1

    .line 34865232
    goto :goto_0

    .line 34865233
    :cond_2
    const/4 p0, 0x0

    .line 34865234
    :goto_0
    if-eqz p0, :cond_3

    .line 34865235
    .line 34865236
    goto :goto_1

    .line 34865237
    :cond_3
    const/4 v1, 0x0

    .line 34865238
    :goto_1
    return v1
.end method
