.class public Lcom/kwai/video/krtc/rtcengine/internal/e$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/e;->b(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/internal/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->a:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2686988
    .line 2686989
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v0

    .line 2686993
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2686994
    .line 2686995
    .line 2686996
    move-result v0

    .line 2686997
    const-string v1, "RtcEngineAudioRecord"

    .line 2686998
    .line 2686999
    if-nez v0, :cond_1

    .line 2687000
    .line 2687001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687002
    .line 2687003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687004
    .line 2687005
    .line 2687006
    const-string v2, "[RtcEngineAudioRecord] stopAudioRecording no record instance, this:"

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687012
    .line 2687013
    .line 2687014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v0

    .line 2687018
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687019
    .line 2687020
    .line 2687021
    return-void

    .line 2687022
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687023
    .line 2687024
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687025
    .line 2687026
    .line 2687027
    move-result-object v0

    .line 2687028
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2687029
    .line 2687030
    .line 2687031
    move-result v0

    .line 2687032
    add-int/lit8 v0, v0, -0x1

    .line 2687033
    .line 2687034
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687035
    .line 2687036
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687037
    .line 2687038
    .line 2687039
    move-result-object v2

    .line 2687040
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2687041
    .line 2687042
    .line 2687043
    move-result-object v2

    .line 2687044
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 2687045
    .line 2687046
    iget v3, v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 2687047
    .line 2687048
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->a:I

    .line 2687049
    .line 2687050
    const-string v5, "[RtcEngineAudioRecord] stopAudioRecording recordId:"

    .line 2687051
    .line 2687052
    if-ne v3, v4, :cond_2

    .line 2687053
    .line 2687054
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687055
    .line 2687056
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687057
    .line 2687058
    .line 2687059
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687060
    .line 2687061
    .line 2687062
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->a:I

    .line 2687063
    .line 2687064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687065
    .line 2687066
    .line 2687067
    const-string v4, " is running, this:"

    .line 2687068
    .line 2687069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687070
    .line 2687071
    .line 2687072
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687073
    .line 2687074
    .line 2687075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v3

    .line 2687079
    invoke-static {v1, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687080
    .line 2687081
    .line 2687082
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687083
    .line 2687084
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v3

    .line 2687088
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2687089
    .line 2687090
    .line 2687091
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687092
    .line 2687093
    iget v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->a:I

    .line 2687094
    .line 2687095
    iget v2, v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 2687096
    .line 2687097
    invoke-static {v0, v3, v2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Lcom/kwai/video/krtc/rtcengine/internal/e;II)V

    .line 2687098
    .line 2687099
    .line 2687100
    goto :goto_1

    .line 2687101
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687102
    .line 2687103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687104
    .line 2687105
    .line 2687106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687107
    .line 2687108
    .line 2687109
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->a:I

    .line 2687110
    .line 2687111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687112
    .line 2687113
    .line 2687114
    const-string v2, " is paused, this:"

    .line 2687115
    .line 2687116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687117
    .line 2687118
    .line 2687119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687120
    .line 2687121
    .line 2687122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687123
    .line 2687124
    .line 2687125
    move-result-object v0

    .line 2687126
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687127
    .line 2687128
    .line 2687129
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687130
    .line 2687131
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687132
    .line 2687133
    .line 2687134
    move-result-object v0

    .line 2687135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687140
    .line 2687141
    .line 2687142
    move-result v2

    .line 2687143
    if-eqz v2, :cond_4

    .line 2687144
    .line 2687145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687146
    .line 2687147
    .line 2687148
    move-result-object v2

    .line 2687149
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 2687150
    .line 2687151
    iget v2, v2, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 2687152
    .line 2687153
    iget v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->a:I

    .line 2687154
    .line 2687155
    if-ne v2, v3, :cond_3

    .line 2687156
    .line 2687157
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2687158
    .line 2687159
    .line 2687160
    goto :goto_0

    .line 2687161
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687162
    .line 2687163
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687164
    .line 2687165
    .line 2687166
    move-result-object v0

    .line 2687167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v0

    .line 2687171
    if-lez v0, :cond_5

    .line 2687172
    .line 2687173
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687174
    .line 2687175
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v0

    .line 2687179
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687180
    .line 2687181
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(Lcom/kwai/video/krtc/rtcengine/internal/e;)Ljava/util/List;

    .line 2687182
    .line 2687183
    .line 2687184
    move-result-object v1

    .line 2687185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2687186
    .line 2687187
    .line 2687188
    move-result v1

    .line 2687189
    add-int/lit8 v1, v1, -0x1

    .line 2687190
    .line 2687191
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v0

    .line 2687195
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;

    .line 2687196
    .line 2687197
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$4;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2687198
    .line 2687199
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->c:I

    .line 2687200
    .line 2687201
    iget v3, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->a:I

    .line 2687202
    .line 2687203
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/e$a;->b:I

    .line 2687204
    .line 2687205
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V

    .line 2687206
    .line 2687207
    .line 2687208
    goto :goto_2

    .line 2687209
    :cond_5
    const-string v0, "[RtcEngineAudioRecord] stopAudioRecording do not need to recovery audio recording"

    .line 2687210
    .line 2687211
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687212
    .line 2687213
    .line 2687214
    :goto_2
    return-void
.end method
