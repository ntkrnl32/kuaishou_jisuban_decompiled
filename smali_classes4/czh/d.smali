.class public Lczh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbzh/l;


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
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public yC(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lczh/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_normal:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 17170453
    .line 17170454
    :goto_0
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->setUserFeature(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
