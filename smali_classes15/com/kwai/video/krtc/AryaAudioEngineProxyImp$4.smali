.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/c;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/c;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2686988
    .line 2686989
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v0

    .line 2686993
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2686994
    .line 2686995
    iget v1, v1, Lcom/kwai/video/krtc/c;->a:F

    .line 2686996
    .line 2686997
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setAudioInputVolume(F)V

    .line 2686998
    .line 2686999
    .line 2687000
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687001
    .line 2687002
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v0

    .line 2687006
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687007
    .line 2687008
    iget v1, v1, Lcom/kwai/video/krtc/c;->b:I

    .line 2687009
    .line 2687010
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setReverbLevel(I)V

    .line 2687011
    .line 2687012
    .line 2687013
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687014
    .line 2687015
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v0

    .line 2687019
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687020
    .line 2687021
    iget v1, v1, Lcom/kwai/video/krtc/c;->c:I

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setAudioVoiceEffectOption(I)V

    .line 2687024
    .line 2687025
    .line 2687026
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687027
    .line 2687028
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v0

    .line 2687032
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687033
    .line 2687034
    iget v1, v1, Lcom/kwai/video/krtc/c;->e:I

    .line 2687035
    .line 2687036
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setMuteMicrophone(I)V

    .line 2687037
    .line 2687038
    .line 2687039
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687040
    .line 2687041
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v0

    .line 2687045
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687046
    .line 2687047
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->f:Z

    .line 2687048
    .line 2687049
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setMuteSpeaker(Z)V

    .line 2687050
    .line 2687051
    .line 2687052
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687053
    .line 2687054
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687059
    .line 2687060
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->g:Z

    .line 2687061
    .line 2687062
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setSpeakerOn(Z)V

    .line 2687063
    .line 2687064
    .line 2687065
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687066
    .line 2687067
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v0

    .line 2687071
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687072
    .line 2687073
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->h:Z

    .line 2687074
    .line 2687075
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setEnableNoiseSuppression(Z)V

    .line 2687076
    .line 2687077
    .line 2687078
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687079
    .line 2687080
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v0

    .line 2687084
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687085
    .line 2687086
    iget v1, v1, Lcom/kwai/video/krtc/c;->i:I

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setHowlingSuppressionMode(I)V

    .line 2687089
    .line 2687090
    .line 2687091
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687092
    .line 2687093
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v0

    .line 2687097
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687098
    .line 2687099
    iget-boolean v2, v1, Lcom/kwai/video/krtc/c;->j:Z

    .line 2687100
    .line 2687101
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->k:Z

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/stannis/Stannis;->setMuteRemote(ZZ)V

    .line 2687104
    .line 2687105
    .line 2687106
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687107
    .line 2687108
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v0

    .line 2687112
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687113
    .line 2687114
    iget v1, v1, Lcom/kwai/video/krtc/c;->l:F

    .line 2687115
    .line 2687116
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setBgmVolume(F)V

    .line 2687117
    .line 2687118
    .line 2687119
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687120
    .line 2687121
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687122
    .line 2687123
    .line 2687124
    move-result-object v0

    .line 2687125
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687126
    .line 2687127
    iget v1, v1, Lcom/kwai/video/krtc/c;->m:F

    .line 2687128
    .line 2687129
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setRemoteBgmVolume(F)V

    .line 2687130
    .line 2687131
    .line 2687132
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687133
    .line 2687134
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v0

    .line 2687138
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687139
    .line 2687140
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->n:Z

    .line 2687141
    .line 2687142
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setMuteBgm(Z)V

    .line 2687143
    .line 2687144
    .line 2687145
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687146
    .line 2687147
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-object v0

    .line 2687151
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687152
    .line 2687153
    iget v1, v1, Lcom/kwai/video/krtc/c;->o:I

    .line 2687154
    .line 2687155
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setBgmPitch(I)V

    .line 2687156
    .line 2687157
    .line 2687158
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687159
    .line 2687160
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687161
    .line 2687162
    .line 2687163
    move-result-object v0

    .line 2687164
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687165
    .line 2687166
    iget v1, v1, Lcom/kwai/video/krtc/c;->p:F

    .line 2687167
    .line 2687168
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setSoundEffectVolume(F)V

    .line 2687169
    .line 2687170
    .line 2687171
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687172
    .line 2687173
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v0

    .line 2687177
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687178
    .line 2687179
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->q:Z

    .line 2687180
    .line 2687181
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setMuteSoundEffect(Z)V

    .line 2687182
    .line 2687183
    .line 2687184
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687185
    .line 2687186
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v0

    .line 2687190
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687191
    .line 2687192
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->r:Z

    .line 2687193
    .line 2687194
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->enableMixingAudioSegment(Z)V

    .line 2687195
    .line 2687196
    .line 2687197
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687198
    .line 2687199
    iget-boolean v0, v0, Lcom/kwai/video/krtc/c;->s:Z

    .line 2687200
    .line 2687201
    if-eqz v0, :cond_1

    .line 2687202
    .line 2687203
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687204
    .line 2687205
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687206
    .line 2687207
    .line 2687208
    move-result-object v0

    .line 2687209
    const/4 v1, 0x0

    .line 2687210
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->enableHeadphoneMonitor(Z)Z

    .line 2687211
    .line 2687212
    .line 2687213
    goto :goto_0

    .line 2687214
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687215
    .line 2687216
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v0

    .line 2687220
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->disableHeadphoneMonitor()V

    .line 2687221
    .line 2687222
    .line 2687223
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687224
    .line 2687225
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687226
    .line 2687227
    .line 2687228
    move-result-object v0

    .line 2687229
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687230
    .line 2687231
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->t:Z

    .line 2687232
    .line 2687233
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setMuteChatOutBgm(Z)V

    .line 2687234
    .line 2687235
    .line 2687236
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687237
    .line 2687238
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687239
    .line 2687240
    .line 2687241
    move-result-object v0

    .line 2687242
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687243
    .line 2687244
    iget v1, v1, Lcom/kwai/video/krtc/c;->v:F

    .line 2687245
    .line 2687246
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setRemoteMixVolume(F)V

    .line 2687247
    .line 2687248
    .line 2687249
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687250
    .line 2687251
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687252
    .line 2687253
    .line 2687254
    move-result-object v0

    .line 2687255
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687256
    .line 2687257
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->w:Z

    .line 2687258
    .line 2687259
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setKtvMode(Z)V

    .line 2687260
    .line 2687261
    .line 2687262
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687263
    .line 2687264
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687265
    .line 2687266
    .line 2687267
    move-result-object v0

    .line 2687268
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687269
    .line 2687270
    iget v1, v1, Lcom/kwai/video/krtc/c;->x:F

    .line 2687271
    .line 2687272
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setCompressGain(F)V

    .line 2687273
    .line 2687274
    .line 2687275
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687276
    .line 2687277
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687278
    .line 2687279
    .line 2687280
    move-result-object v0

    .line 2687281
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687282
    .line 2687283
    iget-boolean v1, v1, Lcom/kwai/video/krtc/c;->y:Z

    .line 2687284
    .line 2687285
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setBgmAutoSeekEnable(Z)V

    .line 2687286
    .line 2687287
    .line 2687288
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687289
    .line 2687290
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687291
    .line 2687292
    .line 2687293
    move-result-object v0

    .line 2687294
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;->a:Lcom/kwai/video/krtc/c;

    .line 2687295
    .line 2687296
    iget v1, v1, Lcom/kwai/video/krtc/c;->z:I

    .line 2687297
    .line 2687298
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setAgcMode(I)V

    .line 2687299
    .line 2687300
    .line 2687301
    return-void
.end method
