.class public Lcom/facebook/react/transientpage/TransientPageModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReactModuleWithSpec;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lbi/a;
    name = "TransientPageModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/transientpage/TransientPageModule$STATE;
    }
.end annotation


# instance fields
.field public mFontScale:F

.field public mMountTags:Lcom/facebook/react/bridge/ReadableArray;

.field public mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

.field public mRootTag:I

.field public mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->INACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 19070982
    .line 19070983
    const/4 v0, -0x1

    .line 19070984
    iput v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 19070998
    .line 19070999
    iput p1, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mFontScale:F

    .line 19071000
    .line 19071001
    return-void
.end method


# virtual methods
.method public clearRootView()V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_3

    .line 262149
    .line 262150
    iget v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    .line 262151
    .line 262152
    const/4 v1, -0x1

    .line 262153
    if-eq v0, v1, :cond_3

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-lez v0, :cond_3

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget v2, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 262176
    .line 262177
    .line 262178
    :try_start_0
    iget-object v8, v0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 262179
    .line 262180
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262181
    :try_start_1
    iget-object v3, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262182
    .line 262183
    invoke-virtual {v3, v2}, Lwi/m0;->b(I)Lwi/z;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    if-eqz v3, :cond_2

    .line 262188
    .line 262189
    new-instance v4, Ljava/util/ArrayList;

    .line 262190
    .line 262191
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const/4 v5, 0x0

    .line 262195
    :goto_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262196
    .line 262197
    .line 262198
    move-result v6

    .line 262199
    if-ge v5, v6, :cond_1

    .line 262200
    .line 262201
    iget-object v6, v0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262202
    .line 262203
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 262204
    .line 262205
    .line 262206
    move-result v7

    .line 262207
    invoke-virtual {v6, v7}, Lwi/m0;->b(I)Lwi/z;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v6

    .line 262211
    invoke-interface {v3, v6}, Lwi/z;->indexOf(Lwi/z;)I

    .line 262212
    .line 262213
    .line 262214
    move-result v6

    .line 262215
    if-ltz v6, :cond_0

    .line 262216
    .line 262217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v6

    .line 262221
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262222
    .line 262223
    .line 262224
    add-int/lit8 v5, v5, 0x1

    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262228
    .line 262229
    const-string v2, "Didn\'t find child tag in parent"

    .line 262230
    .line 262231
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    throw v1

    .line 262235
    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 262236
    .line 262237
    .line 262238
    const/4 v3, 0x0

    .line 262239
    const/4 v5, 0x0

    .line 262240
    const/4 v6, 0x0

    .line 262241
    const/4 v7, 0x0

    .line 262242
    invoke-static {v4}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v9

    .line 262246
    move-object v1, v0

    .line 262247
    move-object v4, v5

    .line 262248
    move-object v5, v6

    .line 262249
    move-object v6, v7

    .line 262250
    move-object v7, v9

    .line 262251
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/g;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 262252
    .line 262253
    .line 262254
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262255
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262256
    .line 262257
    .line 262258
    goto :goto_1

    .line 262259
    :cond_2
    :try_start_2
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 262260
    .line 262261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262264
    .line 262265
    .line 262266
    const-string v4, "Trying to remove children from unknown view tag: "

    .line 262267
    .line 262268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v2

    .line 262278
    invoke-direct {v1, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 262279
    .line 262280
    .line 262281
    throw v1

    .line 262282
    :catchall_0
    move-exception v1

    .line 262283
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262284
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262285
    :catchall_1
    move-exception v1

    .line 262286
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 262287
    .line 262288
    .line 262289
    throw v1

    .line 262290
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->onHide()V

    .line 262291
    .line 262292
    .line 262293
    return-void
.end method

.method public createView(DLjava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object v0

    .line 67633162
    double-to-int p1, p1

    .line 67633163
    double-to-int p2, p4

    .line 67633164
    invoke-virtual {v0, p1, p3, p2, p6}, Lcom/facebook/react/uimanager/UIManagerModule;->createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 67633165
    .line 67633166
    .line 67633167
    :cond_0
    return-void
.end method

.method public dispatchViewManagerCommand(DILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    double-to-int p1, p1

    .line 52953099
    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/UIManagerModule;->dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_0
    return-void
.end method

.method public dispatchViewManagerCommand(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p1

    .line 55771150
    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/UIManagerModule;->dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771151
    .line 55771152
    .line 55771153
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "TransientPageModule"

    return-object v0
.end method

.method public final getNetworking()Lcom/facebook/react/modules/network/NetworkingModule;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65553
    .line 65554
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 65555
    .line 65556
    return-object v0
.end method

.method public getState()Lcom/facebook/react/transientpage/TransientPageModule$STATE;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public getWindowWidth()D
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    iget v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mFontScale:F

    .line 65537
    .line 65538
    float-to-double v0, v0

    .line 65539
    invoke-static {v0, v1}, Lwi/d;->a(D)Ljava/util/Map;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    const-string v1, "windowPhysicalPixels"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Ljava/util/Map;

    .line 65552
    .line 65553
    const-string v1, "width"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    check-cast v1, Ljava/lang/Integer;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    int-to-float v1, v1

    .line 65566
    const-string v2, "scale"

    .line 65567
    .line 65568
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Float;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    div-float/2addr v1, v0

    .line 65579
    float-to-double v0, v1

    .line 65580
    return-wide v0
.end method

.method public invalidateView()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->onBatchComplete()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->ACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public manageChildren(DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 101318656
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 101318657
    .line 101318658
    .line 101318659
    move-result v0

    .line 101318660
    if-eqz v0, :cond_0

    .line 101318661
    .line 101318662
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 101318663
    .line 101318664
    .line 101318665
    move-result-object v1

    .line 101318666
    double-to-int v2, p1

    .line 101318667
    move-object v3, p3

    .line 101318668
    move-object v4, p4

    .line 101318669
    move-object v5, p5

    .line 101318670
    move-object v6, p6

    .line 101318671
    move-object v7, p7

    .line 101318672
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIManagerModule;->manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 101318673
    .line 101318674
    .line 101318675
    :cond_0
    return-void
.end method

.method public markRootTags(DLcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    double-to-int p1, p1

    .line 34340865
    iput p1, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    .line 34340866
    .line 34340867
    iput-object p3, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    .line 34340868
    .line 34340869
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->onHide()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onHide()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 0
    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->INACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 1
    .line 2
    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 3
    .line 4
    return-void
.end method

.method public onLoad()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 0
    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->ACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 1
    .line 2
    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    .line 3
    .line 4
    return-void
.end method

.method public resolveAssetSource(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V
    .locals 13
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 154271744
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 154271745
    .line 154271746
    .line 154271747
    move-result v0

    .line 154271748
    if-eqz v0, :cond_0

    .line 154271749
    .line 154271750
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getNetworking()Lcom/facebook/react/modules/network/NetworkingModule;

    .line 154271751
    .line 154271752
    .line 154271753
    move-result-object v1

    .line 154271754
    move-object v2, p1

    .line 154271755
    move-object v3, p2

    .line 154271756
    move-wide/from16 v4, p3

    .line 154271757
    .line 154271758
    move-object/from16 v6, p5

    .line 154271759
    .line 154271760
    move-object/from16 v7, p6

    .line 154271761
    .line 154271762
    move-object/from16 v8, p7

    .line 154271763
    .line 154271764
    move/from16 v9, p8

    .line 154271765
    .line 154271766
    move-wide/from16 v10, p9

    .line 154271767
    .line 154271768
    move/from16 v12, p11

    .line 154271769
    .line 154271770
    invoke-virtual/range {v1 .. v12}, Lcom/facebook/react/modules/network/NetworkingModule;->sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V

    .line 154271771
    .line 154271772
    .line 154271773
    :cond_0
    return-void
.end method

.method public setChildren(DLcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v0

    .line 35520522
    double-to-int p1, p1

    .line 35520523
    invoke-virtual {v0, p1, p3}, Lcom/facebook/react/uimanager/UIManagerModule;->setChildren(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public updateView(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object v0

    .line 52953098
    double-to-int p1, p1

    .line 52953099
    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/UIManagerModule;->updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_0
    return-void
.end method
