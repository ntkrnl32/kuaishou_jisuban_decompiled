.class public Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;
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
.field public L:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;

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
    const v0, 0x6f77353

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/c;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/c;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public setFinishMarqueeListener(Lcom/tkruntime/v8/V8Function;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;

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
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "TKADMarqueeRichText"

    .line 16973839
    .line 16973840
    const-string v2, "setFinishMarqueeListener"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 16973855
    .line 16973856
    const v0, 0x6f77353

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Ljb7/c;

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-interface {v0, v1, p1}, Ljb7/c;->LC0(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public setMarqueeSpeed(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setMarqueeSpeed:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "TKADMarqueeRichText"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const v0, 0x6f77353

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Ljb7/c;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-interface {v0, v1, p1}, Ljb7/c;->dP(Landroid/view/View;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public setRichText(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x6f77353

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/c;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v0, v1, p1}, Ljb7/c;->ve(Landroid/view/View;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public startMarquee()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v1, 0x6f77353

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v2

    .line 393234
    check-cast v2, Ljb7/c;

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    invoke-interface {v2, v3}, Ljb7/c;->Mc0(Landroid/view/View;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    const-string v3, "7"

    .line 393245
    .line 393246
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    if-eqz v2, :cond_2

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 393257
    .line 393258
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    if-eqz v0, :cond_3

    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 393267
    .line 393268
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 393273
    .line 393274
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    check-cast v1, Ljb7/c;

    .line 393279
    .line 393280
    invoke-interface {v1, v0}, Ljb7/c;->rr(Lcom/tkruntime/v8/V8Function;)V

    .line 393281
    .line 393282
    .line 393283
    goto :goto_0

    .line 393284
    :cond_3
    const/4 v0, 0x0

    .line 393285
    new-array v0, v0, [Ljava/lang/Object;

    .line 393286
    .line 393287
    const-string v1, "TKADMarqueeRichText"

    .line 393288
    .line 393289
    const-string v2, "v8Function is empty"

    .line 393290
    .line 393291
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    :goto_0
    return-void
.end method

.method public stopMarquee()V
    .locals 0

    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKADMarqueeRichText;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
