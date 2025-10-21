.class public Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSFrogCanvasView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;->createViewInstance(Lwi/q0;)Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;-><init>(Lwi/q0;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lrh/d;->c()Ljava/util/Map;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x1

    .line 393236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    move-object v2, v0

    .line 393241
    check-cast v2, Ljava/util/HashMap;

    .line 393242
    .line 393243
    const-string v3, "start"

    .line 393244
    .line 393245
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    const/4 v1, 0x2

    .line 393249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const-string v3, "pause"

    .line 393254
    .line 393255
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    const/4 v1, 0x3

    .line 393259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const-string v3, "resume"

    .line 393264
    .line 393265
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    const/4 v1, 0x4

    .line 393269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    const-string v3, "destroy"

    .line 393274
    .line 393275
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    const/4 v1, 0x5

    .line 393279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    const-string v3, "sendPacket"

    .line 393284
    .line 393285
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    const/4 v1, 0x6

    .line 393289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    const-string v3, "sendCustomEvent"

    .line 393294
    .line 393295
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "registrationName"

    .line 327700
    .line 327701
    const-string v2, "onFrogCanvasFirstFrame"

    .line 327702
    .line 327703
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v3

    .line 327707
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 327708
    .line 327709
    .line 327710
    const-string v2, "onFrogCanvasError"

    .line 327711
    .line 327712
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v3

    .line 327716
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 327717
    .line 327718
    .line 327719
    const-string v2, "onFrogCanvasReceiveMessage"

    .line 327720
    .line 327721
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v3

    .line 327725
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 327726
    .line 327727
    .line 327728
    const-string v2, "onFrogCanvasJSException"

    .line 327729
    .line 327730
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v1

    .line 327734
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 327735
    .line 327736
    .line 327737
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 327738
    .line 327739
    .line 327740
    move-result-object v0

    .line 327741
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSFrogCanvasView"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    check-cast p1, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;->receiveCommand(Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public receiveCommand(Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6
    .param p1    # Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 52953089
    .line 52953090
    const-string v1, "5"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move v4, p2

    .line 52953095
    move-object v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52953104
    .line 52953105
    .line 52953106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953107
    .line 52953108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953109
    .line 52953110
    .line 52953111
    const-string v1, "receiveCommand:"

    .line 52953112
    .line 52953113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953114
    .line 52953115
    .line 52953116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953117
    .line 52953118
    .line 52953119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953120
    .line 52953121
    .line 52953122
    move-result-object v0

    .line 52953123
    const-string v1, "KSFrogCanvasView"

    .line 52953124
    .line 52953125
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953126
    .line 52953127
    .line 52953128
    const-string v0, "receiveCommand data null:"

    .line 52953129
    .line 52953130
    const-string v2, "receiveCommand args empty:"

    .line 52953131
    .line 52953132
    const/4 v3, 0x0

    .line 52953133
    const/4 v4, 0x1

    .line 52953134
    packed-switch p2, :pswitch_data_0

    .line 52953135
    .line 52953136
    .line 52953137
    goto/16 :goto_3

    .line 52953138
    .line 52953139
    :pswitch_0
    if-eqz p3, :cond_3

    .line 52953140
    .line 52953141
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52953142
    .line 52953143
    .line 52953144
    move-result v5

    .line 52953145
    if-ge v5, v4, :cond_1

    .line 52953146
    .line 52953147
    goto :goto_0

    .line 52953148
    :cond_1
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 52953149
    .line 52953150
    .line 52953151
    move-result-object p3

    .line 52953152
    if-nez p3, :cond_2

    .line 52953153
    .line 52953154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953155
    .line 52953156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953157
    .line 52953158
    .line 52953159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953160
    .line 52953161
    .line 52953162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953163
    .line 52953164
    .line 52953165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953166
    .line 52953167
    .line 52953168
    move-result-object p1

    .line 52953169
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953170
    .line 52953171
    .line 52953172
    return-void

    .line 52953173
    :cond_2
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 52953174
    .line 52953175
    .line 52953176
    move-result-object p2

    .line 52953177
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i(Ljava/util/Map;)V

    .line 52953178
    .line 52953179
    .line 52953180
    goto/16 :goto_3

    .line 52953181
    .line 52953182
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953183
    .line 52953184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953185
    .line 52953186
    .line 52953187
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953188
    .line 52953189
    .line 52953190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953191
    .line 52953192
    .line 52953193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953194
    .line 52953195
    .line 52953196
    move-result-object p1

    .line 52953197
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953198
    .line 52953199
    .line 52953200
    goto/16 :goto_3

    .line 52953201
    .line 52953202
    :pswitch_1
    if-eqz p3, :cond_6

    .line 52953203
    .line 52953204
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52953205
    .line 52953206
    .line 52953207
    move-result v5

    .line 52953208
    if-ge v5, v4, :cond_4

    .line 52953209
    .line 52953210
    goto :goto_1

    .line 52953211
    :cond_4
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 52953212
    .line 52953213
    .line 52953214
    move-result-object p3

    .line 52953215
    if-nez p3, :cond_5

    .line 52953216
    .line 52953217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953218
    .line 52953219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953220
    .line 52953221
    .line 52953222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953223
    .line 52953224
    .line 52953225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953226
    .line 52953227
    .line 52953228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953229
    .line 52953230
    .line 52953231
    move-result-object p1

    .line 52953232
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953233
    .line 52953234
    .line 52953235
    return-void

    .line 52953236
    :cond_5
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 52953237
    .line 52953238
    .line 52953239
    move-result-object p2

    .line 52953240
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h(Ljava/util/Map;)V

    .line 52953241
    .line 52953242
    .line 52953243
    goto :goto_3

    .line 52953244
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953245
    .line 52953246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953247
    .line 52953248
    .line 52953249
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953250
    .line 52953251
    .line 52953252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953253
    .line 52953254
    .line 52953255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953256
    .line 52953257
    .line 52953258
    move-result-object p1

    .line 52953259
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953260
    .line 52953261
    .line 52953262
    goto :goto_3

    .line 52953263
    :pswitch_2
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g()V

    .line 52953264
    .line 52953265
    .line 52953266
    goto :goto_3

    .line 52953267
    :pswitch_3
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->d()V

    .line 52953268
    .line 52953269
    .line 52953270
    goto :goto_3

    .line 52953271
    :pswitch_4
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c()V

    .line 52953272
    .line 52953273
    .line 52953274
    goto :goto_3

    .line 52953275
    :pswitch_5
    if-eqz p3, :cond_9

    .line 52953276
    .line 52953277
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52953278
    .line 52953279
    .line 52953280
    move-result v0

    .line 52953281
    if-ge v0, v4, :cond_7

    .line 52953282
    .line 52953283
    goto :goto_2

    .line 52953284
    :cond_7
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 52953285
    .line 52953286
    .line 52953287
    move-result-object p3

    .line 52953288
    if-nez p3, :cond_8

    .line 52953289
    .line 52953290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953291
    .line 52953292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953293
    .line 52953294
    .line 52953295
    const-string p3, "start data null:"

    .line 52953296
    .line 52953297
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953298
    .line 52953299
    .line 52953300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953301
    .line 52953302
    .line 52953303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953304
    .line 52953305
    .line 52953306
    move-result-object p1

    .line 52953307
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953308
    .line 52953309
    .line 52953310
    return-void

    .line 52953311
    :cond_8
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 52953312
    .line 52953313
    .line 52953314
    move-result-object p2

    .line 52953315
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l(Ljava/util/Map;)V

    .line 52953316
    .line 52953317
    .line 52953318
    goto :goto_3

    .line 52953319
    :cond_9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953320
    .line 52953321
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953322
    .line 52953323
    .line 52953324
    const-string p3, "start args empty:"

    .line 52953325
    .line 52953326
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953327
    .line 52953328
    .line 52953329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953330
    .line 52953331
    .line 52953332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953333
    .line 52953334
    .line 52953335
    move-result-object p1

    .line 52953336
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953337
    .line 52953338
    .line 52953339
    :goto_3
    return-void

    .line 52953340
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setLaunchParams(Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .param p1    # Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "launchParams"
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    const-string p1, "KSFrogCanvasView"

    .line 33685518
    .line 33685519
    const-string p2, "krn setLaunchParams null"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->setLaunchParams(Ljava/util/Map;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public bridge synthetic updateProperties(Landroid/view/View;Lwi/b0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    check-cast p1, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;->updateProperties(Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;Lwi/b0;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public updateProperties(Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;Lwi/b0;)V
    .locals 2
    .param p1    # Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 33685516
    .line 33685517
    .line 33685518
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v0, "updateProperties:"

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    const-string p2, "KSFrogCanvasView"

    .line 33685536
    .line 33685537
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method
