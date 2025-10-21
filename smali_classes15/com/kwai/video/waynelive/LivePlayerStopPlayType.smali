.class public final enum Lcom/kwai/video/waynelive/LivePlayerStopPlayType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/waynelive/LivePlayerStopPlayType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final Companion:Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

.field public static final enum DoubleStartPlayNotSource:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum PrePullVideoPreparing:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum StopPrePullExternal:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum StopRetryBufferEmptyForXSec:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum StopRetryBufferEmptyOverXSecInOneMin:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum StopRetryPlayback:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum StopRetryPlayerInternalErrorExtra:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

.field public static final enum Unknown:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    const/16 v0, 0x9

    .line 720897
    .line 720898
    new-array v0, v0, [Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720899
    .line 720900
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720901
    .line 720902
    const-string v2, "Unknown"

    .line 720903
    .line 720904
    const/4 v3, 0x0

    .line 720905
    const/4 v4, -0x1

    .line 720906
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720907
    .line 720908
    .line 720909
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->Unknown:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720910
    .line 720911
    aput-object v1, v0, v3

    .line 720912
    .line 720913
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720914
    .line 720915
    const-string v2, "StopRetryBufferEmptyForXSec"

    .line 720916
    .line 720917
    const/4 v3, 0x1

    .line 720918
    const/16 v4, 0xa

    .line 720919
    .line 720920
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720921
    .line 720922
    .line 720923
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryBufferEmptyForXSec:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720924
    .line 720925
    aput-object v1, v0, v3

    .line 720926
    .line 720927
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720928
    .line 720929
    const-string v2, "StopRetryBufferEmptyOverXSecInOneMin"

    .line 720930
    .line 720931
    const/4 v3, 0x2

    .line 720932
    const/16 v4, 0xb

    .line 720933
    .line 720934
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720935
    .line 720936
    .line 720937
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryBufferEmptyOverXSecInOneMin:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720938
    .line 720939
    aput-object v1, v0, v3

    .line 720940
    .line 720941
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720942
    .line 720943
    const-string v2, "DoubleStartPlayNotSource"

    .line 720944
    .line 720945
    const/4 v3, 0x3

    .line 720946
    const/16 v4, 0xc9

    .line 720947
    .line 720948
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720949
    .line 720950
    .line 720951
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->DoubleStartPlayNotSource:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720952
    .line 720953
    aput-object v1, v0, v3

    .line 720954
    .line 720955
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720956
    .line 720957
    const-string v2, "StopPrePull"

    .line 720958
    .line 720959
    const/4 v3, 0x4

    .line 720960
    const/16 v4, 0x1f6

    .line 720961
    .line 720962
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720963
    .line 720964
    .line 720965
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720966
    .line 720967
    aput-object v1, v0, v3

    .line 720968
    .line 720969
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720970
    .line 720971
    const-string v2, "StopRetryPlayback"

    .line 720972
    .line 720973
    const/4 v3, 0x5

    .line 720974
    const/16 v4, 0x1f7

    .line 720975
    .line 720976
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720977
    .line 720978
    .line 720979
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryPlayback:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720980
    .line 720981
    aput-object v1, v0, v3

    .line 720982
    .line 720983
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720984
    .line 720985
    const-string v2, "StopRetryPlayerInternalErrorExtra"

    .line 720986
    .line 720987
    const/4 v3, 0x6

    .line 720988
    const/16 v4, 0x1f8

    .line 720989
    .line 720990
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 720991
    .line 720992
    .line 720993
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryPlayerInternalErrorExtra:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720994
    .line 720995
    aput-object v1, v0, v3

    .line 720996
    .line 720997
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720998
    .line 720999
    const-string v2, "PrePullVideoPreparing"

    .line 721000
    .line 721001
    const/4 v3, 0x7

    .line 721002
    const/16 v4, 0x3e8

    .line 721003
    .line 721004
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 721005
    .line 721006
    .line 721007
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->PrePullVideoPreparing:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 721008
    .line 721009
    aput-object v1, v0, v3

    .line 721010
    .line 721011
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 721012
    .line 721013
    const-string v2, "StopPrePullExternal"

    .line 721014
    .line 721015
    const/16 v3, 0x8

    .line 721016
    .line 721017
    const/16 v4, 0x3e9

    .line 721018
    .line 721019
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;-><init>(Ljava/lang/String;II)V

    .line 721020
    .line 721021
    .line 721022
    sput-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePullExternal:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 721023
    .line 721024
    aput-object v1, v0, v3

    .line 721025
    .line 721026
    sput-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->$VALUES:[Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 721027
    .line 721028
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 721029
    .line 721030
    const/4 v1, 0x0

    .line 721031
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;-><init>(Lrfk/u;)V

    .line 721032
    .line 721033
    .line 721034
    sput-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->Companion:Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 721035
    .line 721036
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p3, p0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->code:I

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerStopPlayType;
    .locals 3

    const-class v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/waynelive/LivePlayerStopPlayType;
    .locals 3

    const-class v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->$VALUES:[Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    invoke-virtual {v0}, [Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->code:I

    .line 1
    .line 2
    return v0
.end method
