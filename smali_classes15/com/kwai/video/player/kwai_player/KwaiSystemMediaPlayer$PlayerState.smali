.class public final enum Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_ERROR:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_IDLE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_PREPARING:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public static final enum STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720897
    .line 720898
    const-string v1, "STATE_ERROR"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_ERROR:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720907
    .line 720908
    const-string v3, "STATE_IDLE"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720917
    .line 720918
    const-string v5, "STATE_INITIALIZED"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720927
    .line 720928
    const-string v7, "STATE_PREPARING"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARING:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720937
    .line 720938
    const-string v9, "STATE_PREPARED"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720945
    .line 720946
    new-instance v9, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720947
    .line 720948
    const-string v11, "STATE_STARTED"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    invoke-direct {v9, v11, v12}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v9, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720955
    .line 720956
    new-instance v11, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720957
    .line 720958
    const-string v13, "STATE_PAUSED"

    .line 720959
    .line 720960
    const/4 v14, 0x6

    .line 720961
    invoke-direct {v11, v13, v14}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v11, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720965
    .line 720966
    new-instance v13, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720967
    .line 720968
    const-string v15, "STATE_STOPPED"

    .line 720969
    .line 720970
    const/4 v14, 0x7

    .line 720971
    invoke-direct {v13, v15, v14}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720972
    .line 720973
    .line 720974
    sput-object v13, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720975
    .line 720976
    new-instance v15, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720977
    .line 720978
    const-string v14, "STATE_COMPLETE"

    .line 720979
    .line 720980
    const/16 v12, 0x8

    .line 720981
    .line 720982
    invoke-direct {v15, v14, v12}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;-><init>(Ljava/lang/String;I)V

    .line 720983
    .line 720984
    .line 720985
    sput-object v15, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720986
    .line 720987
    const/16 v14, 0x9

    .line 720988
    .line 720989
    new-array v14, v14, [Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720990
    .line 720991
    aput-object v0, v14, v2

    .line 720992
    .line 720993
    aput-object v1, v14, v4

    .line 720994
    .line 720995
    aput-object v3, v14, v6

    .line 720996
    .line 720997
    aput-object v5, v14, v8

    .line 720998
    .line 720999
    aput-object v7, v14, v10

    .line 721000
    .line 721001
    const/4 v0, 0x5

    .line 721002
    aput-object v9, v14, v0

    .line 721003
    .line 721004
    const/4 v0, 0x6

    .line 721005
    aput-object v11, v14, v0

    .line 721006
    .line 721007
    const/4 v0, 0x7

    .line 721008
    aput-object v13, v14, v0

    .line 721009
    .line 721010
    aput-object v15, v14, v12

    .line 721011
    .line 721012
    sput-object v14, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->$VALUES:[Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 721013
    .line 721014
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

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
    check-cast v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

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
    check-cast p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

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
    check-cast v0, [Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->$VALUES:[Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327703
    .line 327704
    return-object v0
.end method
