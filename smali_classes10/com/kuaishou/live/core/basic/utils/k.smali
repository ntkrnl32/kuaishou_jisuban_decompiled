.class public final synthetic Lcom/kuaishou/live/core/basic/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/utils/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/utils/k;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/utils/k;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/utils/k;->b:Lcom/kuaishou/live/core/basic/utils/k;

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
    sget-object v0, Lul3/r;->a:Lul3/r;

    .line 393217
    .line 393218
    const-class v0, Lul3/r;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "22"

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
    goto :goto_0

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v3, "SOURCE_LIVE"

    .line 393243
    .line 393244
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    const-wide/16 v3, 0x0

    .line 393249
    .line 393250
    const-string v5, "enableLivePreConnectOpt"

    .line 393251
    .line 393252
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v3

    .line 393256
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393257
    .line 393258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v6, "enablePreLongConnectOpt"

    .line 393264
    .line 393265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v5

    .line 393275
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    move-wide v0, v3

    .line 393282
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    return-object v0
.end method
