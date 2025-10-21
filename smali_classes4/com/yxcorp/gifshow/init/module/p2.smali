.class public final synthetic Lcom/yxcorp/gifshow/init/module/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/p2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/p2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/p2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/p2;->b:Lcom/yxcorp/gifshow/init/module/p2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->h:I

    .line 655361
    .line 655362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    const/4 v1, 0x0

    .line 655367
    const-string v2, "LaunchOptQ3WeaponPerf"

    .line 655368
    .line 655369
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v0

    .line 655373
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->setPerformanceWeapon(Z)V

    .line 655374
    .line 655375
    .line 655376
    const-string v0, "20001"

    .line 655377
    .line 655378
    const-string v1, "117d05716732fb8835c5b32cdc6c5e9e"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kuaishou/weapon/i/WeaponHI;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->rs()V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->ars()V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
