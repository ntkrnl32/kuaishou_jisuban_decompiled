.class public Lcom/kuaishou/live/core/basic/model/LiveFansGroupEnhanceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCountDownDurationMs:J
    .annotation runtime Lxs/c;
        value = "countdownDurationMs"
    .end annotation
.end field

.field public mEnableEnhance:Z
    .annotation runtime Lxs/c;
        value = "enableEnhance"
    .end annotation
.end field

.field public mScatterMs:J
    .annotation runtime Lxs/c;
        value = "scatterMs"
    .end annotation
.end field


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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveFansGroupEnhanceConfig;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const-class v1, Lsz2/t;

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    const-string v3, "7"

    .line 393235
    .line 393236
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-eq v1, v0, :cond_1

    .line 393241
    .line 393242
    check-cast v1, Ljava/lang/String;

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393246
    .line 393247
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393255
    goto :goto_0

    .line 393256
    :catch_0
    move-exception v0

    .line 393257
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393258
    .line 393259
    .line 393260
    const-string v1, ""

    .line 393261
    .line 393262
    :goto_0
    return-object v1
.end method
