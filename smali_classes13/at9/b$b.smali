.class public final Lat9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b;->a(ZZ)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lat9/b$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lat9/b$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lat9/d;

    .line 524305
    .line 524306
    const-string v2, "26"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v0, v1, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    sget-object v0, Lat9/d;->x:Ltek/u;

    .line 524318
    .line 524319
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_3

    .line 524330
    .line 524331
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524332
    .line 524333
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    if-eqz v1, :cond_3

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v0

    .line 524343
    const/4 v1, 0x0

    .line 524344
    if-eqz v0, :cond_2

    .line 524345
    .line 524346
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524347
    .line 524348
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524349
    .line 524350
    new-array v3, v1, [Ljava/lang/Object;

    .line 524351
    .line 524352
    const-string v4, "success loadLibraries from local so by async, then start installPluginInner and prepareJsRuntime."

    .line 524353
    .line 524354
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524355
    .line 524356
    .line 524357
    iget-boolean v2, p0, Lat9/b$b;->b:Z

    .line 524358
    .line 524359
    if-eqz v2, :cond_3

    .line 524360
    .line 524361
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524362
    .line 524363
    new-array v3, v1, [Ljava/lang/Object;

    .line 524364
    .line 524365
    const-string v4, "getKrnContainerPlugin(opt3): start initKrn ..."

    .line 524366
    .line 524367
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524368
    .line 524369
    .line 524370
    const v2, 0x4dedc8a8    # 4.986688E8f

    .line 524371
    .line 524372
    .line 524373
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    check-cast v2, Lct9/a;

    .line 524378
    .line 524379
    invoke-interface {v2}, Lct9/a;->sR0()V

    .line 524380
    .line 524381
    .line 524382
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524383
    .line 524384
    new-array v1, v1, [Ljava/lang/Object;

    .line 524385
    .line 524386
    const-string v3, "getKrnContainerPlugin: start preStartJsRuntime ..."

    .line 524387
    .line 524388
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524389
    .line 524390
    .line 524391
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 524392
    .line 524393
    invoke-virtual {v0}, Lvs9/a;->LE0()V

    .line 524394
    .line 524395
    .line 524396
    goto :goto_1

    .line 524397
    :cond_2
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524398
    .line 524399
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524400
    .line 524401
    new-array v1, v1, [Ljava/lang/Object;

    .line 524402
    .line 524403
    const-string v3, "getKrnContainerPlugin(opt3): loadLibraries() fail"

    .line 524404
    .line 524405
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524406
    .line 524407
    .line 524408
    :cond_3
    :goto_1
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 524409
    .line 524410
    invoke-virtual {v0}, Lat9/b;->e()Leek/z;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    sget-object v1, Lat9/b$b$a;->b:Lat9/b$b$a;

    .line 524415
    .line 524416
    sget-object v2, Lat9/b$b$b;->b:Lat9/b$b$b;

    .line 524417
    .line 524418
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 524419
    .line 524420
    .line 524421
    return-void
.end method
