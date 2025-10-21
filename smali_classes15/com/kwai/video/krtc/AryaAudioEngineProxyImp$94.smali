.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2686988
    .line 2686989
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2686990
    .line 2686991
    .line 2686992
    move-result v0

    .line 2686993
    if-eqz v0, :cond_1

    .line 2686994
    .line 2686995
    return-void

    .line 2686996
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2686997
    .line 2686998
    const/4 v1, 0x1

    .line 2686999
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 2687000
    .line 2687001
    .line 2687002
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687003
    .line 2687004
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2687005
    .line 2687006
    .line 2687007
    move-result v0

    .line 2687008
    if-eqz v0, :cond_4

    .line 2687009
    .line 2687010
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687011
    .line 2687012
    iget-object v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 2687013
    .line 2687014
    if-eqz v2, :cond_4

    .line 2687015
    .line 2687016
    iget-object v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b:Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;

    .line 2687017
    .line 2687018
    if-eqz v2, :cond_4

    .line 2687019
    .line 2687020
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v0

    .line 2687024
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687025
    .line 2687026
    iget-object v2, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 2687027
    .line 2687028
    iget v2, v2, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    .line 2687029
    .line 2687030
    if-eqz v2, :cond_2

    .line 2687031
    .line 2687032
    goto :goto_0

    .line 2687033
    :cond_2
    const/4 v1, 0x0

    .line 2687034
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->enableAecDump(Z)V

    .line 2687035
    .line 2687036
    .line 2687037
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687038
    .line 2687039
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v0

    .line 2687043
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687044
    .line 2687045
    iget-object v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 2687046
    .line 2687047
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V

    .line 2687048
    .line 2687049
    .line 2687050
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687051
    .line 2687052
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687053
    .line 2687054
    .line 2687055
    move-result-object v0

    .line 2687056
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687057
    .line 2687058
    iget-object v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b:Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;

    .line 2687059
    .line 2687060
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->updateServerConfig(Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;)V

    .line 2687061
    .line 2687062
    .line 2687063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687066
    .line 2687067
    .line 2687068
    const-string v1, "startPipelineWithNativePtr scene:"

    .line 2687069
    .line 2687070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687071
    .line 2687072
    .line 2687073
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687074
    .line 2687075
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2687076
    .line 2687077
    .line 2687078
    move-result v1

    .line 2687079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687080
    .line 2687081
    .line 2687082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v0

    .line 2687086
    const-string v1, "AryaAudioEngineProxyImp"

    .line 2687087
    .line 2687088
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687089
    .line 2687090
    .line 2687091
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687092
    .line 2687093
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v0

    .line 2687097
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687098
    .line 2687099
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2687100
    .line 2687101
    .line 2687102
    move-result v1

    .line 2687103
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687104
    .line 2687105
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-wide v2

    .line 2687109
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->startPipelineWithNativePtr(IJ)I

    .line 2687110
    .line 2687111
    .line 2687112
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687113
    .line 2687114
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2687115
    .line 2687116
    .line 2687117
    move-result v1

    .line 2687118
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 2687119
    .line 2687120
    .line 2687121
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687122
    .line 2687123
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v0

    .line 2687127
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2687128
    .line 2687129
    .line 2687130
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687131
    .line 2687132
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v0

    .line 2687136
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2687137
    .line 2687138
    .line 2687139
    move-result-object v0

    .line 2687140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v0

    .line 2687144
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687145
    .line 2687146
    .line 2687147
    move-result v1

    .line 2687148
    if-eqz v1, :cond_3

    .line 2687149
    .line 2687150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687151
    .line 2687152
    .line 2687153
    move-result-object v1

    .line 2687154
    check-cast v1, Ljava/lang/Integer;

    .line 2687155
    .line 2687156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2687157
    .line 2687158
    .line 2687159
    move-result v1

    .line 2687160
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687161
    .line 2687162
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v2

    .line 2687166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v3

    .line 2687170
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v2

    .line 2687174
    check-cast v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;

    .line 2687175
    .line 2687176
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687177
    .line 2687178
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687179
    .line 2687180
    .line 2687181
    move-result-object v3

    .line 2687182
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687183
    .line 2687184
    invoke-static {v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2687185
    .line 2687186
    .line 2687187
    move-result-wide v4

    .line 2687188
    iget v6, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->a:I

    .line 2687189
    .line 2687190
    iget v7, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->b:I

    .line 2687191
    .line 2687192
    move-object v2, v3

    .line 2687193
    move v3, v1

    .line 2687194
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/stannis/Stannis;->AddRxStreamWithNativeDataProvider(IJII)V

    .line 2687195
    .line 2687196
    .line 2687197
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687198
    .line 2687199
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v2

    .line 2687203
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687204
    .line 2687205
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->q(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)F

    .line 2687206
    .line 2687207
    .line 2687208
    move-result v3

    .line 2687209
    invoke-virtual {v2, v1, v3}, Lcom/kwai/video/stannis/Stannis;->setAudioRxVolume(IF)V

    .line 2687210
    .line 2687211
    .line 2687212
    goto :goto_1

    .line 2687213
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687214
    .line 2687215
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 2687216
    .line 2687217
    .line 2687218
    move-result-object v0

    .line 2687219
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2687220
    .line 2687221
    .line 2687222
    :cond_4
    return-void
.end method
