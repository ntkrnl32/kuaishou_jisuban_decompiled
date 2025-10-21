.class public Lb30/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La30/a;


# instance fields
.field public final a:Lb30/t;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj10/m;)V
    .locals 4
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lb30/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lb30/t;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lb30/t;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lb30/a;->a:Lb30/t;

    .line 16973844
    .line 16973845
    const-string v1, "Arya5AudioPlayerEngineAdapter"

    .line 16973846
    .line 16973847
    const-string v2, "Arya5AudioPlayerEngineAdapter init"

    .line 16973848
    .line 16973849
    const-string v3, "rtcEngine"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, v3, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object p1, p0, Lb30/a;->b:Lj10/m;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lb30/t;->b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method


# virtual methods
.method public A()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "167"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopPlayAudioFile()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public B()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "162"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->clearAllPlayAudio()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public C(F)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb30/a;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16973844
    .line 16973845
    mul-float p1, p1, v1

    .line 16973846
    .line 16973847
    float-to-int p1, p1

    .line 16973848
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lj10/m;

    .line 16973854
    .line 16973855
    const-string v3, "171"

    .line 16973856
    .line 16973857
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Number;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->adjustAudioMixingVolume(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_0
    return p1
.end method

.method public D(Z)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb30/a;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "161"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->resumeAllPlayAudio(Z)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lb30/a;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lj10/m;->a(Ljava/lang/String;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lb30/a;

    .line 33685505
    .line 33685506
    const-string v1, "33"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lj10/m;->A(Ljava/lang/String;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public c(I)I
    .locals 2

    .line 16973824
    const-class v0, Lb30/a;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lj10/m;->F(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public f()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "19"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "31"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteAudioMixing()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public g(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb30/a;

    .line 16973827
    .line 16973828
    const-string v2, "21"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "172"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setAudioMixingPosition(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public h()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "20"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "32"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteAudioMixing()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lb30/a;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "154"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->clearPlayAudio(Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public inputPlayAudioBuffer([BIIIJ)V
    .locals 8

    .line 85524480
    const-class v0, Lb30/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, v1, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x3

    .line 85524509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v3

    .line 85524513
    aput-object v3, v1, v2

    .line 85524514
    .line 85524515
    const/4 v2, 0x4

    .line 85524516
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v3

    .line 85524520
    aput-object v3, v1, v2

    .line 85524521
    .line 85524522
    const-string v2, "31"

    .line 85524523
    .line 85524524
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result v0

    .line 85524528
    if-eqz v0, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 85524532
    .line 85524533
    move-object v2, p1

    .line 85524534
    move v3, p2

    .line 85524535
    move v4, p3

    .line 85524536
    move v5, p4

    .line 85524537
    move-wide v6, p5

    .line 85524538
    invoke-virtual/range {v1 .. v7}, Lj10/m;->q([BIIIJ)V

    .line 85524539
    .line 85524540
    .line 85524541
    return-void
.end method

.method public j(II)Z
    .locals 4

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lb30/a;

    .line 33685507
    .line 33685508
    const-string v2, "16"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 33685524
    .line 33685525
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-class v2, Lj10/m;

    .line 33685529
    .line 33685530
    const-string v3, "170"

    .line 33685531
    .line 33685532
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    if-eq v2, v0, :cond_1

    .line 33685537
    .line 33685538
    check-cast v2, Ljava/lang/Boolean;

    .line 33685539
    .line 33685540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685546
    .line 33685547
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->updateAudioMixingLocalIndex(II)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    :goto_0
    return p1
.end method

.method public k(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V
    .locals 12

    .line 102367232
    move-object v0, p0

    .line 102367233
    const-class v1, Lb30/a;

    .line 102367234
    .line 102367235
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102367236
    .line 102367237
    .line 102367238
    move-result v2

    .line 102367239
    if-eqz v2, :cond_0

    .line 102367240
    .line 102367241
    const/4 v2, 0x6

    .line 102367242
    new-array v2, v2, [Ljava/lang/Object;

    .line 102367243
    .line 102367244
    const/4 v3, 0x0

    .line 102367245
    aput-object p1, v2, v3

    .line 102367246
    .line 102367247
    const/4 v3, 0x1

    .line 102367248
    aput-object p2, v2, v3

    .line 102367249
    .line 102367250
    const/4 v3, 0x2

    .line 102367251
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367252
    .line 102367253
    .line 102367254
    move-result-object v4

    .line 102367255
    aput-object v4, v2, v3

    .line 102367256
    .line 102367257
    const/4 v3, 0x3

    .line 102367258
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367259
    .line 102367260
    .line 102367261
    move-result-object v4

    .line 102367262
    aput-object v4, v2, v3

    .line 102367263
    .line 102367264
    const/4 v3, 0x4

    .line 102367265
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367266
    .line 102367267
    .line 102367268
    move-result-object v4

    .line 102367269
    aput-object v4, v2, v3

    .line 102367270
    .line 102367271
    const/4 v3, 0x5

    .line 102367272
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102367273
    .line 102367274
    .line 102367275
    move-result-object v4

    .line 102367276
    aput-object v4, v2, v3

    .line 102367277
    .line 102367278
    const-string v3, "34"

    .line 102367279
    .line 102367280
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102367281
    .line 102367282
    .line 102367283
    move-result v1

    .line 102367284
    if-eqz v1, :cond_0

    .line 102367285
    .line 102367286
    return-void

    .line 102367287
    :cond_0
    iget-object v4, v0, Lb30/a;->b:Lj10/m;

    .line 102367288
    .line 102367289
    move-object v5, p1

    .line 102367290
    move-object v6, p2

    .line 102367291
    move v7, p3

    .line 102367292
    move/from16 v8, p4

    .line 102367293
    .line 102367294
    move/from16 v9, p5

    .line 102367295
    .line 102367296
    move-wide/from16 v10, p6

    .line 102367297
    .line 102367298
    invoke-virtual/range {v4 .. v11}, Lj10/m;->o(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V

    .line 102367299
    .line 102367300
    .line 102367301
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v1, Lb30/a;

    .line 51249155
    .line 51249156
    const-string v2, "12"

    .line 51249157
    .line 51249158
    move-object v3, p0

    .line 51249159
    move-object v4, p1

    .line 51249160
    move-object v5, p2

    .line 51249161
    move v6, p3

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    iget-object v1, p0, Lb30/a;->a:Lb30/t;

    .line 51249176
    .line 51249177
    invoke-virtual {v1, p1}, Lb30/t;->e(Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 51249181
    .line 51249182
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249183
    .line 51249184
    .line 51249185
    const-class v2, Lj10/m;

    .line 51249186
    .line 51249187
    const-string v3, "166"

    .line 51249188
    .line 51249189
    move-object v4, v1

    .line 51249190
    move-object v5, p1

    .line 51249191
    move-object v6, p2

    .line 51249192
    move v7, p3

    .line 51249193
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v2

    .line 51249197
    if-eq v2, v0, :cond_1

    .line 51249198
    .line 51249199
    check-cast v2, Ljava/lang/Number;

    .line 51249200
    .line 51249201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p1

    .line 51249205
    goto :goto_0

    .line 51249206
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51249207
    .line 51249208
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51249209
    .line 51249210
    .line 51249211
    move-result p1

    .line 51249212
    :goto_0
    return p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 9

    .line 67698688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698689
    .line 67698690
    const-class v1, Lb30/a;

    .line 67698691
    .line 67698692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    if-eqz v1, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v4

    .line 67698702
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v5

    .line 67698706
    const-class v7, Lb30/a;

    .line 67698707
    .line 67698708
    const-string v8, "10"

    .line 67698709
    .line 67698710
    move-object v2, p1

    .line 67698711
    move-object v3, p2

    .line 67698712
    move-object v6, p0

    .line 67698713
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v1

    .line 67698717
    if-eq v1, v0, :cond_0

    .line 67698718
    .line 67698719
    check-cast v1, Ljava/lang/Number;

    .line 67698720
    .line 67698721
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result p1

    .line 67698725
    return p1

    .line 67698726
    :cond_0
    iget-object v1, p0, Lb30/a;->a:Lb30/t;

    .line 67698727
    .line 67698728
    invoke-virtual {v1, p1}, Lb30/t;->e(Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 67698732
    .line 67698733
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698734
    .line 67698735
    .line 67698736
    const-class v2, Lj10/m;

    .line 67698737
    .line 67698738
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v2

    .line 67698742
    if-eqz v2, :cond_1

    .line 67698743
    .line 67698744
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object v4

    .line 67698748
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object v5

    .line 67698752
    const-class v7, Lj10/m;

    .line 67698753
    .line 67698754
    const-string v8, "164"

    .line 67698755
    .line 67698756
    move-object v2, p1

    .line 67698757
    move-object v3, p2

    .line 67698758
    move-object v6, v1

    .line 67698759
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v2

    .line 67698763
    if-eq v2, v0, :cond_1

    .line 67698764
    .line 67698765
    check-cast v2, Ljava/lang/Number;

    .line 67698766
    .line 67698767
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67698768
    .line 67698769
    .line 67698770
    move-result p1

    .line 67698771
    goto :goto_0

    .line 67698772
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 67698773
    .line 67698774
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startPlayAudio(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 67698775
    .line 67698776
    .line 67698777
    move-result p1

    .line 67698778
    :goto_0
    iget-object p2, p0, Lb30/a;->a:Lb30/t;

    .line 67698779
    .line 67698780
    invoke-virtual {p2}, Lb30/t;->c()V

    .line 67698781
    .line 67698782
    .line 67698783
    return p1
.end method

.method public n(F)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb30/a;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "156"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setAudioEffectsVolume(F)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public o()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "25"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "175"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pauseAudioMixing()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public p()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "14"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "168"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pausePlayAudioFile()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public q()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "159"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopAllAudioEffects()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public r()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "6"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "160"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pauseAllPlayAudio()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lb30/a;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "Arya5AudioPlayerEngineAdapter"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lb30/a;->a:Lb30/t;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lb30/t;->a()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 262168
    .line 262169
    iget-object v1, p0, Lb30/a;->a:Lb30/t;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lb30/t;->b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Lj10/m;->B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public resetPlayAudio(I)V
    .locals 2

    .line 16973824
    const-class v0, Lb30/a;

    .line 16973825
    .line 16973826
    const-string v1, "30"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lj10/m;->C(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public s(I)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb30/a;

    .line 16973827
    .line 16973828
    const-string v2, "23"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lb30/a;->b:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v2, "174"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eq v1, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v1, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopAudioMixing()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public setPlayAudioVolume(IF)V
    .locals 4

    .line 33685504
    const-class v0, Lb30/a;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "27"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1, p2}, Lj10/m;->Q(IF)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public startPlayAudio(I)V
    .locals 2

    .line 16973824
    const-class v0, Lb30/a;

    .line 16973825
    .line 16973826
    const-string v1, "29"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lj10/m;->Y(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public stopPlayAudio(I)V
    .locals 2

    .line 16973824
    const-class v0, Lb30/a;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb30/a;->b:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lj10/m;->c0(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public t()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "11"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "165"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopPlayAudio()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public u(Ljava/lang/String;[BFZ)I
    .locals 9

    .line 67698688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698689
    .line 67698690
    const-class v1, Lb30/a;

    .line 67698691
    .line 67698692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    if-eqz v1, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v4

    .line 67698702
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v5

    .line 67698706
    const-class v7, Lb30/a;

    .line 67698707
    .line 67698708
    const-string v8, "9"

    .line 67698709
    .line 67698710
    move-object v2, p1

    .line 67698711
    move-object v3, p2

    .line 67698712
    move-object v6, p0

    .line 67698713
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v1

    .line 67698717
    if-eq v1, v0, :cond_0

    .line 67698718
    .line 67698719
    check-cast v1, Ljava/lang/Number;

    .line 67698720
    .line 67698721
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result p1

    .line 67698725
    return p1

    .line 67698726
    :cond_0
    iget-object v1, p0, Lb30/a;->a:Lb30/t;

    .line 67698727
    .line 67698728
    invoke-virtual {v1, p1}, Lb30/t;->e(Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 67698732
    .line 67698733
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698734
    .line 67698735
    .line 67698736
    const-class v2, Lj10/m;

    .line 67698737
    .line 67698738
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v2

    .line 67698742
    if-eqz v2, :cond_1

    .line 67698743
    .line 67698744
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object v4

    .line 67698748
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object v5

    .line 67698752
    const-class v7, Lj10/m;

    .line 67698753
    .line 67698754
    const-string v8, "163"

    .line 67698755
    .line 67698756
    move-object v2, p1

    .line 67698757
    move-object v3, p2

    .line 67698758
    move-object v6, v1

    .line 67698759
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v2

    .line 67698763
    if-eq v2, v0, :cond_1

    .line 67698764
    .line 67698765
    check-cast v2, Ljava/lang/Number;

    .line 67698766
    .line 67698767
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67698768
    .line 67698769
    .line 67698770
    move-result p1

    .line 67698771
    goto :goto_0

    .line 67698772
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 67698773
    .line 67698774
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startPlayAudio(Ljava/lang/String;[BFZ)I

    .line 67698775
    .line 67698776
    .line 67698777
    move-result p1

    .line 67698778
    :goto_0
    return p1
.end method

.method public v()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "15"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "169"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->resumePlayAudioFile()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lb30/a;

    .line 33685507
    .line 33685508
    const-string v2, "3"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v1, p0, Lb30/a;->a:Lb30/t;

    .line 33685524
    .line 33685525
    invoke-virtual {v1, p1}, Lb30/t;->e(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 33685529
    .line 33685530
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    const-class v2, Lj10/m;

    .line 33685534
    .line 33685535
    const-string v3, "155"

    .line 33685536
    .line 33685537
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    if-eq v2, v0, :cond_1

    .line 33685542
    .line 33685543
    check-cast v2, Ljava/lang/Number;

    .line 33685544
    .line 33685545
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685551
    .line 33685552
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->playAudioEffect(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    :goto_0
    return p1
.end method

.method public x(Lc30/b;)I
    .locals 12
    .param p1    # Lc30/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lb30/a;

    .line 17301505
    .line 17301506
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301507
    .line 17301508
    const-string v2, "22"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object v2, p0, Lb30/a;->b:Lj10/m;

    .line 17301524
    .line 17301525
    const-string v3, "24"

    .line 17301526
    .line 17301527
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    if-eq v0, v1, :cond_1

    .line 17301532
    .line 17301533
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;

    .line 17301534
    .line 17301535
    goto :goto_1

    .line 17301536
    :cond_1
    invoke-virtual {p1}, Lc30/b;->l()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    const/4 v3, 0x1

    .line 17301541
    if-eqz v0, :cond_3

    .line 17301542
    .line 17301543
    if-ne v0, v3, :cond_2

    .line 17301544
    .line 17301545
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;

    .line 17301546
    .line 17301547
    const/4 v5, 0x1

    .line 17301548
    invoke-virtual {p1}, Lc30/c;->j()Ljava/util/ArrayList;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v6

    .line 17301552
    invoke-virtual {p1}, Lc30/b;->n()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v7

    .line 17301556
    iget v8, p1, Lc30/b;->j:I

    .line 17301557
    .line 17301558
    iget v9, p1, Lc30/b;->k:I

    .line 17301559
    .line 17301560
    iget v10, p1, Lc30/b;->l:I

    .line 17301561
    .line 17301562
    invoke-virtual {p1}, Lc30/b;->o()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v11

    .line 17301566
    move-object v4, v0

    .line 17301567
    invoke-direct/range {v4 .. v11}, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;-><init>(ILjava/util/ArrayList;IIIILjava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    goto :goto_1

    .line 17301571
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301572
    .line 17301573
    const-string v0, "not  support mode"

    .line 17301574
    .line 17301575
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p1

    .line 17301579
    :cond_3
    iget-boolean v0, p1, Lc30/b;->h:Z

    .line 17301580
    .line 17301581
    if-eqz v0, :cond_4

    .line 17301582
    .line 17301583
    const/4 v3, -0x1

    .line 17301584
    const/4 v8, -0x1

    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_4
    const/4 v8, 0x1

    .line 17301587
    :goto_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;

    .line 17301588
    .line 17301589
    const/4 v5, 0x0

    .line 17301590
    invoke-virtual {p1}, Lc30/c;->j()Ljava/util/ArrayList;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v6

    .line 17301594
    const/4 v7, 0x0

    .line 17301595
    invoke-virtual {p1}, Lc30/b;->n()I

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v9

    .line 17301599
    const/4 v10, 0x0

    .line 17301600
    invoke-virtual {p1}, Lc30/b;->o()Ljava/lang/String;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v11

    .line 17301604
    move-object v4, v0

    .line 17301605
    invoke-direct/range {v4 .. v11}, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;-><init>(ILjava/util/ArrayList;ZIIILjava/lang/String;)V

    .line 17301606
    .line 17301607
    .line 17301608
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301609
    .line 17301610
    .line 17301611
    const-class p1, Lj10/m;

    .line 17301612
    .line 17301613
    const-string v3, "173"

    .line 17301614
    .line 17301615
    invoke-static {v0, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p1

    .line 17301619
    if-eq p1, v1, :cond_5

    .line 17301620
    .line 17301621
    check-cast p1, Ljava/lang/Number;

    .line 17301622
    .line 17301623
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17301624
    .line 17301625
    .line 17301626
    move-result p1

    .line 17301627
    goto :goto_2

    .line 17301628
    :cond_5
    iget-object p1, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17301629
    .line 17301630
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startAudioMixing(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I

    .line 17301631
    .line 17301632
    .line 17301633
    move-result p1

    .line 17301634
    :goto_2
    return p1
.end method

.method public y(Ljava/lang/String;Ld30/b;)V
    .locals 2

    .line 33685504
    const-class v0, Lb30/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lb30/a;->a:Lb30/t;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lb30/t;->a()V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object p1, p0, Lb30/a;->b:Lj10/m;

    .line 33685523
    .line 33685524
    iget-object p2, p0, Lb30/a;->a:Lb30/t;

    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Lb30/t;->b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    invoke-virtual {p1, p2}, Lj10/m;->B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    iget-object v0, p0, Lb30/a;->a:Lb30/t;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1, p2}, Lb30/t;->d(Ljava/lang/String;Ld30/b;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :goto_0
    return-void
.end method

.method public z()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lb30/a;

    .line 262147
    .line 262148
    const-string v2, "26"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lb30/a;->b:Lj10/m;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lj10/m;

    .line 262169
    .line 262170
    const-string v3, "176"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->resumeAudioMixing()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    return v0
.end method
