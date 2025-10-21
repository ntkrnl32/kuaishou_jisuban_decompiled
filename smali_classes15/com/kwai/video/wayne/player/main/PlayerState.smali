.class public final enum Lcom/kwai/video/wayne/player/main/PlayerState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/main/PlayerState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Error:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Released:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Started:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public static final enum Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;


# instance fields
.field public final alias:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    const/16 v0, 0xb

    .line 720897
    .line 720898
    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720899
    .line 720900
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720901
    .line 720902
    const-string v2, "Idle"

    .line 720903
    .line 720904
    const/4 v3, 0x0

    .line 720905
    const-string v4, "idle"

    .line 720906
    .line 720907
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720908
    .line 720909
    .line 720910
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720911
    .line 720912
    aput-object v1, v0, v3

    .line 720913
    .line 720914
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720915
    .line 720916
    const-string v2, "Initialized"

    .line 720917
    .line 720918
    const/4 v3, 0x1

    .line 720919
    invoke-direct {v1, v2, v3, v2}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720923
    .line 720924
    aput-object v1, v0, v3

    .line 720925
    .line 720926
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720927
    .line 720928
    const-string v2, "Preparing"

    .line 720929
    .line 720930
    const/4 v3, 0x2

    .line 720931
    const-string v4, "preparing"

    .line 720932
    .line 720933
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720937
    .line 720938
    aput-object v1, v0, v3

    .line 720939
    .line 720940
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720941
    .line 720942
    const-string v2, "Prepared"

    .line 720943
    .line 720944
    const/4 v3, 0x3

    .line 720945
    const-string v4, "prepared"

    .line 720946
    .line 720947
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720951
    .line 720952
    aput-object v1, v0, v3

    .line 720953
    .line 720954
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720955
    .line 720956
    const-string v2, "Playing"

    .line 720957
    .line 720958
    const/4 v3, 0x4

    .line 720959
    const-string v4, "playing"

    .line 720960
    .line 720961
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720965
    .line 720966
    aput-object v1, v0, v3

    .line 720967
    .line 720968
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720969
    .line 720970
    const-string v2, "Paused"

    .line 720971
    .line 720972
    const/4 v3, 0x5

    .line 720973
    const-string v4, "paused"

    .line 720974
    .line 720975
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720979
    .line 720980
    aput-object v1, v0, v3

    .line 720981
    .line 720982
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720983
    .line 720984
    const-string v2, "Completion"

    .line 720985
    .line 720986
    const/4 v3, 0x6

    .line 720987
    const-string v4, "completion"

    .line 720988
    .line 720989
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720993
    .line 720994
    aput-object v1, v0, v3

    .line 720995
    .line 720996
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720997
    .line 720998
    const-string v2, "Stopped"

    .line 720999
    .line 721000
    const/4 v3, 0x7

    .line 721001
    const-string v4, "stopped"

    .line 721002
    .line 721003
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721007
    .line 721008
    aput-object v1, v0, v3

    .line 721009
    .line 721010
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721011
    .line 721012
    const-string v2, "Error"

    .line 721013
    .line 721014
    const/16 v3, 0x8

    .line 721015
    .line 721016
    const-string v4, "error"

    .line 721017
    .line 721018
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721022
    .line 721023
    aput-object v1, v0, v3

    .line 721024
    .line 721025
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721026
    .line 721027
    const-string v2, "Released"

    .line 721028
    .line 721029
    const/16 v3, 0x9

    .line 721030
    .line 721031
    const-string v4, "released"

    .line 721032
    .line 721033
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721037
    .line 721038
    aput-object v1, v0, v3

    .line 721039
    .line 721040
    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721041
    .line 721042
    const-string v2, "Started"

    .line 721043
    .line 721044
    const/16 v3, 0xa

    .line 721045
    .line 721046
    const-string v4, "started"

    .line 721047
    .line 721048
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/wayne/player/main/PlayerState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 721049
    .line 721050
    .line 721051
    sput-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Started:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721052
    .line 721053
    aput-object v1, v0, v3

    .line 721054
    .line 721055
    sput-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->$VALUES:[Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721056
    .line 721057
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

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerState;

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
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/kwai/video/wayne/player/main/PlayerState;->alias:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 3

    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->$VALUES:[Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/main/PlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object v0
.end method


# virtual methods
.method public final getAlias()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerState;->alias:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
