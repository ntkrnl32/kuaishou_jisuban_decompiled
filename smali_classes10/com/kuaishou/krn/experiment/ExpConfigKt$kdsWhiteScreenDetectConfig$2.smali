.class public final Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/experiment/ExpConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lnb1/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;->INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;->invoke()Lnb1/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lnb1/a;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2;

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
    check-cast v0, Lnb1/a;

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
    const/4 v1, 0x0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    new-instance v2, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2$a;

    .line 393245
    .line 393246
    invoke-direct {v2}, Lcom/kuaishou/krn/experiment/ExpConfigKt$kdsWhiteScreenDetectConfig$2$a;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    new-instance v3, Lnb1/a;

    .line 393254
    .line 393255
    invoke-direct {v3, v1, v1, v1}, Lnb1/a;-><init>(Lcom/kwai/sdk/wsd/model/FrameworkConfig;Lcom/kwai/sdk/wsd/model/FrameworkConfig;Lcom/kwai/sdk/wsd/model/FrameworkConfig;)V

    .line 393256
    .line 393257
    .line 393258
    const-string v4, "kds_whitescreen_detect_config"

    .line 393259
    .line 393260
    invoke-interface {v0, v4, v2, v3}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Lnb1/a;

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    move-object v0, v1

    .line 393268
    :goto_0
    if-nez v0, :cond_2

    .line 393269
    .line 393270
    new-instance v0, Lnb1/a;

    .line 393271
    .line 393272
    invoke-direct {v0, v1, v1, v1}, Lnb1/a;-><init>(Lcom/kwai/sdk/wsd/model/FrameworkConfig;Lcom/kwai/sdk/wsd/model/FrameworkConfig;Lcom/kwai/sdk/wsd/model/FrameworkConfig;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393278
    .line 393279
    .line 393280
    const-string v2, "key=kds_whitescreen_detect_config, value="

    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    invoke-static {v1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    return-object v0
.end method
