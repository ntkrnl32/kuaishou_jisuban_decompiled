.class public Lx87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu87/a;


# instance fields
.field public final a:Landroid/media/projection/MediaProjection;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lv87/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;Lv87/a;)V
    .locals 3
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lx87/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "ScreenCastEngine"

    .line 33947663
    .line 33947664
    const-string v1, "init"

    .line 33947665
    .line 33947666
    const-string v2, "mediaProjection"

    .line 33947667
    .line 33947668
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iput-object p1, p0, Lx87/a;->a:Landroid/media/projection/MediaProjection;

    .line 33947672
    .line 33947673
    iput-object p2, p0, Lx87/a;->b:Lv87/a;

    .line 33947674
    .line 33947675
    return-void
.end method


# virtual methods
.method public M1(Lz87/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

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
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lv87/a;->M1(Lz87/a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public Q1(Lz87/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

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
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lv87/a;->Q1(Lz87/a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public Z2(IIZ)I
    .locals 8

    .line 51118080
    const-class v0, Lx87/a;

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
    const-class v5, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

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
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 51118146
    .line 51118147
    invoke-interface {v0, p1, p2, p3}, Lv87/a;->Z2(IIZ)I

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p1

    .line 51118151
    return p1
.end method

.method public a(Ly87/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

    .line 16908300
    .line 16908301
    const-string v1, "setConfig"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lv87/a;->g0(Ly87/c;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public d0(III)V
    .locals 9

    .line 51118080
    const-class v0, Lx87/a;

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
    const-string v1, "ScreenCastEngine"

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
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 51118121
    .line 51118122
    invoke-interface {v0, p1, p2, p3}, Lv87/a;->d0(III)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public f0(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lx87/a;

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
    const-string v1, "ScreenCastEngine"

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
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lv87/a;->f0(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public j2()Z
    .locals 2

    .line 0
    const-class v0, Lx87/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    const-string v0, "ScreenCastEngine"

    .line 20
    .line 21
    const-string v1, "startAudioInnerCap"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 27
    .line 28
    iget-object v1, p0, Lx87/a;->a:Landroid/media/projection/MediaProjection;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lv87/a;->a(Landroid/media/projection/MediaProjection;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public l0()I
    .locals 2

    .line 0
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

    .line 20
    .line 21
    const-string v1, "disableAudioVolumeIndication"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lv87/a;->l0()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lv87/a;->release()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public startScreenCast()I
    .locals 2

    .line 0
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

    .line 20
    .line 21
    const-string v1, "startScreenCast"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lv87/a;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public stopInnerCap()V
    .locals 2

    .line 0
    const-class v0, Lx87/a;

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
    const-string v0, "ScreenCastEngine"

    .line 12
    .line 13
    const-string v1, "stopInnerCap"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lv87/a;->stopInnerCap()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stopScreenCast()I
    .locals 2

    .line 0
    const-class v0, Lx87/a;

    .line 1
    .line 2
    const-string v1, "5"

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
    const-string v0, "ScreenCastEngine"

    .line 20
    .line 21
    const-string v1, "stopScreenCast"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lx87/a;->b:Lv87/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lv87/a;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method
