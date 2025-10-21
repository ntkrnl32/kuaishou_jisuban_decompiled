.class public final synthetic Lcom/kuaishou/eve/kit/rerank/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/rerank/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/j;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/rerank/j;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/j;->b:Lcom/kuaishou/eve/kit/rerank/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 393216
    sget-object v0, Lgs0/c;->a:Lgs0/c;

    .line 393217
    .line 393218
    const-class v0, Lgs0/c;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "20"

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
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-class v3, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 393239
    .line 393240
    new-instance v11, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 393241
    .line 393242
    const/4 v5, 0x0

    .line 393243
    const/4 v6, 0x0

    .line 393244
    const/4 v7, 0x0

    .line 393245
    const/4 v8, 0x0

    .line 393246
    const/16 v9, 0xf

    .line 393247
    .line 393248
    const/4 v10, 0x0

    .line 393249
    move-object v4, v11

    .line 393250
    invoke-direct/range {v4 .. v10}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;-><init>(ZFILjava/util/List;ILrfk/u;)V

    .line 393251
    .line 393252
    .line 393253
    const-string v4, "reqDowngradePredictReRankConfig"

    .line 393254
    .line 393255
    invoke-interface {v1, v4, v3, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 393260
    .line 393261
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    :goto_0
    return-object v1
.end method
