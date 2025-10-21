.class public Lw87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv87/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lw87/c;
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
    const-class v0, Lw87/a;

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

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
    iput-object p1, p0, Lw87/a;->a:Lj10/m;

    .line 16908312
    .line 16908313
    new-instance v0, Lw87/c;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Lw87/c;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lw87/a;->b:Lw87/c;

    .line 16908319
    .line 16908320
    iget-object v0, v0, Lw87/c;->b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 16908321
    .line 16908322
    const/16 v1, 0x2000

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0, v1}, Lj10/m;->w(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method


# virtual methods
.method public M1(Lz87/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lw87/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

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
    iget-object v0, p0, Lw87/a;->b:Lw87/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lw87/c;->c(Lz87/a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public Q1(Lz87/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lw87/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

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
    iget-object v0, p0, Lw87/a;->b:Lw87/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lw87/c;->a(Lz87/a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public Z2(IIZ)I
    .locals 8

    .line 51118080
    const-class v0, Lw87/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lw87/a;

    .line 51118101
    .line 51118102
    const-string v6, "10"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118110
    .line 51118111
    if-eq v0, v1, :cond_0

    .line 51118112
    .line 51118113
    check-cast v0, Ljava/lang/Number;

    .line 51118114
    .line 51118115
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p1

    .line 51118119
    return p1

    .line 51118120
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v3

    .line 51118124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v5

    .line 51118128
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v7

    .line 51118132
    const-string v0, "Arya5ScreenCastEngineAdapter"

    .line 51118133
    .line 51118134
    const-string v1, "enableAudioVolumeIndication"

    .line 51118135
    .line 51118136
    const-string v2, "interval"

    .line 51118137
    .line 51118138
    const-string v4, "smooth"

    .line 51118139
    .line 51118140
    const-string v6, "reportVad"

    .line 51118141
    .line 51118142
    invoke-static/range {v0 .. v7}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118143
    .line 51118144
    .line 51118145
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

    .line 51118146
    .line 51118147
    invoke-virtual {v0, p1, p2, p3}, Lj10/m;->i(IIZ)I

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p1

    .line 51118151
    return p1
.end method

.method public a(Landroid/media/projection/MediaProjection;)Z
    .locals 3
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lw87/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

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
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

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

.method public b()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lw87/a;

    .line 3
    .line 4
    const-string v2, "4"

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
    const-string v1, "Arya5ScreenCastEngineAdapter"

    .line 20
    .line 21
    const-string v2, "enableReceiveScreenCastVideoFrame"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lw87/a;->a:Lj10/m;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-class v2, Lj10/m;

    .line 32
    .line 33
    const-string v3, "189"

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableReceiveScreenCastVideoFrame()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    return v0
.end method

.method public c()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lw87/a;

    .line 3
    .line 4
    const-string v2, "5"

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
    const-string v1, "Arya5ScreenCastEngineAdapter"

    .line 20
    .line 21
    const-string v2, "disableReceiveScreenCastVideoFrame"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lw87/a;->a:Lj10/m;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-class v2, Lj10/m;

    .line 32
    .line 33
    const-string v3, "190"

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableReceiveScreenCastVideoFrame()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    return v0
.end method

.method public d0(III)V
    .locals 9

    .line 51118080
    const-class v0, Lw87/a;

    .line 51118081
    .line 51118082
    const-string v1, "9"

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
    const-string v1, "Arya5ScreenCastEngineAdapter"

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
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

    .line 51118121
    .line 51118122
    invoke-virtual {v0, p1, p2, p3}, Lj10/m;->c(III)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public f0(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lw87/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v1, "Arya5ScreenCastEngineAdapter"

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
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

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
    const-class v0, Lw87/a;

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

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
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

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

.method public l0()I
    .locals 2

    .line 0
    const-class v0, Lw87/a;

    .line 1
    .line 2
    const-string v1, "11"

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

    .line 20
    .line 21
    const-string v1, "disableAudioVolumeIndication"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj10/m;->d()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public release()V
    .locals 3

    .line 0
    const-class v0, Lw87/a;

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v1, Lj10/m;

    .line 24
    .line 25
    const-string v2, "6"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, v0, Lj10/m;->c:Lj10/j;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lj10/j;->f(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lw87/a;->b:Lw87/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lw87/c;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public stopInnerCap()V
    .locals 2

    .line 0
    const-class v0, Lw87/a;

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
    const-string v0, "Arya5ScreenCastEngineAdapter"

    .line 12
    .line 13
    const-string v1, "stopInnerCap"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw87/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj10/m;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
