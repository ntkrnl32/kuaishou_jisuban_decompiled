.class public Lwi/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Ljava/util/Map;
    .locals 7

    .line 262144
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "bubbled"

    .line 262149
    .line 262150
    const-string v2, "onChange"

    .line 262151
    .line 262152
    const-string v3, "captured"

    .line 262153
    .line 262154
    const-string v4, "onChangeCapture"

    .line 262155
    .line 262156
    invoke-static {v1, v2, v3, v4}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const-string v4, "phasedRegistrationNames"

    .line 262161
    .line 262162
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const-string v5, "topChange"

    .line 262167
    .line 262168
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "onSelect"

    .line 262172
    .line 262173
    const-string v5, "onSelectCapture"

    .line 262174
    .line 262175
    invoke-static {v1, v2, v3, v5}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-static {v4, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const-string v5, "topSelect"

    .line 262184
    .line 262185
    invoke-virtual {v0, v5, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262186
    .line 262187
    .line 262188
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 262189
    .line 262190
    invoke-static {v2}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    const-string v5, "onTouchStart"

    .line 262195
    .line 262196
    const-string v6, "onTouchStartCapture"

    .line 262197
    .line 262198
    invoke-static {v1, v5, v3, v6}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v5

    .line 262202
    invoke-static {v4, v5}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v5

    .line 262206
    invoke-virtual {v0, v2, v5}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262207
    .line 262208
    .line 262209
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 262210
    .line 262211
    invoke-static {v2}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    const-string v5, "onTouchMove"

    .line 262216
    .line 262217
    const-string v6, "onTouchMoveCapture"

    .line 262218
    .line 262219
    invoke-static {v1, v5, v3, v6}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v5

    .line 262223
    invoke-static {v4, v5}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    invoke-virtual {v0, v2, v5}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262228
    .line 262229
    .line 262230
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 262231
    .line 262232
    invoke-static {v2}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    const-string v5, "onTouchEnd"

    .line 262237
    .line 262238
    const-string v6, "onTouchEndCapture"

    .line 262239
    .line 262240
    invoke-static {v1, v5, v3, v6}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v5

    .line 262244
    invoke-static {v4, v5}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v5

    .line 262248
    invoke-virtual {v0, v2, v5}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262249
    .line 262250
    .line 262251
    sget-object v2, Lcom/facebook/react/uimanager/events/TouchEventType;->CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 262252
    .line 262253
    invoke-static {v2}, Lcom/facebook/react/uimanager/events/TouchEventType;->getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    const-string v5, "onTouchCancel"

    .line 262258
    .line 262259
    const-string v6, "onTouchCancelCapture"

    .line 262260
    .line 262261
    invoke-static {v1, v5, v3, v6}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    invoke-static {v4, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v1

    .line 262269
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    return-object v0
.end method

.method public static b()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v5

    .line 262168
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v7

    .line 262178
    const-string v2, "ScaleAspectFit"

    .line 262179
    .line 262180
    const-string v4, "ScaleAspectFill"

    .line 262181
    .line 262182
    const-string v6, "ScaleAspectCenter"

    .line 262183
    .line 262184
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-string v2, "ContentMode"

    .line 262189
    .line 262190
    invoke-static {v2, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v2, "UIView"

    .line 262195
    .line 262196
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v5

    .line 262219
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v7

    .line 262229
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 262230
    .line 262231
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262232
    .line 262233
    .line 262234
    move-result v1

    .line 262235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v9

    .line 262239
    const-string v2, "none"

    .line 262240
    .line 262241
    const-string v4, "boxNone"

    .line 262242
    .line 262243
    const-string v6, "boxOnly"

    .line 262244
    .line 262245
    const-string v8, "unspecified"

    .line 262246
    .line 262247
    invoke-static/range {v2 .. v9}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v1

    .line 262251
    const-string v2, "PointerEventsValues"

    .line 262252
    .line 262253
    invoke-static {v2, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    const-string v2, "StyleConstants"

    .line 262258
    .line 262259
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262260
    .line 262261
    .line 262262
    const-string v1, "dismissed"

    .line 262263
    .line 262264
    const-string v2, "itemSelected"

    .line 262265
    .line 262266
    invoke-static {v1, v1, v2, v2}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    const-string v2, "PopupMenu"

    .line 262271
    .line 262272
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262273
    .line 262274
    .line 262275
    const/16 v1, 0x20

    .line 262276
    .line 262277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v3

    .line 262281
    const/16 v1, 0x8

    .line 262282
    .line 262283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v5

    .line 262287
    const/4 v1, 0x1

    .line 262288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v7

    .line 262292
    const-string v2, "typeWindowStateChanged"

    .line 262293
    .line 262294
    const-string v4, "typeViewFocused"

    .line 262295
    .line 262296
    const-string v6, "typeViewClicked"

    .line 262297
    .line 262298
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v1

    .line 262302
    const-string v2, "AccessibilityEventTypes"

    .line 262303
    .line 262304
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262305
    .line 262306
    .line 262307
    return-object v0
.end method

.method public static c()Ljava/util/Map;
    .locals 4

    .line 262144
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "registrationName"

    .line 262149
    .line 262150
    const-string v2, "onContentSizeChange"

    .line 262151
    .line 262152
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    const-string v3, "topContentSizeChange"

    .line 262157
    .line 262158
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "onLayout"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    const-string v3, "topLayout"

    .line 262168
    .line 262169
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "onLoadingError"

    .line 262173
    .line 262174
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    const-string v3, "topLoadingError"

    .line 262179
    .line 262180
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262181
    .line 262182
    .line 262183
    const-string v2, "onLoadingFinish"

    .line 262184
    .line 262185
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    const-string v3, "topLoadingFinish"

    .line 262190
    .line 262191
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262192
    .line 262193
    .line 262194
    const-string v2, "onLoadingStart"

    .line 262195
    .line 262196
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    const-string v3, "topLoadingStart"

    .line 262201
    .line 262202
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "onSelectionChange"

    .line 262206
    .line 262207
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    const-string v3, "topSelectionChange"

    .line 262212
    .line 262213
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262214
    .line 262215
    .line 262216
    const-string v2, "onMessage"

    .line 262217
    .line 262218
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    const-string v3, "topMessage"

    .line 262223
    .line 262224
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262225
    .line 262226
    .line 262227
    const-string v2, "onClick"

    .line 262228
    .line 262229
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v2

    .line 262233
    const-string v3, "topClick"

    .line 262234
    .line 262235
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262236
    .line 262237
    .line 262238
    const-string v2, "onScrollBeginDrag"

    .line 262239
    .line 262240
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v2

    .line 262244
    const-string v3, "topScrollBeginDrag"

    .line 262245
    .line 262246
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262247
    .line 262248
    .line 262249
    const-string v2, "onScrollEndDrag"

    .line 262250
    .line 262251
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v2

    .line 262255
    const-string v3, "topScrollEndDrag"

    .line 262256
    .line 262257
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262258
    .line 262259
    .line 262260
    const-string v2, "onScroll"

    .line 262261
    .line 262262
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    const-string v3, "topScroll"

    .line 262267
    .line 262268
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262269
    .line 262270
    .line 262271
    const-string v2, "onMomentumScrollBegin"

    .line 262272
    .line 262273
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v2

    .line 262277
    const-string v3, "topMomentumScrollBegin"

    .line 262278
    .line 262279
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262280
    .line 262281
    .line 262282
    const-string v2, "onMomentumScrollEnd"

    .line 262283
    .line 262284
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v1

    .line 262288
    const-string v2, "topMomentumScrollEnd"

    .line 262289
    .line 262290
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    return-object v0
.end method
