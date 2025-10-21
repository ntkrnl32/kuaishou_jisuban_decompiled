.class public Lc97/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb97/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lc97/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj10/m;)V
    .locals 3
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lc97/a;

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 16908303
    .line 16908304
    const-string v1, "init"

    .line 16908305
    .line 16908306
    const-string v2, "IRtcEngine"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lc97/a;->a:Lj10/m;

    .line 16908312
    .line 16908313
    new-instance v0, Lc97/b;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Lc97/b;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lc97/a;->b:Lc97/b;

    .line 16908319
    .line 16908320
    iget-object v1, v0, Lc97/b;->d:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v1}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v1, v0, Lc97/b;->e:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v1}, Lj10/m;->x(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v0, v0, Lc97/b;->f:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lj10/m;->y(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method


# virtual methods
.method public H(J)V
    .locals 4

    .line 16908288
    const-class v0, Lc97/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "Arya5ScreenProjectionEngineAdapter"

    .line 16908304
    .line 16908305
    const-string v2, "setWallClockTime"

    .line 16908306
    .line 16908307
    const-string v3, "currentNtpTime"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1, p2}, Lj10/m;->W(J)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public a(Landroid/media/projection/MediaProjection;)Z
    .locals 3
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lc97/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 16908308
    .line 16908309
    const-string v1, "startAudioInnerCap"

    .line 16908310
    .line 16908311
    const-string v2, "mediaProjection"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Lj10/m;->X(Landroid/media/projection/MediaProjection;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    return p1
.end method

.method public d0(III)V
    .locals 9

    .line 51118080
    const-class v0, Lc97/a;

    .line 51118081
    .line 51118082
    const-string v1, "14"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v4

    .line 51118099
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v6

    .line 51118103
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v8

    .line 51118107
    const-string v1, "Arya5ScreenProjectionEngineAdapter"

    .line 51118108
    .line 51118109
    const-string v2, "changeCapturerFormat"

    .line 51118110
    .line 51118111
    const-string v3, "width"

    .line 51118112
    .line 51118113
    const-string v5, "height"

    .line 51118114
    .line 51118115
    const-string v7, "frameRate"

    .line 51118116
    .line 51118117
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 51118121
    .line 51118122
    invoke-virtual {v0, p1, p2, p3}, Lj10/m;->c(III)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public e0()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lc97/a;

    .line 3
    .line 4
    const-string v2, "6"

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
    const-string v1, "Arya5ScreenProjectionEngineAdapter"

    .line 20
    .line 21
    const-string v2, "startPreview"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lc97/a;->a:Lj10/m;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lj10/m;->L(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lc97/a;->a:Lj10/m;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v2, Lj10/m;

    .line 38
    .line 39
    const-string v3, "199"

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startPreview()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    return v0
.end method

.method public f0(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lc97/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "Arya5ScreenProjectionEngineAdapter"

    .line 16908304
    .line 16908305
    const-string v2, "setHorizontalMode"

    .line 16908306
    .line 16908307
    const-string v3, "enable"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Lj10/m;->M(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public g0(Ly87/c;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 16908300
    .line 16908301
    const-string v1, "setCameraParams"

    .line 16908302
    .line 16908303
    const-string v2, "config"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ly87/c;->a()Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {v0, p1}, Lj10/m;->G(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public k2(Ljava/lang/String;IIIIILjava/lang/String;)I
    .locals 18

    .line 120324096
    move-object/from16 v0, p0

    .line 120324097
    .line 120324098
    const-class v1, Lc97/a;

    .line 120324099
    .line 120324100
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324101
    .line 120324102
    .line 120324103
    move-result v2

    .line 120324104
    if-eqz v2, :cond_0

    .line 120324105
    .line 120324106
    const/4 v2, 0x7

    .line 120324107
    new-array v2, v2, [Ljava/lang/Object;

    .line 120324108
    .line 120324109
    const/4 v3, 0x0

    .line 120324110
    aput-object p1, v2, v3

    .line 120324111
    .line 120324112
    const/4 v3, 0x1

    .line 120324113
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324114
    .line 120324115
    .line 120324116
    move-result-object v4

    .line 120324117
    aput-object v4, v2, v3

    .line 120324118
    .line 120324119
    const/4 v3, 0x2

    .line 120324120
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324121
    .line 120324122
    .line 120324123
    move-result-object v4

    .line 120324124
    aput-object v4, v2, v3

    .line 120324125
    .line 120324126
    const/4 v3, 0x3

    .line 120324127
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324128
    .line 120324129
    .line 120324130
    move-result-object v4

    .line 120324131
    aput-object v4, v2, v3

    .line 120324132
    .line 120324133
    const/4 v3, 0x4

    .line 120324134
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324135
    .line 120324136
    .line 120324137
    move-result-object v4

    .line 120324138
    aput-object v4, v2, v3

    .line 120324139
    .line 120324140
    const/4 v3, 0x5

    .line 120324141
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324142
    .line 120324143
    .line 120324144
    move-result-object v4

    .line 120324145
    aput-object v4, v2, v3

    .line 120324146
    .line 120324147
    const/4 v3, 0x6

    .line 120324148
    aput-object p7, v2, v3

    .line 120324149
    .line 120324150
    const-string v3, "3"

    .line 120324151
    .line 120324152
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120324153
    .line 120324154
    .line 120324155
    move-result-object v1

    .line 120324156
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120324157
    .line 120324158
    if-eq v1, v2, :cond_0

    .line 120324159
    .line 120324160
    check-cast v1, Ljava/lang/Number;

    .line 120324161
    .line 120324162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120324163
    .line 120324164
    .line 120324165
    move-result v1

    .line 120324166
    return v1

    .line 120324167
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324168
    .line 120324169
    .line 120324170
    move-result-object v9

    .line 120324171
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324172
    .line 120324173
    .line 120324174
    move-result-object v11

    .line 120324175
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324176
    .line 120324177
    .line 120324178
    move-result-object v13

    .line 120324179
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324180
    .line 120324181
    .line 120324182
    move-result-object v15

    .line 120324183
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324184
    .line 120324185
    .line 120324186
    move-result-object v17

    .line 120324187
    const-string v4, "Arya5ScreenProjectionEngineAdapter"

    .line 120324188
    .line 120324189
    const-string v5, "startScreencastClient"

    .line 120324190
    .line 120324191
    const-string v6, "ip"

    .line 120324192
    .line 120324193
    const-string v8, "port"

    .line 120324194
    .line 120324195
    const-string v10, "sessionId"

    .line 120324196
    .line 120324197
    const-string v12, "audioId"

    .line 120324198
    .line 120324199
    const-string v14, "videoId"

    .line 120324200
    .line 120324201
    const-string v16, "ctrlId"

    .line 120324202
    .line 120324203
    move-object/from16 v7, p1

    .line 120324204
    .line 120324205
    invoke-static/range {v4 .. v17}, Lm97/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120324206
    .line 120324207
    .line 120324208
    iget-object v4, v0, Lc97/a;->a:Lj10/m;

    .line 120324209
    .line 120324210
    const/4 v12, 0x1

    .line 120324211
    move-object/from16 v5, p1

    .line 120324212
    .line 120324213
    move/from16 v6, p2

    .line 120324214
    .line 120324215
    move/from16 v7, p3

    .line 120324216
    .line 120324217
    move/from16 v8, p4

    .line 120324218
    .line 120324219
    move/from16 v9, p5

    .line 120324220
    .line 120324221
    move/from16 v10, p6

    .line 120324222
    .line 120324223
    move-object/from16 v11, p7

    .line 120324224
    .line 120324225
    invoke-virtual/range {v4 .. v12}, Lj10/m;->a0(Ljava/lang/String;IIIIILjava/lang/String;Z)I

    .line 120324226
    .line 120324227
    .line 120324228
    move-result v1

    .line 120324229
    return v1
.end method

.method public l2(Lf97/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 16908300
    .line 16908301
    const-string v1, "unregisterObserver"

    .line 16908302
    .line 16908303
    const-string v2, "observer"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lc97/a;->b:Lc97/b;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lc97/b;->e(Lf97/b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public m2(Lf97/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lc97/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 16908300
    .line 16908301
    const-string v1, "registerObserver"

    .line 16908302
    .line 16908303
    const-string v2, "observer"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lc97/a;->b:Lc97/b;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lc97/b;->c(Lf97/b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public n2()I
    .locals 2

    .line 0
    const-class v0, Lc97/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 20
    .line 21
    const-string v1, "stopScreencastClient"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj10/m;->e0()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public o2(Ljava/lang/String;IILf97/a;)V
    .locals 11

    .line 69533696
    const-class v0, Lc97/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Lc97/a;

    .line 69533713
    .line 69533714
    const-string v7, "5"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object v6

    .line 69533730
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v8

    .line 69533734
    const-string v1, "Arya5ScreenProjectionEngineAdapter"

    .line 69533735
    .line 69533736
    const-string v2, "probeConnectivity"

    .line 69533737
    .line 69533738
    const-string v3, "addr"

    .line 69533739
    .line 69533740
    const-string v5, "timeoutMs"

    .line 69533741
    .line 69533742
    const-string v7, "intervalMs"

    .line 69533743
    .line 69533744
    const-string v9, "observer"

    .line 69533745
    .line 69533746
    move-object v4, p1

    .line 69533747
    move-object v10, p4

    .line 69533748
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533749
    .line 69533750
    .line 69533751
    iget-object v0, p0, Lc97/a;->b:Lc97/b;

    .line 69533752
    .line 69533753
    invoke-virtual {v0, p4}, Lc97/b;->a(Lf97/a;)V

    .line 69533754
    .line 69533755
    .line 69533756
    iget-object p4, p0, Lc97/a;->a:Lj10/m;

    .line 69533757
    .line 69533758
    iget-object v0, p0, Lc97/a;->b:Lc97/b;

    .line 69533759
    .line 69533760
    iget-object v0, v0, Lc97/b;->c:Lcom/kwai/video/krtc/observers/ConnectivityObserver;

    .line 69533761
    .line 69533762
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533763
    .line 69533764
    .line 69533765
    const-class v1, Lj10/m;

    .line 69533766
    .line 69533767
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533768
    .line 69533769
    .line 69533770
    move-result v1

    .line 69533771
    if-eqz v1, :cond_1

    .line 69533772
    .line 69533773
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object v2

    .line 69533777
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533778
    .line 69533779
    .line 69533780
    move-result-object v3

    .line 69533781
    const-class v6, Lj10/m;

    .line 69533782
    .line 69533783
    const-string v7, "198"

    .line 69533784
    .line 69533785
    move-object v1, p1

    .line 69533786
    move-object v4, v0

    .line 69533787
    move-object v5, p4

    .line 69533788
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533789
    .line 69533790
    .line 69533791
    move-result v1

    .line 69533792
    if-eqz v1, :cond_1

    .line 69533793
    .line 69533794
    goto :goto_0

    .line 69533795
    :cond_1
    iget-object p4, p4, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 69533796
    .line 69533797
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->probeConnectivity(Ljava/lang/String;IILcom/kwai/video/krtc/observers/ConnectivityObserver;)V

    .line 69533798
    .line 69533799
    .line 69533800
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lc97/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj10/m;->h0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc97/a;->b:Lc97/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc97/b;->d()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public stopInnerCap()V
    .locals 2

    .line 0
    const-class v0, Lc97/a;

    .line 1
    .line 2
    const-string v1, "13"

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
    const-string v0, "Arya5ScreenProjectionEngineAdapter"

    .line 12
    .line 13
    const-string v1, "stopInnerCap"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc97/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj10/m;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stopPreview()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lc97/a;

    .line 3
    .line 4
    const-string v2, "7"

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
    const-string v1, "Arya5ScreenProjectionEngineAdapter"

    .line 20
    .line 21
    const-string v2, "stopPreview"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lc97/a;->a:Lj10/m;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lj10/m;->L(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lc97/a;->b:Lc97/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lc97/b;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lc97/a;->a:Lj10/m;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v2, Lj10/m;

    .line 43
    .line 44
    const-string v3, "200"

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eq v2, v0, :cond_1

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopPreview()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    return v0
.end method
