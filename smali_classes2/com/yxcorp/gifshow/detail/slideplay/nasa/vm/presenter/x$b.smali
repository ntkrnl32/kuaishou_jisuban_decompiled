.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376268
    .line 1376269
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376273
    .line 1376274
    const-string v4, "7"

    .line 1376275
    .line 1376276
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v5

    .line 1376280
    if-eqz v5, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v5

    .line 1376287
    const-class v6, Lorg/json/JSONObject;

    .line 1376288
    .line 1376289
    sget-object v7, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 1376290
    .line 1376291
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$e;

    .line 1376292
    .line 1376293
    const-string v9, "xf.offline.download.start"

    .line 1376294
    .line 1376295
    invoke-interface {v5, v9, v6, v7, v8}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v5

    .line 1376302
    const-class v6, Lorg/json/JSONObject;

    .line 1376303
    .line 1376304
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->A:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$d;

    .line 1376305
    .line 1376306
    const-string v9, "xf.offline.download.known"

    .line 1376307
    .line 1376308
    invoke-interface {v5, v9, v6, v7, v8}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v5

    .line 1376315
    const-class v6, Lorg/json/JSONObject;

    .line 1376316
    .line 1376317
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->B:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$c;

    .line 1376318
    .line 1376319
    const-string v9, "xf.offline.download.jump"

    .line 1376320
    .line 1376321
    invoke-interface {v5, v9, v6, v7, v8}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v5

    .line 1376328
    const-class v6, Lorg/json/JSONObject;

    .line 1376329
    .line 1376330
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$g;

    .line 1376331
    .line 1376332
    const-string v9, "xf.offline.download.show"

    .line 1376333
    .line 1376334
    invoke-interface {v5, v9, v6, v7, v8}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v5

    .line 1376341
    const-class v6, Lorg/json/JSONObject;

    .line 1376342
    .line 1376343
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;

    .line 1376344
    .line 1376345
    const-string v8, "offlineDownloadRNContainerRemove"

    .line 1376346
    .line 1376347
    invoke-interface {v5, v8, v6, v7, v2}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    return-void
.end method

.method public a0()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376268
    .line 1376269
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376273
    .line 1376274
    const-string v4, "8"

    .line 1376275
    .line 1376276
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v5

    .line 1376280
    if-eqz v5, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v5

    .line 1376287
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->z:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$e;

    .line 1376288
    .line 1376289
    const-string v7, "xf.offline.download.start"

    .line 1376290
    .line 1376291
    invoke-interface {v5, v7, v6}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v5

    .line 1376298
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->A:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$d;

    .line 1376299
    .line 1376300
    const-string v7, "xf.offline.download.known"

    .line 1376301
    .line 1376302
    invoke-interface {v5, v7, v6}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v5

    .line 1376309
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->B:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$c;

    .line 1376310
    .line 1376311
    const-string v7, "xf.offline.download.jump"

    .line 1376312
    .line 1376313
    invoke-interface {v5, v7, v6}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v5

    .line 1376320
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$g;

    .line 1376321
    .line 1376322
    const-string v7, "xf.offline.download.show"

    .line 1376323
    .line 1376324
    invoke-interface {v5, v7, v6}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Je()Lsab/d;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v5

    .line 1376331
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->D:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;

    .line 1376332
    .line 1376333
    const-string v6, "offlineDownloadRNContainerRemove"

    .line 1376334
    .line 1376335
    invoke-interface {v5, v6, v2}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376342
    .line 1376343
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Ke()Lce8/f;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    invoke-interface {v2}, Lce8/f;->xb()V

    .line 1376348
    .line 1376349
    .line 1376350
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 1376351
    .line 1376352
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->x:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1376353
    .line 1376354
    if-eqz v2, :cond_2

    .line 1376355
    .line 1376356
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1376357
    .line 1376358
    .line 1376359
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    return-void
.end method
