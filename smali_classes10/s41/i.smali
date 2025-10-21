.class public final synthetic Ls41/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls41/i;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget-wide v0, p0, Ls41/i;->b:J

    .line 393217
    .line 393218
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393219
    .line 393220
    const-string v3, "32"

    .line 393221
    .line 393222
    const/4 v4, 0x0

    .line 393223
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/lang/String;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const-string v5, "PrtpSpeedManager#onAfkEvent : \n = mAfkRatio = "

    .line 393240
    .line 393241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    sget v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->j:F

    .line 393245
    .line 393246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    const-string v5, " -> "

    .line 393250
    .line 393251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    sget v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k:F

    .line 393255
    .line 393256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const-string v5, "\n = intervalMs = "

    .line 393260
    .line 393261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    const-string v0, "\n = mAfkTimeout = "

    .line 393268
    .line 393269
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    sget-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->l:J

    .line 393273
    .line 393274
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v4

    .line 393281
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    return-object v4
.end method
