.class public Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public launchParams:Ljava/util/HashMap;

.field public onError:Lcom/tkruntime/v8/V8Function;

.field public onFirstFrame:Lcom/tkruntime/v8/V8Function;

.field public onJSException:Lcom/tkruntime/v8/V8Function;

.field public onReceiveMessage:Lcom/tkruntime/v8/V8Function;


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
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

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
    new-instance p1, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;->launchParams:Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;->createViewInstance(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0x79ec5bd6

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/u;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/u;->a(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    const v0, -0x79ec5bd6

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/u;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroid/widget/FrameLayout;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljb7/u;->mR0(Landroid/widget/FrameLayout;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    const p1, -0x79ec5bd6

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    check-cast p1, Ljb7/u;

    .line 34013208
    .line 34013209
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    check-cast p2, Landroid/widget/FrameLayout;

    .line 34013214
    .line 34013215
    invoke-interface {p1, p2}, Ljb7/u;->mR0(Landroid/widget/FrameLayout;)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    new-instance p1, Lnj0/a;

    .line 34013220
    .line 34013221
    invoke-direct {p1, p0}, Lnj0/a;-><init>(Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013225
    .line 34013226
    .line 34013227
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    const v0, -0x79ec5bd6

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/u;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroid/widget/FrameLayout;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljb7/u;->qb(Landroid/widget/FrameLayout;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public resume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    const v0, -0x79ec5bd6

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/u;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroid/widget/FrameLayout;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljb7/u;->XO0(Landroid/widget/FrameLayout;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public sendCustomEvent(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->C40(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public sendPacket(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->hh0(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setLaunchParams(Ljava/util/HashMap;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "TK setLaunchParams"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v1, 0x0

    .line 16973850
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "Component"

    .line 16973858
    .line 16973859
    const-string v2, "TKFrogCanvas"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;->launchParams:Ljava/util/HashMap;

    .line 16973874
    .line 16973875
    const v0, -0x79ec5bd6

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Ljb7/u;

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973889
    .line 16973890
    invoke-interface {v0, v1, p1}, Ljb7/u;->EI0(Landroid/widget/FrameLayout;Ljava/util/Map;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    :goto_1
    return-void
.end method

.method public setOnError(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->wH(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setOnFirstFrame(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->wT(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setOnJSException(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->tB0(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setOnReceiveMessage(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->qu(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public start(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const v0, -0x79ec5bd6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/u;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/u;->XU0(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "Component"

    .line 262159
    .line 262160
    const-string v1, "TKFrogCanvas"

    .line 262161
    .line 262162
    const-string v2, "TK unRetainAllJsObj"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const v0, -0x79ec5bd6

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ljb7/u;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljb7/u;->f7()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
