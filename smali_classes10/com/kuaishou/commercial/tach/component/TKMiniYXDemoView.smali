.class public final Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;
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
.field public final L:Loa7/f;

.field public M:Ljava/lang/String;

.field public eventCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "*>;"
        }
    .end annotation
.end field

.field public xyContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 16908288
    const-string v0, "initParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->L:Loa7/f;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final closeZapisPlayable(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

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
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->M:Ljava/lang/String;

    .line 16908305
    .line 16908306
    new-instance v1, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1, p0}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;-><init>(Ljava/lang/String;Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Landroid/widget/FrameLayout;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->xyContainer:Landroid/view/ViewGroup;

    .line 16973850
    .line 16973851
    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973857
    .line 16973858
    return-object v0
.end method

.method public final getHandleKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->M:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInitParams()Loa7/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->L:Loa7/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final launchZapisPlayable(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "initParams"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-static {p2, v1}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->eventCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34078750
    .line 34078751
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34078752
    .line 34078753
    .line 34078754
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->eventCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34078755
    .line 34078756
    invoke-static {}, Lrch/n;->d()V

    .line 34078757
    .line 34078758
    .line 34078759
    new-instance p2, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;

    .line 34078760
    .line 34078761
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;-><init>(Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    const-string p1, "2"

    .line 34078765
    .line 34078766
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p1

    .line 34078770
    if-eqz p1, :cond_1

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_1
    invoke-static {}, Lrch/n;->b()Lio/reactivex/Observable;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34078778
    .line 34078779
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    new-instance v0, Lmj0/e0;

    .line 34078784
    .line 34078785
    invoke-direct {v0, p2}, Lmj0/e0;-><init>(Lwch/a;)V

    .line 34078786
    .line 34078787
    .line 34078788
    new-instance v1, Lmj0/f0;

    .line 34078789
    .line 34078790
    invoke-direct {v1, p2}, Lmj0/f0;-><init>(Lwch/a;)V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078794
    .line 34078795
    .line 34078796
    :goto_0
    return-void
.end method

.method public final setHandle(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->M:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHandleKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->M:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setZapisMuteAudio(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->M:Ljava/lang/String;

    .line 16908300
    .line 16908301
    new-instance v1, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$c;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p1}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$c;-><init>(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final stepZapisDetail(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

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
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->M:Ljava/lang/String;

    .line 16908305
    .line 16908306
    new-instance v1, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$d;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$d;-><init>(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->eventCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
