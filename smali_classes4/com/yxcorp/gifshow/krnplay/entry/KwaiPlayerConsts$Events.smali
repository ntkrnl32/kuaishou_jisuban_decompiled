.class public final enum Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_BUFFER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_END:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_ERROR:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_LOADING:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_PAUSE:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_PREPARED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_PROGRESS:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_READY_FOR_DISPLAY:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_SEEK:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_STALLED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum EVENT_START:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

.field public static final enum INFO_OTHER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PREPARED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_LOADING:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_END:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_START:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PAUSE:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_ERROR:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_BUFFER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_SEEK:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_READY_FOR_DISPLAY:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->INFO_OTHER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 851969
    .line 851970
    const-string v1, "EVENT_PREPARED"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "onPrepared"

    .line 851974
    .line 851975
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851976
    .line 851977
    .line 851978
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PREPARED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 851979
    .line 851980
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 851981
    .line 851982
    const-string v1, "EVENT_LOADING"

    .line 851983
    .line 851984
    const/4 v2, 0x1

    .line 851985
    const-string v3, "onLoadingStateChanged"

    .line 851986
    .line 851987
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_LOADING:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 851991
    .line 851992
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 851993
    .line 851994
    const-string v1, "EVENT_PROGRESS"

    .line 851995
    .line 851996
    const/4 v2, 0x2

    .line 851997
    const-string v3, "onProgress"

    .line 851998
    .line 851999
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852003
    .line 852004
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852005
    .line 852006
    const-string v1, "EVENT_END"

    .line 852007
    .line 852008
    const/4 v2, 0x3

    .line 852009
    const-string v3, "onEnd"

    .line 852010
    .line 852011
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_END:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852015
    .line 852016
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852017
    .line 852018
    const-string v1, "EVENT_START"

    .line 852019
    .line 852020
    const/4 v2, 0x4

    .line 852021
    const-string v3, "onStart"

    .line 852022
    .line 852023
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_START:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852027
    .line 852028
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852029
    .line 852030
    const-string v1, "EVENT_PAUSE"

    .line 852031
    .line 852032
    const/4 v2, 0x5

    .line 852033
    const-string v3, "onPause"

    .line 852034
    .line 852035
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PAUSE:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852039
    .line 852040
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852041
    .line 852042
    const-string v1, "EVENT_ERROR"

    .line 852043
    .line 852044
    const/4 v2, 0x6

    .line 852045
    const-string v3, "onError"

    .line 852046
    .line 852047
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_ERROR:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852051
    .line 852052
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852053
    .line 852054
    const-string v1, "EVENT_BUFFER"

    .line 852055
    .line 852056
    const/4 v2, 0x7

    .line 852057
    const-string v3, "onBuffer"

    .line 852058
    .line 852059
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_BUFFER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852063
    .line 852064
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852065
    .line 852066
    const-string v1, "EVENT_SEEK"

    .line 852067
    .line 852068
    const/16 v2, 0x8

    .line 852069
    .line 852070
    const-string v3, "onSeekComplete"

    .line 852071
    .line 852072
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_SEEK:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852076
    .line 852077
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852078
    .line 852079
    const-string v1, "EVENT_STALLED"

    .line 852080
    .line 852081
    const/16 v2, 0x9

    .line 852082
    .line 852083
    const-string v3, "onPlaybackStalled"

    .line 852084
    .line 852085
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_STALLED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852089
    .line 852090
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852091
    .line 852092
    const-string v1, "EVENT_READY_FOR_DISPLAY"

    .line 852093
    .line 852094
    const/16 v2, 0xa

    .line 852095
    .line 852096
    const-string v3, "onReadyForDisplay"

    .line 852097
    .line 852098
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852099
    .line 852100
    .line 852101
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_READY_FOR_DISPLAY:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852102
    .line 852103
    new-instance v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852104
    .line 852105
    const-string v1, "INFO_OTHER"

    .line 852106
    .line 852107
    const/16 v2, 0xb

    .line 852108
    .line 852109
    const-string v3, "infOther"

    .line 852110
    .line 852111
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->INFO_OTHER:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852115
    .line 852116
    invoke-static {}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->$values()[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v0

    .line 852120
    sput-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->$VALUES:[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 852121
    .line 852122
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
    const-class v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 50528260
    .line 50528261
    const-string v1, "1"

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->mName:Ljava/lang/String;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->$VALUES:[Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->mName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
