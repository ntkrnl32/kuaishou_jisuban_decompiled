.class public Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ViewAnimationWrapper"

.field public static final sEnableLog:Z


# instance fields
.field public mNode:Llk/g;

.field public mTKDomNode:Lnuc/a;

.field public mTarget:Landroid/view/View;

.field public mTkBase:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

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
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTKDomNode:Lnuc/a;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973857
    .line 16973858
    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 393236
    .line 393237
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    const-class v2, Lstc/g;

    .line 393245
    .line 393246
    const-string v3, "8"

    .line 393247
    .line 393248
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    if-eq v2, v0, :cond_1

    .line 393253
    .line 393254
    check-cast v2, Ljava/lang/Number;

    .line 393255
    .line 393256
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    iget-boolean v0, v1, Lstc/g;->h:Z

    .line 393262
    .line 393263
    const/4 v2, 0x0

    .line 393264
    if-eqz v0, :cond_3

    .line 393265
    .line 393266
    :cond_2
    const/4 v0, 0x0

    .line 393267
    goto :goto_0

    .line 393268
    :cond_3
    invoke-virtual {v1}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getColor()I

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    :goto_0
    return v0
.end method

.method public getBorderRadius()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget v0, v0, Lstc/g;->g:F

    .line 262170
    .line 262171
    return v0
.end method

.method public getBottom()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "33"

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
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->isUndefined(Lcom/facebook/yoga/YogaEdge;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const-string v0, "getBottom: undefined"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    return v0

    .line 393250
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393251
    .line 393252
    invoke-virtual {v1, v0}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget v0, v0, Llk/i;->a:F

    .line 393257
    .line 393258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v2, "getBottom: "

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    return v0
.end method

.method public getEnd()F
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "27"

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
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->isUndefined(Lcom/facebook/yoga/YogaEdge;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const/4 v0, 0x0

    .line 393244
    return v0

    .line 393245
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393246
    .line 393247
    invoke-virtual {v1, v0}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget v0, v0, Llk/i;->a:F

    .line 393252
    .line 393253
    return v0
.end method

.method public getFontSize()F
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 262164
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 262165
    .line 262166
    instance-of v2, v1, Landroid/widget/TextView;

    .line 262167
    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Landroid/widget/TextView;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    :cond_1
    return v0
.end method

.method public getHeight()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iget v0, v0, Llk/i;->a:F

    .line 393242
    .line 393243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v2, "getHeight: "

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    return v0
.end method

.method public getLeft()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "20"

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
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->isUndefined(Lcom/facebook/yoga/YogaEdge;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const-string v0, "getLeft: undefined"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    return v0

    .line 393250
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393251
    .line 393252
    invoke-virtual {v1, v0}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget v0, v0, Llk/i;->a:F

    .line 393257
    .line 393258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v2, "getLeft:  "

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    return v0
.end method

.method public getLineHeight()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 393238
    .line 393239
    const-string v1, "lineHeight"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    instance-of v1, v0, Ljava/lang/Number;

    .line 393246
    .line 393247
    if-nez v1, :cond_1

    .line 393248
    .line 393249
    const-string v0, "getLineHeight: undefined"

    .line 393250
    .line 393251
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    return v0

    .line 393256
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v2, "getLineHeight: "

    .line 393268
    .line 393269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return v0
.end method

.method public getOpacity()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "getOpacity: "

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    return v0
.end method

.method public getRight()F
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "25"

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
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->isUndefined(Lcom/facebook/yoga/YogaEdge;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const/4 v0, 0x0

    .line 393244
    return v0

    .line 393245
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393246
    .line 393247
    invoke-virtual {v1, v0}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget v0, v0, Llk/i;->a:F

    .line 393252
    .line 393253
    return v0
.end method

.method public getStart()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "23"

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
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->isUndefined(Lcom/facebook/yoga/YogaEdge;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const-string v0, "getStart: undefined"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    return v0

    .line 393250
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393251
    .line 393252
    invoke-virtual {v1, v0}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget v0, v0, Llk/i;->a:F

    .line 393257
    .line 393258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v2, "getStart: "

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    return v0
.end method

.method public getTextColor()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    instance-of v1, v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Landroid/widget/TextView;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return v0
.end method

.method public getTextLineHeight()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 393238
    .line 393239
    const-string v1, "textLineHeight"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    instance-of v1, v0, Ljava/lang/Number;

    .line 393246
    .line 393247
    if-nez v1, :cond_1

    .line 393248
    .line 393249
    const-string v0, "getTextLineHeight: undefined"

    .line 393250
    .line 393251
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    return v0

    .line 393256
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v2, "getTextLineHeight: "

    .line 393268
    .line 393269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return v0
.end method

.method public getTextLineHeightClamp()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 393238
    .line 393239
    const-string v1, "textLineHeightClamp"

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    instance-of v1, v0, Ljava/lang/Number;

    .line 393246
    .line 393247
    if-nez v1, :cond_1

    .line 393248
    .line 393249
    const-string v0, "getTextLineHeightClamp: undefined"

    .line 393250
    .line 393251
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    return v0

    .line 393256
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    const-string v2, "getTextLineHeightClamp: "

    .line 393268
    .line 393269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return v0
.end method

.method public getTop()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->isUndefined(Lcom/facebook/yoga/YogaEdge;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const-string v0, "getTop: undefined"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    return v0

    .line 393250
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393251
    .line 393252
    invoke-virtual {v1, v0}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iget v0, v0, Llk/i;->a:F

    .line 393257
    .line 393258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v2, "getTop: "

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    return v0
.end method

.method public getWidth()F
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 393217
    .line 393218
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iget v0, v0, Llk/i;->a:F

    .line 393242
    .line 393243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v2, "getWidth: "

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v2, " to : "

    .line 393257
    .line 393258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 393262
    .line 393263
    invoke-virtual {v2}, Llk/g;->P()Llk/i;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-virtual {v2}, Llk/i;->toString()Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    return v0
.end method

.method public isUndefined(Lcom/facebook/yoga/YogaEdge;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    sget-object v0, Llk/i;->c:Llk/i;

    .line 16973860
    .line 16973861
    sget-object v0, Llk/i;->c:Llk/i;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Llk/i;->equals(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    return p1

    .line 16973868
    :cond_1
    const/4 p1, 0x1

    .line 16973869
    return p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0, p1}, Lstc/g;->b(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0, p1}, Lstc/g;->f(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public setBottom(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setEnd(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setFontSize(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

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
    const/4 v1, 0x1

    .line 16973844
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, "setFontSize: "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public setHeight(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Llk/g;->s0(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "setHeight: "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public setLeft(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1, p1}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "setLeft: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public setLineHeight(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16973836
    .line 16973837
    instance-of v1, v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    check-cast v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/text/TKText;->setLineHeight(Ljava/lang/Number;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "setLineHeight: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public setOpacity(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "opacity"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "setOpacity: "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public setRight(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1, p1}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "setRight: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public setStart(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->getStart()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    sub-float v0, p1, v0

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973842
    .line 16973843
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, v2, p1}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTarget:Landroid/view/View;

    .line 16908300
    .line 16908301
    instance-of v1, v0, Landroid/widget/TextView;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    check-cast v0, Landroid/widget/TextView;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public setTextLineHeight(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16973836
    .line 16973837
    instance-of v1, v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    check-cast v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeight(Ljava/lang/Number;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "setTextLineHeight: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public setTextLineHeightClamp(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mTkBase:Lcom/tachikoma/core/component/e;

    .line 16973836
    .line 16973837
    instance-of v1, v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    check-cast v0, Lcom/tachikoma/core/component/text/TKText;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeightClamp(Ljava/lang/Number;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "setTextLineHeightClamp: "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public setTop(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1, p1}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "setTop: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public setWidth(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->mNode:Llk/g;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Llk/g;->V0(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "setWidth: "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/ADAnimationWrapper;->log(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method
