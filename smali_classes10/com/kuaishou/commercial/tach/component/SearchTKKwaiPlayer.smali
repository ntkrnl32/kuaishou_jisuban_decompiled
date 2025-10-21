.class public Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public feed:Ljava/lang/Object;

.field public mute:Z

.field public onEnd:Lcom/tkruntime/v8/V8Function;

.field public onError:Lcom/tkruntime/v8/V8Function;

.field public onPlayerABLoopEnded:Lcom/tkruntime/v8/V8Function;

.field public onPlayerDidRenderFirstVideoFrame:Lcom/tkruntime/v8/V8Function;

.field public onPlayerInfoDidChange:Lcom/tkruntime/v8/V8Function;

.field public onPlayerStatusDidChange:Lcom/tkruntime/v8/V8Function;

.field public onProgress:Lcom/tkruntime/v8/V8Function;

.field public repeat:Z

.field public volume:F


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0x4e844d55

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/p;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/p;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 34013185
    .line 34013186
    const-string v1, "27"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p2, :cond_1

    .line 34013199
    .line 34013200
    const p1, -0x4e844d55

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    check-cast p1, Ljb7/p;

    .line 34013208
    .line 34013209
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    invoke-interface {p1, p2}, Ljb7/p;->q(Landroid/view/View;)V

    .line 34013214
    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer$a;

    .line 34013218
    .line 34013219
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer$a;-><init>(Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013223
    .line 34013224
    .line 34013225
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->c6(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public play()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->o0(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public prepareForSharePlayer()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->ZA0(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public releasePlayer()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->F5(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->Np(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public resume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->RC(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1, p2}, Ljb7/p;->Z7(Landroid/view/View;J)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const v0, -0x4e844d55

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Ljb7/p;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {v0, v1, p1, v2}, Ljb7/p;->gD0(Landroid/view/View;ILandroid/view/View;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const v0, -0x4e844d55

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Ljb7/p;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {v0, v1, p1, v2}, Ljb7/p;->dl0(Landroid/view/View;ILandroid/view/View;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public setFeed(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->V6(Landroid/view/View;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->l3(Landroid/view/View;Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->jb(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->Or0(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnPlayerABLoopEndedCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->Cs(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnPlayerDidRenderFirstVideoFrameCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->JR(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnPlayerInfoDidChangeCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->zp(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnPlayerStatusDidChangeCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->aj0(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setOnProgressCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->jf(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setRepeat(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->PK0(Landroid/view/View;Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const v0, -0x4e844d55

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Ljb7/p;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {v0, v1, p1, v2}, Ljb7/p;->ol0(Landroid/view/View;ILandroid/view/View;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const v0, -0x4e844d55

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/p;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/p;->mP0(Landroid/view/View;F)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public startABLoop(JJIZ)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 67764249
    .line 67764250
    const-string v7, "22"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p6

    .line 67764257
    if-eqz p6, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    const p6, -0x4e844d55

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-static {p6}, Lp5k/d;->b(I)Lp5k/b;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p6

    .line 67764267
    move-object v0, p6

    .line 67764268
    check-cast v0, Ljb7/p;

    .line 67764269
    .line 67764270
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object v1

    .line 67764274
    move-wide v2, p1

    .line 67764275
    move-wide v4, p3

    .line 67764276
    move v6, p5

    .line 67764277
    invoke-interface/range {v0 .. v6}, Ljb7/p;->S00(Landroid/view/View;JJI)V

    .line 67764278
    .line 67764279
    .line 67764280
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    const v0, -0x4e844d55

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/p;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/p;->l8(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public unRetainJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/SearchTKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 262156
    .line 262157
    .line 262158
    const v0, -0x4e844d55

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljb7/p;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-interface {v0, v1}, Ljb7/p;->e50(Landroid/view/View;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
