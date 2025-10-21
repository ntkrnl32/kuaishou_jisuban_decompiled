.class public Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/AudioFrameObserver;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onMixedFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v3

    .line 86704168
    aput-object v3, v1, v2

    .line 86704169
    .line 86704170
    const-string v2, "4"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v0

    .line 86704191
    new-array v2, v0, [B

    .line 86704192
    .line 86704193
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 86704194
    .line 86704195
    .line 86704196
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    .line 86704197
    .line 86704198
    move v3, p2

    .line 86704199
    move v4, p3

    .line 86704200
    move v5, p4

    .line 86704201
    move v6, p5

    .line 86704202
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onMixedFrame([BIIII)Z

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p1

    .line 86704206
    return p1
.end method

.method public onPlaybackFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v3

    .line 86704168
    aput-object v3, v1, v2

    .line 86704169
    .line 86704170
    const-string v2, "3"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v0

    .line 86704191
    new-array v2, v0, [B

    .line 86704192
    .line 86704193
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 86704194
    .line 86704195
    .line 86704196
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    .line 86704197
    .line 86704198
    move v3, p2

    .line 86704199
    move v4, p3

    .line 86704200
    move v5, p4

    .line 86704201
    move v6, p5

    .line 86704202
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onPlaybackFrame([BIIII)Z

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p1

    .line 86704206
    return p1
.end method

.method public onRecordFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, v2

    .line 86704155
    .line 86704156
    const/4 v2, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, v2

    .line 86704162
    .line 86704163
    const/4 v2, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v3

    .line 86704168
    aput-object v3, v1, v2

    .line 86704169
    .line 86704170
    const-string v2, "2"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v0

    .line 86704191
    new-array v2, v0, [B

    .line 86704192
    .line 86704193
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 86704194
    .line 86704195
    .line 86704196
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    .line 86704197
    .line 86704198
    move v3, p2

    .line 86704199
    move v4, p3

    .line 86704200
    move v5, p4

    .line 86704201
    move v6, p5

    .line 86704202
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onRecordFrame([BIIII)Z

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p1

    .line 86704206
    return p1
.end method

.method public onRecordRawFrame(Ljava/nio/ByteBuffer;IIIII)Z
    .locals 8

    .line 102563840
    const-class v0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x2

    .line 102563862
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v1, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v1, v2

    .line 102563874
    .line 102563875
    const/4 v2, 0x4

    .line 102563876
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v3

    .line 102563880
    aput-object v3, v1, v2

    .line 102563881
    .line 102563882
    const/4 v2, 0x5

    .line 102563883
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v3

    .line 102563887
    aput-object v3, v1, v2

    .line 102563888
    .line 102563889
    const-string v2, "5"

    .line 102563890
    .line 102563891
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563892
    .line 102563893
    .line 102563894
    move-result-object v0

    .line 102563895
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102563896
    .line 102563897
    if-eq v0, v1, :cond_0

    .line 102563898
    .line 102563899
    check-cast v0, Ljava/lang/Boolean;

    .line 102563900
    .line 102563901
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102563902
    .line 102563903
    .line 102563904
    move-result p1

    .line 102563905
    return p1

    .line 102563906
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 102563907
    .line 102563908
    .line 102563909
    move-result v0

    .line 102563910
    new-array v2, v0, [B

    .line 102563911
    .line 102563912
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 102563913
    .line 102563914
    .line 102563915
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    .line 102563916
    .line 102563917
    move v3, p2

    .line 102563918
    move v4, p3

    .line 102563919
    move v5, p4

    .line 102563920
    move v6, p5

    .line 102563921
    move v7, p6

    .line 102563922
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onRecordRawFrame([BIIIII)Z

    .line 102563923
    .line 102563924
    .line 102563925
    move-result p1

    .line 102563926
    return p1
.end method
