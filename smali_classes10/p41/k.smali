.class public final synthetic Lp41/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp41/k;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-boolean v0, p0, Lp41/k;->b:Z

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393219
    .line 393220
    const-string v2, "43"

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v3, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    sget v3, Lhjd/b;->a:I

    .line 393235
    .line 393236
    if-eqz v3, :cond_1

    .line 393237
    .line 393238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v4, "Afk#PrtpManager#notifyFloatWidgetRotate : isRotating = "

    .line 393244
    .line 393245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    invoke-static {v3}, Lr41/a;->f(Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    sget-boolean v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u:Z

    .line 393259
    .line 393260
    if-nez v3, :cond_2

    .line 393261
    .line 393262
    if-eqz v0, :cond_3

    .line 393263
    .line 393264
    const/4 v0, 0x1

    .line 393265
    sput-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u:Z

    .line 393266
    .line 393267
    invoke-static {}, Lw89/d;->a()J

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v3

    .line 393271
    sput-wide v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v:J

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    if-nez v0, :cond_3

    .line 393275
    .line 393276
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 393277
    .line 393278
    const/4 v3, 0x0

    .line 393279
    sput-boolean v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->u:Z

    .line 393280
    .line 393281
    sget-wide v3, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v:J

    .line 393282
    .line 393283
    const-wide/16 v5, 0x0

    .line 393284
    .line 393285
    sput-wide v5, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->v:J

    .line 393286
    .line 393287
    cmp-long v7, v3, v5

    .line 393288
    .line 393289
    if-lez v7, :cond_3

    .line 393290
    .line 393291
    invoke-static {}, Lw89/d;->a()J

    .line 393292
    .line 393293
    .line 393294
    move-result-wide v5

    .line 393295
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->b(JJ)V

    .line 393296
    .line 393297
    .line 393298
    :cond_3
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393299
    .line 393300
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    :goto_1
    return-object v3
.end method
