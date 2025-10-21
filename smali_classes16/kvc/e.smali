.class public Lkvc/e;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isPreBindNode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public preBind(IIIILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 85131264
    const-class v0, Lkvc/e;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object p1

    .line 85131280
    aput-object p1, v1, v2

    .line 85131281
    .line 85131282
    const/4 p1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object p2

    .line 85131287
    aput-object p2, v1, p1

    .line 85131288
    .line 85131289
    const/4 p1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object p2

    .line 85131294
    aput-object p2, v1, p1

    .line 85131295
    .line 85131296
    const/4 p1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object p2

    .line 85131301
    aput-object p2, v1, p1

    .line 85131302
    .line 85131303
    const/4 p1, 0x4

    .line 85131304
    aput-object p5, v1, p1

    .line 85131305
    .line 85131306
    const-string p1, "1"

    .line 85131307
    .line 85131308
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131309
    .line 85131310
    .line 85131311
    move-result p1

    .line 85131312
    if-eqz p1, :cond_0

    .line 85131313
    .line 85131314
    return-void

    .line 85131315
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 85131316
    .line 85131317
    .line 85131318
    move-result-object p1

    .line 85131319
    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 85131320
    .line 85131321
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object p1

    .line 85131325
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 85131326
    .line 85131327
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 85131328
    .line 85131329
    .line 85131330
    move-result-object p1

    .line 85131331
    new-instance p2, Lkvc/c;

    .line 85131332
    .line 85131333
    int-to-float p3, p3

    .line 85131334
    int-to-float p4, p4

    .line 85131335
    const/4 p5, 0x0

    .line 85131336
    invoke-direct {p2, p5, p5, p3, p4}, Lkvc/c;-><init>(FFFF)V

    .line 85131337
    .line 85131338
    .line 85131339
    new-instance p3, Lkvc/b;

    .line 85131340
    .line 85131341
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 85131342
    .line 85131343
    .line 85131344
    move-result p4

    .line 85131345
    new-instance v0, Lkvc/a;

    .line 85131346
    .line 85131347
    invoke-direct {v0, p5, p5, p5, p5}, Lkvc/a;-><init>(FFFF)V

    .line 85131348
    .line 85131349
    .line 85131350
    invoke-direct {p3, p4, v0, p2}, Lkvc/b;-><init>(ILkvc/a;Lkvc/c;)V

    .line 85131351
    .line 85131352
    .line 85131353
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 85131354
    .line 85131355
    .line 85131356
    return-void
.end method
