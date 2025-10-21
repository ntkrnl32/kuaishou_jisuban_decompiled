.class public final synthetic Lcom/kuaishou/growth/pendant/realtime/price/speed/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/h;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/h;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/h;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "29"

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
    check-cast v1, Ljava/lang/Double;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 393235
    .line 393236
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-string v5, "PrtpSpeedReportSampleRatio"

    .line 393241
    .line 393242
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 393243
    .line 393244
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v7

    .line 393248
    invoke-interface {v1, v5, v6, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :catchall_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    :goto_0
    sget v3, Lhjd/b;->a:I

    .line 393260
    .line 393261
    if-eqz v3, :cond_1

    .line 393262
    .line 393263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v4, "PrtpSpeedReport#reportSampleRatio = "

    .line 393269
    .line 393270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v3

    .line 393280
    invoke-static {v3}, Lr41/u;->f(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    :goto_1
    return-object v1
.end method
