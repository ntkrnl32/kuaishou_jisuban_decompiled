.class public Lcom/kuaishou/kds/animate/core/ViewWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mReactContext:Lcom/facebook/react/bridge/ReactContext;

.field public final mTargetView:Landroid/view/View;

.field public final mUIImplementation:Lcom/facebook/react/uimanager/g;

.field public final mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final mViewTag:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;ILandroid/view/View;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    .line 50659347
    .line 50659348
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 50659349
    .line 50659350
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 50659355
    .line 50659356
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIImplementation:Lcom/facebook/react/uimanager/g;

    .line 50659363
    .line 50659364
    iput p2, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    .line 50659365
    .line 50659366
    iput-object p3, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 50659367
    .line 50659368
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->lambda$setHeight$1(I)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->lambda$setWidth$0(I)V

    return-void
.end method

.method private synthetic lambda$setHeight$1(I)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIImplementation:Lcom/facebook/react/uimanager/g;

    .line 16908289
    .line 16908290
    iget v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16908299
    .line 16908300
    iget v2, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Lwi/z;->getLayoutWidth()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    float-to-int v0, v0

    .line 16908307
    invoke-virtual {v1, v2, v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method

.method private synthetic lambda$setWidth$0(I)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIImplementation:Lcom/facebook/react/uimanager/g;

    .line 16908289
    .line 16908290
    iget v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->A(I)Lwi/z;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v1, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mUIManagerModule:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16908299
    .line 16908300
    iget v2, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mViewTag:I

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Lwi/z;->getLayoutHeight()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    float-to-int v0, v0

    .line 16908307
    invoke-virtual {v1, v2, p1, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method


# virtual methods
.method public final findTargetView(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-ne v0, v1, :cond_2

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    instance-of v1, v0, Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    return-object p1

    .line 16973860
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973865
    .line 16973866
    return-object v0

    .line 16973867
    :cond_2
    return-object p1
.end method

.method public getBackgroundColor()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    const/high16 v1, -0x1000000

    .line 393244
    .line 393245
    instance-of v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 393246
    .line 393247
    if-eqz v2, :cond_1

    .line 393248
    .line 393249
    check-cast v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    :cond_1
    return v1

    .line 393256
    :cond_2
    const/4 v0, 0x0

    .line 393257
    return v0
.end method

.method public getCameraDistance()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getColor()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 393236
    .line 393237
    instance-of v1, v0, Landroid/widget/TextView;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    check-cast v0, Landroid/widget/TextView;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    return v0

    .line 393248
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 393249
    .line 393250
    const/4 v2, 0x0

    .line 393251
    if-eqz v1, :cond_3

    .line 393252
    .line 393253
    check-cast v0, Landroid/view/ViewGroup;

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->findTargetView(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const/4 v1, 0x0

    .line 393260
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 393261
    .line 393262
    .line 393263
    move-result v3

    .line 393264
    if-ge v1, v3, :cond_3

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    instance-of v4, v3, Landroid/widget/TextView;

    .line 393271
    .line 393272
    if-eqz v4, :cond_2

    .line 393273
    .line 393274
    check-cast v3, Landroid/widget/TextView;

    .line 393275
    .line 393276
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    return v0

    .line 393281
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 393282
    .line 393283
    goto :goto_0

    .line 393284
    :cond_3
    return v2
.end method

.method public getHeight()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getOpacity()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getRotation()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getRotationX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getRotationY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getScaleX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getScaleY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getTranslationX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getTranslationY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    instance-of v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    return-void
.end method

.method public setCameraDistance(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setColor(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16973836
    .line 16973837
    instance-of v1, v0, Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    check-cast v0, Landroid/widget/TextView;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->findTargetView(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-ge v1, v2, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    instance-of v3, v2, Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    if-eqz v3, :cond_2

    .line 16973871
    .line 16973872
    check-cast v2, Landroid/widget/TextView;

    .line 16973873
    .line 16973874
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    :goto_1
    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    .line 16908300
    .line 16908301
    new-instance v1, Lha1/m;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0, p1}, Lha1/m;-><init>(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRotationX(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRotationY(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTranslationX(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mTargetView:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setWidth(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/ViewWrapper;->mReactContext:Lcom/facebook/react/bridge/ReactContext;

    .line 16908300
    .line 16908301
    new-instance v1, Lha1/n;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0, p1}, Lha1/n;-><init>(Lcom/kuaishou/kds/animate/core/ViewWrapper;I)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
