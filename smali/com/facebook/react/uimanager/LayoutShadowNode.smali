.class public Lcom/facebook/react/uimanager/LayoutShadowNode;
.super Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/LayoutShadowNode$b;
    }
.end annotation


# instance fields
.field public mCollapsable:Z

.field public mIsFixedNode:Z

.field public mNsrInfo:Lcom/facebook/react/bridge/ReadableMap;

.field public final mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 65541
    .line 65542
    new-instance v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;-><init>(Lcom/facebook/react/uimanager/LayoutShadowNode$a;)V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public getSelfLayoutFlag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFixedNode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 1
    .line 2
    return v0
.end method

.method public final maybeTransformLeftRightToStartEnd(I)I
    .locals 2

    .line 19070976
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v0, v1}, Lli/a;->a(Landroid/content/Context;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    return p1

    .line 19070991
    :cond_0
    if-eqz p1, :cond_2

    .line 19070992
    .line 19070993
    const/4 v0, 0x2

    .line 19070994
    if-eq p1, v0, :cond_1

    .line 19070995
    .line 19070996
    return p1

    .line 19070997
    :cond_1
    const/4 p1, 0x5

    .line 19070998
    return p1

    .line 19070999
    :cond_2
    const/4 p1, 0x4

    .line 19071000
    return p1
.end method

.method public moveToOriginalParent()V
    .locals 10

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_2

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    instance-of v1, v0, Lbj/a;

    .line 262167
    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    check-cast v0, Lbj/a;

    .line 262171
    .line 262172
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    invoke-virtual {v0, v1}, Lbj/a;->Q(I)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 262197
    .line 262198
    .line 262199
    :try_start_0
    invoke-interface {p0}, Lwi/z;->getReactTag()I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    invoke-virtual {v0, v1}, Lbj/a;->Q(I)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    if-nez v1, :cond_1

    .line 262208
    .line 262209
    invoke-interface {p0}, Lwi/z;->getParent()Lwi/z;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    if-eqz v1, :cond_1

    .line 262214
    .line 262215
    invoke-interface {p0}, Lwi/z;->getParent()Lwi/z;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    invoke-virtual {v0, v1}, Lbj/a;->Q(I)Z

    .line 262224
    .line 262225
    .line 262226
    move-result v1

    .line 262227
    if-nez v1, :cond_0

    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :cond_0
    invoke-interface {p0}, Lwi/z;->getReactTag()I

    .line 262231
    .line 262232
    .line 262233
    move-result v1

    .line 262234
    iget-object v2, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262235
    .line 262236
    neg-int v3, v1

    .line 262237
    invoke-virtual {v2, v3}, Lwi/m0;->b(I)Lwi/z;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v2

    .line 262241
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262242
    .line 262243
    invoke-interface {p0}, Lwi/z;->getOriginalParentTag()I

    .line 262244
    .line 262245
    .line 262246
    move-result v4

    .line 262247
    invoke-virtual {v3, v4}, Lwi/m0;->b(I)Lwi/z;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v9

    .line 262251
    invoke-interface {v9, v2}, Lwi/z;->indexOf(Lwi/z;)I

    .line 262252
    .line 262253
    .line 262254
    move-result v3

    .line 262255
    invoke-virtual {v0, p0, v9, v3}, Lbj/a;->O(Lwi/z;Lwi/z;I)V

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0, v9, v1}, Lbj/a;->R(Lwi/z;I)V

    .line 262259
    .line 262260
    .line 262261
    new-instance v8, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262262
    .line 262263
    invoke-direct {v8}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 262264
    .line 262265
    .line 262266
    invoke-interface {v9, v2}, Lwi/z;->indexOf(Lwi/z;)I

    .line 262267
    .line 262268
    .line 262269
    move-result v1

    .line 262270
    invoke-virtual {v8, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 262271
    .line 262272
    .line 262273
    const/4 v1, 0x0

    .line 262274
    invoke-interface {v2, v1}, Lwi/z;->setBindingVirtualNode(Z)V

    .line 262275
    .line 262276
    .line 262277
    invoke-interface {v9}, Lwi/z;->getReactTag()I

    .line 262278
    .line 262279
    .line 262280
    move-result v3

    .line 262281
    const/4 v4, 0x0

    .line 262282
    const/4 v5, 0x0

    .line 262283
    const/4 v6, 0x0

    .line 262284
    const/4 v7, 0x0

    .line 262285
    move-object v2, v0

    .line 262286
    invoke-virtual/range {v2 .. v8}, Lbj/a;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 262287
    .line 262288
    .line 262289
    const/4 v1, -0x1

    .line 262290
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 262291
    .line 262292
    .line 262293
    sget v1, Lhjd/b;->a:I

    .line 262294
    .line 262295
    if-eqz v1, :cond_1

    .line 262296
    .line 262297
    invoke-interface {v9, p0}, Lwi/z;->indexOf(Lwi/z;)I

    .line 262298
    .line 262299
    .line 262300
    invoke-interface {v9}, Lwi/z;->getReactTag()I

    .line 262301
    .line 262302
    .line 262303
    invoke-interface {v9}, Lwi/z;->getMovedOutFixedChildTags()Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v1

    .line 262307
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262308
    .line 262309
    .line 262310
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262311
    .line 262312
    .line 262313
    goto :goto_1

    .line 262314
    :catchall_0
    move-exception v1

    .line 262315
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262316
    .line 262317
    .line 262318
    throw v1

    .line 262319
    :cond_2
    :goto_1
    return-void
.end method

.method public moveToRootView()V
    .locals 10

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_3

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    instance-of v1, v0, Lbj/a;

    .line 262167
    .line 262168
    if-eqz v1, :cond_3

    .line 262169
    .line 262170
    check-cast v0, Lbj/a;

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eqz v1, :cond_3

    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    invoke-virtual {v0, v1}, Lbj/a;->Q(I)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-nez v1, :cond_3

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getParent()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 262197
    .line 262198
    .line 262199
    :try_start_0
    invoke-interface {p0}, Lwi/z;->getReactTag()I

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    invoke-virtual {v0, v2}, Lbj/a;->Q(I)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v2

    .line 262207
    if-nez v2, :cond_2

    .line 262208
    .line 262209
    if-nez v1, :cond_0

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    invoke-interface {p0}, Lwi/z;->getRootTag()I

    .line 262213
    .line 262214
    .line 262215
    move-result v2

    .line 262216
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262217
    .line 262218
    invoke-virtual {v3, v2}, Lwi/m0;->b(I)Lwi/z;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    if-nez v2, :cond_1

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_1
    invoke-interface {p0}, Lwi/z;->getReactTag()I

    .line 262226
    .line 262227
    .line 262228
    move-result v3

    .line 262229
    neg-int v9, v3

    .line 262230
    invoke-interface {p0}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    invoke-interface {p0}, Lwi/z;->getRootTag()I

    .line 262235
    .line 262236
    .line 262237
    move-result v4

    .line 262238
    invoke-virtual {v0, v3, v9, v4}, Lbj/a;->N(Ljava/lang/String;II)V

    .line 262239
    .line 262240
    .line 262241
    invoke-interface {p0}, Lwi/z;->getReactTag()I

    .line 262242
    .line 262243
    .line 262244
    move-result v3

    .line 262245
    invoke-interface {v1, v3}, Lwi/z;->setMovedOutFixedChildTag(I)V

    .line 262246
    .line 262247
    .line 262248
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 262249
    .line 262250
    .line 262251
    move-result v3

    .line 262252
    invoke-interface {p0, v3}, Lwi/z;->setOriginalParentTag(I)V

    .line 262253
    .line 262254
    .line 262255
    invoke-interface {v1, p0}, Lwi/z;->indexOf(Lwi/z;)I

    .line 262256
    .line 262257
    .line 262258
    move-result v3

    .line 262259
    invoke-interface {v2}, Lwi/z;->getChildCount()I

    .line 262260
    .line 262261
    .line 262262
    move-result v4

    .line 262263
    invoke-virtual {v0, p0, v2, v4}, Lbj/a;->O(Lwi/z;Lwi/z;I)V

    .line 262264
    .line 262265
    .line 262266
    new-instance v6, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262267
    .line 262268
    invoke-direct {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v6, v9}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 262272
    .line 262273
    .line 262274
    new-instance v7, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262275
    .line 262276
    invoke-direct {v7}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    invoke-virtual {v7, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 262280
    .line 262281
    .line 262282
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 262283
    .line 262284
    .line 262285
    move-result v3

    .line 262286
    const/4 v4, 0x0

    .line 262287
    const/4 v5, 0x0

    .line 262288
    const/4 v8, 0x0

    .line 262289
    move-object v2, v0

    .line 262290
    invoke-virtual/range {v2 .. v8}, Lbj/a;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 262291
    .line 262292
    .line 262293
    const/4 v2, -0x1

    .line 262294
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 262295
    .line 262296
    .line 262297
    sget v2, Lhjd/b;->a:I

    .line 262298
    .line 262299
    if-eqz v2, :cond_2

    .line 262300
    .line 262301
    invoke-interface {p0}, Lwi/z;->getReactTag()I

    .line 262302
    .line 262303
    .line 262304
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 262305
    .line 262306
    .line 262307
    invoke-interface {v1}, Lwi/z;->getMovedOutFixedChildTags()Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262308
    .line 262309
    .line 262310
    move-result-object v2

    .line 262311
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 262312
    .line 262313
    .line 262314
    iget-object v2, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262315
    .line 262316
    invoke-virtual {v2, v9}, Lwi/m0;->b(I)Lwi/z;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v2

    .line 262320
    invoke-interface {v1, v2}, Lwi/z;->indexOf(Lwi/z;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262321
    .line 262322
    .line 262323
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262324
    .line 262325
    .line 262326
    goto :goto_1

    .line 262327
    :catchall_0
    move-exception v1

    .line 262328
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262329
    .line 262330
    .line 262331
    throw v1

    .line 262332
    :cond_3
    :goto_1
    return-void
.end method

.method public setAlignContent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "alignContent"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto/16 :goto_0

    .line 21757976
    .line 21757977
    :sswitch_0
    const-string v1, "space-around"

    .line 21757978
    .line 21757979
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v1

    .line 21757983
    if-nez v1, :cond_2

    .line 21757984
    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_2
    const/4 v0, 0x7

    .line 21757987
    goto :goto_0

    .line 21757988
    :sswitch_1
    const-string v1, "flex-end"

    .line 21757989
    .line 21757990
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    if-nez v1, :cond_3

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_3
    const/4 v0, 0x6

    .line 21757998
    goto :goto_0

    .line 21757999
    :sswitch_2
    const-string v1, "space-between"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v1

    .line 21758005
    if-nez v1, :cond_4

    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_4
    const/4 v0, 0x5

    .line 21758009
    goto :goto_0

    .line 21758010
    :sswitch_3
    const-string v1, "auto"

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v1

    .line 21758016
    if-nez v1, :cond_5

    .line 21758017
    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_5
    const/4 v0, 0x4

    .line 21758020
    goto :goto_0

    .line 21758021
    :sswitch_4
    const-string v1, "flex-start"

    .line 21758022
    .line 21758023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v1

    .line 21758027
    if-nez v1, :cond_6

    .line 21758028
    .line 21758029
    goto :goto_0

    .line 21758030
    :cond_6
    const/4 v0, 0x3

    .line 21758031
    goto :goto_0

    .line 21758032
    :sswitch_5
    const-string v1, "center"

    .line 21758033
    .line 21758034
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-nez v1, :cond_7

    .line 21758039
    .line 21758040
    goto :goto_0

    .line 21758041
    :cond_7
    const/4 v0, 0x2

    .line 21758042
    goto :goto_0

    .line 21758043
    :sswitch_6
    const-string v1, "baseline"

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-nez v1, :cond_8

    .line 21758050
    .line 21758051
    goto :goto_0

    .line 21758052
    :cond_8
    const/4 v0, 0x1

    .line 21758053
    goto :goto_0

    .line 21758054
    :sswitch_7
    const-string v1, "stretch"

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    if-nez v1, :cond_9

    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_9
    const/4 v0, 0x0

    .line 21758064
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758065
    .line 21758066
    .line 21758067
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758068
    .line 21758069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    const-string v2, "invalid value for alignContent: "

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p1

    .line 21758086
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758087
    .line 21758088
    .line 21758089
    throw v0

    .line 21758090
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 21758091
    .line 21758092
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 21758097
    .line 21758098
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758099
    .line 21758100
    .line 21758101
    return-void

    .line 21758102
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 21758103
    .line 21758104
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758105
    .line 21758106
    .line 21758107
    return-void

    .line 21758108
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 21758109
    .line 21758110
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758111
    .line 21758112
    .line 21758113
    return-void

    .line 21758114
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 21758115
    .line 21758116
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758117
    .line 21758118
    .line 21758119
    return-void

    .line 21758120
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 21758121
    .line 21758122
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758123
    .line 21758124
    .line 21758125
    return-void

    .line 21758126
    :pswitch_6
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 21758127
    .line 21758128
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758129
    .line 21758130
    .line 21758131
    return-void

    .line 21758132
    :pswitch_7
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 21758133
    .line 21758134
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758135
    .line 21758136
    .line 21758137
    return-void

    .line 21758138
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_7
        -0x669119bb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch

    .line 21758139
    .line 21758140
    .line 21758141
    .line 21758142
    .line 21758143
    .line 21758144
    .line 21758145
    .line 21758146
    .line 21758147
    .line 21758148
    .line 21758149
    .line 21758150
    .line 21758151
    .line 21758152
    .line 21758153
    .line 21758154
    .line 21758155
    .line 21758156
    .line 21758157
    .line 21758158
    .line 21758159
    .line 21758160
    .line 21758161
    .line 21758162
    .line 21758163
    .line 21758164
    .line 21758165
    .line 21758166
    .line 21758167
    .line 21758168
    .line 21758169
    .line 21758170
    .line 21758171
    .line 21758172
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAlignItems(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "alignItems"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto/16 :goto_0

    .line 21757976
    .line 21757977
    :sswitch_0
    const-string v1, "space-around"

    .line 21757978
    .line 21757979
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v1

    .line 21757983
    if-nez v1, :cond_2

    .line 21757984
    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_2
    const/4 v0, 0x7

    .line 21757987
    goto :goto_0

    .line 21757988
    :sswitch_1
    const-string v1, "flex-end"

    .line 21757989
    .line 21757990
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    if-nez v1, :cond_3

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_3
    const/4 v0, 0x6

    .line 21757998
    goto :goto_0

    .line 21757999
    :sswitch_2
    const-string v1, "space-between"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v1

    .line 21758005
    if-nez v1, :cond_4

    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_4
    const/4 v0, 0x5

    .line 21758009
    goto :goto_0

    .line 21758010
    :sswitch_3
    const-string v1, "auto"

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v1

    .line 21758016
    if-nez v1, :cond_5

    .line 21758017
    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_5
    const/4 v0, 0x4

    .line 21758020
    goto :goto_0

    .line 21758021
    :sswitch_4
    const-string v1, "flex-start"

    .line 21758022
    .line 21758023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v1

    .line 21758027
    if-nez v1, :cond_6

    .line 21758028
    .line 21758029
    goto :goto_0

    .line 21758030
    :cond_6
    const/4 v0, 0x3

    .line 21758031
    goto :goto_0

    .line 21758032
    :sswitch_5
    const-string v1, "center"

    .line 21758033
    .line 21758034
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-nez v1, :cond_7

    .line 21758039
    .line 21758040
    goto :goto_0

    .line 21758041
    :cond_7
    const/4 v0, 0x2

    .line 21758042
    goto :goto_0

    .line 21758043
    :sswitch_6
    const-string v1, "baseline"

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-nez v1, :cond_8

    .line 21758050
    .line 21758051
    goto :goto_0

    .line 21758052
    :cond_8
    const/4 v0, 0x1

    .line 21758053
    goto :goto_0

    .line 21758054
    :sswitch_7
    const-string v1, "stretch"

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    if-nez v1, :cond_9

    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_9
    const/4 v0, 0x0

    .line 21758064
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758065
    .line 21758066
    .line 21758067
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758068
    .line 21758069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    const-string v2, "invalid value for alignItems: "

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p1

    .line 21758086
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758087
    .line 21758088
    .line 21758089
    throw v0

    .line 21758090
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 21758091
    .line 21758092
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 21758097
    .line 21758098
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758099
    .line 21758100
    .line 21758101
    return-void

    .line 21758102
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 21758103
    .line 21758104
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758105
    .line 21758106
    .line 21758107
    return-void

    .line 21758108
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 21758109
    .line 21758110
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758111
    .line 21758112
    .line 21758113
    return-void

    .line 21758114
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 21758115
    .line 21758116
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758117
    .line 21758118
    .line 21758119
    return-void

    .line 21758120
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 21758121
    .line 21758122
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758123
    .line 21758124
    .line 21758125
    return-void

    .line 21758126
    :pswitch_6
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 21758127
    .line 21758128
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758129
    .line 21758130
    .line 21758131
    return-void

    .line 21758132
    :pswitch_7
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 21758133
    .line 21758134
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758135
    .line 21758136
    .line 21758137
    return-void

    .line 21758138
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_7
        -0x669119bb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch

    .line 21758139
    .line 21758140
    .line 21758141
    .line 21758142
    .line 21758143
    .line 21758144
    .line 21758145
    .line 21758146
    .line 21758147
    .line 21758148
    .line 21758149
    .line 21758150
    .line 21758151
    .line 21758152
    .line 21758153
    .line 21758154
    .line 21758155
    .line 21758156
    .line 21758157
    .line 21758158
    .line 21758159
    .line 21758160
    .line 21758161
    .line 21758162
    .line 21758163
    .line 21758164
    .line 21758165
    .line 21758166
    .line 21758167
    .line 21758168
    .line 21758169
    .line 21758170
    .line 21758171
    .line 21758172
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAlignSelf(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "alignSelf"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto/16 :goto_0

    .line 21757976
    .line 21757977
    :sswitch_0
    const-string v1, "space-around"

    .line 21757978
    .line 21757979
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v1

    .line 21757983
    if-nez v1, :cond_2

    .line 21757984
    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_2
    const/4 v0, 0x7

    .line 21757987
    goto :goto_0

    .line 21757988
    :sswitch_1
    const-string v1, "flex-end"

    .line 21757989
    .line 21757990
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    if-nez v1, :cond_3

    .line 21757995
    .line 21757996
    goto :goto_0

    .line 21757997
    :cond_3
    const/4 v0, 0x6

    .line 21757998
    goto :goto_0

    .line 21757999
    :sswitch_2
    const-string v1, "space-between"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v1

    .line 21758005
    if-nez v1, :cond_4

    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_4
    const/4 v0, 0x5

    .line 21758009
    goto :goto_0

    .line 21758010
    :sswitch_3
    const-string v1, "auto"

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v1

    .line 21758016
    if-nez v1, :cond_5

    .line 21758017
    .line 21758018
    goto :goto_0

    .line 21758019
    :cond_5
    const/4 v0, 0x4

    .line 21758020
    goto :goto_0

    .line 21758021
    :sswitch_4
    const-string v1, "flex-start"

    .line 21758022
    .line 21758023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v1

    .line 21758027
    if-nez v1, :cond_6

    .line 21758028
    .line 21758029
    goto :goto_0

    .line 21758030
    :cond_6
    const/4 v0, 0x3

    .line 21758031
    goto :goto_0

    .line 21758032
    :sswitch_5
    const-string v1, "center"

    .line 21758033
    .line 21758034
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-nez v1, :cond_7

    .line 21758039
    .line 21758040
    goto :goto_0

    .line 21758041
    :cond_7
    const/4 v0, 0x2

    .line 21758042
    goto :goto_0

    .line 21758043
    :sswitch_6
    const-string v1, "baseline"

    .line 21758044
    .line 21758045
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    if-nez v1, :cond_8

    .line 21758050
    .line 21758051
    goto :goto_0

    .line 21758052
    :cond_8
    const/4 v0, 0x1

    .line 21758053
    goto :goto_0

    .line 21758054
    :sswitch_7
    const-string v1, "stretch"

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    if-nez v1, :cond_9

    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_9
    const/4 v0, 0x0

    .line 21758064
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758065
    .line 21758066
    .line 21758067
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758068
    .line 21758069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    const-string v2, "invalid value for alignSelf: "

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p1

    .line 21758086
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758087
    .line 21758088
    .line 21758089
    throw v0

    .line 21758090
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 21758091
    .line 21758092
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 21758097
    .line 21758098
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758099
    .line 21758100
    .line 21758101
    return-void

    .line 21758102
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 21758103
    .line 21758104
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758105
    .line 21758106
    .line 21758107
    return-void

    .line 21758108
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 21758109
    .line 21758110
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758111
    .line 21758112
    .line 21758113
    return-void

    .line 21758114
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 21758115
    .line 21758116
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758117
    .line 21758118
    .line 21758119
    return-void

    .line 21758120
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 21758121
    .line 21758122
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758123
    .line 21758124
    .line 21758125
    return-void

    .line 21758126
    :pswitch_6
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 21758127
    .line 21758128
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758129
    .line 21758130
    .line 21758131
    return-void

    .line 21758132
    :pswitch_7
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 21758133
    .line 21758134
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 21758135
    .line 21758136
    .line 21758137
    return-void

    .line 21758138
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_7
        -0x669119bb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch

    .line 21758139
    .line 21758140
    .line 21758141
    .line 21758142
    .line 21758143
    .line 21758144
    .line 21758145
    .line 21758146
    .line 21758147
    .line 21758148
    .line 21758149
    .line 21758150
    .line 21758151
    .line 21758152
    .line 21758153
    .line 21758154
    .line 21758155
    .line 21758156
    .line 21758157
    .line 21758158
    .line 21758159
    .line 21758160
    .line 21758161
    .line 21758162
    .line 21758163
    .line 21758164
    .line 21758165
    .line 21758166
    .line 21758167
    .line 21758168
    .line 21758169
    .line 21758170
    .line 21758171
    .line 21758172
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAspectRatio(F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = NaNf
        name = "aspectRatio"
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleAspectRatio(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setBorderWidths(IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderStartWidth",
            "borderEndWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderLeftWidth",
            "borderRightWidth"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    sget-object v0, Lwi/i1;->a:[I

    .line 35520520
    .line 35520521
    aget p1, v0, p1

    .line 35520522
    .line 35520523
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->maybeTransformLeftRightToStartEnd(I)I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p2

    .line 35520531
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setBorder(IF)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public setCollapsable(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "collapsable"
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mCollapsable:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "display"
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    if-nez p1, :cond_1

    .line 21889032
    .line 21889033
    sget-object p1, Lcom/facebook/yoga/YogaDisplay;->FLEX:Lcom/facebook/yoga/YogaDisplay;

    .line 21889034
    .line 21889035
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 21889036
    .line 21889037
    .line 21889038
    return-void

    .line 21889039
    :cond_1
    const-string v0, "flex"

    .line 21889040
    .line 21889041
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v0

    .line 21889045
    if-nez v0, :cond_3

    .line 21889046
    .line 21889047
    const-string v0, "none"

    .line 21889048
    .line 21889049
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    if-eqz v0, :cond_2

    .line 21889054
    .line 21889055
    sget-object p1, Lcom/facebook/yoga/YogaDisplay;->NONE:Lcom/facebook/yoga/YogaDisplay;

    .line 21889056
    .line 21889057
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 21889058
    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889062
    .line 21889063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v2, "invalid value for display: "

    .line 21889069
    .line 21889070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    throw v0

    .line 21889084
    :cond_3
    sget-object p1, Lcom/facebook/yoga/YogaDisplay;->FLEX:Lcom/facebook/yoga/YogaDisplay;

    .line 21889085
    .line 21889086
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 21889087
    .line 21889088
    .line 21889089
    :goto_0
    return-void
.end method

.method public setFlex(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "flex"
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlex(F)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "flexBasis"
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889032
    .line 21889033
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 21889034
    .line 21889035
    .line 21889036
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 21889037
    .line 21889038
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889039
    .line 21889040
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    aget v0, v0, v1

    .line 21889047
    .line 21889048
    const/4 v1, 0x1

    .line 21889049
    if-eq v0, v1, :cond_3

    .line 21889050
    .line 21889051
    const/4 v1, 0x2

    .line 21889052
    if-eq v0, v1, :cond_3

    .line 21889053
    .line 21889054
    const/4 v1, 0x3

    .line 21889055
    if-eq v0, v1, :cond_2

    .line 21889056
    .line 21889057
    const/4 v1, 0x4

    .line 21889058
    if-eq v0, v1, :cond_1

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889062
    .line 21889063
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexBasisPercent(F)V

    .line 21889066
    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexBasisAuto()V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889074
    .line 21889075
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21889076
    .line 21889077
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexBasis(F)V

    .line 21889078
    .line 21889079
    .line 21889080
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 21889081
    .line 21889082
    .line 21889083
    return-void
.end method

.method public setFlexDirection(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "flexDirection"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN:Lcom/facebook/yoga/YogaFlexDirection;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto :goto_0

    .line 21757976
    :sswitch_0
    const-string v1, "column-reverse"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v1

    .line 21757982
    if-nez v1, :cond_2

    .line 21757983
    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_2
    const/4 v0, 0x3

    .line 21757986
    goto :goto_0

    .line 21757987
    :sswitch_1
    const-string v1, "row"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    if-nez v1, :cond_3

    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_3
    const/4 v0, 0x2

    .line 21757997
    goto :goto_0

    .line 21757998
    :sswitch_2
    const-string v1, "column"

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v1

    .line 21758004
    if-nez v1, :cond_4

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_4
    const/4 v0, 0x1

    .line 21758008
    goto :goto_0

    .line 21758009
    :sswitch_3
    const-string v1, "row-reverse"

    .line 21758010
    .line 21758011
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v1

    .line 21758015
    if-nez v1, :cond_5

    .line 21758016
    .line 21758017
    goto :goto_0

    .line 21758018
    :cond_5
    const/4 v0, 0x0

    .line 21758019
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758020
    .line 21758021
    .line 21758022
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758023
    .line 21758024
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v2, "invalid value for flexDirection: "

    .line 21758030
    .line 21758031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object p1

    .line 21758041
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    throw v0

    .line 21758045
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/facebook/yoga/YogaFlexDirection;

    .line 21758046
    .line 21758047
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_1

    .line 21758051
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->ROW:Lcom/facebook/yoga/YogaFlexDirection;

    .line 21758052
    .line 21758053
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 21758054
    .line 21758055
    .line 21758056
    goto :goto_1

    .line 21758057
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN:Lcom/facebook/yoga/YogaFlexDirection;

    .line 21758058
    .line 21758059
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 21758060
    .line 21758061
    .line 21758062
    goto :goto_1

    .line 21758063
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/facebook/yoga/YogaFlexDirection;

    .line 21758064
    .line 21758065
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 21758066
    .line 21758067
    .line 21758068
    :goto_1
    return-void

    .line 21758069
    nop

    .line 21758070
    :sswitch_data_0
    .sparse-switch
        -0x565d8a11 -> :sswitch_3
        -0x50c12caa -> :sswitch_2
        0x1b9da -> :sswitch_1
        0x4bdc536b -> :sswitch_0
    .end sparse-switch

    .line 21758071
    .line 21758072
    .line 21758073
    .line 21758074
    .line 21758075
    .line 21758076
    .line 21758077
    .line 21758078
    .line 21758079
    .line 21758080
    .line 21758081
    .line 21758082
    .line 21758083
    .line 21758084
    .line 21758085
    .line 21758086
    .line 21758087
    .line 21758088
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setFlexGrow(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "flexGrow"
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexGrow(F)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setFlexShrink(F)V
    .locals 1
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "flexShrink"
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexShrink(F)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setFlexWrap(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "flexWrap"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->NO_WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto :goto_0

    .line 21757976
    :sswitch_0
    const-string v1, "wrap"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v1

    .line 21757982
    if-nez v1, :cond_2

    .line 21757983
    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_2
    const/4 v0, 0x2

    .line 21757986
    goto :goto_0

    .line 21757987
    :sswitch_1
    const-string v1, "wrap-reverse"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    if-nez v1, :cond_3

    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_3
    const/4 v0, 0x1

    .line 21757997
    goto :goto_0

    .line 21757998
    :sswitch_2
    const-string v1, "nowrap"

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v1

    .line 21758004
    if-nez v1, :cond_4

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_4
    const/4 v0, 0x0

    .line 21758008
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758009
    .line 21758010
    .line 21758011
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758012
    .line 21758013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    const-string v2, "invalid value for flexWrap: "

    .line 21758019
    .line 21758020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758031
    .line 21758032
    .line 21758033
    throw v0

    .line 21758034
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 21758035
    .line 21758036
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 21758037
    .line 21758038
    .line 21758039
    goto :goto_1

    .line 21758040
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->WRAP_REVERSE:Lcom/facebook/yoga/YogaWrap;

    .line 21758041
    .line 21758042
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_1

    .line 21758046
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->NO_WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 21758047
    .line 21758048
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 21758049
    .line 21758050
    .line 21758051
    :goto_1
    return-void

    .line 21758052
    :sswitch_data_0
    .sparse-switch
        -0x3df6ea75 -> :sswitch_2
        -0x2cace3a1 -> :sswitch_1
        0x37d04a -> :sswitch_0
    .end sparse-switch

    .line 21758053
    .line 21758054
    .line 21758055
    .line 21758056
    .line 21758057
    .line 21758058
    .line 21758059
    .line 21758060
    .line 21758061
    .line 21758062
    .line 21758063
    .line 21758064
    .line 21758065
    .line 21758066
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889032
    .line 21889033
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 21889034
    .line 21889035
    .line 21889036
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 21889037
    .line 21889038
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889039
    .line 21889040
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    aget v0, v0, v1

    .line 21889047
    .line 21889048
    const/4 v1, 0x1

    .line 21889049
    if-eq v0, v1, :cond_3

    .line 21889050
    .line 21889051
    const/4 v1, 0x2

    .line 21889052
    if-eq v0, v1, :cond_3

    .line 21889053
    .line 21889054
    const/4 v1, 0x3

    .line 21889055
    if-eq v0, v1, :cond_2

    .line 21889056
    .line 21889057
    const/4 v1, 0x4

    .line 21889058
    if-eq v0, v1, :cond_1

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889062
    .line 21889063
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleHeightPercent(F)V

    .line 21889066
    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleHeightAuto()V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889074
    .line 21889075
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21889076
    .line 21889077
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleHeight(F)V

    .line 21889078
    .line 21889079
    .line 21889080
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 21889081
    .line 21889082
    .line 21889083
    return-void
.end method

.method public setJustifyContent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "justifyContent"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->FLEX_START:Lcom/facebook/yoga/YogaJustify;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto :goto_0

    .line 21757976
    :sswitch_0
    const-string v1, "space-evenly"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v1

    .line 21757982
    if-nez v1, :cond_2

    .line 21757983
    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_2
    const/4 v0, 0x5

    .line 21757986
    goto :goto_0

    .line 21757987
    :sswitch_1
    const-string v1, "space-around"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    if-nez v1, :cond_3

    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_3
    const/4 v0, 0x4

    .line 21757997
    goto :goto_0

    .line 21757998
    :sswitch_2
    const-string v1, "flex-end"

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v1

    .line 21758004
    if-nez v1, :cond_4

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_4
    const/4 v0, 0x3

    .line 21758008
    goto :goto_0

    .line 21758009
    :sswitch_3
    const-string v1, "space-between"

    .line 21758010
    .line 21758011
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v1

    .line 21758015
    if-nez v1, :cond_5

    .line 21758016
    .line 21758017
    goto :goto_0

    .line 21758018
    :cond_5
    const/4 v0, 0x2

    .line 21758019
    goto :goto_0

    .line 21758020
    :sswitch_4
    const-string v1, "flex-start"

    .line 21758021
    .line 21758022
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v1

    .line 21758026
    if-nez v1, :cond_6

    .line 21758027
    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_6
    const/4 v0, 0x1

    .line 21758030
    goto :goto_0

    .line 21758031
    :sswitch_5
    const-string v1, "center"

    .line 21758032
    .line 21758033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v1

    .line 21758037
    if-nez v1, :cond_7

    .line 21758038
    .line 21758039
    goto :goto_0

    .line 21758040
    :cond_7
    const/4 v0, 0x0

    .line 21758041
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758042
    .line 21758043
    .line 21758044
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758045
    .line 21758046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    const-string v2, "invalid value for justifyContent: "

    .line 21758052
    .line 21758053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    throw v0

    .line 21758067
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->SPACE_EVENLY:Lcom/facebook/yoga/YogaJustify;

    .line 21758068
    .line 21758069
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21758070
    .line 21758071
    .line 21758072
    goto :goto_1

    .line 21758073
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->SPACE_AROUND:Lcom/facebook/yoga/YogaJustify;

    .line 21758074
    .line 21758075
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21758076
    .line 21758077
    .line 21758078
    goto :goto_1

    .line 21758079
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->FLEX_END:Lcom/facebook/yoga/YogaJustify;

    .line 21758080
    .line 21758081
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21758082
    .line 21758083
    .line 21758084
    goto :goto_1

    .line 21758085
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaJustify;

    .line 21758086
    .line 21758087
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21758088
    .line 21758089
    .line 21758090
    goto :goto_1

    .line 21758091
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->FLEX_START:Lcom/facebook/yoga/YogaJustify;

    .line 21758092
    .line 21758093
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21758094
    .line 21758095
    .line 21758096
    goto :goto_1

    .line 21758097
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->CENTER:Lcom/facebook/yoga/YogaJustify;

    .line 21758098
    .line 21758099
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 21758100
    .line 21758101
    .line 21758102
    :goto_1
    return-void

    .line 21758103
    nop

    .line 21758104
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x1a4dda41 -> :sswitch_3
        0x67e35907 -> :sswitch_2
        0x73762c74 -> :sswitch_1
        0x7a7d46ce -> :sswitch_0
    .end sparse-switch

    .line 21758105
    .line 21758106
    .line 21758107
    .line 21758108
    .line 21758109
    .line 21758110
    .line 21758111
    .line 21758112
    .line 21758113
    .line 21758114
    .line 21758115
    .line 21758116
    .line 21758117
    .line 21758118
    .line 21758119
    .line 21758120
    .line 21758121
    .line 21758122
    .line 21758123
    .line 21758124
    .line 21758125
    .line 21758126
    .line 21758127
    .line 21758128
    .line 21758129
    .line 21758130
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setMargins(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/b;
        names = {
            "margin",
            "marginVertical",
            "marginHorizontal",
            "marginStart",
            "marginEnd",
            "marginTop",
            "marginBottom",
            "marginLeft",
            "marginRight"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    return-void

    .line 37945351
    :cond_0
    sget-object v0, Lwi/i1;->b:[I

    .line 37945352
    .line 37945353
    aget p1, v0, p1

    .line 37945354
    .line 37945355
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->maybeTransformLeftRightToStartEnd(I)I

    .line 37945356
    .line 37945357
    .line 37945358
    move-result p1

    .line 37945359
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945360
    .line 37945361
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 37945362
    .line 37945363
    .line 37945364
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 37945365
    .line 37945366
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945367
    .line 37945368
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 37945369
    .line 37945370
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    aget v0, v0, v1

    .line 37945375
    .line 37945376
    const/4 v1, 0x1

    .line 37945377
    if-eq v0, v1, :cond_3

    .line 37945378
    .line 37945379
    const/4 v1, 0x2

    .line 37945380
    if-eq v0, v1, :cond_3

    .line 37945381
    .line 37945382
    const/4 v1, 0x3

    .line 37945383
    if-eq v0, v1, :cond_2

    .line 37945384
    .line 37945385
    const/4 v1, 0x4

    .line 37945386
    if-eq v0, v1, :cond_1

    .line 37945387
    .line 37945388
    goto :goto_0

    .line 37945389
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945390
    .line 37945391
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 37945392
    .line 37945393
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMarginPercent(IF)V

    .line 37945394
    .line 37945395
    .line 37945396
    goto :goto_0

    .line 37945397
    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMarginAuto(I)V

    .line 37945398
    .line 37945399
    .line 37945400
    goto :goto_0

    .line 37945401
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945402
    .line 37945403
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 37945404
    .line 37945405
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMargin(IF)V

    .line 37945406
    .line 37945407
    .line 37945408
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 37945409
    .line 37945410
    .line 37945411
    return-void
.end method

.method public setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maxHeight"
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070991
    .line 19070992
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    aget v0, v0, v1

    .line 19070999
    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    if-eq v0, v1, :cond_2

    .line 19071002
    .line 19071003
    const/4 v1, 0x2

    .line 19071004
    if-eq v0, v1, :cond_2

    .line 19071005
    .line 19071006
    const/4 v1, 0x4

    .line 19071007
    if-eq v0, v1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071011
    .line 19071012
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071013
    .line 19071014
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMaxHeightPercent(F)V

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071019
    .line 19071020
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071021
    .line 19071022
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMaxHeight(F)V

    .line 19071023
    .line 19071024
    .line 19071025
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maxWidth"
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070991
    .line 19070992
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    aget v0, v0, v1

    .line 19070999
    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    if-eq v0, v1, :cond_2

    .line 19071002
    .line 19071003
    const/4 v1, 0x2

    .line 19071004
    if-eq v0, v1, :cond_2

    .line 19071005
    .line 19071006
    const/4 v1, 0x4

    .line 19071007
    if-eq v0, v1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071011
    .line 19071012
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071013
    .line 19071014
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMaxWidthPercent(F)V

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071019
    .line 19071020
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071021
    .line 19071022
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMaxWidth(F)V

    .line 19071023
    .line 19071024
    .line 19071025
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minHeight"
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070991
    .line 19070992
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    aget v0, v0, v1

    .line 19070999
    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    if-eq v0, v1, :cond_2

    .line 19071002
    .line 19071003
    const/4 v1, 0x2

    .line 19071004
    if-eq v0, v1, :cond_2

    .line 19071005
    .line 19071006
    const/4 v1, 0x4

    .line 19071007
    if-eq v0, v1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071011
    .line 19071012
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071013
    .line 19071014
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMinHeightPercent(F)V

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071019
    .line 19071020
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071021
    .line 19071022
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMinHeight(F)V

    .line 19071023
    .line 19071024
    .line 19071025
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minWidth"
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19070991
    .line 19070992
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    aget v0, v0, v1

    .line 19070999
    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    if-eq v0, v1, :cond_2

    .line 19071002
    .line 19071003
    const/4 v1, 0x2

    .line 19071004
    if-eq v0, v1, :cond_2

    .line 19071005
    .line 19071006
    const/4 v1, 0x4

    .line 19071007
    if-eq v0, v1, :cond_1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071011
    .line 19071012
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071013
    .line 19071014
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMinWidthPercent(F)V

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 19071019
    .line 19071020
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 19071021
    .line 19071022
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleMinWidth(F)V

    .line 19071023
    .line 19071024
    .line 19071025
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "overflow"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    if-nez p1, :cond_1

    .line 21757960
    .line 21757961
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->VISIBLE:Lcom/facebook/yoga/YogaOverflow;

    .line 21757962
    .line 21757963
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 21757964
    .line 21757965
    .line 21757966
    return-void

    .line 21757967
    :cond_1
    const/4 v0, -0x1

    .line 21757968
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    sparse-switch v1, :sswitch_data_0

    .line 21757973
    .line 21757974
    .line 21757975
    goto :goto_0

    .line 21757976
    :sswitch_0
    const-string v1, "visible"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v1

    .line 21757982
    if-nez v1, :cond_2

    .line 21757983
    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_2
    const/4 v0, 0x2

    .line 21757986
    goto :goto_0

    .line 21757987
    :sswitch_1
    const-string v1, "scroll"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    if-nez v1, :cond_3

    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_3
    const/4 v0, 0x1

    .line 21757997
    goto :goto_0

    .line 21757998
    :sswitch_2
    const-string v1, "hidden"

    .line 21757999
    .line 21758000
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v1

    .line 21758004
    if-nez v1, :cond_4

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_4
    const/4 v0, 0x0

    .line 21758008
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758009
    .line 21758010
    .line 21758011
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758012
    .line 21758013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    const-string v2, "invalid value for overflow: "

    .line 21758019
    .line 21758020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758031
    .line 21758032
    .line 21758033
    throw v0

    .line 21758034
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->VISIBLE:Lcom/facebook/yoga/YogaOverflow;

    .line 21758035
    .line 21758036
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 21758037
    .line 21758038
    .line 21758039
    goto :goto_1

    .line 21758040
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->SCROLL:Lcom/facebook/yoga/YogaOverflow;

    .line 21758041
    .line 21758042
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_1

    .line 21758046
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->HIDDEN:Lcom/facebook/yoga/YogaOverflow;

    .line 21758047
    .line 21758048
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 21758049
    .line 21758050
    .line 21758051
    :goto_1
    return-void

    .line 21758052
    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_2
        -0x361a1933 -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch

    .line 21758053
    .line 21758054
    .line 21758055
    .line 21758056
    .line 21758057
    .line 21758058
    .line 21758059
    .line 21758060
    .line 21758061
    .line 21758062
    .line 21758063
    .line 21758064
    .line 21758065
    .line 21758066
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPaddings(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/b;
        names = {
            "padding",
            "paddingVertical",
            "paddingHorizontal",
            "paddingStart",
            "paddingEnd",
            "paddingTop",
            "paddingBottom",
            "paddingLeft",
            "paddingRight"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    return-void

    .line 38207495
    :cond_0
    sget-object v0, Lwi/i1;->b:[I

    .line 38207496
    .line 38207497
    aget p1, v0, p1

    .line 38207498
    .line 38207499
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->maybeTransformLeftRightToStartEnd(I)I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p1

    .line 38207503
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 38207504
    .line 38207505
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 38207506
    .line 38207507
    .line 38207508
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 38207509
    .line 38207510
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 38207511
    .line 38207512
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 38207513
    .line 38207514
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v1

    .line 38207518
    aget v0, v0, v1

    .line 38207519
    .line 38207520
    const/4 v1, 0x1

    .line 38207521
    if-eq v0, v1, :cond_2

    .line 38207522
    .line 38207523
    const/4 v1, 0x2

    .line 38207524
    if-eq v0, v1, :cond_2

    .line 38207525
    .line 38207526
    const/4 v1, 0x4

    .line 38207527
    if-eq v0, v1, :cond_1

    .line 38207528
    .line 38207529
    goto :goto_0

    .line 38207530
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 38207531
    .line 38207532
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 38207533
    .line 38207534
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPaddingPercent(IF)V

    .line 38207535
    .line 38207536
    .line 38207537
    goto :goto_0

    .line 38207538
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 38207539
    .line 38207540
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 38207541
    .line 38207542
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPadding(IF)V

    .line 38207543
    .line 38207544
    .line 38207545
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 38207546
    .line 38207547
    .line 38207548
    return-void
.end method

.method public setPosition(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "position"
    .end annotation

    .line 21757952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    const/4 v0, 0x0

    .line 21757960
    if-nez p1, :cond_1

    .line 21757961
    .line 21757962
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 21757963
    .line 21757964
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 21757965
    .line 21757966
    .line 21757967
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 21757968
    .line 21757969
    return-void

    .line 21757970
    :cond_1
    const/4 v1, -0x1

    .line 21757971
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v2

    .line 21757975
    const/4 v3, 0x1

    .line 21757976
    sparse-switch v2, :sswitch_data_0

    .line 21757977
    .line 21757978
    .line 21757979
    goto :goto_0

    .line 21757980
    :sswitch_0
    const-string v2, "absolute"

    .line 21757981
    .line 21757982
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v2

    .line 21757986
    if-nez v2, :cond_2

    .line 21757987
    .line 21757988
    goto :goto_0

    .line 21757989
    :cond_2
    const/4 v1, 0x2

    .line 21757990
    goto :goto_0

    .line 21757991
    :sswitch_1
    const-string v2, "fixed"

    .line 21757992
    .line 21757993
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v2

    .line 21757997
    if-nez v2, :cond_3

    .line 21757998
    .line 21757999
    goto :goto_0

    .line 21758000
    :cond_3
    const/4 v1, 0x1

    .line 21758001
    goto :goto_0

    .line 21758002
    :sswitch_2
    const-string v2, "relative"

    .line 21758003
    .line 21758004
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v2

    .line 21758008
    if-nez v2, :cond_4

    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_4
    const/4 v1, 0x0

    .line 21758012
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 21758013
    .line 21758014
    .line 21758015
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758016
    .line 21758017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758020
    .line 21758021
    .line 21758022
    const-string v2, "invalid value for position: "

    .line 21758023
    .line 21758024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object p1

    .line 21758034
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758035
    .line 21758036
    .line 21758037
    throw v0

    .line 21758038
    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->moveToOriginalParent()V

    .line 21758039
    .line 21758040
    .line 21758041
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

    .line 21758042
    .line 21758043
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 21758044
    .line 21758045
    .line 21758046
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 21758047
    .line 21758048
    goto :goto_1

    .line 21758049
    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->moveToRootView()V

    .line 21758050
    .line 21758051
    .line 21758052
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

    .line 21758053
    .line 21758054
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 21758055
    .line 21758056
    .line 21758057
    iput-boolean v3, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 21758058
    .line 21758059
    goto :goto_1

    .line 21758060
    :pswitch_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->moveToOriginalParent()V

    .line 21758061
    .line 21758062
    .line 21758063
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 21758064
    .line 21758065
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 21758066
    .line 21758067
    .line 21758068
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mIsFixedNode:Z

    .line 21758069
    .line 21758070
    :goto_1
    return-void

    .line 21758071
    nop

    .line 21758072
    :sswitch_data_0
    .sparse-switch
        -0x210c0534 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x67010d77 -> :sswitch_0
    .end sparse-switch

    .line 21758073
    .line 21758074
    .line 21758075
    .line 21758076
    .line 21758077
    .line 21758078
    .line 21758079
    .line 21758080
    .line 21758081
    .line 21758082
    .line 21758083
    .line 21758084
    .line 21758085
    .line 21758086
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/b;
        names = {
            "start",
            "end",
            "left",
            "right",
            "top",
            "bottom"
        }
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    return-void

    .line 37945351
    :cond_0
    const/4 v0, 0x6

    .line 37945352
    new-array v0, v0, [I

    .line 37945353
    .line 37945354
    fill-array-data v0, :array_0

    .line 37945355
    .line 37945356
    .line 37945357
    aget p1, v0, p1

    .line 37945358
    .line 37945359
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->maybeTransformLeftRightToStartEnd(I)I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p1

    .line 37945363
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945364
    .line 37945365
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 37945366
    .line 37945367
    .line 37945368
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 37945369
    .line 37945370
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945371
    .line 37945372
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 37945373
    .line 37945374
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v1

    .line 37945378
    aget v0, v0, v1

    .line 37945379
    .line 37945380
    const/4 v1, 0x1

    .line 37945381
    if-eq v0, v1, :cond_2

    .line 37945382
    .line 37945383
    const/4 v1, 0x2

    .line 37945384
    if-eq v0, v1, :cond_2

    .line 37945385
    .line 37945386
    const/4 v1, 0x4

    .line 37945387
    if-eq v0, v1, :cond_1

    .line 37945388
    .line 37945389
    goto :goto_0

    .line 37945390
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945391
    .line 37945392
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 37945393
    .line 37945394
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPositionPercent(IF)V

    .line 37945395
    .line 37945396
    .line 37945397
    goto :goto_0

    .line 37945398
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 37945399
    .line 37945400
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 37945401
    .line 37945402
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setPosition(IF)V

    .line 37945403
    .line 37945404
    .line 37945405
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 37945406
    .line 37945407
    .line 37945408
    return-void

    .line 37945409
    nop

    .line 37945410
    :array_0
    .array-data 4
        0x4
        0x5
        0x0
        0x2
        0x1
        0x3
    .end array-data
.end method

.method public setShouldNotifyOnLayout(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "onLayout"
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setShouldNotifyOnLayout(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889032
    .line 21889033
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 21889034
    .line 21889035
    .line 21889036
    sget-object v0, Lcom/facebook/react/uimanager/LayoutShadowNode$a;->a:[I

    .line 21889037
    .line 21889038
    iget-object v1, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889039
    .line 21889040
    iget-object v1, v1, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    aget v0, v0, v1

    .line 21889047
    .line 21889048
    const/4 v1, 0x1

    .line 21889049
    if-eq v0, v1, :cond_3

    .line 21889050
    .line 21889051
    const/4 v1, 0x2

    .line 21889052
    if-eq v0, v1, :cond_3

    .line 21889053
    .line 21889054
    const/4 v1, 0x3

    .line 21889055
    if-eq v0, v1, :cond_2

    .line 21889056
    .line 21889057
    const/4 v1, 0x4

    .line 21889058
    if-eq v0, v1, :cond_1

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889062
    .line 21889063
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleWidthPercent(F)V

    .line 21889066
    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleWidthAuto()V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/LayoutShadowNode;->mTempYogaValue:Lcom/facebook/react/uimanager/LayoutShadowNode$b;

    .line 21889074
    .line 21889075
    iget v0, v0, Lcom/facebook/react/uimanager/LayoutShadowNode$b;->a:F

    .line 21889076
    .line 21889077
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleWidth(F)V

    .line 21889078
    .line 21889079
    .line 21889080
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 21889081
    .line 21889082
    .line 21889083
    return-void
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 0

    return-void
.end method
