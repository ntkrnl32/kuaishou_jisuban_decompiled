.class public abstract Lxo9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/chat/kwailink/data/PacketData;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 3

    .line 18481152
    const-class v0, Lxo9/f;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v2, "safeRun command: "

    .line 18481169
    .line 18481170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    iget-object v2, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481174
    .line 18481175
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v2

    .line 18481179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v2, " uid: "

    .line 18481183
    .line 18481184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    iget-object v2, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481188
    .line 18481189
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    const-string v2, "PacketCommandProcessor"

    .line 18481201
    .line 18481202
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    const-string v1, "2"

    .line 18481206
    .line 18481207
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481212
    .line 18481213
    if-eq v0, v1, :cond_1

    .line 18481214
    .line 18481215
    check-cast v0, Ljava/lang/Boolean;

    .line 18481216
    .line 18481217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v0

    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_1
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481223
    .line 18481224
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v0

    .line 18481236
    :goto_0
    if-eqz v0, :cond_2

    .line 18481237
    .line 18481238
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18481239
    .line 18481240
    .line 18481241
    :cond_2
    return-void
.end method

.method public d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;
    .locals 2

    .line 17039360
    const-class v0, Lxo9/f;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lxo9/f;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iput-object p1, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    iput-object p1, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 17039386
    .line 17039387
    return-object p0
.end method
