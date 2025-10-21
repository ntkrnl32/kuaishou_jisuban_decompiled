.class public final Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;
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

.field public M:Lcom/tkruntime/v8/V8Function;

.field public N:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "*>;"
        }
    .end annotation
.end field

.field public final O:F

.field public final P:F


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
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->L:Loa7/f;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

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
    const-class v0, Lfq5/y;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    check-cast v0, Lfq5/y;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Lfq5/y;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    return-object p1
.end method

.method public final getAutoPlayCallback()Lcom/tkruntime/v8/V8Function;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->M:Lcom/tkruntime/v8/V8Function;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAutoPlayerViewHeight()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->P:F

    .line 1
    .line 2
    return v0
.end method

.method public final getAutoPlayerViewWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->O:F

    .line 1
    .line 2
    return v0
.end method

.method public final getInitParams()Loa7/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->L:Loa7/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final jumpToLiveSlidePlay(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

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
    const-class v0, Lfq5/y;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lfq5/y;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "view"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {v0, v1, p1}, Lfq5/y;->L3(Landroid/view/View;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public final jumpToLiveSlidePlayWithJumpUrl(ILjava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "jumpUrl"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-class v0, Lfq5/y;

    .line 34013201
    .line 34013202
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    check-cast v0, Lfq5/y;

    .line 34013207
    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v1

    .line 34013214
    const-string v2, "view"

    .line 34013215
    .line 34013216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-interface {v0, v1, p1, p2}, Lfq5/y;->tn0(Landroid/view/View;ILjava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    return-void
.end method

.method public final reportAdClickMeta()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "Js"

    .line 393228
    .line 393229
    const-string v1, "TKLiveAutoPlayView"

    .line 393230
    .line 393231
    const-string v2, "reportAdClickMeta"

    .line 393232
    .line 393233
    invoke-static {v0, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const-class v0, Lfq5/y;

    .line 393237
    .line 393238
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lfq5/y;

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const-string v2, "view"

    .line 393251
    .line 393252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-interface {v0, v1}, Lfq5/y;->yT0(Landroid/view/View;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    return-void
.end method

.method public final reportAdShowMeta()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lfq5/y;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lfq5/y;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, "view"

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Lfq5/y;->ls(Landroid/view/View;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public final setAutoPlayCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->M:Lcom/tkruntime/v8/V8Function;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAutoPlayerViewHeight(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-class v0, Lfq5/y;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lfq5/y;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "view"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    invoke-interface {v0, v1, p1}, Lfq5/y;->w8(Landroid/view/View;I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public final setAutoPlayerViewWidth(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-class v0, Lfq5/y;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lfq5/y;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "view"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    invoke-interface {v0, v1, p1}, Lfq5/y;->Zr0(Landroid/view/View;I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public final setLiveAutoPlayCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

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
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {p1, v0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 16973854
    .line 16973855
    const-class p1, Lfq5/y;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lfq5/y;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 16973866
    .line 16973867
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, "view"

    .line 16973875
    .line 16973876
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {p1, v0, v1}, Lfq5/y;->Mz(Lcom/tkruntime/v8/JsValueRef;Landroid/view/View;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKLiveAutoPlayView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
