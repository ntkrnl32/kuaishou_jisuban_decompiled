.class public final synthetic Lcom/kuaishou/eve/kit/api/init/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/x;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/x;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/x;->b:Lcom/kuaishou/eve/kit/api/init/x;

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
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 393217
    .line 393218
    const-class v0, Lzq0/x;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "19"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 393235
    .line 393236
    invoke-virtual {v1}, Lzq0/x;->a()Lcom/google/gson/JsonObject;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    sget-wide v3, Ljz8/d;->i:J

    .line 393245
    .line 393246
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    const-string v4, "launch_start_ts"

    .line 393251
    .line 393252
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 393253
    .line 393254
    .line 393255
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 393256
    .line 393257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v5, "EveManagerWrapperMonitor#recordLaunchStart with "

    .line 393263
    .line 393264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    sget-wide v5, Ljz8/d;->i:J

    .line 393268
    .line 393269
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    invoke-virtual {v3, v4}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    :goto_0
    return-object v1
.end method
