.class public final enum Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum AFTER_ABTEST:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum AFTER_STARTUP:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum BUSY_TIME:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum BUSY_TIME_NON_DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum NETWORK_CHANGED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public static final enum ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720897
    .line 720898
    const-string v1, "DEFAULT"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720907
    .line 720908
    const-string v3, "COLD_START"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720917
    .line 720918
    const-string v5, "ON_HOME_PAGE_CREATED"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720927
    .line 720928
    const-string v7, "ON_FOREGROUND"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720937
    .line 720938
    const-string v9, "ON_BACKGROUND"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720945
    .line 720946
    new-instance v9, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720947
    .line 720948
    const-string v11, "LOGIN"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    invoke-direct {v9, v11, v12}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v9, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720955
    .line 720956
    new-instance v11, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720957
    .line 720958
    const-string v13, "LOGOUT"

    .line 720959
    .line 720960
    const/4 v14, 0x6

    .line 720961
    invoke-direct {v11, v13, v14}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v11, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720965
    .line 720966
    new-instance v13, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720967
    .line 720968
    const-string v15, "AFTER_STARTUP"

    .line 720969
    .line 720970
    const/4 v14, 0x7

    .line 720971
    invoke-direct {v13, v15, v14}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720972
    .line 720973
    .line 720974
    sput-object v13, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->AFTER_STARTUP:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720975
    .line 720976
    new-instance v15, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720977
    .line 720978
    const-string v14, "AFTER_ABTEST"

    .line 720979
    .line 720980
    const/16 v12, 0x8

    .line 720981
    .line 720982
    invoke-direct {v15, v14, v12}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720983
    .line 720984
    .line 720985
    sput-object v15, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->AFTER_ABTEST:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720986
    .line 720987
    new-instance v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720988
    .line 720989
    const-string v12, "NETWORK_CHANGED"

    .line 720990
    .line 720991
    const/16 v10, 0x9

    .line 720992
    .line 720993
    invoke-direct {v14, v12, v10}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 720994
    .line 720995
    .line 720996
    sput-object v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->NETWORK_CHANGED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720997
    .line 720998
    new-instance v12, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 720999
    .line 721000
    const-string v10, "BUSY_TIME"

    .line 721001
    .line 721002
    const/16 v8, 0xa

    .line 721003
    .line 721004
    invoke-direct {v12, v10, v8}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 721005
    .line 721006
    .line 721007
    sput-object v12, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->BUSY_TIME:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721008
    .line 721009
    new-instance v10, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721010
    .line 721011
    const-string v8, "BUSY_TIME_NON_DEFAULT"

    .line 721012
    .line 721013
    const/16 v6, 0xb

    .line 721014
    .line 721015
    invoke-direct {v10, v8, v6}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;-><init>(Ljava/lang/String;I)V

    .line 721016
    .line 721017
    .line 721018
    sput-object v10, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->BUSY_TIME_NON_DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721019
    .line 721020
    const/16 v8, 0xc

    .line 721021
    .line 721022
    new-array v8, v8, [Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721023
    .line 721024
    aput-object v0, v8, v2

    .line 721025
    .line 721026
    aput-object v1, v8, v4

    .line 721027
    .line 721028
    const/4 v0, 0x2

    .line 721029
    aput-object v3, v8, v0

    .line 721030
    .line 721031
    const/4 v0, 0x3

    .line 721032
    aput-object v5, v8, v0

    .line 721033
    .line 721034
    const/4 v0, 0x4

    .line 721035
    aput-object v7, v8, v0

    .line 721036
    .line 721037
    const/4 v0, 0x5

    .line 721038
    aput-object v9, v8, v0

    .line 721039
    .line 721040
    const/4 v0, 0x6

    .line 721041
    aput-object v11, v8, v0

    .line 721042
    .line 721043
    const/4 v0, 0x7

    .line 721044
    aput-object v13, v8, v0

    .line 721045
    .line 721046
    const/16 v0, 0x8

    .line 721047
    .line 721048
    aput-object v15, v8, v0

    .line 721049
    .line 721050
    const/16 v0, 0x9

    .line 721051
    .line 721052
    aput-object v14, v8, v0

    .line 721053
    .line 721054
    const/16 v0, 0xa

    .line 721055
    .line 721056
    aput-object v12, v8, v0

    .line 721057
    .line 721058
    aput-object v10, v8, v6

    .line 721059
    .line 721060
    sput-object v8, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->$VALUES:[Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 721061
    .line 721062
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->$VALUES:[Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262151
    .line 262152
    return-object v0
.end method
