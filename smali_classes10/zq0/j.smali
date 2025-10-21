.class public final synthetic Lzq0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJZLqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq0/j;->b:Ljava/lang/String;

    iput-wide p2, p0, Lzq0/j;->c:J

    iput-wide p4, p0, Lzq0/j;->d:J

    iput-boolean p6, p0, Lzq0/j;->e:Z

    iput-object p7, p0, Lzq0/j;->f:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 393216
    iget-object v1, p0, Lzq0/j;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-wide v2, p0, Lzq0/j;->c:J

    .line 393219
    .line 393220
    iget-wide v4, p0, Lzq0/j;->d:J

    .line 393221
    .line 393222
    iget-boolean v6, p0, Lzq0/j;->e:Z

    .line 393223
    .line 393224
    iget-object v7, p0, Lzq0/j;->f:Lqfk/a;

    .line 393225
    .line 393226
    const-class v8, Lcom/kuaishou/eve/kit/api/init/n;

    .line 393227
    .line 393228
    const-string v9, "59"

    .line 393229
    .line 393230
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-eqz v0, :cond_0

    .line 393235
    .line 393236
    const/4 v0, 0x5

    .line 393237
    new-array v0, v0, [Ljava/lang/Object;

    .line 393238
    .line 393239
    const/4 v10, 0x0

    .line 393240
    aput-object v1, v0, v10

    .line 393241
    .line 393242
    const/4 v10, 0x1

    .line 393243
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v11

    .line 393247
    aput-object v11, v0, v10

    .line 393248
    .line 393249
    const/4 v10, 0x2

    .line 393250
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v11

    .line 393254
    aput-object v11, v0, v10

    .line 393255
    .line 393256
    const/4 v10, 0x3

    .line 393257
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v11

    .line 393261
    aput-object v11, v0, v10

    .line 393262
    .line 393263
    const/4 v10, 0x4

    .line 393264
    aput-object v7, v0, v10

    .line 393265
    .line 393266
    const/4 v10, 0x0

    .line 393267
    invoke-static {v0, v10, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 393272
    .line 393273
    if-eq v0, v10, :cond_0

    .line 393274
    .line 393275
    check-cast v0, Ltek/q1;

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_0
    const-string v0, "$name"

    .line 393279
    .line 393280
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    const-string v0, "$originalFunc"

    .line 393284
    .line 393285
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 393289
    .line 393290
    invoke-virtual/range {v0 .. v6}, Lzq0/x;->i(Ljava/lang/String;JJZ)V

    .line 393291
    .line 393292
    .line 393293
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393297
    .line 393298
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    :goto_0
    return-object v0
.end method
