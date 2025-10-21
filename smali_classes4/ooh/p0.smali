.class public final synthetic Looh/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Looh/p0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Looh/p0;

    invoke-direct {v0}, Looh/p0;-><init>()V

    sput-object v0, Looh/p0;->b:Looh/p0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 655361
    .line 655362
    const-class v0, Looh/p1;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "111"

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
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;

    .line 655379
    .line 655380
    new-instance v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;

    .line 655381
    .line 655382
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v4, "localV6NebulaCoverCutHeight"

    .line 655386
    .line 655387
    invoke-static {v4, v1, v3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;

    .line 655392
    .line 655393
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-object v1
.end method
