.class public Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;",
        ">;",
        "Lykd/z;"
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public L:Lykd/s;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public mute:Z

.field public onEnd:Lcom/tkruntime/v8/V8Function;

.field public onEndRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onError:Lcom/tkruntime/v8/V8Function;

.field public onErrorRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onOtherPlayerStart:Lcom/tkruntime/v8/V8Function;

.field public onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onPause:Lcom/tkruntime/v8/V8Function;

.field public onPauseRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onRenderFirstFrame:Lcom/tkruntime/v8/V8Function;

.field public onRenderFirstFrameRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onSizeChanged:Lcom/tkruntime/v8/V8Function;

.field public onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onStart:Lcom/tkruntime/v8/V8Function;

.field public onStartRef:Lcom/tkruntime/v8/JsValueRef;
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
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const/4 p1, -0x1

    .line 16908303
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->O:I

    .line 16908304
    .line 16908305
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->P:I

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->l(Lykd/z;III)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->e(Lykd/z;III)V

    return-void
.end method

.method public cacheController()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lykd/s;->x0()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 262164
    .line 262165
    const/16 v1, 0x8

    .line 262166
    .line 262167
    new-instance v2, Lqj0/a;

    .line 262168
    .line 262169
    invoke-direct {v2, p0}, Lqj0/a;-><init>(Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lykd/s;->b0(ILx75/f;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->createViewInstance(Landroid/content/Context;)Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    check-cast v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->release()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, p0}, Lykd/s;->s0(Lykd/z;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->s()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onAnchorEndLive()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 393236
    .line 393237
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 393250
    .line 393251
    const/4 v1, 0x0

    .line 393252
    const/4 v2, 0x0

    .line 393253
    new-array v2, v2, [Ljava/lang/Object;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :catchall_0
    move-exception v0

    .line 393260
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    :goto_0
    return-void
.end method

.method public onAudioStart()V
    .locals 0

    return-void
.end method

.method public onCachedPlayerResumePlay()V
    .locals 0

    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 34013185
    .line 34013186
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->destroyOnUIThread()V

    .line 34013201
    .line 34013202
    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer$a;

    .line 34013205
    .line 34013206
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer$a;-><init>(Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    return-void
.end method

.method public synthetic onLiveEventChange([B)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->d(Lykd/z;[B)V

    return-void
.end method

.method public onOtherPlayerStart()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 393236
    .line 393237
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 393250
    .line 393251
    const/4 v1, 0x0

    .line 393252
    const/4 v2, 0x0

    .line 393253
    new-array v2, v2, [Ljava/lang/Object;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :catchall_0
    move-exception v0

    .line 393260
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    :goto_0
    return-void
.end method

.method public onPlayTimeFinished()V
    .locals 0

    return-void
.end method

.method public onPlayerCached()V
    .locals 0

    return-void
.end method

.method public onPlayerRetrieved()V
    .locals 0

    return-void
.end method

.method public onPreStartPlay(Lx75/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lx75/a;->e()Lx75/f;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lx75/f;->getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :cond_1
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->a(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16973870
    .line 16973871
    const-string v1, "4"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->a(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    check-cast v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {p1, v0}, Lykd/s;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    return-void
.end method

.method public onRenderStop()V
    .locals 0

    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 50659329
    .line 50659330
    const-string v1, "23"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50659344
    .line 50659345
    if-eqz p3, :cond_3

    .line 50659346
    .line 50659347
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 50659352
    .line 50659353
    invoke-static {p3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p3

    .line 50659357
    if-nez p3, :cond_1

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    iget p3, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->O:I

    .line 50659361
    .line 50659362
    if-ne p3, p1, :cond_2

    .line 50659363
    .line 50659364
    iget p3, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->P:I

    .line 50659365
    .line 50659366
    if-ne p3, p2, :cond_2

    .line 50659367
    .line 50659368
    const-string p1, "Component"

    .line 50659369
    .line 50659370
    const-string p2, "TKKwaiLiveShareablePlayer"

    .line 50659371
    .line 50659372
    const-string p3, "onVideoSizeChangedWithType: size changed, but is same to last size"

    .line 50659373
    .line 50659374
    invoke-static {p1, p2, p3}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void

    .line 50659378
    :cond_2
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->O:I

    .line 50659379
    .line 50659380
    iput p2, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->P:I

    .line 50659381
    .line 50659382
    :try_start_0
    iget-object p3, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50659383
    .line 50659384
    invoke-virtual {p3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p3

    .line 50659388
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 50659389
    .line 50659390
    const/4 v0, 0x0

    .line 50659391
    const/4 v1, 0x2

    .line 50659392
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659393
    .line 50659394
    const/4 v2, 0x0

    .line 50659395
    int-to-float p1, p1

    .line 50659396
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 50659397
    .line 50659398
    .line 50659399
    move-result p1

    .line 50659400
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p1

    .line 50659404
    aput-object p1, v1, v2

    .line 50659405
    .line 50659406
    const/4 p1, 0x1

    .line 50659407
    int-to-float p2, p2

    .line 50659408
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 50659409
    .line 50659410
    .line 50659411
    move-result p2

    .line 50659412
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p2

    .line 50659416
    aput-object p2, v1, p1

    .line 50659417
    .line 50659418
    invoke-virtual {p3, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659419
    .line 50659420
    .line 50659421
    goto :goto_0

    .line 50659422
    :catchall_0
    move-exception p1

    .line 50659423
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50659424
    .line 50659425
    .line 50659426
    move-result-object p2

    .line 50659427
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50659428
    .line 50659429
    .line 50659430
    :cond_3
    :goto_0
    return-void
.end method

.method public onVideoStart()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "24"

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
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 393229
    .line 393230
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->N:Z

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    const/4 v1, 0x1

    .line 393236
    iput-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->N:Z

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 393247
    .line 393248
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393255
    .line 393256
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 393261
    .line 393262
    new-array v3, v0, [Ljava/lang/Object;

    .line 393263
    .line 393264
    invoke-virtual {v1, v2, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :catchall_0
    move-exception v1

    .line 393269
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    invoke-static {v3, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393277
    .line 393278
    if-eqz v1, :cond_2

    .line 393279
    .line 393280
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 393285
    .line 393286
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    if-eqz v1, :cond_2

    .line 393291
    .line 393292
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393293
    .line 393294
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 393299
    .line 393300
    new-array v0, v0, [Ljava/lang/Object;

    .line 393301
    .line 393302
    invoke-virtual {v1, v2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393303
    .line 393304
    .line 393305
    goto :goto_1

    .line 393306
    :catchall_1
    move-exception v0

    .line 393307
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v1

    .line 393311
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393312
    .line 393313
    .line 393314
    :cond_2
    :goto_1
    return-void
.end method

.method public onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->ERROR:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 16973836
    .line 16973837
    if-ne p1, v1, :cond_1

    .line 16973838
    .line 16973839
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->PLAYER_ERROR:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->STOP:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 16973846
    .line 16973847
    if-ne p1, v1, :cond_3

    .line 16973848
    .line 16973849
    iget-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_3

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 16973855
    .line 16973856
    const-string v1, "26"

    .line 16973857
    .line 16973858
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16973888
    .line 16973889
    const/4 v1, 0x0

    .line 16973890
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :catchall_0
    move-exception p1

    .line 16973897
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lykd/s;->p()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const/4 v0, 0x1

    .line 393238
    :try_start_0
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393241
    .line 393242
    const-string v1, ""

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Lykd/s;->pause(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393245
    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :catch_0
    move-exception v0

    .line 393249
    const-string v1, "Component"

    .line 393250
    .line 393251
    const-string v2, "TKKwaiLiveShareablePlayer"

    .line 393252
    .line 393253
    const-string v3, "pause Exception"

    .line 393254
    .line 393255
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    :goto_0
    return-void
.end method

.method public play()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->Q:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393233
    .line 393234
    if-eqz v0, :cond_4

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lykd/s;->p()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-nez v0, :cond_4

    .line 393241
    .line 393242
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393243
    .line 393244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    const-class v1, Lykd/s;

    .line 393248
    .line 393249
    const-string v2, "42"

    .line 393250
    .line 393251
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393256
    .line 393257
    if-eq v1, v2, :cond_2

    .line 393258
    .line 393259
    check-cast v1, Lx75/a;

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    iget-object v1, v0, Lykd/s;->j:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    const v1, 0x59ca4ae1

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    check-cast v1, Lx75/c;

    .line 393278
    .line 393279
    iget-object v0, v0, Lykd/s;->j:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-virtual {v1, v0}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    goto :goto_0

    .line 393286
    :cond_3
    const/4 v1, 0x0

    .line 393287
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPreStartPlay(Lx75/a;)V

    .line 393288
    .line 393289
    .line 393290
    const/4 v0, 0x0

    .line 393291
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 393292
    .line 393293
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393294
    .line 393295
    invoke-virtual {v0}, Lykd/s;->startPlay()V

    .line 393296
    .line 393297
    .line 393298
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->mute:Z

    .line 393299
    .line 393300
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->setMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393301
    .line 393302
    .line 393303
    goto :goto_1

    .line 393304
    :catch_0
    move-exception v0

    .line 393305
    const-string v1, "Component"

    .line 393306
    .line 393307
    const-string v2, "TKKwaiLiveShareablePlayer"

    .line 393308
    .line 393309
    const-string v3, "play Exception"

    .line 393310
    .line 393311
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393312
    .line 393313
    .line 393314
    :cond_4
    :goto_1
    return-void
.end method

.method public final q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "Component"

    .line 16973838
    .line 16973839
    const-string v0, "TKKwaiLiveShareablePlayer"

    .line 16973840
    .line 16973841
    const-string v1, "onError: error is null"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    const/4 v2, 0x2

    .line 16973874
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->getCode()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    aput-object v4, v2, v3

    .line 16973886
    .line 16973887
    const/4 v3, 0x1

    .line 16973888
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->getMessage()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    aput-object p1, v2, v3

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catchall_0
    move-exception p1

    .line 16973899
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_3
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->S:Z

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lykd/s;->q0()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->S:Z

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 393229
    .line 393230
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->Q:Z

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->releasePlayer()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->m()V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method

.method public final releasePlayer()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->M:Ljava/lang/String;

    .line 393233
    .line 393234
    :try_start_0
    invoke-virtual {v0}, Lykd/s;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393235
    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :catch_0
    move-exception v0

    .line 393239
    const-string v2, "Component"

    .line 393240
    .line 393241
    const-string v3, "TKKwaiLiveShareablePlayer"

    .line 393242
    .line 393243
    const-string v4, "releasePlayer Exception"

    .line 393244
    .line 393245
    invoke-static {v2, v3, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393246
    .line 393247
    .line 393248
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393249
    .line 393250
    invoke-virtual {v0, p0}, Lykd/s;->s0(Lykd/z;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->s()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 393257
    .line 393258
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->releasePlayer()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->S:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lykd/s;->D0()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->S:Z

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public setFeedForAndroid(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V
    .locals 9

    .line 34734080
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 34734081
    .line 34734082
    const-string v1, "3"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v1

    .line 34734088
    if-eqz v1, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->Q:Z

    .line 34734092
    .line 34734093
    if-eqz v1, :cond_1

    .line 34734094
    .line 34734095
    return-void

    .line 34734096
    :cond_1
    const-string v1, "Component"

    .line 34734097
    .line 34734098
    const-string v2, "TKKwaiLiveShareablePlayer"

    .line 34734099
    .line 34734100
    const/4 v3, 0x0

    .line 34734101
    if-nez p1, :cond_2

    .line 34734102
    .line 34734103
    const-string p1, "setFeed: use test feed data"

    .line 34734104
    .line 34734105
    invoke-static {v1, v2, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734106
    .line 34734107
    .line 34734108
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->FEED_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 34734109
    .line 34734110
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 34734111
    .line 34734112
    .line 34734113
    return-void

    .line 34734114
    :cond_2
    invoke-static {p2}, Lrj0/b;->b(Ljava/lang/Object;)Lpj0/c;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object p2

    .line 34734118
    const-string v4, "4"

    .line 34734119
    .line 34734120
    invoke-static {p1, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v0

    .line 34734124
    if-eqz v0, :cond_3

    .line 34734125
    .line 34734126
    goto/16 :goto_2

    .line 34734127
    .line 34734128
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v0

    .line 34734132
    if-nez v0, :cond_4

    .line 34734133
    .line 34734134
    const-string p1, "setFeed: qPhoto is null"

    .line 34734135
    .line 34734136
    invoke-static {v1, v2, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734137
    .line 34734138
    .line 34734139
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->FEED_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 34734140
    .line 34734141
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 34734142
    .line 34734143
    .line 34734144
    goto/16 :goto_2

    .line 34734145
    .line 34734146
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v0

    .line 34734150
    invoke-static {v0}, Luy/p4;->j5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34734151
    .line 34734152
    .line 34734153
    move-result v0

    .line 34734154
    if-eqz v0, :cond_5

    .line 34734155
    .line 34734156
    const-string p1, "setFeed: live is ended"

    .line 34734157
    .line 34734158
    invoke-static {v1, v2, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734159
    .line 34734160
    .line 34734161
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->LIVE_ENDED:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 34734162
    .line 34734163
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 34734164
    .line 34734165
    .line 34734166
    goto/16 :goto_2

    .line 34734167
    .line 34734168
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34734169
    .line 34734170
    .line 34734171
    move-result-object v0

    .line 34734172
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->M:Ljava/lang/String;

    .line 34734173
    .line 34734174
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34734175
    .line 34734176
    .line 34734177
    move-result v0

    .line 34734178
    if-eqz v0, :cond_6

    .line 34734179
    .line 34734180
    const-string p1, "setFeed: qPhoto is same to last qPhoto"

    .line 34734181
    .line 34734182
    invoke-static {v1, v2, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734183
    .line 34734184
    .line 34734185
    goto/16 :goto_2

    .line 34734186
    .line 34734187
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34734188
    .line 34734189
    .line 34734190
    move-result v0

    .line 34734191
    if-nez v0, :cond_7

    .line 34734192
    .line 34734193
    const-string p1, "setFeed: qPhoto is not live steam"

    .line 34734194
    .line 34734195
    invoke-static {v1, v2, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734196
    .line 34734197
    .line 34734198
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->FEED_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 34734199
    .line 34734200
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 34734201
    .line 34734202
    .line 34734203
    goto/16 :goto_2

    .line 34734204
    .line 34734205
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v0

    .line 34734209
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->M:Ljava/lang/String;

    .line 34734210
    .line 34734211
    const-string v0, ":ks-components:kwai-tach"

    .line 34734212
    .line 34734213
    const/16 v3, 0x1e

    .line 34734214
    .line 34734215
    if-eqz p2, :cond_9

    .line 34734216
    .line 34734217
    new-instance v4, Lykd/b0;

    .line 34734218
    .line 34734219
    invoke-direct {v4}, Lykd/b0;-><init>()V

    .line 34734220
    .line 34734221
    .line 34734222
    iget v5, p2, Lpj0/c;->c:I

    .line 34734223
    .line 34734224
    iput v5, v4, Lykd/b0;->c:I

    .line 34734225
    .line 34734226
    iget-object v5, p2, Lpj0/c;->a:Ljava/lang/String;

    .line 34734227
    .line 34734228
    iput-object v5, v4, Lykd/b0;->a:Ljava/lang/String;

    .line 34734229
    .line 34734230
    iget-object v5, p2, Lpj0/c;->d:Ljava/lang/String;

    .line 34734231
    .line 34734232
    iput-object v5, v4, Lykd/b0;->d:Ljava/lang/String;

    .line 34734233
    .line 34734234
    iget v5, p2, Lpj0/c;->b:I

    .line 34734235
    .line 34734236
    iput v5, v4, Lykd/b0;->b:I

    .line 34734237
    .line 34734238
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v5

    .line 34734242
    invoke-virtual {v5}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v5

    .line 34734246
    new-instance v6, Lorg/json/JSONObject;

    .line 34734247
    .line 34734248
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 34734249
    .line 34734250
    .line 34734251
    :try_start_0
    const-string v7, "sub_solution"

    .line 34734252
    .line 34734253
    const-string v8, "TK"

    .line 34734254
    .line 34734255
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734256
    .line 34734257
    .line 34734258
    const-string v7, "bundle_id"

    .line 34734259
    .line 34734260
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734261
    .line 34734262
    .line 34734263
    move-result v8

    .line 34734264
    if-eqz v8, :cond_8

    .line 34734265
    .line 34734266
    const-string v5, "unknown"

    .line 34734267
    .line 34734268
    :cond_8
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734269
    .line 34734270
    .line 34734271
    :catch_0
    new-instance v5, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734272
    .line 34734273
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734274
    .line 34734275
    invoke-direct {v5, p1, v4, v3, v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lykd/b0;ILjava/lang/String;)V

    .line 34734276
    .line 34734277
    .line 34734278
    iget-object p1, p2, Lpj0/c;->e:Ljava/lang/String;

    .line 34734279
    .line 34734280
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734281
    .line 34734282
    .line 34734283
    iget-object p1, p2, Lpj0/c;->f:Ljava/lang/String;

    .line 34734284
    .line 34734285
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734286
    .line 34734287
    .line 34734288
    iget p1, p2, Lpj0/c;->g:I

    .line 34734289
    .line 34734290
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734291
    .line 34734292
    .line 34734293
    iget p1, p2, Lpj0/c;->h:I

    .line 34734294
    .line 34734295
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object p1

    .line 34734302
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->s(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734303
    .line 34734304
    .line 34734305
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object p1

    .line 34734309
    goto :goto_0

    .line 34734310
    :cond_9
    new-instance p2, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 34734311
    .line 34734312
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734313
    .line 34734314
    new-instance v4, Lykd/b0;

    .line 34734315
    .line 34734316
    invoke-direct {v4}, Lykd/b0;-><init>()V

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-direct {p2, p1, v4, v3, v0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lykd/b0;ILjava/lang/String;)V

    .line 34734320
    .line 34734321
    .line 34734322
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 34734323
    .line 34734324
    .line 34734325
    move-result-object p1

    .line 34734326
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 34734327
    .line 34734328
    if-eqz p2, :cond_a

    .line 34734329
    .line 34734330
    :try_start_1
    invoke-virtual {p2}, Lykd/s;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34734331
    .line 34734332
    .line 34734333
    goto :goto_1

    .line 34734334
    :catch_1
    move-exception p2

    .line 34734335
    const-string v0, "initData: release Exception"

    .line 34734336
    .line 34734337
    invoke-static {v1, v2, v0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734338
    .line 34734339
    .line 34734340
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 34734341
    .line 34734342
    invoke-virtual {p2, p0}, Lykd/s;->s0(Lykd/z;)V

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->s()V

    .line 34734346
    .line 34734347
    .line 34734348
    :cond_a
    new-instance p2, Lykd/s;

    .line 34734349
    .line 34734350
    invoke-direct {p2, p1}, Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 34734351
    .line 34734352
    .line 34734353
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 34734354
    .line 34734355
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object p1

    .line 34734359
    check-cast p1, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 34734360
    .line 34734361
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object p1

    .line 34734365
    invoke-virtual {p2, p1}, Lykd/s;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 34734366
    .line 34734367
    .line 34734368
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 34734369
    .line 34734370
    invoke-virtual {p1, p0}, Lykd/s;->Z(Lykd/z;)V

    .line 34734371
    .line 34734372
    .line 34734373
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34734374
    .line 34734375
    if-eqz p1, :cond_b

    .line 34734376
    .line 34734377
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object p1

    .line 34734381
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 34734382
    .line 34734383
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34734384
    .line 34734385
    .line 34734386
    move-result p1

    .line 34734387
    if-eqz p1, :cond_b

    .line 34734388
    .line 34734389
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->r()V

    .line 34734390
    .line 34734391
    .line 34734392
    :cond_b
    const/4 p1, 0x0

    .line 34734393
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->N:Z

    .line 34734394
    .line 34734395
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->R:Z

    .line 34734396
    .line 34734397
    :goto_2
    return-void
.end method

.method public setFeedForIOS(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->L:Lykd/s;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 p1, 0x0

    .line 16973840
    const-string v0, "Component"

    .line 16973841
    .line 16973842
    const-string v1, "TKKwaiLiveShareablePlayer"

    .line 16973843
    .line 16973844
    const-string v2, "setMute: mLiveAutoPlayModule is null"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->mute:Z

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lykd/s;->mute()V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    invoke-virtual {v0}, Lykd/s;->unMute()V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEnd:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onError:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public setOnOtherPlayerStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStart:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->r()V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->s()V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method

.method public setOnPause(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPause:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public setOnRenderFirstFrame(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrame:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public setOnSizeChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public setOnStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStart:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 393217
    .line 393218
    const-string v1, "27"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393231
    .line 393232
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393236
    .line 393237
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393241
    .line 393242
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onRenderFirstFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393246
    .line 393247
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393251
    .line 393252
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393256
    .line 393257
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onOtherPlayerStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393261
    .line 393262
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393263
    .line 393264
    .line 393265
    return-void
.end method
