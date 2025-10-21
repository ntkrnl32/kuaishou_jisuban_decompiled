.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->c1()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "tube serial play is Complete isPausePanelVisible:"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367075
    .line 17367076
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->a1()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v2, "mTubeIsStartShowSerialPayPanel:"

    .line 17367084
    .line 17367085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367089
    .line 17367090
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->t0:Z

    .line 17367091
    .line 17367092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v2, " currentPosition:"

    .line 17367096
    .line 17367097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-wide v2

    .line 17367104
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    const/4 v1, 0x0

    .line 17367112
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367113
    .line 17367114
    const-string v2, "SerialPausePayTkElement"

    .line 17367115
    .line 17367116
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367120
    .line 17367121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->a1()Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    if-nez p1, :cond_2

    .line 17367126
    .line 17367127
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$j;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17367128
    .line 17367129
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o0:J

    .line 17367130
    .line 17367131
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y1(J)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_2
    return-void
.end method
