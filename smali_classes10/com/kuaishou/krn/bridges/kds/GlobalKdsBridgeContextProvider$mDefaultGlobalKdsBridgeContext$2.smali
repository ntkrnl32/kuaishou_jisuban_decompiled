.class public final Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lvb1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;->invoke()Lvb1/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lvb1/d;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/kds/GlobalKdsBridgeContextProvider$mDefaultGlobalKdsBridgeContext$2;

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
    check-cast v0, Lvb1/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lvb1/d;

    .line 393232
    .line 393233
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    iget-object v1, v1, Lcom/kuaishou/krn/configs/KrnConfig;->h:Ljava/util/Map;

    .line 393242
    .line 393243
    const-string v2, "KDS_BRIDGE_CONTEXT"

    .line 393244
    .line 393245
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Lvb1/e;

    .line 393250
    .line 393251
    new-instance v2, Lvb1/c;

    .line 393252
    .line 393253
    invoke-direct {v2}, Lvb1/c;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    invoke-direct {v0, v1, v2}, Lvb1/d;-><init>(Lvb1/e;Lvb1/e;)V

    .line 393257
    .line 393258
    .line 393259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v2, "Init GlobalKdsBridgeContext, ctxHash="

    .line 393265
    .line 393266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 393270
    .line 393271
    .line 393272
    move-result v2

    .line 393273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v2, ", containerHash="

    .line 393277
    .line 393278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Lvb1/d;->b()Lld1/i;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    const/4 v3, 0x0

    .line 393286
    if-eqz v2, :cond_1

    .line 393287
    .line 393288
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 393289
    .line 393290
    .line 393291
    move-result v2

    .line 393292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v2

    .line 393296
    goto :goto_0

    .line 393297
    :cond_1
    move-object v2, v3

    .line 393298
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v1

    .line 393305
    const-string v2, "GlobalKdsBridgeContextProvider"

    .line 393306
    .line 393307
    invoke-static {v2, v1, v3}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393308
    .line 393309
    .line 393310
    return-object v0
.end method
