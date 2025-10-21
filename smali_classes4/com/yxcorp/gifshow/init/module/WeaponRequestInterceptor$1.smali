.class public Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/weapon/u/WeaponTRCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->WEAPON:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 655380
    .line 655381
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v3

    .line 655385
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getMapFromUserPreference(Ljava/lang/String;)Ljava/util/Map;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v2
.end method
