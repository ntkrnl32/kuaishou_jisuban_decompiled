.class public final enum Lcom/oasisfeng/condom/OutboundType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oasisfeng/condom/OutboundType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/oasisfeng/condom/OutboundType;

.field public static final enum BIND_SERVICE:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum BROADCAST:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum CHECK_PERMISSION:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum CONTENT:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum GET_APPLICATION_INFO:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum GET_PACKAGE_INFO:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum QUERY_PACKAGES:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum QUERY_RECEIVERS:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

.field public static final enum START_SERVICE:Lcom/oasisfeng/condom/OutboundType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/oasisfeng/condom/OutboundType;

    .line 720897
    .line 720898
    const-string v1, "START_SERVICE"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/oasisfeng/condom/OutboundType;->START_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 720905
    .line 720906
    new-instance v1, Lcom/oasisfeng/condom/OutboundType;

    .line 720907
    .line 720908
    const-string v3, "BIND_SERVICE"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/oasisfeng/condom/OutboundType;->BIND_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 720915
    .line 720916
    new-instance v3, Lcom/oasisfeng/condom/OutboundType;

    .line 720917
    .line 720918
    const-string v5, "BROADCAST"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/oasisfeng/condom/OutboundType;->BROADCAST:Lcom/oasisfeng/condom/OutboundType;

    .line 720925
    .line 720926
    new-instance v5, Lcom/oasisfeng/condom/OutboundType;

    .line 720927
    .line 720928
    const-string v7, "CONTENT"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/oasisfeng/condom/OutboundType;->CONTENT:Lcom/oasisfeng/condom/OutboundType;

    .line 720935
    .line 720936
    new-instance v7, Lcom/oasisfeng/condom/OutboundType;

    .line 720937
    .line 720938
    const-string v9, "QUERY_SERVICES"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 720945
    .line 720946
    new-instance v9, Lcom/oasisfeng/condom/OutboundType;

    .line 720947
    .line 720948
    const-string v11, "QUERY_RECEIVERS"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    invoke-direct {v9, v11, v12}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v9, Lcom/oasisfeng/condom/OutboundType;->QUERY_RECEIVERS:Lcom/oasisfeng/condom/OutboundType;

    .line 720955
    .line 720956
    new-instance v11, Lcom/oasisfeng/condom/OutboundType;

    .line 720957
    .line 720958
    const-string v13, "QUERY_PACKAGES"

    .line 720959
    .line 720960
    const/4 v14, 0x6

    .line 720961
    invoke-direct {v11, v13, v14}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v11, Lcom/oasisfeng/condom/OutboundType;->QUERY_PACKAGES:Lcom/oasisfeng/condom/OutboundType;

    .line 720965
    .line 720966
    new-instance v13, Lcom/oasisfeng/condom/OutboundType;

    .line 720967
    .line 720968
    const-string v15, "GET_APPLICATION_INFO"

    .line 720969
    .line 720970
    const/4 v14, 0x7

    .line 720971
    invoke-direct {v13, v15, v14}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720972
    .line 720973
    .line 720974
    sput-object v13, Lcom/oasisfeng/condom/OutboundType;->GET_APPLICATION_INFO:Lcom/oasisfeng/condom/OutboundType;

    .line 720975
    .line 720976
    new-instance v15, Lcom/oasisfeng/condom/OutboundType;

    .line 720977
    .line 720978
    const-string v14, "GET_PACKAGE_INFO"

    .line 720979
    .line 720980
    const/16 v12, 0x8

    .line 720981
    .line 720982
    invoke-direct {v15, v14, v12}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720983
    .line 720984
    .line 720985
    sput-object v15, Lcom/oasisfeng/condom/OutboundType;->GET_PACKAGE_INFO:Lcom/oasisfeng/condom/OutboundType;

    .line 720986
    .line 720987
    new-instance v14, Lcom/oasisfeng/condom/OutboundType;

    .line 720988
    .line 720989
    const-string v12, "CHECK_PERMISSION"

    .line 720990
    .line 720991
    const/16 v10, 0x9

    .line 720992
    .line 720993
    invoke-direct {v14, v12, v10}, Lcom/oasisfeng/condom/OutboundType;-><init>(Ljava/lang/String;I)V

    .line 720994
    .line 720995
    .line 720996
    sput-object v14, Lcom/oasisfeng/condom/OutboundType;->CHECK_PERMISSION:Lcom/oasisfeng/condom/OutboundType;

    .line 720997
    .line 720998
    const/16 v12, 0xa

    .line 720999
    .line 721000
    new-array v12, v12, [Lcom/oasisfeng/condom/OutboundType;

    .line 721001
    .line 721002
    aput-object v0, v12, v2

    .line 721003
    .line 721004
    aput-object v1, v12, v4

    .line 721005
    .line 721006
    aput-object v3, v12, v6

    .line 721007
    .line 721008
    aput-object v5, v12, v8

    .line 721009
    .line 721010
    const/4 v0, 0x4

    .line 721011
    aput-object v7, v12, v0

    .line 721012
    .line 721013
    const/4 v0, 0x5

    .line 721014
    aput-object v9, v12, v0

    .line 721015
    .line 721016
    const/4 v0, 0x6

    .line 721017
    aput-object v11, v12, v0

    .line 721018
    .line 721019
    const/4 v0, 0x7

    .line 721020
    aput-object v13, v12, v0

    .line 721021
    .line 721022
    const/16 v0, 0x8

    .line 721023
    .line 721024
    aput-object v15, v12, v0

    .line 721025
    .line 721026
    aput-object v14, v12, v10

    .line 721027
    .line 721028
    sput-object v12, Lcom/oasisfeng/condom/OutboundType;->$VALUES:[Lcom/oasisfeng/condom/OutboundType;

    .line 721029
    .line 721030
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

.method public static valueOf(Ljava/lang/String;)Lcom/oasisfeng/condom/OutboundType;
    .locals 1

    .line 16842752
    const-class v0, Lcom/oasisfeng/condom/OutboundType;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/oasisfeng/condom/OutboundType;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/oasisfeng/condom/OutboundType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/oasisfeng/condom/OutboundType;->$VALUES:[Lcom/oasisfeng/condom/OutboundType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/oasisfeng/condom/OutboundType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/oasisfeng/condom/OutboundType;

    .line 196615
    .line 196616
    return-object v0
.end method
