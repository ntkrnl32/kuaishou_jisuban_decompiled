.class public final synthetic Lmk/z3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/z3;->b:Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;

    iput-object p2, p0, Lmk/z3;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lmk/z3;->b:Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/z3;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;->mContext:Lcom/google/gson/JsonObject;

    .line 262154
    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 262159
    .line 262160
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    new-instance v3, Ldw/b$a;

    .line 262164
    .line 262165
    invoke-direct {v3}, Ldw/b$a;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;->mDsl:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {v3, v2}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v3}, Ldw/b$a;->a()Ldw/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    sget-boolean v3, Llw8/i;->a:Z

    .line 262178
    .line 262179
    const-string v3, ""

    .line 262180
    .line 262181
    const-class v4, Llw8/i;

    .line 262182
    .line 262183
    const/4 v5, 0x0

    .line 262184
    const-string v6, "9"

    .line 262185
    .line 262186
    invoke-static {v0, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 262191
    .line 262192
    if-eq v4, v6, :cond_1

    .line 262193
    .line 262194
    goto :goto_2

    .line 262195
    :cond_1
    if-nez v0, :cond_2

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    :try_start_0
    new-instance v4, Ldw/h;

    .line 262199
    .line 262200
    const/4 v6, 0x0

    .line 262201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262202
    .line 262203
    .line 262204
    move-result v7

    .line 262205
    sget-object v8, Llw8/i;->b:Lls/x;

    .line 262206
    .line 262207
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v8

    .line 262211
    check-cast v8, Ldw/g;

    .line 262212
    .line 262213
    invoke-direct {v4, v0, v6, v7, v8}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-static {v4, v3}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {v0, v2, v3}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262224
    goto :goto_2

    .line 262225
    :catch_0
    move-exception v0

    .line 262226
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v2

    .line 262230
    const-string v3, "FlyWheel"

    .line 262231
    .line 262232
    const-string v4, "run rpn error"

    .line 262233
    .line 262234
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262235
    .line 262236
    .line 262237
    :goto_1
    move-object v4, v5

    .line 262238
    :goto_2
    if-nez v4, :cond_3

    .line 262239
    .line 262240
    if-eqz v1, :cond_4

    .line 262241
    .line 262242
    invoke-interface {v1, v5}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262243
    .line 262244
    .line 262245
    goto :goto_3

    .line 262246
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 262247
    .line 262248
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262249
    .line 262250
    .line 262251
    const-string v2, "result"

    .line 262252
    .line 262253
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    if-eqz v1, :cond_4

    .line 262257
    .line 262258
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262259
    .line 262260
    .line 262261
    :cond_4
    :goto_3
    return-void
.end method
