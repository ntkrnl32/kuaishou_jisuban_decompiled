.class public Lcom/kuaishou/commercial/tach/component/TKMeasuredView;
.super Lcom/tachikoma/core/component/view/TKView;
.source "kSourceFile"


# instance fields
.field public S:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public T:F

.field public U:F

.field public final V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public volatile mDestroyed:Z


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->mDestroyed:Z

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->T:F

    .line 16973843
    .line 16973844
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->U:F

    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$a;-><init>(Lcom/kuaishou/commercial/tach/component/TKMeasuredView;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16973852
    .line 16973853
    const-string v1, "4"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0, p1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method


# virtual methods
.method public callbackSizeChange()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->S:Lcom/tkruntime/v8/JsValueRef;

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 720916
    .line 720917
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->n()Lcom/tkruntime/v8/V8Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    check-cast v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 720936
    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    int-to-float v2, v2

    .line 720944
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 720949
    .line 720950
    .line 720951
    move-result v3

    .line 720952
    int-to-float v3, v3

    .line 720953
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 720954
    .line 720955
    .line 720956
    move-result v3

    .line 720957
    iget v4, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->T:F

    .line 720958
    .line 720959
    cmpl-float v4, v4, v2

    .line 720960
    .line 720961
    if-nez v4, :cond_1

    .line 720962
    .line 720963
    iget v4, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->U:F

    .line 720964
    .line 720965
    cmpl-float v4, v4, v3

    .line 720966
    .line 720967
    if-eqz v4, :cond_2

    .line 720968
    .line 720969
    :cond_1
    iput v2, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->T:F

    .line 720970
    .line 720971
    iput v3, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->U:F

    .line 720972
    .line 720973
    const-string v2, "width"

    .line 720974
    .line 720975
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 720976
    .line 720977
    .line 720978
    move-result v3

    .line 720979
    int-to-float v3, v3

    .line 720980
    invoke-static {v3}, Lxuc/w;->e(F)F

    .line 720981
    .line 720982
    .line 720983
    move-result v3

    .line 720984
    float-to-double v3, v3

    .line 720985
    invoke-virtual {v0, v2, v3, v4}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 720986
    .line 720987
    .line 720988
    const-string v2, "height"

    .line 720989
    .line 720990
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    int-to-float v1, v1

    .line 720995
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    float-to-double v3, v1

    .line 721000
    invoke-virtual {v0, v2, v3, v4}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 721001
    .line 721002
    .line 721003
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->S:Lcom/tkruntime/v8/JsValueRef;

    .line 721004
    .line 721005
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 721010
    .line 721011
    const/4 v2, 0x0

    .line 721012
    const/4 v3, 0x1

    .line 721013
    new-array v3, v3, [Ljava/lang/Object;

    .line 721014
    .line 721015
    const/4 v4, 0x0

    .line 721016
    aput-object v0, v3, v4

    .line 721017
    .line 721018
    invoke-virtual {v1, v2, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721019
    .line 721020
    .line 721021
    :catch_0
    :cond_2
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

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
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->V:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public getMeasureSize()Lcom/tkruntime/v8/V8Object;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->n()Lcom/tkruntime/v8/V8Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    :try_start_0
    const-string v1, "width"

    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    invoke-virtual {v2}, Lnuc/a;->c()Llk/g;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v2}, Llk/g;->A()F

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    float-to-double v2, v2

    .line 393258
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, "height"

    .line 393262
    .line 393263
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-virtual {v2}, Lnuc/a;->c()Llk/g;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    invoke-virtual {v2}, Llk/g;->x()F

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    float-to-double v2, v2

    .line 393280
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8Object;->add(Ljava/lang/String;D)Lcom/tkruntime/v8/V8Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393281
    .line 393282
    .line 393283
    :catch_0
    return-object v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 34013185
    .line 34013186
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/view/TKView;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->mDestroyed:Z

    .line 34013200
    .line 34013201
    if-eqz p2, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->destroyOnUIThread()V

    .line 34013204
    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$b;

    .line 34013208
    .line 34013209
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/TKMeasuredView$b;-><init>(Lcom/kuaishou/commercial/tach/component/TKMeasuredView;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :goto_0
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/view/TKView;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMeasuredView;->S:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
