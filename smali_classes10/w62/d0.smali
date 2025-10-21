.class public Lw62/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;
    .locals 3

    .line 393216
    const-class v0, Lw62/d0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;->HIDDEN:Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 393239
    .line 393240
    return-object v0

    .line 393241
    :cond_1
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 393242
    .line 393243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v2, "user"

    .line 393249
    .line 393250
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "live_stream_status"

    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    const-string v2, ""

    .line 393267
    .line 393268
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-static {v0}, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;->parseFrom(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    return-object v0
.end method
