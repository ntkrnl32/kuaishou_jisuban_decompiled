.class public final synthetic Looh/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Looh/a1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Looh/a1;

    invoke-direct {v0}, Looh/a1;-><init>()V

    sput-object v0, Looh/a1;->b:Looh/a1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 655361
    .line 655362
    const-class v0, Looh/p1;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "99"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const-class v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 655383
    .line 655384
    new-instance v4, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 655385
    .line 655386
    invoke-direct {v4}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    const-string v5, "nearbyPageHotPopConfig"

    .line 655390
    .line 655391
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 655396
    .line 655397
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;->isValid()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v3

    .line 655401
    if-eqz v3, :cond_1

    .line 655402
    .line 655403
    const-string v3, "config"

    .line 655404
    .line 655405
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    goto :goto_0

    .line 655412
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;

    .line 655413
    .line 655414
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPageHotPopConfig;-><init>()V

    .line 655415
    .line 655416
    .line 655417
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655418
    .line 655419
    .line 655420
    :goto_0
    return-object v1
.end method
