.class public final enum Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocalRefreshId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public static final enum CLICK_BOTTOM:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public static final enum HOT_START:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public static final enum INIT:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public static final enum PULL:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public static final enum SWITCH_TAB:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

.field public static final enum TAB_RETURN:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;


# instance fields
.field public final mRefreshName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851969
    .line 851970
    const-string v1, "INIT"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "init"

    .line 851974
    .line 851975
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851976
    .line 851977
    .line 851978
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->INIT:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851979
    .line 851980
    new-instance v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851981
    .line 851982
    const-string v3, "PULL"

    .line 851983
    .line 851984
    const/4 v4, 0x1

    .line 851985
    const-string v5, "pull"

    .line 851986
    .line 851987
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->PULL:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851991
    .line 851992
    new-instance v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 851993
    .line 851994
    const-string v5, "HOT_START"

    .line 851995
    .line 851996
    const/4 v6, 0x2

    .line 851997
    const-string v7, "hot_start"

    .line 851998
    .line 851999
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->HOT_START:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852003
    .line 852004
    new-instance v5, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852005
    .line 852006
    const-string v7, "SWITCH_TAB"

    .line 852007
    .line 852008
    const/4 v8, 0x3

    .line 852009
    const-string v9, "switch_tab"

    .line 852010
    .line 852011
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v5, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->SWITCH_TAB:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852015
    .line 852016
    new-instance v7, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852017
    .line 852018
    const-string v9, "TAB_RETURN"

    .line 852019
    .line 852020
    const/4 v10, 0x4

    .line 852021
    const-string v11, "tab_return"

    .line 852022
    .line 852023
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    sput-object v7, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->TAB_RETURN:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852027
    .line 852028
    new-instance v9, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852029
    .line 852030
    const-string v11, "CLICK_BOTTOM"

    .line 852031
    .line 852032
    const/4 v12, 0x5

    .line 852033
    const-string v13, "click_bottom"

    .line 852034
    .line 852035
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    sput-object v9, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->CLICK_BOTTOM:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852039
    .line 852040
    const/4 v11, 0x6

    .line 852041
    new-array v11, v11, [Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852042
    .line 852043
    aput-object v0, v11, v2

    .line 852044
    .line 852045
    aput-object v1, v11, v4

    .line 852046
    .line 852047
    aput-object v3, v11, v6

    .line 852048
    .line 852049
    aput-object v5, v11, v8

    .line 852050
    .line 852051
    aput-object v7, v11, v10

    .line 852052
    .line 852053
    aput-object v9, v11, v12

    .line 852054
    .line 852055
    sput-object v11, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->$VALUES:[Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 852056
    .line 852057
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->$VALUES:[Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 655383
    .line 655384
    return-object v0
.end method
