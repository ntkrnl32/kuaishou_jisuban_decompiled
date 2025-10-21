.class public Lcom/kuaishou/commercial/tach/component/AdTkScratchView;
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


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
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
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkScratchView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, -0x65bcde25

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/d;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/d;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public setForegroundView(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkScratchView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    instance-of v0, p1, Lcom/tachikoma/core/component/e;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 16973845
    .line 16973846
    const v0, -0x65bcde25

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Ljb7/d;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {v0, v1, p1}, Ljb7/d;->qn0(Landroid/view/View;Landroid/view/View;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public setScratchCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkScratchView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const v0, -0x65bcde25

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Ljb7/d;

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-interface {v0, v1, p1}, Ljb7/d;->g90(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setScratchFinishMinProgress(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkScratchView;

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
    const v0, -0x65bcde25

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/d;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/d;->k10(Landroid/view/View;F)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public setTouchWidth(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkScratchView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    const v0, -0x65bcde25

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Ljb7/d;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    int-to-float p1, p1

    .line 16973853
    invoke-interface {v0, v1, p1}, Ljb7/d;->LN(Landroid/view/View;F)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
