.class public final synthetic Lct0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/k;->b:Ljava/lang/String;

    iput-wide p2, p0, Lct0/k;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lct0/k;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-wide v7, p0, Lct0/k;->c:J

    .line 393219
    .line 393220
    const-class v0, Lcom/kuaishou/feed/api/experiment/e;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v1, "24"

    .line 393224
    .line 393225
    move-object v3, v6

    .line 393226
    move-wide v4, v7

    .line 393227
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393232
    .line 393233
    if-eq v0, v1, :cond_0

    .line 393234
    .line 393235
    check-cast v0, Ljava/lang/Number;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393238
    .line 393239
    .line 393240
    move-result-wide v0

    .line 393241
    goto :goto_0

    .line 393242
    :cond_0
    const-string v0, "$key"

    .line 393243
    .line 393244
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 393248
    .line 393249
    invoke-static {v6, v7, v8}, Lat0/c;->e(Ljava/lang/String;J)J

    .line 393250
    .line 393251
    .line 393252
    move-result-wide v0

    .line 393253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    const-string v3, "key: "

    .line 393267
    .line 393268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v3, ", value: "

    .line 393275
    .line 393276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v2

    .line 393286
    const/4 v3, 0x0

    .line 393287
    new-array v3, v3, [Ljava/lang/Object;

    .line 393288
    .line 393289
    const-string v4, "ExperimentUtils"

    .line 393290
    .line 393291
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393295
    .line 393296
    .line 393297
    move-result-wide v0

    .line 393298
    const-class v2, Lcom/kuaishou/feed/api/experiment/e;

    .line 393299
    .line 393300
    const-string v3, "24"

    .line 393301
    .line 393302
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    return-object v0
.end method
