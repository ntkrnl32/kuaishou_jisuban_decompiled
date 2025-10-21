.class public Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PCMAvailableListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V
    .locals 12

    .line 121044992
    move-object v0, p0

    .line 121044993
    move-object v10, p2

    .line 121044994
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    if-eqz v2, :cond_0

    .line 121045001
    .line 121045002
    const/4 v2, 0x7

    .line 121045003
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v3, 0x0

    .line 121045006
    aput-object p1, v2, v3

    .line 121045007
    .line 121045008
    const/4 v3, 0x1

    .line 121045009
    aput-object v10, v2, v3

    .line 121045010
    .line 121045011
    const/4 v3, 0x2

    .line 121045012
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045013
    .line 121045014
    .line 121045015
    move-result-object v4

    .line 121045016
    aput-object v4, v2, v3

    .line 121045017
    .line 121045018
    const/4 v3, 0x3

    .line 121045019
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045020
    .line 121045021
    .line 121045022
    move-result-object v4

    .line 121045023
    aput-object v4, v2, v3

    .line 121045024
    .line 121045025
    const/4 v3, 0x4

    .line 121045026
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045027
    .line 121045028
    .line 121045029
    move-result-object v4

    .line 121045030
    aput-object v4, v2, v3

    .line 121045031
    .line 121045032
    const/4 v3, 0x5

    .line 121045033
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045034
    .line 121045035
    .line 121045036
    move-result-object v4

    .line 121045037
    aput-object v4, v2, v3

    .line 121045038
    .line 121045039
    const/4 v3, 0x6

    .line 121045040
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121045041
    .line 121045042
    .line 121045043
    move-result-object v4

    .line 121045044
    aput-object v4, v2, v3

    .line 121045045
    .line 121045046
    const-string v3, "1"

    .line 121045047
    .line 121045048
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045049
    .line 121045050
    .line 121045051
    move-result v1

    .line 121045052
    if-eqz v1, :cond_0

    .line 121045053
    .line 121045054
    return-void

    .line 121045055
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 121045056
    .line 121045057
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 121045058
    .line 121045059
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121045060
    .line 121045061
    .line 121045062
    move-result-object v11

    .line 121045063
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121045064
    .line 121045065
    .line 121045066
    move-result v1

    .line 121045067
    if-eqz v1, :cond_1

    .line 121045068
    .line 121045069
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121045070
    .line 121045071
    .line 121045072
    move-result-object v1

    .line 121045073
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerOnAudioProcessPCMAvailableListener;

    .line 121045074
    .line 121045075
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 121045076
    .line 121045077
    .line 121045078
    move-result v2

    .line 121045079
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121045080
    .line 121045081
    .line 121045082
    move-result-object v2

    .line 121045083
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 121045084
    .line 121045085
    .line 121045086
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 121045087
    .line 121045088
    .line 121045089
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 121045090
    .line 121045091
    .line 121045092
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 121045093
    .line 121045094
    .line 121045095
    move-object v2, p2

    .line 121045096
    move-wide v3, p3

    .line 121045097
    move/from16 v5, p5

    .line 121045098
    .line 121045099
    move/from16 v6, p6

    .line 121045100
    .line 121045101
    move/from16 v7, p7

    .line 121045102
    .line 121045103
    move-wide/from16 v8, p8

    .line 121045104
    .line 121045105
    invoke-interface/range {v1 .. v9}, Lcom/kwai/video/waynelive/listeners/LivePlayerOnAudioProcessPCMAvailableListener;->onAudioProcessPCMAvailable(Ljava/nio/ByteBuffer;JIIID)V

    .line 121045106
    .line 121045107
    .line 121045108
    goto :goto_0

    .line 121045109
    :cond_1
    return-void
.end method

.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    return-void
.end method
