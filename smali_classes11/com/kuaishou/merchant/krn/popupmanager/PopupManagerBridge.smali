.class public Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "PopupManagerBridge"
.end annotation


# instance fields
.field public final EVENT_TYPE_POPUP:Ljava/lang/String;

.field public final mPopupListener:Lld6/e;

.field public final mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v0, "MerchantPopupStateChanged"

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->EVENT_TYPE_POPUP:Ljava/lang/String;

    .line 16908305
    .line 16908306
    new-instance v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p0}, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$a;-><init>(Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->mPopupListener:Lld6/e;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908314
    .line 16908315
    new-instance v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$b;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0}, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge$b;-><init>(Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PopupManagerBridge"

    return-object v0
.end method

.method public getOpeningDialog(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, -0x41c8a880

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lld6/f;

    .line 16908307
    .line 16908308
    invoke-interface {v0}, Lld6/f;->AU0()Lld6/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const-string v0, "-1"

    .line 16908315
    .line 16908316
    const-string v1, "popup state service not found"

    .line 16908317
    .line 16908318
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_1
    invoke-interface {v0}, Lld6/c;->c()Ljava/util/List;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v2

    .line 16908339
    if-eqz v2, :cond_2

    .line 16908340
    .line 16908341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    check-cast v2, Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method

.method public initDialogStateListener()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, -0x41c8a880

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lld6/f;

    .line 19
    .line 20
    invoke-interface {v0}, Lld6/f;->AU0()Lld6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->mPopupListener:Lld6/e;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lld6/c;->b(Lld6/e;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->mPopupListener:Lld6/e;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lld6/c;->e(Lld6/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public publishEvent(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    const-string v1, "state"

    .line 51118104
    .line 51118105
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p1, "dialogName"

    .line 51118109
    .line 51118110
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118111
    .line 51118112
    .line 51118113
    const-string p1, "uniqueId"

    .line 51118114
    .line 51118115
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 51118123
    .line 51118124
    iget-object p3, p0, Lcom/kuaishou/merchant/krn/popupmanager/PopupManagerBridge;->mReactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51118125
    .line 51118126
    const-string v0, "MerchantPopupStateChanged"

    .line 51118127
    .line 51118128
    invoke-virtual {p2, p3, v0, p1}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    return-void
.end method
