.class public final enum Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KSUserFeature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

.field public static final enum KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

.field public static final enum KSUserFeature_normal:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327681
    .line 327682
    const-string v1, "KSUserFeature_normal"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_normal:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327691
    .line 327692
    const-string v3, "KSUserFeature_NewReflux"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327699
    .line 327700
    const/4 v3, 0x2

    .line 327701
    new-array v3, v3, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327702
    .line 327703
    aput-object v0, v3, v2

    .line 327704
    .line 327705
    aput-object v1, v3, v4

    .line 327706
    .line 327707
    sput-object v3, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->$VALUES:[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40239104
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->$VALUES:[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 327703
    .line 327704
    return-object v0
.end method
