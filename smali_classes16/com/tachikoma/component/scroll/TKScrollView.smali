.class public Lcom/tachikoma/component/scroll/TKScrollView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lsrc/b;
.implements Lsrc/a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/FrameLayout;",
        ">;",
        "Lsrc/b;",
        "Lsrc/a;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# static fields
.field public static V:Ljava/lang/Boolean;

.field public static W:Ljava/lang/Boolean;


# instance fields
.field public L:Z

.field public M:Lcom/tachikoma/core/component/view/TKView;

.field public N:Lcom/tkruntime/v8/V8Object;

.field public O:Lksc/a;

.field public P:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public flingEnabled:Z

.field public mSoftInputAdjustHelper:Lksc/l;

.field public maxOffsetX:F

.field public maxOffsetY:F

.field public offsetX:F

.field public offsetY:F

.field public onBeginDrag:Lcom/tkruntime/v8/V8Function;

.field public onContentSizeChange:Lcom/tkruntime/v8/V8Function;

.field public onEndDrag:Lcom/tkruntime/v8/V8Function;

.field public onMomentumScrollBegin:Lcom/tkruntime/v8/V8Function;

.field public onMomentumScrollBeginRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onMomentumScrollEnd:Lcom/tkruntime/v8/V8Function;

.field public onReachEnd:Lcom/tkruntime/v8/V8Function;

.field public onReachStart:Lcom/tkruntime/v8/V8Function;

.field public onScrollCallback:Lcom/tkruntime/v8/V8Function;

.field public onScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

.field public onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public overScrollMode:Ljava/lang/String;

.field public pagingEnabled:Z

.field public scrollEnabled:Z

.field public scrollEventThrottle:J

.field public showScrollIndicator:Z

.field public softInputMode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 6

    .line 17498112
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498116
    .line 17498117
    const-string v1, "1"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result p1

    .line 17498123
    if-eqz p1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const/4 p1, 0x1

    .line 17498127
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->scrollEnabled:Z

    .line 17498128
    .line 17498129
    const/4 v0, 0x0

    .line 17498130
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->pagingEnabled:Z

    .line 17498131
    .line 17498132
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->flingEnabled:Z

    .line 17498133
    .line 17498134
    iput-boolean v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->showScrollIndicator:Z

    .line 17498135
    .line 17498136
    sget-object p1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->never:Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 17498137
    .line 17498138
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->overScrollMode:Ljava/lang/String;

    .line 17498143
    .line 17498144
    const/4 p1, 0x0

    .line 17498145
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->softInputMode:Ljava/lang/String;

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498148
    .line 17498149
    .line 17498150
    iget-boolean v1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 17498151
    .line 17498152
    const-class v2, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498153
    .line 17498154
    const-string v3, "3"

    .line 17498155
    .line 17498156
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v2

    .line 17498160
    if-eqz v2, :cond_1

    .line 17498161
    .line 17498162
    goto/16 :goto_1

    .line 17498163
    .line 17498164
    :cond_1
    new-instance v2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498165
    .line 17498166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v3

    .line 17498170
    invoke-virtual {v3}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v3

    .line 17498174
    const-string v4, "TKScrollView-container"

    .line 17498175
    .line 17498176
    invoke-direct {v2, v3, v4}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 17498177
    .line 17498178
    .line 17498179
    new-instance v3, Lcom/tachikoma/core/component/view/TKView;

    .line 17498180
    .line 17498181
    new-instance v4, Loa7/f$a;

    .line 17498182
    .line 17498183
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v5

    .line 17498187
    invoke-direct {v4, v5, v2}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {v4}, Loa7/f$a;->a()Loa7/f;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v4

    .line 17498194
    invoke-direct {v3, v4}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 17498195
    .line 17498196
    .line 17498197
    iput-object v3, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498198
    .line 17498199
    invoke-virtual {v2, v3}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 17498200
    .line 17498201
    .line 17498202
    iput-object v2, p0, Lcom/tachikoma/component/scroll/TKScrollView;->N:Lcom/tkruntime/v8/V8Object;

    .line 17498203
    .line 17498204
    const-string v2, "flexDirection"

    .line 17498205
    .line 17498206
    if-eqz v1, :cond_3

    .line 17498207
    .line 17498208
    const-class v1, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498209
    .line 17498210
    const-string v3, "37"

    .line 17498211
    .line 17498212
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v1

    .line 17498216
    if-eqz v1, :cond_2

    .line 17498217
    .line 17498218
    goto :goto_0

    .line 17498219
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 17498220
    .line 17498221
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498222
    .line 17498223
    .line 17498224
    const-string v3, "row"

    .line 17498225
    .line 17498226
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498227
    .line 17498228
    .line 17498229
    iget-object v4, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498230
    .line 17498231
    invoke-virtual {v4, v1}, Lcom/tachikoma/core/component/view/TKView;->setStyle(Ljava/util/HashMap;)V

    .line 17498232
    .line 17498233
    .line 17498234
    new-instance v1, Ljava/util/HashMap;

    .line 17498235
    .line 17498236
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-super {p0, v1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 17498243
    .line 17498244
    .line 17498245
    goto :goto_0

    .line 17498246
    :cond_3
    const-class v1, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498247
    .line 17498248
    const-string v3, "38"

    .line 17498249
    .line 17498250
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v1

    .line 17498254
    if-eqz v1, :cond_4

    .line 17498255
    .line 17498256
    goto :goto_0

    .line 17498257
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 17498258
    .line 17498259
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498260
    .line 17498261
    .line 17498262
    const-string v3, "column"

    .line 17498263
    .line 17498264
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498265
    .line 17498266
    .line 17498267
    iget-object v4, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498268
    .line 17498269
    invoke-virtual {v4, v1}, Lcom/tachikoma/core/component/view/TKView;->setStyle(Ljava/util/HashMap;)V

    .line 17498270
    .line 17498271
    .line 17498272
    new-instance v1, Ljava/util/HashMap;

    .line 17498273
    .line 17498274
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-super {p0, v1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 17498281
    .line 17498282
    .line 17498283
    :goto_0
    iget-object v1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498284
    .line 17498285
    iget-object v2, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498286
    .line 17498287
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v2

    .line 17498291
    invoke-interface {v1, v2}, Lksc/a;->setContainerView(Landroid/view/View;)V

    .line 17498292
    .line 17498293
    .line 17498294
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v1

    .line 17498298
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->x()Z

    .line 17498299
    .line 17498300
    .line 17498301
    move-result v1

    .line 17498302
    if-eqz v1, :cond_5

    .line 17498303
    .line 17498304
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-object v1

    .line 17498308
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498309
    .line 17498310
    .line 17498311
    move-result-object v1

    .line 17498312
    invoke-virtual {v1, p1}, Llk/g;->F0(Llk/e;)V

    .line 17498313
    .line 17498314
    .line 17498315
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->SCROLL:Lcom/facebook/yoga/YogaOverflow;

    .line 17498316
    .line 17498317
    invoke-virtual {v1, p1}, Llk/g;->N0(Lcom/facebook/yoga/YogaOverflow;)V

    .line 17498318
    .line 17498319
    .line 17498320
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498321
    .line 17498322
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object p1

    .line 17498326
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object p1

    .line 17498330
    invoke-virtual {v1, p1, v0}, Llk/g;->a(Llk/g;I)V

    .line 17498331
    .line 17498332
    .line 17498333
    :cond_5
    :goto_1
    return-void
.end method

.method public static isUseNewScrollViewPagingLogic()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "54"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/component/scroll/TKScrollView;->W:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "KDSNativeUseNewScrollViewPagingLogic"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/component/scroll/TKScrollView;->W:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/component/scroll/TKScrollView;->W:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public add(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "30"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public cancelScroll()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lksc/a;->n()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKScrollView;->createViewInstance(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object p1

    .line 17498120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq p1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17498125
    .line 17498126
    return-object p1

    .line 17498127
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->mInitParams:Loa7/f;

    .line 17498128
    .line 17498129
    iget-object p1, p1, Loa7/f;->b:[Ljava/lang/Object;

    .line 17498130
    .line 17498131
    const/4 v0, 0x0

    .line 17498132
    if-eqz p1, :cond_1

    .line 17498133
    .line 17498134
    array-length v1, p1

    .line 17498135
    if-lez v1, :cond_1

    .line 17498136
    .line 17498137
    aget-object v1, p1, v0

    .line 17498138
    .line 17498139
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 17498140
    .line 17498141
    if-eqz v1, :cond_1

    .line 17498142
    .line 17498143
    aget-object p1, p1, v0

    .line 17498144
    .line 17498145
    check-cast p1, Ljava/lang/Boolean;

    .line 17498146
    .line 17498147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 17498152
    .line 17498153
    :cond_1
    iget-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 17498154
    .line 17498155
    if-eqz p1, :cond_2

    .line 17498156
    .line 17498157
    new-instance p1, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 17498158
    .line 17498159
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v1

    .line 17498163
    invoke-direct {p1, v1}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 17498164
    .line 17498165
    .line 17498166
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498167
    .line 17498168
    goto :goto_0

    .line 17498169
    :cond_2
    new-instance p1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 17498170
    .line 17498171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v1

    .line 17498175
    invoke-direct {p1, v1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;-><init>(Landroid/content/Context;)V

    .line 17498176
    .line 17498177
    .line 17498178
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498179
    .line 17498180
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498181
    .line 17498182
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v1

    .line 17498186
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->x()Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v1

    .line 17498190
    invoke-interface {p1, v1}, Lksc/a;->setEnableAuto(Z)V

    .line 17498191
    .line 17498192
    .line 17498193
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498194
    .line 17498195
    invoke-interface {p1, v0}, Lksc/a;->a(Z)V

    .line 17498196
    .line 17498197
    .line 17498198
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498199
    .line 17498200
    invoke-interface {p1, p0}, Lksc/a;->o(Lsrc/b;)V

    .line 17498201
    .line 17498202
    .line 17498203
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498204
    .line 17498205
    invoke-interface {p1, p0}, Lksc/a;->d(Lsrc/a;)V

    .line 17498206
    .line 17498207
    .line 17498208
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498209
    .line 17498210
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v0

    .line 17498214
    invoke-interface {p1, v0}, Lksc/a;->setTKJSContext(Lcom/tachikoma/core/bridge/b;)V

    .line 17498215
    .line 17498216
    .line 17498217
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498218
    .line 17498219
    invoke-interface {p1}, Lksc/a;->getView()Landroid/widget/FrameLayout;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object p1

    .line 17498223
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17498224
    .line 17498225
    .line 17498226
    return-object p1
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKView;->getChildren()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public getMaxOffsetX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-interface {v0}, Lksc/a;->getMaxOffsetX()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    int-to-float v0, v0

    .line 262174
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public getMaxOffsetY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-interface {v0}, Lksc/a;->getMaxOffsetY()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    int-to-float v0, v0

    .line 262174
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public getOffsetX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-interface {v0}, Lksc/a;->getOffsetX()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    int-to-float v0, v0

    .line 262174
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public getOffsetY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-interface {v0}, Lksc/a;->getOffsetY()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    int-to-float v0, v0

    .line 262174
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public getSubview(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "36"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->getSubview(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    return-object p1
.end method

.method public insertBefore(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 33751041
    .line 33751042
    const-string v1, "33"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/view/TKView;->insertBefore(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public layout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    invoke-static {}, Lcom/tachikoma/core/component/view/TKView;->isEnableRemoveLayoutImpl()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKView;->layout()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public needClipParent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onContentSizeChanged(II)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 34340865
    .line 34340866
    const-string v1, "49"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onContentSizeChange:Lcom/tkruntime/v8/V8Function;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onContentSizeChange:Lcom/tkruntime/v8/V8Function;

    .line 34340885
    .line 34340886
    const/4 v1, 0x0

    .line 34340887
    const/4 v2, 0x2

    .line 34340888
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340889
    .line 34340890
    const/4 v3, 0x0

    .line 34340891
    int-to-float p1, p1

    .line 34340892
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    aput-object p1, v2, v3

    .line 34340901
    .line 34340902
    const/4 p1, 0x1

    .line 34340903
    int-to-float p2, p2

    .line 34340904
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p2

    .line 34340908
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p2

    .line 34340912
    aput-object p2, v2, p1

    .line 34340913
    .line 34340914
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :catchall_0
    move-exception p1

    .line 34340919
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p2

    .line 34340923
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340924
    .line 34340925
    .line 34340926
    :goto_0
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 34340865
    .line 34340866
    const-string v1, "40"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 34340879
    .line 34340880
    if-eqz p1, :cond_1

    .line 34340881
    .line 34340882
    invoke-interface {p1, p2}, Lksc/a;->l(Z)V

    .line 34340883
    .line 34340884
    .line 34340885
    const/4 p1, 0x0

    .line 34340886
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 34340887
    .line 34340888
    :cond_1
    new-instance p1, Lcom/tachikoma/component/scroll/TKScrollView$a;

    .line 34340889
    .line 34340890
    invoke-direct {p1, p0}, Lcom/tachikoma/component/scroll/TKScrollView$a;-><init>(Lcom/tachikoma/component/scroll/TKScrollView;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {p1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 34340894
    .line 34340895
    .line 34340896
    return-void
.end method

.method public onMomentumScrollBegin(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "44"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollBegin:Lcom/tkruntime/v8/V8Function;

    .line 68812837
    .line 68812838
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v0

    .line 68812842
    if-nez v0, :cond_1

    .line 68812843
    .line 68812844
    return-void

    .line 68812845
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollBegin:Lcom/tkruntime/v8/V8Function;

    .line 68812846
    .line 68812847
    const/4 v1, 0x0

    .line 68812848
    const/4 v2, 0x4

    .line 68812849
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812850
    .line 68812851
    const/4 v3, 0x0

    .line 68812852
    int-to-float p1, p1

    .line 68812853
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812854
    .line 68812855
    .line 68812856
    move-result p1

    .line 68812857
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p1

    .line 68812861
    aput-object p1, v2, v3

    .line 68812862
    .line 68812863
    const/4 p1, 0x1

    .line 68812864
    int-to-float p2, p2

    .line 68812865
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812866
    .line 68812867
    .line 68812868
    move-result p2

    .line 68812869
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p2

    .line 68812873
    aput-object p2, v2, p1

    .line 68812874
    .line 68812875
    const/4 p1, 0x2

    .line 68812876
    int-to-float p2, p3

    .line 68812877
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p2

    .line 68812881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p2

    .line 68812885
    aput-object p2, v2, p1

    .line 68812886
    .line 68812887
    const/4 p1, 0x3

    .line 68812888
    int-to-float p2, p4

    .line 68812889
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p2

    .line 68812893
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p2

    .line 68812897
    aput-object p2, v2, p1

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_0

    .line 68812903
    :catchall_0
    move-exception p1

    .line 68812904
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p2

    .line 68812908
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812909
    .line 68812910
    .line 68812911
    :goto_0
    return-void
.end method

.method public onMomentumScrollEnd(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "45"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollEnd:Lcom/tkruntime/v8/V8Function;

    .line 68812837
    .line 68812838
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v0

    .line 68812842
    if-nez v0, :cond_1

    .line 68812843
    .line 68812844
    return-void

    .line 68812845
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollEnd:Lcom/tkruntime/v8/V8Function;

    .line 68812846
    .line 68812847
    const/4 v1, 0x0

    .line 68812848
    const/4 v2, 0x4

    .line 68812849
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812850
    .line 68812851
    const/4 v3, 0x0

    .line 68812852
    int-to-float p1, p1

    .line 68812853
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812854
    .line 68812855
    .line 68812856
    move-result p1

    .line 68812857
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p1

    .line 68812861
    aput-object p1, v2, v3

    .line 68812862
    .line 68812863
    const/4 p1, 0x1

    .line 68812864
    int-to-float p2, p2

    .line 68812865
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812866
    .line 68812867
    .line 68812868
    move-result p2

    .line 68812869
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p2

    .line 68812873
    aput-object p2, v2, p1

    .line 68812874
    .line 68812875
    const/4 p1, 0x2

    .line 68812876
    int-to-float p2, p3

    .line 68812877
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p2

    .line 68812881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p2

    .line 68812885
    aput-object p2, v2, p1

    .line 68812886
    .line 68812887
    const/4 p1, 0x3

    .line 68812888
    int-to-float p2, p4

    .line 68812889
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p2

    .line 68812893
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p2

    .line 68812897
    aput-object p2, v2, p1

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_0

    .line 68812903
    :catchall_0
    move-exception p1

    .line 68812904
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p2

    .line 68812908
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812909
    .line 68812910
    .line 68812911
    :goto_0
    return-void
.end method

.method public onReachEnd(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "47"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onReachEnd:Lcom/tkruntime/v8/V8Function;

    .line 68812837
    .line 68812838
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v0

    .line 68812842
    if-nez v0, :cond_1

    .line 68812843
    .line 68812844
    return-void

    .line 68812845
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onReachEnd:Lcom/tkruntime/v8/V8Function;

    .line 68812846
    .line 68812847
    const/4 v1, 0x0

    .line 68812848
    const/4 v2, 0x4

    .line 68812849
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812850
    .line 68812851
    const/4 v3, 0x0

    .line 68812852
    int-to-float p1, p1

    .line 68812853
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812854
    .line 68812855
    .line 68812856
    move-result p1

    .line 68812857
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p1

    .line 68812861
    aput-object p1, v2, v3

    .line 68812862
    .line 68812863
    const/4 p1, 0x1

    .line 68812864
    int-to-float p2, p2

    .line 68812865
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812866
    .line 68812867
    .line 68812868
    move-result p2

    .line 68812869
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p2

    .line 68812873
    aput-object p2, v2, p1

    .line 68812874
    .line 68812875
    const/4 p1, 0x2

    .line 68812876
    int-to-float p2, p3

    .line 68812877
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p2

    .line 68812881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p2

    .line 68812885
    aput-object p2, v2, p1

    .line 68812886
    .line 68812887
    const/4 p1, 0x3

    .line 68812888
    int-to-float p2, p4

    .line 68812889
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p2

    .line 68812893
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p2

    .line 68812897
    aput-object p2, v2, p1

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_0

    .line 68812903
    :catchall_0
    move-exception p1

    .line 68812904
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p2

    .line 68812908
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812909
    .line 68812910
    .line 68812911
    :goto_0
    return-void
.end method

.method public onReachStart(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "46"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onReachStart:Lcom/tkruntime/v8/V8Function;

    .line 68812837
    .line 68812838
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v0

    .line 68812842
    if-nez v0, :cond_1

    .line 68812843
    .line 68812844
    return-void

    .line 68812845
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onReachStart:Lcom/tkruntime/v8/V8Function;

    .line 68812846
    .line 68812847
    const/4 v1, 0x0

    .line 68812848
    const/4 v2, 0x4

    .line 68812849
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812850
    .line 68812851
    const/4 v3, 0x0

    .line 68812852
    int-to-float p1, p1

    .line 68812853
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812854
    .line 68812855
    .line 68812856
    move-result p1

    .line 68812857
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p1

    .line 68812861
    aput-object p1, v2, v3

    .line 68812862
    .line 68812863
    const/4 p1, 0x1

    .line 68812864
    int-to-float p2, p2

    .line 68812865
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812866
    .line 68812867
    .line 68812868
    move-result p2

    .line 68812869
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p2

    .line 68812873
    aput-object p2, v2, p1

    .line 68812874
    .line 68812875
    const/4 p1, 0x2

    .line 68812876
    int-to-float p2, p3

    .line 68812877
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p2

    .line 68812881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p2

    .line 68812885
    aput-object p2, v2, p1

    .line 68812886
    .line 68812887
    const/4 p1, 0x3

    .line 68812888
    int-to-float p2, p4

    .line 68812889
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p2

    .line 68812893
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p2

    .line 68812897
    aput-object p2, v2, p1

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_0

    .line 68812903
    :catchall_0
    move-exception p1

    .line 68812904
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p2

    .line 68812908
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812909
    .line 68812910
    .line 68812911
    :goto_0
    return-void
.end method

.method public onScroll(II)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 34340865
    .line 34340866
    const-string v1, "41"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 34340885
    .line 34340886
    const/4 v1, 0x0

    .line 34340887
    const/4 v2, 0x2

    .line 34340888
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340889
    .line 34340890
    const/4 v3, 0x0

    .line 34340891
    int-to-float p1, p1

    .line 34340892
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    aput-object p1, v2, v3

    .line 34340901
    .line 34340902
    const/4 p1, 0x1

    .line 34340903
    int-to-float p2, p2

    .line 34340904
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p2

    .line 34340908
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p2

    .line 34340912
    aput-object p2, v2, p1

    .line 34340913
    .line 34340914
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :catchall_0
    move-exception p1

    .line 34340919
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p2

    .line 34340923
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340924
    .line 34340925
    .line 34340926
    :goto_0
    return-void
.end method

.method public onScrollBeginDrag(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "42"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onBeginDrag:Lcom/tkruntime/v8/V8Function;

    .line 68812837
    .line 68812838
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v0

    .line 68812842
    if-nez v0, :cond_1

    .line 68812843
    .line 68812844
    return-void

    .line 68812845
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onBeginDrag:Lcom/tkruntime/v8/V8Function;

    .line 68812846
    .line 68812847
    const/4 v1, 0x0

    .line 68812848
    const/4 v2, 0x4

    .line 68812849
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812850
    .line 68812851
    const/4 v3, 0x0

    .line 68812852
    int-to-float p1, p1

    .line 68812853
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812854
    .line 68812855
    .line 68812856
    move-result p1

    .line 68812857
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p1

    .line 68812861
    aput-object p1, v2, v3

    .line 68812862
    .line 68812863
    const/4 p1, 0x1

    .line 68812864
    int-to-float p2, p2

    .line 68812865
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812866
    .line 68812867
    .line 68812868
    move-result p2

    .line 68812869
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p2

    .line 68812873
    aput-object p2, v2, p1

    .line 68812874
    .line 68812875
    const/4 p1, 0x2

    .line 68812876
    int-to-float p2, p3

    .line 68812877
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p2

    .line 68812881
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p2

    .line 68812885
    aput-object p2, v2, p1

    .line 68812886
    .line 68812887
    const/4 p1, 0x3

    .line 68812888
    int-to-float p2, p4

    .line 68812889
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p2

    .line 68812893
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p2

    .line 68812897
    aput-object p2, v2, p1

    .line 68812898
    .line 68812899
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812900
    .line 68812901
    .line 68812902
    goto :goto_0

    .line 68812903
    :catchall_0
    move-exception p1

    .line 68812904
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p2

    .line 68812908
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812909
    .line 68812910
    .line 68812911
    :goto_0
    return-void
.end method

.method public onScrollEndDrag(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812825
    .line 68812826
    const-string v7, "43"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onEndDrag:Lcom/tkruntime/v8/V8Function;

    .line 68812837
    .line 68812838
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result v0

    .line 68812842
    if-nez v0, :cond_1

    .line 68812843
    .line 68812844
    return-void

    .line 68812845
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onEndDrag:Lcom/tkruntime/v8/V8Function;

    .line 68812846
    .line 68812847
    const/4 v1, 0x0

    .line 68812848
    const/4 v2, 0x5

    .line 68812849
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812850
    .line 68812851
    const/4 v3, 0x0

    .line 68812852
    int-to-float p1, p1

    .line 68812853
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812854
    .line 68812855
    .line 68812856
    move-result v4

    .line 68812857
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object v4

    .line 68812861
    aput-object v4, v2, v3

    .line 68812862
    .line 68812863
    const/4 v3, 0x1

    .line 68812864
    int-to-float p2, p2

    .line 68812865
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812866
    .line 68812867
    .line 68812868
    move-result v4

    .line 68812869
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object v4

    .line 68812873
    aput-object v4, v2, v3

    .line 68812874
    .line 68812875
    const/4 v3, 0x2

    .line 68812876
    int-to-float p3, p3

    .line 68812877
    invoke-static {p3}, Lxuc/w;->e(F)F

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p3

    .line 68812881
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p3

    .line 68812885
    aput-object p3, v2, v3

    .line 68812886
    .line 68812887
    const/4 p3, 0x3

    .line 68812888
    int-to-float p4, p4

    .line 68812889
    invoke-static {p4}, Lxuc/w;->e(F)F

    .line 68812890
    .line 68812891
    .line 68812892
    move-result p4

    .line 68812893
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p4

    .line 68812897
    aput-object p4, v2, p3

    .line 68812898
    .line 68812899
    const/4 p3, 0x4

    .line 68812900
    iget-boolean p4, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 68812901
    .line 68812902
    if-eqz p4, :cond_2

    .line 68812903
    .line 68812904
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 68812905
    .line 68812906
    .line 68812907
    move-result p1

    .line 68812908
    goto :goto_0

    .line 68812909
    :cond_2
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 68812910
    .line 68812911
    .line 68812912
    move-result p1

    .line 68812913
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812914
    .line 68812915
    .line 68812916
    move-result-object p1

    .line 68812917
    aput-object p1, v2, p3

    .line 68812918
    .line 68812919
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812920
    .line 68812921
    .line 68812922
    goto :goto_1

    .line 68812923
    :catchall_0
    move-exception p1

    .line 68812924
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812925
    .line 68812926
    .line 68812927
    move-result-object p2

    .line 68812928
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812929
    .line 68812930
    .line 68812931
    :goto_1
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "48"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    const/4 v0, 0x1

    .line 16842773
    if-eq p1, v0, :cond_3

    .line 16842774
    .line 16842775
    const/4 v1, 0x2

    .line 16842776
    if-eq p1, v1, :cond_2

    .line 16842777
    .line 16842778
    const-string p1, "idle"

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_2
    const-string p1, "settling"

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_3
    const-string p1, "dragging"

    .line 16842785
    .line 16842786
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842790
    .line 16842791
    const/4 v3, 0x0

    .line 16842792
    aput-object p1, v0, v3

    .line 16842793
    .line 16842794
    invoke-virtual {v1, v2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_1

    .line 16842798
    :catchall_0
    move-exception p1

    .line 16842799
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "50"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-interface {p1}, Lksc/a;->getScrollState()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChanged(I)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final q(Lcom/tachikoma/core/component/e;)[I
    .locals 7

    .line 17498112
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498113
    .line 17498114
    const-string v1, "28"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, [I

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    if-nez p1, :cond_1

    .line 17498128
    .line 17498129
    const/4 p1, 0x0

    .line 17498130
    return-object p1

    .line 17498131
    :cond_1
    const/4 v0, 0x2

    .line 17498132
    new-array v1, v0, [I

    .line 17498133
    .line 17498134
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v2

    .line 17498138
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    iget-object v3, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498143
    .line 17498144
    const/4 v4, 0x1

    .line 17498145
    const/4 v5, 0x0

    .line 17498146
    if-ne p1, v3, :cond_2

    .line 17498147
    .line 17498148
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    aput p1, v1, v5

    .line 17498153
    .line 17498154
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17498155
    .line 17498156
    .line 17498157
    move-result p1

    .line 17498158
    aput p1, v1, v4

    .line 17498159
    .line 17498160
    goto :goto_0

    .line 17498161
    :cond_2
    new-array p1, v0, [I

    .line 17498162
    .line 17498163
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17498164
    .line 17498165
    .line 17498166
    new-array v0, v0, [I

    .line 17498167
    .line 17498168
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v2

    .line 17498172
    check-cast v2, Landroid/widget/FrameLayout;

    .line 17498173
    .line 17498174
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 17498175
    .line 17498176
    .line 17498177
    iget-object v2, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498178
    .line 17498179
    invoke-interface {v2}, Lksc/a;->getOffsetX()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v2

    .line 17498183
    aget v3, p1, v5

    .line 17498184
    .line 17498185
    aget v6, v0, v5

    .line 17498186
    .line 17498187
    sub-int/2addr v3, v6

    .line 17498188
    add-int/2addr v2, v3

    .line 17498189
    aput v2, v1, v5

    .line 17498190
    .line 17498191
    iget-object v2, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498192
    .line 17498193
    invoke-interface {v2}, Lksc/a;->getOffsetY()I

    .line 17498194
    .line 17498195
    .line 17498196
    move-result v2

    .line 17498197
    aget p1, p1, v4

    .line 17498198
    .line 17498199
    aget v0, v0, v4

    .line 17498200
    .line 17498201
    sub-int/2addr p1, v0

    .line 17498202
    add-int/2addr v2, p1

    .line 17498203
    aput v2, v1, v4

    .line 17498204
    .line 17498205
    :goto_0
    return-object v1
.end method

.method public remove(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "31"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->remove(Lcom/tkruntime/v8/V8Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public removeAll()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKView;->removeAll()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public replace(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 33751041
    .line 33751042
    const-string v1, "34"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/view/TKView;->replace(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public scrollElementToCenter(Lcom/tkruntime/v8/V8Object;J)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 34471937
    .line 34471938
    const-string v1, "27"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-object v3, p1

    .line 34471942
    move-wide v4, p2

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    if-eqz p1, :cond_5

    .line 34471951
    .line 34471952
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 34471953
    .line 34471954
    if-nez v0, :cond_1

    .line 34471955
    .line 34471956
    goto :goto_2

    .line 34471957
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 34471962
    .line 34471963
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKScrollView;->q(Lcom/tachikoma/core/component/e;)[I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v0

    .line 34471967
    if-eqz v0, :cond_4

    .line 34471968
    .line 34471969
    array-length v1, v0

    .line 34471970
    const/4 v2, 0x2

    .line 34471971
    if-ge v1, v2, :cond_2

    .line 34471972
    .line 34471973
    goto :goto_1

    .line 34471974
    :cond_2
    const/4 v1, 0x0

    .line 34471975
    aget v1, v0, v1

    .line 34471976
    .line 34471977
    const/4 v2, 0x1

    .line 34471978
    aget v0, v0, v2

    .line 34471979
    .line 34471980
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p1

    .line 34471984
    iget-boolean v2, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 34471985
    .line 34471986
    const/high16 v3, 0x40000000    # 2.0f

    .line 34471987
    .line 34471988
    if-eqz v2, :cond_3

    .line 34471989
    .line 34471990
    int-to-float v1, v1

    .line 34471991
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p1

    .line 34471995
    int-to-float p1, p1

    .line 34471996
    div-float/2addr p1, v3

    .line 34471997
    float-to-int p1, p1

    .line 34471998
    int-to-float p1, p1

    .line 34471999
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v2

    .line 34472003
    check-cast v2, Landroid/widget/FrameLayout;

    .line 34472004
    .line 34472005
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v2

    .line 34472009
    int-to-float v2, v2

    .line 34472010
    div-float/2addr v2, v3

    .line 34472011
    sub-float/2addr p1, v2

    .line 34472012
    add-float/2addr v1, p1

    .line 34472013
    float-to-int v1, v1

    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_3
    int-to-float v0, v0

    .line 34472016
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result p1

    .line 34472020
    int-to-float p1, p1

    .line 34472021
    div-float/2addr p1, v3

    .line 34472022
    float-to-int p1, p1

    .line 34472023
    int-to-float p1, p1

    .line 34472024
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v2

    .line 34472028
    check-cast v2, Landroid/widget/FrameLayout;

    .line 34472029
    .line 34472030
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v2

    .line 34472034
    int-to-float v2, v2

    .line 34472035
    div-float/2addr v2, v3

    .line 34472036
    sub-float/2addr p1, v2

    .line 34472037
    add-float/2addr v0, p1

    .line 34472038
    float-to-int v0, v0

    .line 34472039
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 34472040
    .line 34472041
    invoke-interface {p1, v1, v0, p2, p3}, Lksc/a;->e(IIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_2

    .line 34472045
    :cond_4
    :goto_1
    return-void

    .line 34472046
    :catch_0
    move-exception p1

    .line 34472047
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_5
    :goto_2
    return-void
.end method

.method public scrollTo(IIJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50659328
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_0

    .line 50659331
    .line 50659332
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 50659333
    .line 50659334
    .line 50659335
    move-result p1

    .line 50659336
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 50659341
    .line 50659342
    invoke-interface {v0, p1, p2, p3, p4}, Lksc/a;->e(IIJ)V

    .line 50659343
    .line 50659344
    .line 50659345
    :cond_0
    return-void
.end method

.method public scrollToElement(Lcom/tkruntime/v8/V8Object;IIJ)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68812821
    .line 68812822
    const-string v7, "26"

    .line 68812823
    .line 68812824
    move-object v1, p1

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    if-eqz p1, :cond_9

    .line 68812834
    .line 68812835
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 68812836
    .line 68812837
    if-nez v0, :cond_1

    .line 68812838
    .line 68812839
    goto :goto_3

    .line 68812840
    :cond_1
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 68812841
    .line 68812842
    .line 68812843
    move-result p2

    .line 68812844
    invoke-static {p3}, Lxuc/w;->b(I)I

    .line 68812845
    .line 68812846
    .line 68812847
    move-result p3

    .line 68812848
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 68812849
    .line 68812850
    .line 68812851
    move-result-object p1

    .line 68812852
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 68812853
    .line 68812854
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/scroll/TKScrollView;->q(Lcom/tachikoma/core/component/e;)[I

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object v0

    .line 68812858
    if-eqz v0, :cond_8

    .line 68812859
    .line 68812860
    array-length v1, v0

    .line 68812861
    const/4 v2, 0x2

    .line 68812862
    if-ge v1, v2, :cond_2

    .line 68812863
    .line 68812864
    goto :goto_2

    .line 68812865
    :cond_2
    const/4 v1, 0x0

    .line 68812866
    aget v2, v0, v1

    .line 68812867
    .line 68812868
    const/4 v3, 0x1

    .line 68812869
    aget v0, v0, v3

    .line 68812870
    .line 68812871
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object p1

    .line 68812875
    iget-boolean v3, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 68812876
    .line 68812877
    if-eqz v3, :cond_5

    .line 68812878
    .line 68812879
    if-ltz p2, :cond_3

    .line 68812880
    .line 68812881
    sub-int/2addr v2, p2

    .line 68812882
    goto :goto_0

    .line 68812883
    :cond_3
    if-ltz p3, :cond_4

    .line 68812884
    .line 68812885
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812886
    .line 68812887
    .line 68812888
    move-result-object p2

    .line 68812889
    check-cast p2, Landroid/widget/FrameLayout;

    .line 68812890
    .line 68812891
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 68812892
    .line 68812893
    .line 68812894
    move-result p2

    .line 68812895
    sub-int/2addr v2, p2

    .line 68812896
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68812897
    .line 68812898
    .line 68812899
    move-result p1

    .line 68812900
    add-int/2addr v2, p1

    .line 68812901
    add-int/2addr v2, p3

    .line 68812902
    :cond_4
    :goto_0
    move v1, v2

    .line 68812903
    const/4 v0, 0x0

    .line 68812904
    goto :goto_1

    .line 68812905
    :cond_5
    if-ltz p2, :cond_6

    .line 68812906
    .line 68812907
    sub-int/2addr v0, p2

    .line 68812908
    goto :goto_1

    .line 68812909
    :cond_6
    if-ltz p3, :cond_7

    .line 68812910
    .line 68812911
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object p2

    .line 68812915
    check-cast p2, Landroid/widget/FrameLayout;

    .line 68812916
    .line 68812917
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68812918
    .line 68812919
    .line 68812920
    move-result p2

    .line 68812921
    sub-int/2addr v0, p2

    .line 68812922
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68812923
    .line 68812924
    .line 68812925
    move-result p1

    .line 68812926
    add-int/2addr v0, p1

    .line 68812927
    add-int/2addr v0, p3

    .line 68812928
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 68812929
    .line 68812930
    invoke-interface {p1, v1, v0, p4, p5}, Lksc/a;->e(IIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812931
    .line 68812932
    .line 68812933
    goto :goto_3

    .line 68812934
    :cond_8
    :goto_2
    return-void

    .line 68812935
    :catch_0
    move-exception p1

    .line 68812936
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object p2

    .line 68812940
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68812941
    .line 68812942
    .line 68812943
    :cond_9
    :goto_3
    return-void
.end method

.method public scrollToWithAnimation(IIJLjava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 68616213
    .line 68616214
    const-string v7, "24"

    .line 68616215
    .line 68616216
    move-object v4, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 68616226
    .line 68616227
    if-eqz v0, :cond_1

    .line 68616228
    .line 68616229
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v2

    .line 68616233
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 68616234
    .line 68616235
    .line 68616236
    move-result v3

    .line 68616237
    iget-object v1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 68616238
    .line 68616239
    move-wide v4, p3

    .line 68616240
    move-object v6, p5

    .line 68616241
    invoke-interface/range {v1 .. v6}, Lksc/a;->j(IIJLjava/lang/String;)V

    .line 68616242
    .line 68616243
    .line 68616244
    :cond_1
    return-void
.end method

.method public setFlingEnabled(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->flingEnabled:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lksc/a;->h(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setOnBeginDrag(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->S:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->S:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onBeginDrag:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnContentSizeChange(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onContentSizeChange:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnEndDrag(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onEndDrag:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnMomentumScrollBegin(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollBeginRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollBeginRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollBegin:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnMomentumScrollEnd(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->P:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->P:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollEnd:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnReachEnd(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onReachEnd:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnReachStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->Q:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->Q:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onReachStart:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnScrollCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_1

    .line 16842785
    .line 16842786
    invoke-interface {p1}, Lksc/a;->c()V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    return-void
.end method

.method public setOnScrollStateChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOverScrollMode(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->valueOf(Ljava/lang/String;)Lcom/tachikoma/component/scroll/constants/OverScrollMode;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->overScrollMode:Ljava/lang/String;

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    iget p1, p1, Lcom/tachikoma/component/scroll/constants/OverScrollMode;->mode:I

    .line 16842778
    .line 16842779
    invoke-interface {v0, p1}, Lksc/a;->b(I)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    return-void
.end method

.method public setPagingEnable(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->pagingEnabled:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lksc/a;->k(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->scrollEnabled:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lksc/a;->f(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setScrollEventThrottle(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-wide p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->scrollEventThrottle:J

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1, p2}, Lksc/a;->g(J)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setShowScrollIndicator(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->showScrollIndicator:Z

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lksc/a;->a(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setSoftInputMode(Ljava/lang/String;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498113
    .line 17498114
    const-string v1, "51"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_8

    .line 17498124
    .line 17498125
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->softInputMode:Ljava/lang/String;

    .line 17498126
    .line 17498127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-eqz v0, :cond_1

    .line 17498132
    .line 17498133
    goto/16 :goto_1

    .line 17498134
    .line 17498135
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 17498136
    .line 17498137
    if-eqz v0, :cond_8

    .line 17498138
    .line 17498139
    invoke-interface {v0}, Lksc/a;->getView()Landroid/widget/FrameLayout;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v0

    .line 17498143
    if-eqz v0, :cond_8

    .line 17498144
    .line 17498145
    iget-boolean v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 17498146
    .line 17498147
    if-eqz v0, :cond_2

    .line 17498148
    .line 17498149
    goto :goto_1

    .line 17498150
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    instance-of v0, v0, Landroid/app/Activity;

    .line 17498155
    .line 17498156
    const-string v1, "TKScrollView"

    .line 17498157
    .line 17498158
    const-string v2, "Component"

    .line 17498159
    .line 17498160
    const/4 v3, 0x0

    .line 17498161
    if-nez v0, :cond_3

    .line 17498162
    .line 17498163
    const-string p1, "setSoftInputMode failed: context type is not activity"

    .line 17498164
    .line 17498165
    invoke-static {v2, v1, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498166
    .line 17498167
    .line 17498168
    return-void

    .line 17498169
    :cond_3
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->softInputMode:Ljava/lang/String;

    .line 17498170
    .line 17498171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    check-cast p1, Landroid/app/Activity;

    .line 17498176
    .line 17498177
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->softInputMode:Ljava/lang/String;

    .line 17498178
    .line 17498179
    const-string v4, "center"

    .line 17498180
    .line 17498181
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v0

    .line 17498185
    if-eqz v0, :cond_7

    .line 17498186
    .line 17498187
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498188
    .line 17498189
    const-string v4, "53"

    .line 17498190
    .line 17498191
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v0

    .line 17498195
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17498196
    .line 17498197
    if-eq v0, v4, :cond_4

    .line 17498198
    .line 17498199
    check-cast v0, Ljava/lang/Boolean;

    .line 17498200
    .line 17498201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v0

    .line 17498205
    goto :goto_0

    .line 17498206
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v0

    .line 17498210
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v0

    .line 17498214
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 17498215
    .line 17498216
    const/16 v4, 0x10

    .line 17498217
    .line 17498218
    and-int/2addr v0, v4

    .line 17498219
    if-ne v0, v4, :cond_5

    .line 17498220
    .line 17498221
    const/4 v0, 0x1

    .line 17498222
    goto :goto_0

    .line 17498223
    :cond_5
    const/4 v0, 0x0

    .line 17498224
    :goto_0
    if-nez v0, :cond_6

    .line 17498225
    .line 17498226
    const-string p1, "softInputMode is effective only when the activity\'s softInputMode is AdjustResize"

    .line 17498227
    .line 17498228
    invoke-static {v2, v1, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498229
    .line 17498230
    .line 17498231
    return-void

    .line 17498232
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->mSoftInputAdjustHelper:Lksc/l;

    .line 17498233
    .line 17498234
    if-nez v0, :cond_8

    .line 17498235
    .line 17498236
    new-instance v0, Lksc/l;

    .line 17498237
    .line 17498238
    iget-object v1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498239
    .line 17498240
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v2

    .line 17498244
    invoke-direct {v0, p1, p0, v1, v2}, Lksc/l;-><init>(Landroid/app/Activity;Lcom/tachikoma/component/scroll/TKScrollView;Lcom/tachikoma/core/component/view/TKView;Lcom/tachikoma/core/bridge/b;)V

    .line 17498245
    .line 17498246
    .line 17498247
    iput-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->mSoftInputAdjustHelper:Lksc/l;

    .line 17498248
    .line 17498249
    goto :goto_1

    .line 17498250
    :cond_7
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->mSoftInputAdjustHelper:Lksc/l;

    .line 17498251
    .line 17498252
    if-eqz p1, :cond_8

    .line 17498253
    .line 17498254
    invoke-virtual {p1}, Lksc/l;->a()V

    .line 17498255
    .line 17498256
    .line 17498257
    iput-object v3, p0, Lcom/tachikoma/component/scroll/TKScrollView;->mSoftInputAdjustHelper:Lksc/l;

    .line 17498258
    .line 17498259
    :cond_8
    :goto_1
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 8

    .line 17498112
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    const-string v0, "overflow"

    .line 17498130
    .line 17498131
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v1

    .line 17498135
    if-eqz v1, :cond_1

    .line 17498136
    .line 17498137
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17498141
    .line 17498142
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498143
    .line 17498144
    .line 17498145
    sget-object v1, Lctc/b;->a:[Ljava/lang/String;

    .line 17498146
    .line 17498147
    array-length v2, v1

    .line 17498148
    const/4 v3, 0x0

    .line 17498149
    const/4 v4, 0x0

    .line 17498150
    :goto_0
    if-ge v4, v2, :cond_7

    .line 17498151
    .line 17498152
    aget-object v5, v1, v4

    .line 17498153
    .line 17498154
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v6

    .line 17498158
    if-eqz v6, :cond_6

    .line 17498159
    .line 17498160
    const-string v6, "flexDirection"

    .line 17498161
    .line 17498162
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v6

    .line 17498166
    if-eqz v6, :cond_5

    .line 17498167
    .line 17498168
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v6

    .line 17498172
    instance-of v7, v6, Ljava/lang/String;

    .line 17498173
    .line 17498174
    if-eqz v7, :cond_3

    .line 17498175
    .line 17498176
    iget-boolean v7, p0, Lcom/tachikoma/component/scroll/TKScrollView;->L:Z

    .line 17498177
    .line 17498178
    if-eqz v7, :cond_2

    .line 17498179
    .line 17498180
    check-cast v6, Ljava/lang/String;

    .line 17498181
    .line 17498182
    const-string v7, "r"

    .line 17498183
    .line 17498184
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v6

    .line 17498188
    goto :goto_1

    .line 17498189
    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 17498190
    .line 17498191
    const-string v7, "c"

    .line 17498192
    .line 17498193
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498194
    .line 17498195
    .line 17498196
    move-result v6

    .line 17498197
    :goto_1
    xor-int/lit8 v6, v6, 0x1

    .line 17498198
    .line 17498199
    goto :goto_2

    .line 17498200
    :cond_3
    const/4 v6, 0x0

    .line 17498201
    :goto_2
    if-eqz v6, :cond_4

    .line 17498202
    .line 17498203
    goto :goto_3

    .line 17498204
    :cond_4
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v6

    .line 17498208
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498209
    .line 17498210
    .line 17498211
    goto :goto_3

    .line 17498212
    :cond_5
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v6

    .line 17498216
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498217
    .line 17498218
    .line 17498219
    :goto_3
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498220
    .line 17498221
    .line 17498222
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 17498223
    .line 17498224
    goto :goto_0

    .line 17498225
    :cond_7
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 17498226
    .line 17498227
    .line 17498228
    iget-object p1, p0, Lcom/tachikoma/component/scroll/TKScrollView;->M:Lcom/tachikoma/core/component/view/TKView;

    .line 17498229
    .line 17498230
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/view/TKView;->setStyle(Ljava/util/HashMap;)V

    .line 17498231
    .line 17498232
    .line 17498233
    return-void
.end method

.method public smoothScrollBy(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 33751041
    .line 33751042
    const-string v1, "52"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->O:Lksc/a;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Lksc/a;->i(II)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onMomentumScrollBeginRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->P:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->Q:Lcom/tkruntime/v8/JsValueRef;

    .line 262174
    .line 262175
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 262179
    .line 262180
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->S:Lcom/tkruntime/v8/JsValueRef;

    .line 262184
    .line 262185
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 262189
    .line 262190
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 262194
    .line 262195
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->onScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262199
    .line 262200
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->N:Lcom/tkruntime/v8/V8Object;

    .line 262204
    .line 262205
    if-eqz v0, :cond_1

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-nez v0, :cond_1

    .line 262212
    .line 262213
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKScrollView;->N:Lcom/tkruntime/v8/V8Object;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :catchall_0
    move-exception v0

    .line 262220
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_1
    :goto_0
    return-void
.end method
