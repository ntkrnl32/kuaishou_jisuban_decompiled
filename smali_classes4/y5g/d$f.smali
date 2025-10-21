.class public final Ly5g/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/d;


# direct methods
.method public constructor <init>(Ly5g/d;)V
    .locals 0

    iput-object p1, p0, Ly5g/d$f;->b:Ly5g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 10

    .line 17235968
    const-class v0, Ly5g/d$f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ly5g/d$f;->b:Ly5g/d;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v7

    .line 17235985
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v9

    .line 17235989
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Ly5g/d;

    .line 17235997
    .line 17235998
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    const-class v5, Ly5g/d;

    .line 17236017
    .line 17236018
    const-string v6, "6"

    .line 17236019
    .line 17236020
    move-object v4, v0

    .line 17236021
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_1

    .line 17236026
    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    const-string v2, "width"

    .line 17236033
    .line 17236034
    invoke-interface {v1, v2, v9}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "height"

    .line 17236038
    .line 17236039
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236040
    .line 17236041
    .line 17236042
    if-le v9, p1, :cond_2

    .line 17236043
    .line 17236044
    const-string p1, "landscape"

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_2
    const-string p1, "portrait"

    .line 17236048
    .line 17236049
    :goto_0
    const-string v2, "orientation"

    .line 17236050
    .line 17236051
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    long-to-double v2, v7

    .line 17236059
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 17236060
    .line 17236061
    .line 17236062
    .line 17236063
    .line 17236064
    div-double/2addr v2, v4

    .line 17236065
    const-string v4, "totalDuration"

    .line 17236066
    .line 17236067
    invoke-interface {p1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v2, "naturalSize"

    .line 17236071
    .line 17236072
    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v0}, Ly5g/d;->Le()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v1

    .line 17236079
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    const-string v2, "target"

    .line 17236084
    .line 17236085
    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    iget-object v1, v0, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17236089
    .line 17236090
    if-eqz v1, :cond_3

    .line 17236091
    .line 17236092
    invoke-virtual {v0}, Ly5g/d;->Le()I

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    sget-object v2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_PREPARED:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 17236097
    .line 17236098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v2

    .line 17236102
    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17236103
    .line 17236104
    .line 17236105
    :cond_3
    :goto_1
    return-void
.end method
