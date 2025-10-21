.class public final enum Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChargingType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType$ChargingTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final enum CHARGING_WITH_CHARGER:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final enum CHARGING_WITH_USB:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final enum UNCHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final enum UNKNOWN:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final enum WIRELESS_CHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720897
    .line 720898
    const-string v1, "UNCHARGING"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNCHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720907
    .line 720908
    const-string v3, "CHARGING_WITH_CHARGER"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_CHARGER:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720917
    .line 720918
    const-string v5, "CHARGING_WITH_USB"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_USB:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720927
    .line 720928
    const-string v7, "UNKNOWN"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNKNOWN:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720937
    .line 720938
    const-string v9, "WIRELESS_CHARGING"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;-><init>(Ljava/lang/String;II)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->WIRELESS_CHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720945
    .line 720946
    new-instance v9, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720947
    .line 720948
    const-string v11, "UNRECOGNIZED"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    const/4 v13, -0x1

    .line 720952
    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;-><init>(Ljava/lang/String;II)V

    .line 720953
    .line 720954
    .line 720955
    sput-object v9, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720956
    .line 720957
    const/4 v11, 0x6

    .line 720958
    new-array v11, v11, [Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720959
    .line 720960
    aput-object v0, v11, v2

    .line 720961
    .line 720962
    aput-object v1, v11, v4

    .line 720963
    .line 720964
    aput-object v3, v11, v6

    .line 720965
    .line 720966
    aput-object v5, v11, v8

    .line 720967
    .line 720968
    aput-object v7, v11, v10

    .line 720969
    .line 720970
    aput-object v9, v11, v12

    .line 720971
    .line 720972
    sput-object v11, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->$VALUES:[Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 720973
    .line 720974
    new-instance v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType$1;

    .line 720975
    .line 720976
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType$1;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    sput-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 720980
    .line 720981
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    iput p3, p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->value:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static forNumber(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 1

    .line 17170432
    if-eqz p0, :cond_4

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p0, v0, :cond_3

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p0, v0, :cond_2

    .line 17170439
    .line 17170440
    const/4 v0, 0x3

    .line 17170441
    if-eq p0, v0, :cond_1

    .line 17170442
    .line 17170443
    const/4 v0, 0x4

    .line 17170444
    if-eq p0, v0, :cond_0

    .line 17170445
    .line 17170446
    const/4 p0, 0x0

    .line 17170447
    return-object p0

    .line 17170448
    :cond_0
    sget-object p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->WIRELESS_CHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170449
    .line 17170450
    return-object p0

    .line 17170451
    :cond_1
    sget-object p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNKNOWN:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170452
    .line 17170453
    return-object p0

    .line 17170454
    :cond_2
    sget-object p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_USB:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_3
    sget-object p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->CHARGING_WITH_CHARGER:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170458
    .line 17170459
    return-object p0

    .line 17170460
    :cond_4
    sget-object p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNCHARGING:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType$ChargingTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->forNumber(I)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->$VALUES:[Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;

    .line 196609
    .line 196610
    if-eq p0, v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent$ChargingType;->value:I

    .line 196613
    .line 196614
    return v0

    .line 196615
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196616
    .line 196617
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 196618
    .line 196619
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    throw v0
.end method
