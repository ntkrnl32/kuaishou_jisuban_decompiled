.class public Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ReadyFaceMagic"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static synthetic lambda$preLoad$0(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;
    .locals 1

    .line 18612224
    const-class v0, Lxcj/a;

    .line 18612225
    .line 18612226
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    check-cast v0, Lxcj/a;

    .line 18612231
    .line 18612232
    invoke-interface {v0, p0}, Lxcj/a;->D3(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p0

    .line 18612236
    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ReadyFaceMagic"

    return-object v0
.end method

.method public preLoad(Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-boolean v0, Lcom/kwai/kds/facemagic/FMEffectRenderViewManager;->isSoLoaded:Z

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_1

    .line 18481166
    .line 18481167
    invoke-static {}, Lqs9/e;->a()Lqs9/e;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    sget-object v1, Lcom/kwai/framework/krn/bridges/facemagic/e;->a:Lcom/kwai/framework/krn/bridges/facemagic/e;

    .line 18481172
    .line 18481173
    invoke-virtual {v0, v1}, Lqs9/e;->b(Lwnc/b;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;->resolvePromise(Lcom/facebook/react/bridge/Promise;)V

    .line 18481177
    .line 18481178
    .line 18481179
    return-void

    .line 18481180
    :cond_1
    new-instance v0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;

    .line 18481181
    .line 18481182
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge$a;-><init>(Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 18481183
    .line 18481184
    .line 18481185
    const-class p1, Lcom/kwai/framework/krn/bridges/facemagic/d;

    .line 18481186
    .line 18481187
    const/4 v2, 0x0

    .line 18481188
    const/4 v3, 0x0

    .line 18481189
    invoke-static {p1, v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-eqz v1, :cond_2

    .line 18481194
    .line 18481195
    goto :goto_1

    .line 18481196
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18481197
    .line 18481198
    sget-object v4, Lsvi/zf;->e:Lsvi/zf;

    .line 18481199
    .line 18481200
    invoke-virtual {v4, v1}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    sget-object v4, Lcom/kwai/framework/krn/bridges/facemagic/b;->b:Lcom/kwai/framework/krn/bridges/facemagic/b;

    .line 18481205
    .line 18481206
    invoke-virtual {v1, v4}, Leek/a;->u(Lhek/g;)Leek/a;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v1

    .line 18481210
    const-string v4, "3"

    .line 18481211
    .line 18481212
    invoke-static {v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481217
    .line 18481218
    if-eq p1, v2, :cond_3

    .line 18481219
    .line 18481220
    check-cast p1, Leek/a;

    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_3
    sget-object p1, Lcom/kwai/framework/krn/bridges/facemagic/a;->a:Lcom/kwai/framework/krn/bridges/facemagic/a;

    .line 18481224
    .line 18481225
    invoke-static {p1}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    :goto_0
    sget-object v2, Lcom/kwai/framework/krn/bridges/facemagic/c;->b:Lcom/kwai/framework/krn/bridges/facemagic/c;

    .line 18481230
    .line 18481231
    invoke-virtual {p1, v2}, Leek/a;->u(Lhek/g;)Leek/a;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    const/4 v2, 0x2

    .line 18481236
    new-array v2, v2, [Leek/e;

    .line 18481237
    .line 18481238
    aput-object v1, v2, v3

    .line 18481239
    .line 18481240
    const/4 v1, 0x1

    .line 18481241
    aput-object p1, v2, v1

    .line 18481242
    .line 18481243
    const-string p1, "sources is null"

    .line 18481244
    .line 18481245
    invoke-static {v2, p1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    new-instance p1, Lio/reactivex/internal/operators/completable/CompletableMergeArray;

    .line 18481249
    .line 18481250
    invoke-direct {p1, v2}, Lio/reactivex/internal/operators/completable/CompletableMergeArray;-><init>([Leek/e;)V

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-static {p1}, Llek/a;->e(Leek/a;)Leek/a;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object p1

    .line 18481257
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18481258
    .line 18481259
    invoke-virtual {p1, v1}, Leek/a;->D(Leek/y;)Leek/a;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    new-instance v1, Lz39/b;

    .line 18481264
    .line 18481265
    invoke-direct {v1, v0}, Lz39/b;-><init>(Lcom/kwai/framework/krn/bridges/facemagic/d$a;)V

    .line 18481266
    .line 18481267
    .line 18481268
    new-instance v2, Lz39/c;

    .line 18481269
    .line 18481270
    invoke-direct {v2, v0}, Lz39/c;-><init>(Lcom/kwai/framework/krn/bridges/facemagic/d$a;)V

    .line 18481271
    .line 18481272
    .line 18481273
    invoke-virtual {p1, v1, v2}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 18481274
    .line 18481275
    .line 18481276
    :goto_1
    return-void
.end method

.method public resolvePromise(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const/4 v1, 0x1

    .line 17039376
    const-string v2, "loadResult"

    .line 17039377
    .line 17039378
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
