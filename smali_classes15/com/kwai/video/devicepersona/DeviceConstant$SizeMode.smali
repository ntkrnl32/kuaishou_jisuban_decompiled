.class public final enum Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/DeviceConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SizeMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_1080_2160:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_1440_2560:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 720896
    new-instance v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720897
    .line 720898
    const-string v1, "K_540"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720907
    .line 720908
    const-string v3, "K_720"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720917
    .line 720918
    const-string v5, "K_1080"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720927
    .line 720928
    const-string v7, "K_1080_2160"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080_2160:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720937
    .line 720938
    const-string v9, "K_1440_2560"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1440_2560:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720945
    .line 720946
    new-instance v9, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720947
    .line 720948
    const-string v11, "K_4K"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    invoke-direct {v9, v11, v12}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v9, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720955
    .line 720956
    const/4 v11, 0x6

    .line 720957
    new-array v11, v11, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720958
    .line 720959
    aput-object v0, v11, v2

    .line 720960
    .line 720961
    aput-object v1, v11, v4

    .line 720962
    .line 720963
    aput-object v3, v11, v6

    .line 720964
    .line 720965
    aput-object v5, v11, v8

    .line 720966
    .line 720967
    aput-object v7, v11, v10

    .line 720968
    .line 720969
    aput-object v9, v11, v12

    .line 720970
    .line 720971
    sput-object v11, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->$VALUES:[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 720972
    .line 720973
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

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
    check-cast v1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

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
    check-cast p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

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
    check-cast v0, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->$VALUES:[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    .line 327703
    .line 327704
    return-object v0
.end method
