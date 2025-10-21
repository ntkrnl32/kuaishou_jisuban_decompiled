.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/observers/AudioFrameObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onMixedFrame([BIIII)Z
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v3

    .line 86704148
    .line 86704149
    const/4 v3, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v4

    .line 86704154
    aput-object v4, v1, v3

    .line 86704155
    .line 86704156
    const/4 v3, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v4

    .line 86704161
    aput-object v4, v1, v3

    .line 86704162
    .line 86704163
    const/4 v3, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v4

    .line 86704168
    aput-object v4, v1, v3

    .line 86704169
    .line 86704170
    const-string v3, "3"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object v0

    .line 86704176
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704177
    .line 86704178
    if-eq v0, v1, :cond_0

    .line 86704179
    .line 86704180
    check-cast v0, Ljava/lang/Boolean;

    .line 86704181
    .line 86704182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704183
    .line 86704184
    .line 86704185
    move-result p1

    .line 86704186
    return p1

    .line 86704187
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;

    .line 86704188
    .line 86704189
    iget-object v3, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;->a:Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;

    .line 86704190
    .line 86704191
    if-eqz v3, :cond_1

    .line 86704192
    .line 86704193
    move-object v4, p1

    .line 86704194
    move v5, p2

    .line 86704195
    move v6, p3

    .line 86704196
    move v7, p4

    .line 86704197
    move v8, p5

    .line 86704198
    invoke-interface/range {v3 .. v8}, Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;->onMixedFrame([BIIII)Z

    .line 86704199
    .line 86704200
    .line 86704201
    move-result p1

    .line 86704202
    return p1

    .line 86704203
    :cond_1
    return v2
.end method

.method public onPlaybackFrame([BIIII)Z
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v3

    .line 86704148
    .line 86704149
    const/4 v3, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v4

    .line 86704154
    aput-object v4, v1, v3

    .line 86704155
    .line 86704156
    const/4 v3, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v4

    .line 86704161
    aput-object v4, v1, v3

    .line 86704162
    .line 86704163
    const/4 v3, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v4

    .line 86704168
    aput-object v4, v1, v3

    .line 86704169
    .line 86704170
    const-string v3, "2"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object v0

    .line 86704176
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704177
    .line 86704178
    if-eq v0, v1, :cond_0

    .line 86704179
    .line 86704180
    check-cast v0, Ljava/lang/Boolean;

    .line 86704181
    .line 86704182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704183
    .line 86704184
    .line 86704185
    move-result p1

    .line 86704186
    return p1

    .line 86704187
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;

    .line 86704188
    .line 86704189
    iget-object v3, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;->a:Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;

    .line 86704190
    .line 86704191
    if-eqz v3, :cond_1

    .line 86704192
    .line 86704193
    move-object v4, p1

    .line 86704194
    move v5, p2

    .line 86704195
    move v6, p3

    .line 86704196
    move v7, p4

    .line 86704197
    move v8, p5

    .line 86704198
    invoke-interface/range {v3 .. v8}, Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;->onPlaybackFrame([BIIII)Z

    .line 86704199
    .line 86704200
    .line 86704201
    move-result p1

    .line 86704202
    return p1

    .line 86704203
    :cond_1
    return v2
.end method

.method public onRecordFrame([BIIII)Z
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v3

    .line 86704148
    .line 86704149
    const/4 v3, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v4

    .line 86704154
    aput-object v4, v1, v3

    .line 86704155
    .line 86704156
    const/4 v3, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v4

    .line 86704161
    aput-object v4, v1, v3

    .line 86704162
    .line 86704163
    const/4 v3, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v4

    .line 86704168
    aput-object v4, v1, v3

    .line 86704169
    .line 86704170
    const-string v3, "1"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object v0

    .line 86704176
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704177
    .line 86704178
    if-eq v0, v1, :cond_0

    .line 86704179
    .line 86704180
    check-cast v0, Ljava/lang/Boolean;

    .line 86704181
    .line 86704182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704183
    .line 86704184
    .line 86704185
    move-result p1

    .line 86704186
    return p1

    .line 86704187
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;

    .line 86704188
    .line 86704189
    iget-object v3, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;->a:Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;

    .line 86704190
    .line 86704191
    if-eqz v3, :cond_1

    .line 86704192
    .line 86704193
    move-object v4, p1

    .line 86704194
    move v5, p2

    .line 86704195
    move v6, p3

    .line 86704196
    move v7, p4

    .line 86704197
    move v8, p5

    .line 86704198
    invoke-interface/range {v3 .. v8}, Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;->onRecordAudioFrame([BIIII)Z

    .line 86704199
    .line 86704200
    .line 86704201
    move-result p1

    .line 86704202
    return p1

    .line 86704203
    :cond_1
    return v2
.end method

.method public synthetic onRecordRawFrame([BIIIII)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Llrb/a;->a(Lcom/kwai/video/stannis/observers/AudioFrameObserver;[BIIIII)Z

    move-result p1

    return p1
.end method
