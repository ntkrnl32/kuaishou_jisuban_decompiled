.class public final synthetic Lhb0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhb0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhb0/c;

    invoke-direct {v0}, Lhb0/c;-><init>()V

    sput-object v0, Lhb0/c;->b:Lhb0/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    sget-object v0, Lhb0/d;->g:Lhb0/d$a;

    .line 393217
    .line 393218
    const-class v0, Lhb0/d;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "12"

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
    check-cast v1, Ljava/lang/Number;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393234
    .line 393235
    .line 393236
    move-result-wide v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-wide/16 v3, 0x3c

    .line 393243
    .line 393244
    const-string v5, "adPlayLogCheckIntervalMs"

    .line 393245
    .line 393246
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v5

    .line 393250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v7, "updateInterval: "

    .line 393256
    .line 393257
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    const/4 v7, 0x0

    .line 393268
    new-array v7, v7, [Ljava/lang/Object;

    .line 393269
    .line 393270
    const-string v8, "AdPlayedLogReporter"

    .line 393271
    .line 393272
    invoke-static {v8, v1, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    cmp-long v1, v5, v3

    .line 393276
    .line 393277
    if-gez v1, :cond_1

    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_1
    move-wide v3, v5

    .line 393281
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    move-wide v0, v3

    .line 393285
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    return-object v0
.end method
