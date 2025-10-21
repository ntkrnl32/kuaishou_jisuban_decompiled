.class public final synthetic Lcom/kuaishou/feed/api/experiment/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/feed/api/experiment/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/feed/api/experiment/f;

    invoke-direct {v0}, Lcom/kuaishou/feed/api/experiment/f;-><init>()V

    sput-object v0, Lcom/kuaishou/feed/api/experiment/f;->b:Lcom/kuaishou/feed/api/experiment/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 393217
    .line 393218
    const-class v0, Lct0/w;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "10"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v3, Lgt0/f;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    sget-object v3, Lct0/w;->a:Lct0/w;

    .line 393235
    .line 393236
    invoke-virtual {v3}, Lct0/w;->b()Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    if-eqz v3, :cond_1

    .line 393241
    .line 393242
    const-class v4, Lgt0/f;

    .line 393243
    .line 393244
    const/4 v5, 0x2

    .line 393245
    invoke-static {v3, v4, v1, v5, v1}, Lat0/b;->c(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Lgt0/f;

    .line 393250
    .line 393251
    :cond_1
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v5, "key: "

    .line 393261
    .line 393262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    const-string v5, "TimeRangeConfig"

    .line 393266
    .line 393267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    const-string v5, ", value: "

    .line 393271
    .line 393272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v4

    .line 393282
    const/4 v5, 0x0

    .line 393283
    new-array v5, v5, [Ljava/lang/Object;

    .line 393284
    .line 393285
    const-string v6, "ExperimentUtils"

    .line 393286
    .line 393287
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    move-object v3, v1

    .line 393294
    :goto_0
    return-object v3
.end method
