.class public Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public L:Z

.field public canScroll:Z

.field public canSelect:Z

.field public getClipText:Lcom/tkruntime/v8/V8Function;

.field public scrolled:Lcom/tkruntime/v8/V8Function;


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
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;->createViewInstance(Landroid/content/Context;)Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    check-cast v0, Landroid/widget/TextView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0xf0918af

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/z;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/z;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public didLeavePage()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    const v0, -0xf0918af

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/z;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroid/widget/TextView;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljb7/z;->sd0(Landroid/widget/TextView;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public getClipTextCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const v0, -0xf0918af

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/z;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/z;->d10(Landroid/widget/TextView;Lcom/tkruntime/v8/V8Function;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public getLargestDepth()F
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0xf0918af

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Ljb7/z;

    .line 393243
    .line 393244
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Landroid/widget/TextView;

    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Ljb7/z;->j00(Landroid/widget/TextView;)F

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public getScrolledCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    const v0, -0xf0918af

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/z;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/z;->GD0(Landroid/widget/TextView;Lcom/tkruntime/v8/V8Function;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 34013185
    .line 34013186
    const-string v1, "17"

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
    const p1, -0xf0918af

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    check-cast p1, Ljb7/z;

    .line 34013208
    .line 34013209
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    check-cast p2, Landroid/widget/TextView;

    .line 34013214
    .line 34013215
    invoke-interface {p1, p2}, Ljb7/z;->gX(Landroid/widget/TextView;)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView$a;

    .line 34013220
    .line 34013221
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView$a;-><init>(Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;)V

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

.method public scrollToOffset(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const v0, -0xf0918af

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Ljb7/z;

    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    check-cast v1, Landroid/widget/TextView;

    .line 34013209
    .line 34013210
    invoke-interface {v0, v1, p1, p2}, Ljb7/z;->Wh0(Landroid/widget/TextView;II)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public setAdjustFontSizeWithSystemChange(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;->L:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCanScroll(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, -0xf0918af

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/z;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/z;->TJ(Landroid/widget/TextView;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setCanSelect(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, -0xf0918af

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/z;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/z;->z90(Landroid/widget/TextView;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public setFontSize(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;->L:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Landroid/widget/TextView;

    .line 16973844
    .line 16973845
    const/4 v1, 0x2

    .line 16973846
    int-to-float p1, p1

    .line 16973847
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    int-to-float p1, p1

    .line 16973859
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public setHasScrollToOffset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    const v0, -0xf0918af

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/z;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    check-cast v1, Landroid/widget/TextView;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljb7/z;->wW(Landroid/widget/TextView;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public setSpan(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p2

    .line 34013199
    check-cast p2, Lcom/tachikoma/core/component/text/TKSpan;

    .line 34013200
    .line 34013201
    if-nez p2, :cond_1

    .line 34013202
    .line 34013203
    return-void

    .line 34013204
    :cond_1
    const v0, -0xf0918af

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    check-cast v0, Ljb7/z;

    .line 34013212
    .line 34013213
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    check-cast v1, Landroid/widget/TextView;

    .line 34013218
    .line 34013219
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v2

    .line 34013223
    check-cast v2, Landroid/widget/TextView;

    .line 34013224
    .line 34013225
    invoke-virtual {p2, p1, v2}, Lcom/tachikoma/core/component/text/TKSpan;->getSpannableString(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p1

    .line 34013229
    invoke-interface {v0, v1, p1}, Ljb7/z;->RA0(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    const v0, -0xf0918af

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/z;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/z;->RA0(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v0, -0x1

    .line 16973839
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    sparse-switch v1, :sswitch_data_0

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :sswitch_0
    const-string v1, "right"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x2

    .line 16973857
    goto :goto_0

    .line 16973858
    :sswitch_1
    const-string v1, "left"

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v0, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :sswitch_2
    const-string v1, "center"

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-nez p1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    const/4 v0, 0x0

    .line 16973879
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Landroid/widget/TextView;

    .line 16973888
    .line 16973889
    const/4 v0, 0x5

    .line 16973890
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Landroid/widget/TextView;

    .line 16973899
    .line 16973900
    const/4 v0, 0x3

    .line 16973901
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    check-cast p1, Landroid/widget/TextView;

    .line 16973910
    .line 16973911
    const/16 v0, 0x11

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    return-void

    .line 16973917
    nop

    .line 16973918
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 16973919
    .line 16973920
    .line 16973921
    .line 16973922
    .line 16973923
    .line 16973924
    .line 16973925
    .line 16973926
    .line 16973927
    .line 16973928
    .line 16973929
    .line 16973930
    .line 16973931
    .line 16973932
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setTextLineSpace(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    int-to-float p1, p1

    .line 16908306
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    int-to-float p1, p1

    .line 16908311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
