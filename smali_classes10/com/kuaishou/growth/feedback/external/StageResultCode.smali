.class public final enum Lcom/kuaishou/growth/feedback/external/StageResultCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/growth/feedback/external/StageResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_DUPLICATE_URL_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INIT:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECTION_DATA_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECTION_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECTION_PHOTO_NOT_EXIST:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECTION_RESPONSE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECTION_SERVER_FAIL:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECT_FAILED_WITH_DP_OR_ROLLBACK:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_INJECT_FAILED_WITH_NO_DP:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_ROUTER_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

.field public static final enum STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/growth/feedback/external/StageResultCode;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kuaishou/growth/feedback/external/StageResultCode;

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INIT:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_ROUTER_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECT_FAILED_WITH_DP_OR_ROLLBACK:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECT_FAILED_WITH_NO_DP:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_DUPLICATE_URL_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_DATA_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_RESPONSE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_SERVER_FAIL:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_PHOTO_NOT_EXIST:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720897
    .line 720898
    const-string v1, "STAGE_CODE_INIT"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INIT:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720905
    .line 720906
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720907
    .line 720908
    const-string v1, "STAGE_CODE_SUCCESS"

    .line 720909
    .line 720910
    const/4 v2, 0x1

    .line 720911
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_SUCCESS:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720915
    .line 720916
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720917
    .line 720918
    const-string v1, "STAGE_CODE_FAILURE"

    .line 720919
    .line 720920
    const/4 v2, 0x2

    .line 720921
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_FAILURE:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720925
    .line 720926
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720927
    .line 720928
    const-string v1, "STAGE_CODE_METHOD_EXECUTE_ERROR"

    .line 720929
    .line 720930
    const/4 v2, 0x3

    .line 720931
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_METHOD_EXECUTE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720935
    .line 720936
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720937
    .line 720938
    const-string v1, "STAGE_CODE_ROUTER_FAILED"

    .line 720939
    .line 720940
    const/4 v2, 0x4

    .line 720941
    const/16 v3, 0x66

    .line 720942
    .line 720943
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720944
    .line 720945
    .line 720946
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_ROUTER_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720947
    .line 720948
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720949
    .line 720950
    const-string v1, "STAGE_CODE_INJECT_FAILED_WITH_DP_OR_ROLLBACK"

    .line 720951
    .line 720952
    const/4 v2, 0x5

    .line 720953
    const/16 v3, 0x69

    .line 720954
    .line 720955
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720956
    .line 720957
    .line 720958
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECT_FAILED_WITH_DP_OR_ROLLBACK:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720959
    .line 720960
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720961
    .line 720962
    const-string v1, "STAGE_CODE_INJECT_FAILED_WITH_NO_DP"

    .line 720963
    .line 720964
    const/4 v2, 0x6

    .line 720965
    const/16 v3, 0x6a

    .line 720966
    .line 720967
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720968
    .line 720969
    .line 720970
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECT_FAILED_WITH_NO_DP:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720971
    .line 720972
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720973
    .line 720974
    const-string v1, "STAGE_CODE_DUPLICATE_URL_FAILED"

    .line 720975
    .line 720976
    const/4 v2, 0x7

    .line 720977
    const/16 v3, 0x7d1

    .line 720978
    .line 720979
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720980
    .line 720981
    .line 720982
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_DUPLICATE_URL_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720983
    .line 720984
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720985
    .line 720986
    const-string v1, "STAGE_CODE_INJECTION_FAILED"

    .line 720987
    .line 720988
    const/16 v2, 0x8

    .line 720989
    .line 720990
    const/16 v3, 0x7d2

    .line 720991
    .line 720992
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 720993
    .line 720994
    .line 720995
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_FAILED:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720996
    .line 720997
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 720998
    .line 720999
    const-string v1, "STAGE_CODE_INJECTION_DATA_ERROR"

    .line 721000
    .line 721001
    const/16 v2, 0x9

    .line 721002
    .line 721003
    const/16 v3, 0x191

    .line 721004
    .line 721005
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 721006
    .line 721007
    .line 721008
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_DATA_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721009
    .line 721010
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721011
    .line 721012
    const-string v1, "STAGE_CODE_INJECTION_RESPONSE_ERROR"

    .line 721013
    .line 721014
    const/16 v2, 0xa

    .line 721015
    .line 721016
    const/16 v3, 0x12d

    .line 721017
    .line 721018
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 721019
    .line 721020
    .line 721021
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_RESPONSE_ERROR:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721022
    .line 721023
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721024
    .line 721025
    const-string v1, "STAGE_CODE_INJECTION_SERVER_FAIL"

    .line 721026
    .line 721027
    const/16 v2, 0xb

    .line 721028
    .line 721029
    const/16 v3, 0x12e

    .line 721030
    .line 721031
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 721032
    .line 721033
    .line 721034
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_SERVER_FAIL:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721035
    .line 721036
    new-instance v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721037
    .line 721038
    const-string v1, "STAGE_CODE_INJECTION_PHOTO_NOT_EXIST"

    .line 721039
    .line 721040
    const/16 v2, 0xc

    .line 721041
    .line 721042
    const/16 v3, 0x12f

    .line 721043
    .line 721044
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/growth/feedback/external/StageResultCode;-><init>(Ljava/lang/String;II)V

    .line 721045
    .line 721046
    .line 721047
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->STAGE_CODE_INJECTION_PHOTO_NOT_EXIST:Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721048
    .line 721049
    invoke-static {}, Lcom/kuaishou/growth/feedback/external/StageResultCode;->$values()[Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v0

    .line 721053
    sput-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->$VALUES:[Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 721054
    .line 721055
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->code:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/growth/feedback/external/StageResultCode;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/growth/feedback/external/StageResultCode;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/growth/feedback/external/StageResultCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->$VALUES:[Lcom/kuaishou/growth/feedback/external/StageResultCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/growth/feedback/external/StageResultCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/feedback/external/StageResultCode;->code:I

    .line 1
    .line 2
    return v0
.end method
