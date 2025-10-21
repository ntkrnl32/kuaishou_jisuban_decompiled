.class public final Lzq0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lzq0/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzq0/a0;

    invoke-direct {v0}, Lzq0/a0;-><init>()V

    sput-object v0, Lzq0/a0;->b:Lzq0/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 393216
    const-class v0, Lzq0/a0;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    invoke-virtual {v0, v1, v1}, Lzq0/x;->g(II)V

    .line 393231
    .line 393232
    .line 393233
    sget-object v0, Lt8/l;->a:Lt8/l;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lt8/l;->b()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/p0;->c()V

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Leq0/m;->c()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/p0;->a:Lcom/kuaishou/eve/kit/api/init/p0;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/p0;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :catch_0
    move-exception v0

    .line 393262
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/p0;->d:Ljava/lang/String;

    .line 393263
    .line 393264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    const-string v3, "install plugin so paths failed: "

    .line 393270
    .line 393271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v3

    .line 393278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    sget-object v3, Lzq0/x;->a:Lzq0/x;

    .line 393289
    .line 393290
    const-wide/16 v5, 0x0

    .line 393291
    .line 393292
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v7

    .line 393296
    const/4 v8, 0x2

    .line 393297
    const/4 v9, 0x0

    .line 393298
    const-string v4, "PluginInstallFailed"

    .line 393299
    .line 393300
    invoke-static/range {v3 .. v9}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_2
    :goto_0
    return-void
.end method
