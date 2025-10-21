.class public final Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/KrnShareEngineUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;->invoke()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    new-instance v1, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2$a;

    .line 393244
    .line 393245
    invoke-direct {v1}, Lcom/kuaishou/krn/instance/KrnShareEngineUtils$getShareEngineBundleConfigs$2$a;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    const-string v3, "krn_share_engine_bundle_config"

    .line 393257
    .line 393258
    invoke-interface {v0, v3, v1, v2}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    check-cast v0, Ljava/util/Map;

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    :goto_0
    if-nez v0, :cond_2

    .line 393267
    .line 393268
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    :cond_2
    return-object v0
.end method
