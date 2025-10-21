.class public Ll87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk87/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ll87/z;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public d:Lcom/kuaishou/utils/SnowAudioMuteManager;

.field public final e:Z


# direct methods
.method public constructor <init>(Lj10/m;ZZ)V
    .locals 9
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Ll87/a;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v6

    .line 51118102
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v8

    .line 51118106
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 51118107
    .line 51118108
    const-string v2, "init"

    .line 51118109
    .line 51118110
    const-string v3, "rtcEngine"

    .line 51118111
    .line 51118112
    const-string v5, "useTexture"

    .line 51118113
    .line 51118114
    const-string v7, "enableAryaMiddleware"

    .line 51118115
    .line 51118116
    move-object v4, p1

    .line 51118117
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iput-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 51118121
    .line 51118122
    iput-boolean p3, p0, Ll87/a;->e:Z

    .line 51118123
    .line 51118124
    new-instance p3, Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 51118125
    .line 51118126
    invoke-direct {p3}, Lcom/kuaishou/utils/SnowAudioMuteManager;-><init>()V

    .line 51118127
    .line 51118128
    .line 51118129
    iput-object p3, p0, Ll87/a;->d:Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 51118130
    .line 51118131
    new-instance p3, Ll87/z;

    .line 51118132
    .line 51118133
    invoke-direct {p3}, Ll87/z;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    iput-object p3, p0, Ll87/a;->b:Ll87/z;

    .line 51118137
    .line 51118138
    invoke-virtual {p1, p3}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {p1, p3}, Lj10/m;->y(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 51118142
    .line 51118143
    .line 51118144
    if-eqz p2, :cond_1

    .line 51118145
    .line 51118146
    const/16 p2, 0x18

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_1
    const/16 p2, 0x8

    .line 51118150
    .line 51118151
    :goto_0
    iget-object p3, p3, Ll87/z;->b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 51118152
    .line 51118153
    invoke-virtual {p1, p3, p2}, Lj10/m;->w(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 51118154
    .line 51118155
    .line 51118156
    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "60"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setVoicePitch:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lj10/m;->V(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public A3(F)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "45"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16908310
    .line 16908311
    mul-float p1, p1, v2

    .line 16908312
    .line 16908313
    float-to-int p1, p1

    .line 16908314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v2, Lj10/m;

    .line 16908318
    .line 16908319
    const-string v3, "130"

    .line 16908320
    .line 16908321
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    if-eq v2, v0, :cond_1

    .line 16908326
    .line 16908327
    check-cast v2, Ljava/lang/Number;

    .line 16908328
    .line 16908329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->adjustPlaybackVolume(I)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    :goto_0
    return p1
.end method

.method public B3([BLcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;)I
    .locals 2

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947668
    .line 33947669
    iget p2, p2, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->mArya5Value:I

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Lj10/m;->E([BI)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method

.method public C3(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lj10/m;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v2, Ll87/a;

    .line 51118085
    .line 51118086
    const-string v3, "18"

    .line 51118087
    .line 51118088
    move-object v4, p0

    .line 51118089
    move-object v5, p1

    .line 51118090
    move-object v6, p2

    .line 51118091
    move v7, p3

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Ljava/lang/Number;

    .line 51118099
    .line 51118100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    return p1

    .line 51118105
    :cond_0
    iget-boolean v2, p0, Ll87/a;->e:Z

    .line 51118106
    .line 51118107
    if-eqz v2, :cond_2

    .line 51118108
    .line 51118109
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 51118110
    .line 51118111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    const-class v3, Lj10/m;

    .line 51118115
    .line 51118116
    const-string v4, "215"

    .line 51118117
    .line 51118118
    move-object v5, v0

    .line 51118119
    move-object v6, p1

    .line 51118120
    move-object v7, p2

    .line 51118121
    move v8, p3

    .line 51118122
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v2

    .line 51118126
    if-eq v2, v1, :cond_1

    .line 51118127
    .line 51118128
    check-cast v2, Ljava/lang/Number;

    .line 51118129
    .line 51118130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p1

    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51118136
    .line 51118137
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setMuteRemoteVideoStreams(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p1

    .line 51118141
    :goto_0
    return p1

    .line 51118142
    :cond_2
    if-eqz p3, :cond_4

    .line 51118143
    .line 51118144
    iget-object p3, p0, Ll87/a;->a:Lj10/m;

    .line 51118145
    .line 51118146
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118147
    .line 51118148
    .line 51118149
    const-string v2, "117"

    .line 51118150
    .line 51118151
    invoke-static {p1, p2, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    if-eq v0, v1, :cond_3

    .line 51118156
    .line 51118157
    check-cast v0, Ljava/lang/Number;

    .line 51118158
    .line 51118159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p1

    .line 51118163
    goto :goto_1

    .line 51118164
    :cond_3
    iget-object p3, p3, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51118165
    .line 51118166
    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p1

    .line 51118170
    :goto_1
    return p1

    .line 51118171
    :cond_4
    iget-object p3, p0, Ll87/a;->a:Lj10/m;

    .line 51118172
    .line 51118173
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    const-string v2, "118"

    .line 51118177
    .line 51118178
    invoke-static {p1, p2, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v0

    .line 51118182
    if-eq v0, v1, :cond_5

    .line 51118183
    .line 51118184
    check-cast v0, Ljava/lang/Number;

    .line 51118185
    .line 51118186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p1

    .line 51118190
    goto :goto_2

    .line 51118191
    :cond_5
    iget-object p3, p3, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51118192
    .line 51118193
    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p1

    .line 51118197
    :goto_2
    return p1
.end method

.method public D3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "92"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableForceTransferData(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public E3(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ll87/a;

    .line 33947651
    .line 33947652
    const-string v2, "28"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-nez v1, :cond_3

    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Ll87/a;->b()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-nez v1, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 33947681
    .line 33947682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-class v2, Lj10/m;

    .line 33947686
    .line 33947687
    const-string v3, "81"

    .line 33947688
    .line 33947689
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    if-eq v2, v0, :cond_2

    .line 33947694
    .line 33947695
    check-cast v2, Ljava/lang/Number;

    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947703
    .line 33947704
    invoke-static {p2}, Lbi7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->leaveChannel(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_3
    :goto_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947714
    .line 33947715
    invoke-virtual {v0, p1}, Lj10/m;->s(Ljava/lang/String;)I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v0

    .line 33947719
    :goto_1
    iget-object v1, p0, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 33947720
    .line 33947721
    if-eqz v1, :cond_4

    .line 33947722
    .line 33947723
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dispose()V

    .line 33947724
    .line 33947725
    .line 33947726
    const/4 v1, 0x0

    .line 33947727
    iput-object v1, p0, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 33947728
    .line 33947729
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v9

    .line 33947733
    const-string v2, "Arya5BaseRtcEngineAdapter"

    .line 33947734
    .line 33947735
    const-string v3, "disconnect"

    .line 33947736
    .line 33947737
    const-string v4, "channelId"

    .line 33947738
    .line 33947739
    const-string v6, "traceId"

    .line 33947740
    .line 33947741
    const-string v8, "result"

    .line 33947742
    .line 33947743
    move-object v5, p1

    .line 33947744
    move-object v7, p2

    .line 33947745
    invoke-static/range {v2 .. v9}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947746
    .line 33947747
    .line 33947748
    return v0
.end method

.method public F3(Ljava/lang/String;Z)I
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ll87/a;

    .line 33947651
    .line 33947652
    const-string v2, "43"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    const/4 v2, -0x1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    const-string p1, "Arya5BaseRtcEngineAdapter"

    .line 33947675
    .line 33947676
    const-string p2, "muteMicWithBizKey: bizKey is empty!"

    .line 33947677
    .line 33947678
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return v2

    .line 33947682
    :cond_1
    new-instance v1, Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 33947683
    .line 33947684
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/utils/SnowAudioMuteManager$a;-><init>(Ljava/lang/String;Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v3, p0, Ll87/a;->d:Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v1}, Lcom/kuaishou/utils/SnowAudioMuteManager;->a(Lcom/kuaishou/utils/SnowAudioMuteManager$a;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-eqz v1, :cond_5

    .line 33947694
    .line 33947695
    iget-object v1, p0, Ll87/a;->d:Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 33947696
    .line 33947697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    const-class v3, Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 33947701
    .line 33947702
    const-string v4, "5"

    .line 33947703
    .line 33947704
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    if-eq v3, v0, :cond_2

    .line 33947709
    .line 33947710
    check-cast v3, Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/utils/SnowAudioMuteManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v0

    .line 33947721
    if-eqz v0, :cond_3

    .line 33947722
    .line 33947723
    const/4 v0, 0x0

    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/utils/SnowAudioMuteManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-virtual {v1}, Lcom/kuaishou/utils/SnowAudioMuteManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v1

    .line 33947737
    add-int/2addr v1, v2

    .line 33947738
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    check-cast v0, Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 33947743
    .line 33947744
    :goto_0
    move-object v3, v0

    .line 33947745
    :goto_1
    invoke-virtual {p0, v3}, Ll87/a;->d(Lcom/kuaishou/utils/SnowAudioMuteManager$a;)I

    .line 33947746
    .line 33947747
    .line 33947748
    if-eqz p2, :cond_4

    .line 33947749
    .line 33947750
    invoke-virtual {p0}, Ll87/a;->G0()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v2

    .line 33947754
    goto :goto_2

    .line 33947755
    :cond_4
    invoke-virtual {p0}, Ll87/a;->X0()I

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v2

    .line 33947759
    :cond_5
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v8

    .line 33947763
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v10

    .line 33947767
    const-string v3, "Arya5BaseRtcEngineAdapter"

    .line 33947768
    .line 33947769
    const-string v4, "muteMicWithToken"

    .line 33947770
    .line 33947771
    const-string v5, "bizKey"

    .line 33947772
    .line 33947773
    const-string v7, "fillComfortableNoise"

    .line 33947774
    .line 33947775
    const-string v9, "result"

    .line 33947776
    .line 33947777
    move-object v6, p1

    .line 33947778
    invoke-static/range {v3 .. v10}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947779
    .line 33947780
    .line 33947781
    return v2
.end method

.method public G0()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "33"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->m()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public G3(Ljava/lang/String;I)I
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ll87/a;

    .line 33947651
    .line 33947652
    const-string v2, "25"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 33947668
    .line 33947669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    const-class v2, Lj10/m;

    .line 33947673
    .line 33947674
    const-string v3, "110"

    .line 33947675
    .line 33947676
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    if-eq v2, v0, :cond_1

    .line 33947681
    .line 33947682
    check-cast v2, Ljava/lang/Number;

    .line 33947683
    .line 33947684
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947690
    .line 33947691
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setVideoEncoderConfiguration(Ljava/lang/String;I)I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    :goto_0
    return p1
.end method

.method public H3(Ljava/lang/String;Landroid/media/projection/MediaProjection;)V
    .locals 3

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "69"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Lj10/m;

    .line 33947665
    .line 33947666
    const-string v2, "222"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startScreenCapture(Ljava/lang/String;Landroid/media/projection/MediaProjection;)I

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public I3(ZLjava/lang/String;)I
    .locals 4

    .line 33947648
    const-class v0, Lj10/m;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Ll87/a;

    .line 33947653
    .line 33947654
    const-string v3, "23"

    .line 33947655
    .line 33947656
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v2

    .line 33947660
    if-eq v2, v1, :cond_0

    .line 33947661
    .line 33947662
    check-cast v2, Ljava/lang/Number;

    .line 33947663
    .line 33947664
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    return p1

    .line 33947669
    :cond_0
    if-eqz p1, :cond_2

    .line 33947670
    .line 33947671
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947672
    .line 33947673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "123"

    .line 33947677
    .line 33947678
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-eq v0, v1, :cond_1

    .line 33947683
    .line 33947684
    check-cast v0, Ljava/lang/Number;

    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947692
    .line 33947693
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteLocalVideoStreamWithContent(Ljava/lang/String;)I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p1

    .line 33947697
    :goto_0
    return p1

    .line 33947698
    :cond_2
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947699
    .line 33947700
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v2, "124"

    .line 33947704
    .line 33947705
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    if-eq v0, v1, :cond_3

    .line 33947710
    .line 33947711
    check-cast v0, Ljava/lang/Number;

    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947714
    .line 33947715
    .line 33947716
    move-result p1

    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947719
    .line 33947720
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteLocalVideoStreamWithContent(Ljava/lang/String;)I

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p1

    .line 33947724
    :goto_1
    return p1
.end method

.method public J2(Z)I
    .locals 4

    .line 16908288
    const-class v0, Lj10/m;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v2, Ll87/a;

    .line 16908293
    .line 16908294
    const-string v3, "24"

    .line 16908295
    .line 16908296
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    if-eq v2, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v2, Ljava/lang/Number;

    .line 16908303
    .line 16908304
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    return p1

    .line 16908309
    :cond_0
    iget-boolean v2, p0, Ll87/a;->e:Z

    .line 16908310
    .line 16908311
    if-eqz v2, :cond_2

    .line 16908312
    .line 16908313
    iget-object v2, p0, Ll87/a;->a:Lj10/m;

    .line 16908314
    .line 16908315
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v3, "216"

    .line 16908319
    .line 16908320
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    check-cast v0, Ljava/lang/Number;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setEnableReplaceImageInnerMix(Z)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    :goto_0
    return p1

    .line 16908340
    :cond_2
    if-eqz p1, :cond_4

    .line 16908341
    .line 16908342
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 16908343
    .line 16908344
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    const-string v2, "107"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    if-eq v0, v1, :cond_3

    .line 16908354
    .line 16908355
    check-cast v0, Ljava/lang/Number;

    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableReplaceImageInnerMix()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p1

    .line 16908368
    :goto_1
    return p1

    .line 16908369
    :cond_4
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 16908370
    .line 16908371
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    const-string v2, "108"

    .line 16908375
    .line 16908376
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    if-eq v0, v1, :cond_5

    .line 16908381
    .line 16908382
    check-cast v0, Ljava/lang/Number;

    .line 16908383
    .line 16908384
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result p1

    .line 16908388
    goto :goto_2

    .line 16908389
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908390
    .line 16908391
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableReplaceImageInnerMix()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result p1

    .line 16908395
    :goto_2
    return p1
.end method

.method public J3(Lo87/f;)V
    .locals 2
    .param p1    # Lo87/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->b:Ll87/z;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Ll87/z;->a:Lo87/f;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public K(II)V
    .locals 3

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "36"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Ll87/a;->e:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1, p2}, Lj10/m;->H(II)I

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947670
    .line 33947671
    const-string v1, "cap_w"

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    invoke-virtual {v0, v1, p1, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947678
    .line 33947679
    const-string v0, "cap_h"

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, p2, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public K3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "91"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableForceTransferData(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public L3([B)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "21"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v2, Lj10/m;

    .line 16908313
    .line 16908314
    const-string v3, "120"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-eq v2, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v2, Ljava/lang/Number;

    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->sendStreamMessageV3([B)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    :goto_0
    return p1
.end method

.method public M0([B)I
    .locals 4
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "20"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v2, Lj10/m;

    .line 16908313
    .line 16908314
    const-string v3, "119"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-eq v2, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v2, Ljava/lang/Number;

    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->sendStreamMessage([B)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    :goto_0
    return p1
.end method

.method public M3(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lj10/m;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Ll87/a;

    .line 33947653
    .line 33947654
    const-string v3, "5"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v2

    .line 33947660
    if-eq v2, v1, :cond_0

    .line 33947661
    .line 33947662
    check-cast v2, Ljava/lang/Number;

    .line 33947663
    .line 33947664
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    return p1

    .line 33947669
    :cond_0
    const-string v2, "Arya5BaseRtcEngineAdapter"

    .line 33947670
    .line 33947671
    const-string v3, "joinChannel"

    .line 33947672
    .line 33947673
    const-string v4, "channelId"

    .line 33947674
    .line 33947675
    const-string v6, "token"

    .line 33947676
    .line 33947677
    move-object v5, p1

    .line 33947678
    move-object v7, p2

    .line 33947679
    invoke-static/range {v2 .. v7}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iget-boolean v2, p0, Ll87/a;->e:Z

    .line 33947683
    .line 33947684
    if-eqz v2, :cond_2

    .line 33947685
    .line 33947686
    iget-object v2, p0, Ll87/a;->a:Lj10/m;

    .line 33947687
    .line 33947688
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v3, "211"

    .line 33947692
    .line 33947693
    invoke-static {p1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    if-eq v0, v1, :cond_1

    .line 33947698
    .line 33947699
    check-cast v0, Ljava/lang/Number;

    .line 33947700
    .line 33947701
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947707
    .line 33947708
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->joinRtcChannel(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1

    .line 33947712
    :goto_0
    return p1

    .line 33947713
    :cond_2
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;

    .line 33947714
    .line 33947715
    invoke-direct {v2}, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    iput-object p1, v2, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 33947719
    .line 33947720
    iput-object p2, v2, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->token:Ljava/lang/String;

    .line 33947721
    .line 33947722
    const/4 p1, 0x2

    .line 33947723
    iput p1, v2, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 33947724
    .line 33947725
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947726
    .line 33947727
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    const-string p2, "93"

    .line 33947731
    .line 33947732
    invoke-static {v2, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    if-eq p2, v1, :cond_3

    .line 33947737
    .line 33947738
    check-cast p2, Ljava/lang/Number;

    .line 33947739
    .line 33947740
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result p1

    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947746
    .line 33947747
    invoke-virtual {p1, v2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->joinChannel(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I

    .line 33947748
    .line 33947749
    .line 33947750
    move-result p1

    .line 33947751
    :goto_1
    return p1
.end method

.method public N3(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    invoke-virtual {p0, p1, v0}, Ll87/a;->E3(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public O3(Lm87/b;)I
    .locals 12

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 16908308
    .line 16908309
    const-string v2, "postReceivedSignalMessage"

    .line 16908310
    .line 16908311
    const-string v3, "rtcChannelParams"

    .line 16908312
    .line 16908313
    invoke-static {v1, v2, v3, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lm87/b;->c()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-nez v1, :cond_3

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Ll87/a;->b()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-nez v1, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_1
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lm87/b;->a()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v9

    .line 16908339
    invoke-virtual {p1}, Lm87/b;->d()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v10

    .line 16908343
    invoke-virtual {p1}, Lm87/b;->b()[B

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v11

    .line 16908347
    invoke-virtual {p1}, Lm87/b;->c()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    const-class v7, Lj10/m;

    .line 16908355
    .line 16908356
    const-string v8, "90"

    .line 16908357
    .line 16908358
    move-object v2, v9

    .line 16908359
    move-object v3, v10

    .line 16908360
    move-object v4, v11

    .line 16908361
    move-object v5, p1

    .line 16908362
    move-object v6, v1

    .line 16908363
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v2

    .line 16908367
    if-eq v2, v0, :cond_2

    .line 16908368
    .line 16908369
    check-cast v2, Ljava/lang/Number;

    .line 16908370
    .line 16908371
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result p1

    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_2
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908377
    .line 16908378
    invoke-static {p1}, Lbi7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    invoke-virtual {v0, v9, v10, v11, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result p1

    .line 16908386
    :goto_0
    return p1

    .line 16908387
    :cond_3
    :goto_1
    iget-object v7, p0, Ll87/a;->a:Lj10/m;

    .line 16908388
    .line 16908389
    invoke-virtual {p1}, Lm87/b;->a()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v8

    .line 16908393
    invoke-virtual {p1}, Lm87/b;->d()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v9

    .line 16908397
    invoke-virtual {p1}, Lm87/b;->b()[B

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object p1

    .line 16908401
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    const-class v5, Lj10/m;

    .line 16908405
    .line 16908406
    const-string v6, "89"

    .line 16908407
    .line 16908408
    move-object v1, v8

    .line 16908409
    move-object v2, v9

    .line 16908410
    move-object v3, p1

    .line 16908411
    move-object v4, v7

    .line 16908412
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v1

    .line 16908416
    if-eq v1, v0, :cond_4

    .line 16908417
    .line 16908418
    check-cast v1, Ljava/lang/Number;

    .line 16908419
    .line 16908420
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908421
    .line 16908422
    .line 16908423
    move-result p1

    .line 16908424
    goto :goto_2

    .line 16908425
    :cond_4
    iget-object v0, v7, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908426
    .line 16908427
    invoke-virtual {v0, v8, v9, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[B)I

    .line 16908428
    .line 16908429
    .line 16908430
    move-result p1

    .line 16908431
    :goto_2
    return p1
.end method

.method public P0()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public P3(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "70"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "223"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopScreenCapture(Ljava/lang/String;)I

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public Q0(ZZ)I
    .locals 2

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2}, Lj10/m;->P(ZZ)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public Q2(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lj10/m;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "57"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-boolean v1, p0, Ll87/a;->e:Z

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908306
    .line 16908307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "217"

    .line 16908311
    .line 16908312
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v1, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908320
    .line 16908321
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setEnableStreamInCalculateAvgAmplitude(Z)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 16908325
    .line 16908326
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 16908327
    .line 16908328
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v1, "137"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableStreamInCalculateAvgAmplitude()V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_4
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 16908347
    .line 16908348
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    const-string v1, "138"

    .line 16908352
    .line 16908353
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    if-eqz v0, :cond_5

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableStreamInCalculateAvgAmplitude()V

    .line 16908363
    .line 16908364
    .line 16908365
    :goto_1
    return-void
.end method

.method public Q3(ZLjava/lang/String;)I
    .locals 4

    .line 33947648
    const-class v0, Lj10/m;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Ll87/a;

    .line 33947653
    .line 33947654
    const-string v3, "22"

    .line 33947655
    .line 33947656
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v2

    .line 33947660
    if-eq v2, v1, :cond_0

    .line 33947661
    .line 33947662
    check-cast v2, Ljava/lang/Number;

    .line 33947663
    .line 33947664
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    return p1

    .line 33947669
    :cond_0
    iget-boolean v2, p0, Ll87/a;->e:Z

    .line 33947670
    .line 33947671
    if-eqz v2, :cond_2

    .line 33947672
    .line 33947673
    iget-object v2, p0, Ll87/a;->a:Lj10/m;

    .line 33947674
    .line 33947675
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v3, "214"

    .line 33947679
    .line 33947680
    invoke-static {v0, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    if-eq v0, v1, :cond_1

    .line 33947685
    .line 33947686
    check-cast v0, Ljava/lang/Number;

    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947694
    .line 33947695
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setMuteLocalVideoStream(ZLjava/lang/String;)I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    :goto_0
    return p1

    .line 33947700
    :cond_2
    if-eqz p1, :cond_4

    .line 33947701
    .line 33947702
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947703
    .line 33947704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v2, "121"

    .line 33947708
    .line 33947709
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    if-eq v0, v1, :cond_3

    .line 33947714
    .line 33947715
    check-cast v0, Ljava/lang/Number;

    .line 33947716
    .line 33947717
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p1

    .line 33947721
    goto :goto_1

    .line 33947722
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947723
    .line 33947724
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteLocalVideoStream(Ljava/lang/String;)I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    :goto_1
    return p1

    .line 33947729
    :cond_4
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947730
    .line 33947731
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v2, "122"

    .line 33947735
    .line 33947736
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    if-eq v0, v1, :cond_5

    .line 33947741
    .line 33947742
    check-cast v0, Ljava/lang/Number;

    .line 33947743
    .line 33947744
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947745
    .line 33947746
    .line 33947747
    move-result p1

    .line 33947748
    goto :goto_2

    .line 33947749
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947750
    .line 33947751
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteLocalVideoStream(Ljava/lang/String;)I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result p1

    .line 33947755
    :goto_2
    return p1
.end method

.method public R3(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lj10/m;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v2, Ll87/a;

    .line 51118085
    .line 51118086
    const-string v3, "17"

    .line 51118087
    .line 51118088
    move-object v4, p0

    .line 51118089
    move-object v5, p1

    .line 51118090
    move-object v6, p2

    .line 51118091
    move v7, p3

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Ljava/lang/Number;

    .line 51118099
    .line 51118100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    return p1

    .line 51118105
    :cond_0
    iget-boolean v2, p0, Ll87/a;->e:Z

    .line 51118106
    .line 51118107
    if-eqz v2, :cond_2

    .line 51118108
    .line 51118109
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 51118110
    .line 51118111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    const-class v3, Lj10/m;

    .line 51118115
    .line 51118116
    const-string v4, "213"

    .line 51118117
    .line 51118118
    move-object v5, v0

    .line 51118119
    move-object v6, p1

    .line 51118120
    move-object v7, p2

    .line 51118121
    move v8, p3

    .line 51118122
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v2

    .line 51118126
    if-eq v2, v1, :cond_1

    .line 51118127
    .line 51118128
    check-cast v2, Ljava/lang/Number;

    .line 51118129
    .line 51118130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p1

    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51118136
    .line 51118137
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setMuteRemoteAudioStreams(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p1

    .line 51118141
    :goto_0
    return p1

    .line 51118142
    :cond_2
    if-eqz p3, :cond_4

    .line 51118143
    .line 51118144
    iget-object p3, p0, Ll87/a;->a:Lj10/m;

    .line 51118145
    .line 51118146
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118147
    .line 51118148
    .line 51118149
    const-string v2, "115"

    .line 51118150
    .line 51118151
    invoke-static {p1, p2, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    if-eq v0, v1, :cond_3

    .line 51118156
    .line 51118157
    check-cast v0, Ljava/lang/Number;

    .line 51118158
    .line 51118159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p1

    .line 51118163
    goto :goto_1

    .line 51118164
    :cond_3
    iget-object p3, p3, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51118165
    .line 51118166
    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 51118167
    .line 51118168
    .line 51118169
    move-result p1

    .line 51118170
    :goto_1
    return p1

    .line 51118171
    :cond_4
    iget-object p3, p0, Ll87/a;->a:Lj10/m;

    .line 51118172
    .line 51118173
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    const-string v2, "116"

    .line 51118177
    .line 51118178
    invoke-static {p1, p2, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v0

    .line 51118182
    if-eq v0, v1, :cond_5

    .line 51118183
    .line 51118184
    check-cast v0, Ljava/lang/Number;

    .line 51118185
    .line 51118186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118187
    .line 51118188
    .line 51118189
    move-result p1

    .line 51118190
    goto :goto_2

    .line 51118191
    :cond_5
    iget-object p3, p3, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51118192
    .line 51118193
    invoke-virtual {p3, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p1

    .line 51118197
    :goto_2
    return p1
.end method

.method public S3()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public U1()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ll87/a;

    .line 3
    .line 4
    const-string v2, "10"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "103"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopMixRemoteAndLocalAudio()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public V0(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 50855936
    const-class v0, Ll87/a;

    .line 50855937
    .line 50855938
    const-string v1, "8"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Ljava/lang/Number;

    .line 50855953
    .line 50855954
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50855955
    .line 50855956
    .line 50855957
    move-result p1

    .line 50855958
    return p1

    .line 50855959
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 50855960
    .line 50855961
    invoke-virtual {v0, p1, p2, p3}, Lj10/m;->T(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50855962
    .line 50855963
    .line 50855964
    move-result p1

    .line 50855965
    return p1
.end method

.method public V1(Lcom/kuaishou/rtc/model/SnowRtcConstants$VoicePartyBusinessScene;)V
    .locals 3

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    iget p1, p1, Lcom/kuaishou/rtc/model/SnowRtcConstants$VoicePartyBusinessScene;->mArya5Value:I

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lj10/m;

    .line 16908307
    .line 16908308
    const-string v2, "125"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->switchVoicePartyBusinessScene(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method

.method public W0()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->l()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public X0()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->t()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public X1()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ll87/a;

    .line 3
    .line 4
    const-string v2, "11"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "102"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startMixRemoteAndLocalAudio()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public Y0(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "52"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj10/m;->N(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Y2(Lcom/kuaishou/rtc/model/VideoFrame;)Z
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-virtual {p0, v0, p1, v1}, Ll87/a;->c(ZLcom/kuaishou/rtc/model/VideoFrame;Z)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Z()V
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "54"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj10/m;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 3
    .param p1    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "126"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v1, v0, Lj10/m;->c:Lj10/j;

    .line 16908316
    .line 16908317
    invoke-interface {v1, p1}, Lj10/j;->a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    invoke-static {p1, v1}, Lk10/c;->b(Lcom/kuaishou/aryainstance/config/SnowConfig;Lm97/g;)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "73"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lm97/g;->a()Li10/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lm97/g;->a()Li10/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "enableReportSnowTrace"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Li10/b;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    return v1
.end method

.method public final c(ZLcom/kuaishou/rtc/model/VideoFrame;Z)Z
    .locals 18

    .line 51249152
    move-object/from16 v6, p0

    .line 51249153
    .line 51249154
    move/from16 v7, p3

    .line 51249155
    .line 51249156
    const-class v0, Ll87/a;

    .line 51249157
    .line 51249158
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249159
    .line 51249160
    .line 51249161
    move-result v0

    .line 51249162
    if-eqz v0, :cond_0

    .line 51249163
    .line 51249164
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v0

    .line 51249168
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v2

    .line 51249172
    const-class v4, Ll87/a;

    .line 51249173
    .line 51249174
    const-string v5, "14"

    .line 51249175
    .line 51249176
    move-object/from16 v1, p2

    .line 51249177
    .line 51249178
    move-object/from16 v3, p0

    .line 51249179
    .line 51249180
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249185
    .line 51249186
    if-eq v0, v1, :cond_0

    .line 51249187
    .line 51249188
    check-cast v0, Ljava/lang/Boolean;

    .line 51249189
    .line 51249190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result v0

    .line 51249194
    return v0

    .line 51249195
    :cond_0
    if-eqz p1, :cond_a

    .line 51249196
    .line 51249197
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getFrameType()Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v0

    .line 51249201
    sget-object v1, Lcom/kuaishou/rtc/model/VideoFrame$FrameType;->TEXTURE:Lcom/kuaishou/rtc/model/VideoFrame$FrameType;

    .line 51249202
    .line 51249203
    if-ne v0, v1, :cond_a

    .line 51249204
    .line 51249205
    iget-boolean v0, v6, Ll87/a;->e:Z

    .line 51249206
    .line 51249207
    const/4 v1, 0x0

    .line 51249208
    const-string v2, "AryaDaenerysTex"

    .line 51249209
    .line 51249210
    const-string v3, "init mSurfaceTextureHelper"

    .line 51249211
    .line 51249212
    const-string v4, "Arya5BaseRtcEngineAdapter"

    .line 51249213
    .line 51249214
    if-eqz v0, :cond_4

    .line 51249215
    .line 51249216
    if-eqz v7, :cond_1

    .line 51249217
    .line 51249218
    iget-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249219
    .line 51249220
    if-nez v0, :cond_2

    .line 51249221
    .line 51249222
    invoke-static {v4, v3}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249223
    .line 51249224
    .line 51249225
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object v0

    .line 51249229
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object v0

    .line 51249233
    iput-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249234
    .line 51249235
    goto :goto_0

    .line 51249236
    :cond_1
    iget-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249237
    .line 51249238
    if-eqz v0, :cond_2

    .line 51249239
    .line 51249240
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dispose()V

    .line 51249241
    .line 51249242
    .line 51249243
    const/4 v0, 0x0

    .line 51249244
    iput-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249245
    .line 51249246
    const-string v0, "uninit mSurfaceTextureHelper"

    .line 51249247
    .line 51249248
    invoke-static {v4, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249249
    .line 51249250
    .line 51249251
    :cond_2
    :goto_0
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->d()Z

    .line 51249252
    .line 51249253
    .line 51249254
    move-result v0

    .line 51249255
    if-eqz v0, :cond_3

    .line 51249256
    .line 51249257
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 51249258
    .line 51249259
    goto :goto_1

    .line 51249260
    :cond_3
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 51249261
    .line 51249262
    :goto_1
    move-object/from16 v17, v0

    .line 51249263
    .line 51249264
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 51249265
    .line 51249266
    .line 51249267
    move-result v8

    .line 51249268
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 51249269
    .line 51249270
    .line 51249271
    move-result v9

    .line 51249272
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-wide v10

    .line 51249276
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getRotation()I

    .line 51249277
    .line 51249278
    .line 51249279
    move-result v12

    .line 51249280
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->f()Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 51249281
    .line 51249282
    .line 51249283
    move-result-object v13

    .line 51249284
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->a()I

    .line 51249285
    .line 51249286
    .line 51249287
    move-result v14

    .line 51249288
    const/4 v15, 0x0

    .line 51249289
    iget-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249290
    .line 51249291
    move-object/from16 v16, v0

    .line 51249292
    .line 51249293
    invoke-static/range {v8 .. v17}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->CreateTextureFrame(IIJILcom/kwai/video/krtc/GL/TextureBuffer;IZLcom/kwai/video/krtc/GL/SurfaceTextureHelper;Lcom/kwai/video/krtc/GL/TextureBuffer$Type;)Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 51249294
    .line 51249295
    .line 51249296
    move-result-object v0

    .line 51249297
    if-nez v0, :cond_9

    .line 51249298
    .line 51249299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249300
    .line 51249301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249302
    .line 51249303
    .line 51249304
    const-string v2, "createVideoFrame fail.  needClone: "

    .line 51249305
    .line 51249306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249307
    .line 51249308
    .line 51249309
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249310
    .line 51249311
    .line 51249312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249313
    .line 51249314
    .line 51249315
    move-result-object v0

    .line 51249316
    invoke-static {v4, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249317
    .line 51249318
    .line 51249319
    return v1

    .line 51249320
    :cond_4
    if-eqz v7, :cond_7

    .line 51249321
    .line 51249322
    iget-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249323
    .line 51249324
    if-nez v0, :cond_5

    .line 51249325
    .line 51249326
    invoke-static {v4, v3}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249327
    .line 51249328
    .line 51249329
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 51249330
    .line 51249331
    .line 51249332
    move-result-object v0

    .line 51249333
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249334
    .line 51249335
    .line 51249336
    move-result-object v0

    .line 51249337
    iput-object v0, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249338
    .line 51249339
    :cond_5
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->d()Z

    .line 51249340
    .line 51249341
    .line 51249342
    move-result v0

    .line 51249343
    if-eqz v0, :cond_6

    .line 51249344
    .line 51249345
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 51249346
    .line 51249347
    goto :goto_2

    .line 51249348
    :cond_6
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 51249349
    .line 51249350
    :goto_2
    move-object v9, v0

    .line 51249351
    iget-object v8, v6, Ll87/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 51249352
    .line 51249353
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->a()I

    .line 51249354
    .line 51249355
    .line 51249356
    move-result v10

    .line 51249357
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 51249358
    .line 51249359
    .line 51249360
    move-result v11

    .line 51249361
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 51249362
    .line 51249363
    .line 51249364
    move-result v12

    .line 51249365
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 51249366
    .line 51249367
    .line 51249368
    move-result-wide v13

    .line 51249369
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->identityMatrix()[F

    .line 51249370
    .line 51249371
    .line 51249372
    move-result-object v15

    .line 51249373
    invoke-virtual/range {v8 .. v15}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 51249374
    .line 51249375
    .line 51249376
    move-result-object v0

    .line 51249377
    goto :goto_3

    .line 51249378
    :cond_7
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->f()Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 51249379
    .line 51249380
    .line 51249381
    move-result-object v0

    .line 51249382
    :goto_3
    move-object v13, v0

    .line 51249383
    if-nez v13, :cond_8

    .line 51249384
    .line 51249385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249386
    .line 51249387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249388
    .line 51249389
    .line 51249390
    const-string v2, "cloneTextureBuffer fail.  needClone: "

    .line 51249391
    .line 51249392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249393
    .line 51249394
    .line 51249395
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249396
    .line 51249397
    .line 51249398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249399
    .line 51249400
    .line 51249401
    move-result-object v0

    .line 51249402
    invoke-static {v4, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249403
    .line 51249404
    .line 51249405
    return v1

    .line 51249406
    :cond_8
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 51249407
    .line 51249408
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 51249409
    .line 51249410
    .line 51249411
    move-result v8

    .line 51249412
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 51249413
    .line 51249414
    .line 51249415
    move-result v9

    .line 51249416
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 51249417
    .line 51249418
    .line 51249419
    move-result-wide v10

    .line 51249420
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getRotation()I

    .line 51249421
    .line 51249422
    .line 51249423
    move-result v12

    .line 51249424
    const/4 v14, 0x0

    .line 51249425
    move-object v7, v0

    .line 51249426
    invoke-direct/range {v7 .. v14}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 51249427
    .line 51249428
    .line 51249429
    :cond_9
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->c()Landroid/graphics/Rect;

    .line 51249430
    .line 51249431
    .line 51249432
    move-result-object v1

    .line 51249433
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 51249434
    .line 51249435
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->i()Ljava/nio/ByteBuffer;

    .line 51249436
    .line 51249437
    .line 51249438
    move-result-object v1

    .line 51249439
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 51249440
    .line 51249441
    iget-object v1, v6, Ll87/a;->a:Lj10/m;

    .line 51249442
    .line 51249443
    invoke-virtual {v1, v0}, Lj10/m;->u(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 51249444
    .line 51249445
    .line 51249446
    move-result v1

    .line 51249447
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 51249448
    .line 51249449
    .line 51249450
    return v1

    .line 51249451
    :cond_a
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 51249452
    .line 51249453
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 51249454
    .line 51249455
    .line 51249456
    move-result-object v1

    .line 51249457
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(Ljava/nio/ByteBuffer;)V

    .line 51249458
    .line 51249459
    .line 51249460
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->b()I

    .line 51249461
    .line 51249462
    .line 51249463
    move-result v1

    .line 51249464
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 51249465
    .line 51249466
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getWidth()I

    .line 51249467
    .line 51249468
    .line 51249469
    move-result v1

    .line 51249470
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 51249471
    .line 51249472
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getHeight()I

    .line 51249473
    .line 51249474
    .line 51249475
    move-result v1

    .line 51249476
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 51249477
    .line 51249478
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getTimestamp()J

    .line 51249479
    .line 51249480
    .line 51249481
    move-result-wide v1

    .line 51249482
    iput-wide v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 51249483
    .line 51249484
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getRotation()I

    .line 51249485
    .line 51249486
    .line 51249487
    move-result v1

    .line 51249488
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 51249489
    .line 51249490
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->getColorSpaceValue()I

    .line 51249491
    .line 51249492
    .line 51249493
    move-result v1

    .line 51249494
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 51249495
    .line 51249496
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->c()Landroid/graphics/Rect;

    .line 51249497
    .line 51249498
    .line 51249499
    move-result-object v1

    .line 51249500
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 51249501
    .line 51249502
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/rtc/model/VideoFrame;->i()Ljava/nio/ByteBuffer;

    .line 51249503
    .line 51249504
    .line 51249505
    move-result-object v1

    .line 51249506
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 51249507
    .line 51249508
    iget-object v1, v6, Ll87/a;->a:Lj10/m;

    .line 51249509
    .line 51249510
    invoke-virtual {v1, v0}, Lj10/m;->u(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 51249511
    .line 51249512
    .line 51249513
    move-result v0

    .line 51249514
    return v0
.end method

.method public c0()V
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "55"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj10/m;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public changeAudioScene(I)V
    .locals 3

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "61"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "185"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->changeAudioScene(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public final d(Lcom/kuaishou/utils/SnowAudioMuteManager$a;)I
    .locals 7

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "72"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, -0x1

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, "Arya5BaseRtcEngineAdapter"

    .line 16908311
    .line 16908312
    const-string v0, "unmuteMicByParams: params is null!"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return v1

    .line 16908318
    :cond_1
    iget-boolean v1, p0, Ll87/a;->e:Z

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_3

    .line 16908321
    .line 16908322
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kuaishou/utils/SnowAudioMuteManager$a;->a()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    const-class v3, Lj10/m;

    .line 16908332
    .line 16908333
    const-string v4, "218"

    .line 16908334
    .line 16908335
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v3

    .line 16908339
    if-eq v3, v0, :cond_2

    .line 16908340
    .line 16908341
    check-cast v3, Ljava/lang/Number;

    .line 16908342
    .line 16908343
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->unmuteFromCurrentMuteParams(Z)I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/utils/SnowAudioMuteManager$a;->a()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    if-eqz v0, :cond_4

    .line 16908360
    .line 16908361
    invoke-virtual {p0}, Ll87/a;->m1()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v0

    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_4
    invoke-virtual {p0}, Ll87/a;->q0()I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v6

    .line 16908374
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 16908375
    .line 16908376
    const-string v2, "unmuteMicByParams"

    .line 16908377
    .line 16908378
    const-string v3, "params"

    .line 16908379
    .line 16908380
    const-string v5, "result"

    .line 16908381
    .line 16908382
    move-object v4, p1

    .line 16908383
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908384
    .line 16908385
    .line 16908386
    return v0
.end method

.method public inputPlayAudioBuffer([BIIIJ)V
    .locals 8

    .line 85065728
    const-class v0, Ll87/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x3

    .line 85065757
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x4

    .line 85065764
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v3

    .line 85065768
    aput-object v3, v1, v2

    .line 85065769
    .line 85065770
    const-string v2, "68"

    .line 85065771
    .line 85065772
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065773
    .line 85065774
    .line 85065775
    move-result v0

    .line 85065776
    if-eqz v0, :cond_0

    .line 85065777
    .line 85065778
    return-void

    .line 85065779
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 85065780
    .line 85065781
    move-object v2, p1

    .line 85065782
    move v3, p2

    .line 85065783
    move v4, p3

    .line 85065784
    move v5, p4

    .line 85065785
    move-wide v6, p5

    .line 85065786
    invoke-virtual/range {v1 .. v7}, Lj10/m;->q([BIIIJ)V

    .line 85065787
    .line 85065788
    .line 85065789
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->I(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l0()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public m1()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "34"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public n3()V
    .locals 3

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "59"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5BaseRtcEngineAdapter"

    .line 12
    .line 13
    const-string v1, "stopAudioPtsUpdate"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v1, Lj10/m;

    .line 24
    .line 25
    const-string v2, "140"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopAudioPtsUpdate()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public o3()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ll87/a;

    .line 3
    .line 4
    const-string v2, "49"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "134"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setDefaultUnmuteAllRemoteVideoStreams()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public p3(Z)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ll87/a;

    .line 16908291
    .line 16908292
    const-string v2, "42"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v2, Lj10/m;

    .line 16908313
    .line 16908314
    const-string v3, "129"

    .line 16908315
    .line 16908316
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-eq v2, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v2, Ljava/lang/Number;

    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setDefaultAudioRouteToSpeakerphone(Z)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    :goto_0
    return p1
.end method

.method public q0()I
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj10/m;->g0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public q3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "51"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Lj10/m;

    .line 33947665
    .line 33947666
    const-string v2, "136"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unsubscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public r1(I)V
    .locals 4

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "58"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 16908304
    .line 16908305
    const-string v2, "startAudioPtsUpdate"

    .line 16908306
    .line 16908307
    const-string v3, "intervalMs"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v1, Lj10/m;

    .line 16908318
    .line 16908319
    const-string v2, "139"

    .line 16908320
    .line 16908321
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startAudioPtsUpdate(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method

.method public r3([B)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "56"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_4

    .line 16908307
    .line 16908308
    array-length v2, p1

    .line 16908309
    if-gtz v2, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_2

    .line 16908312
    :cond_1
    iget-object v2, p0, Ll87/a;->a:Lj10/m;

    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1}, Lj10/m;->n([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v3, "getChannelIdWithSignalMessage, channel id : "

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    if-nez p1, :cond_2

    .line 16908329
    .line 16908330
    const-string v3, "null, because info is null"

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    iget-object v3, p1, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->channelId:Ljava/lang/String;

    .line 16908334
    .line 16908335
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    if-nez p1, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_3
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->channelId:Ljava/lang/String;

    .line 16908349
    .line 16908350
    :goto_1
    return-object v0

    .line 16908351
    :cond_4
    :goto_2
    const-string p1, "getChannelIdWithSignalMessage but message is null"

    .line 16908352
    .line 16908353
    invoke-static {v1, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Ll87/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5BaseRtcEngineAdapter"

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll87/a;->b:Ll87/z;

    .line 19
    .line 20
    invoke-virtual {v0}, Ll87/z;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public resetPlayAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "67"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->C(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public s2(Z)I
    .locals 4

    .line 16908288
    const-class v0, Lj10/m;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v2, Ll87/a;

    .line 16908293
    .line 16908294
    const-string v3, "15"

    .line 16908295
    .line 16908296
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    if-eq v2, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v2, Ljava/lang/Number;

    .line 16908303
    .line 16908304
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    return p1

    .line 16908309
    :cond_0
    iget-boolean v2, p0, Ll87/a;->e:Z

    .line 16908310
    .line 16908311
    if-eqz v2, :cond_2

    .line 16908312
    .line 16908313
    iget-object v2, p0, Ll87/a;->a:Lj10/m;

    .line 16908314
    .line 16908315
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v3, "212"

    .line 16908319
    .line 16908320
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    check-cast v0, Ljava/lang/Number;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setMuteSpeaker(Z)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    :goto_0
    return p1

    .line 16908340
    :cond_2
    if-eqz p1, :cond_4

    .line 16908341
    .line 16908342
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 16908343
    .line 16908344
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    const-string v2, "113"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    if-eq v0, v1, :cond_3

    .line 16908354
    .line 16908355
    check-cast v0, Ljava/lang/Number;

    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteSpeaker()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p1

    .line 16908368
    :goto_1
    return p1

    .line 16908369
    :cond_4
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 16908370
    .line 16908371
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    const-string v2, "114"

    .line 16908375
    .line 16908376
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    if-eq v0, v1, :cond_5

    .line 16908381
    .line 16908382
    check-cast v0, Ljava/lang/Number;

    .line 16908383
    .line 16908384
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result p1

    .line 16908388
    goto :goto_2

    .line 16908389
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908390
    .line 16908391
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteSpeaker()I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result p1

    .line 16908395
    :goto_2
    return p1
.end method

.method public s3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "50"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Lj10/m;

    .line 33947665
    .line 33947666
    const-string v2, "135"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->subscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public setAudioAllRxVolume(F)V
    .locals 3

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "63"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "187"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setAudioAllRxVolume(F)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public setAudioRxVolume(Ljava/lang/String;F)V
    .locals 3

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "62"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Lj10/m;

    .line 33947665
    .line 33947666
    const-string v2, "186"

    .line 33947667
    .line 33947668
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setAudioRxVolume(Ljava/lang/String;F)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public setPlayAudioVolume(IF)V
    .locals 4

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "64"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1, p2}, Lj10/m;->Q(IF)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method

.method public startPlayAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->Y(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public stopPlayAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "66"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->c0(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public t0(ZLcom/kuaishou/rtc/model/VideoFrame;)Z
    .locals 2

    .line 38141952
    const-class v0, Ll87/a;

    .line 38141953
    .line 38141954
    const-string v1, "12"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Ljava/lang/Boolean;

    .line 38141965
    .line 38141966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38141967
    .line 38141968
    .line 38141969
    move-result p1

    .line 38141970
    return p1

    .line 38141971
    :cond_0
    const/4 v0, 0x1

    .line 38141972
    invoke-virtual {p0, p1, p2, v0}, Ll87/a;->c(ZLcom/kuaishou/rtc/model/VideoFrame;Z)Z

    .line 38141973
    .line 38141974
    .line 38141975
    move-result p1

    .line 38141976
    return p1
.end method

.method public t2(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 2

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "38"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "startPushImage "

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    if-nez p2, :cond_1

    .line 33947678
    .line 33947679
    const/4 v1, 0x1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v1, 0x0

    .line 33947682
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v1, "Arya5BaseRtcEngineAdapter"

    .line 33947690
    .line 33947691
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-boolean v0, p0, Ll87/a;->e:Z

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_2

    .line 33947697
    .line 33947698
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1, p2}, Lj10/m;->Z(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    return p1

    .line 33947705
    :cond_2
    if-nez p2, :cond_3

    .line 33947706
    .line 33947707
    iget-object p2, p0, Ll87/a;->a:Lj10/m;

    .line 33947708
    .line 33947709
    invoke-virtual {p2, p1}, Lj10/m;->d0(Ljava/lang/String;)I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    return p1

    .line 33947714
    :cond_3
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947715
    .line 33947716
    invoke-virtual {v0, p1, p2}, Lj10/m;->Z(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    return p1
.end method

.method public t3()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ll87/a;

    .line 3
    .line 4
    const-string v2, "41"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "128"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableSpeakerphone()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public u3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "71"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->L(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public v(II)V
    .locals 3

    .line 33947648
    const-class v0, Ll87/a;

    .line 33947649
    .line 33947650
    const-string v1, "37"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Ll87/a;->e:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1, p2}, Lj10/m;->R(II)I

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 33947670
    .line 33947671
    const-string v1, "pre_w"

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    invoke-virtual {v0, v1, p1, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Ll87/a;->a:Lj10/m;

    .line 33947678
    .line 33947679
    const-string v0, "pre_h"

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, p2, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public v3(I)I
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-virtual {v0, p1, v1, v1}, Lj10/m;->i(IIZ)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    return p1
.end method

.method public w3()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ll87/a;

    .line 3
    .line 4
    const-string v2, "48"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "133"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setDefaultMuteAllRemoteVideoStreams()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public x0(J)V
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lj10/m;->W(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public x3()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ll87/a;

    .line 3
    .line 4
    const-string v2, "40"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ll87/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "127"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableSpeakerphone()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public y3(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ll87/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj10/m;->D(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public z3(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Ll87/a;

    .line 16908289
    .line 16908290
    const-string v1, "44"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ll87/a;->d:Lcom/kuaishou/utils/SnowAudioMuteManager;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kuaishou/utils/SnowAudioMuteManager;->c(Ljava/lang/String;)Lcom/kuaishou/utils/SnowAudioMuteManager$a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p0, p1}, Ll87/a;->d(Lcom/kuaishou/utils/SnowAudioMuteManager$a;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method
