.class public final enum Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_ACTION_CODE:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_EVENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_EVENT_NAME:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_METHOD_INDEX:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_ROUTER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_SYSTEM_VERIFIER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_TOAST_CONTENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const/16 v0, 0x8

    .line 720897
    .line 720898
    new-array v0, v0, [Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720899
    .line 720900
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720901
    .line 720902
    const-string v2, "INVALID_TOAST_CONTENT"

    .line 720903
    .line 720904
    const/4 v3, 0x0

    .line 720905
    const/16 v4, -0x3e9

    .line 720906
    .line 720907
    const-string v5, "Toast\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    .line 720908
    .line 720909
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720910
    .line 720911
    .line 720912
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_TOAST_CONTENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720913
    .line 720914
    aput-object v1, v0, v3

    .line 720915
    .line 720916
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720917
    .line 720918
    const-string v2, "INVALID_URL"

    .line 720919
    .line 720920
    const/4 v3, 0x1

    .line 720921
    const/16 v4, -0x3eb

    .line 720922
    .line 720923
    const-string/jumbo v5, "\u65e0\u6548\u7684URL"

    .line 720924
    .line 720925
    .line 720926
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720930
    .line 720931
    aput-object v1, v0, v3

    .line 720932
    .line 720933
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720934
    .line 720935
    const-string v2, "INVALID_EVENT_NAME"

    .line 720936
    .line 720937
    const/4 v3, 0x2

    .line 720938
    const/16 v4, -0x3ec

    .line 720939
    .line 720940
    const-string/jumbo v5, "\u65e0\u6548\u7684\u4e8b\u4ef6\u540d\u79f0"

    .line 720941
    .line 720942
    .line 720943
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT_NAME:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720947
    .line 720948
    aput-object v1, v0, v3

    .line 720949
    .line 720950
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720951
    .line 720952
    const-string v2, "INVALID_METHOD_INDEX"

    .line 720953
    .line 720954
    const/4 v3, 0x3

    .line 720955
    const/16 v4, -0x3ed

    .line 720956
    .line 720957
    const-string/jumbo v5, "\u65e0\u6548\u7684method\u7d22\u5f15"

    .line 720958
    .line 720959
    .line 720960
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_METHOD_INDEX:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720964
    .line 720965
    aput-object v1, v0, v3

    .line 720966
    .line 720967
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720968
    .line 720969
    const-string v2, "INVALID_ROUTER"

    .line 720970
    .line 720971
    const/4 v3, 0x4

    .line 720972
    const/16 v4, -0x44d

    .line 720973
    .line 720974
    const-string/jumbo v5, "\u4e0d\u652f\u6301Router"

    .line 720975
    .line 720976
    .line 720977
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ROUTER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720981
    .line 720982
    aput-object v1, v0, v3

    .line 720983
    .line 720984
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720985
    .line 720986
    const-string v2, "INVALID_SYSTEM_VERIFIER"

    .line 720987
    .line 720988
    const/4 v3, 0x5

    .line 720989
    const/16 v4, -0x44e

    .line 720990
    .line 720991
    const-string/jumbo v5, "\u4e0d\u652f\u6301\u7cfb\u7edf\u9a8c\u8bc1\u529f\u80fd"

    .line 720992
    .line 720993
    .line 720994
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_SYSTEM_VERIFIER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 720998
    .line 720999
    aput-object v1, v0, v3

    .line 721000
    .line 721001
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 721002
    .line 721003
    const-string v2, "INVALID_EVENT"

    .line 721004
    .line 721005
    const/4 v3, 0x6

    .line 721006
    const/16 v4, -0x450

    .line 721007
    .line 721008
    const-string/jumbo v5, "\u4e0d\u652f\u6301\u4e8b\u4ef6\u901a\u4fe1"

    .line 721009
    .line 721010
    .line 721011
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 721015
    .line 721016
    aput-object v1, v0, v3

    .line 721017
    .line 721018
    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 721019
    .line 721020
    const-string v2, "INVALID_ACTION_CODE"

    .line 721021
    .line 721022
    const/4 v3, 0x7

    .line 721023
    const/16 v4, -0x451

    .line 721024
    .line 721025
    const-string/jumbo v5, "\u672a\u77e5\u7684action code"

    .line 721026
    .line 721027
    .line 721028
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ACTION_CODE:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 721032
    .line 721033
    aput-object v1, v0, v3

    .line 721034
    .line 721035
    sput-object v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->$VALUES:[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 721036
    .line 721037
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68091905
    .line 68091906
    .line 68091907
    iput p3, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->code:I

    .line 68091908
    .line 68091909
    iput-object p4, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->msg:Ljava/lang/String;

    .line 68091910
    .line 68091911
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
    .locals 1

    const-class v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->$VALUES:[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0}, [Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
