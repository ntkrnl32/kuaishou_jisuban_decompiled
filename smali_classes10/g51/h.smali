.class public final synthetic Lg51/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lg51/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg51/h;

    invoke-direct {v0}, Lg51/h;-><init>()V

    sput-object v0, Lg51/h;->b:Lg51/h;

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
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lg51/j;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "27"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    if-eq v4, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v4

    .line 393238
    const-class v5, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 393239
    .line 393240
    sget-object v6, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->Companion:Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;

    .line 393241
    .line 393242
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v7, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig$a;

    .line 393246
    .line 393247
    const-string v8, "1"

    .line 393248
    .line 393249
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v6

    .line 393253
    if-eq v6, v0, :cond_1

    .line 393254
    .line 393255
    check-cast v6, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    new-instance v6, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 393259
    .line 393260
    const/4 v0, 0x0

    .line 393261
    invoke-direct {v6, v0, v2, v2}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;-><init>(ZLcom/kuaishou/growth/pendant/model/InterceptUriRule;Lcom/kuaishou/growth/pendant/model/ShowPageRule;)V

    .line 393262
    .line 393263
    .line 393264
    :goto_0
    const-string v0, "GrowthTaskOptConfig"

    .line 393265
    .line 393266
    invoke-interface {v4, v0, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    move-object v4, v0

    .line 393271
    check-cast v4, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 393272
    .line 393273
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_1
    return-object v4
.end method
