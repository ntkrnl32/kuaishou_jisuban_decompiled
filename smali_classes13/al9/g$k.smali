.class public final Lal9/g$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->j(Lal9/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lal9/z;


# direct methods
.method public constructor <init>(Lal9/g;Lal9/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;",
            "Lal9/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$k;->b:Lal9/g;

    iput-object p2, p0, Lal9/g$k;->c:Lal9/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lal9/g;

    .line 524289
    .line 524290
    const-class v1, Lal9/g$k;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, p0, Lal9/g$k;->b:Lal9/g;

    .line 524302
    .line 524303
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-string v2, "19"

    .line 524307
    .line 524308
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v2, v3, :cond_1

    .line 524315
    .line 524316
    check-cast v2, Landroid/view/View;

    .line 524317
    .line 524318
    goto :goto_1

    .line 524319
    :cond_1
    iget-object v2, v1, Lal9/g;->f:Landroid/view/View;

    .line 524320
    .line 524321
    if-nez v2, :cond_3

    .line 524322
    .line 524323
    iget-object v2, v1, Lal9/g;->b:Landroid/app/Activity;

    .line 524324
    .line 524325
    if-eqz v2, :cond_2

    .line 524326
    .line 524327
    iget v3, v1, Lal9/g;->c:I

    .line 524328
    .line 524329
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v2

    .line 524333
    goto :goto_0

    .line 524334
    :cond_2
    const/4 v2, 0x0

    .line 524335
    :goto_0
    iput-object v2, v1, Lal9/g;->f:Landroid/view/View;

    .line 524336
    .line 524337
    :cond_3
    iget-object v2, v1, Lal9/g;->f:Landroid/view/View;

    .line 524338
    .line 524339
    :goto_1
    const-string v1, "home_entrance_bubble"

    .line 524340
    .line 524341
    const/4 v3, 0x0

    .line 524342
    if-nez v2, :cond_4

    .line 524343
    .line 524344
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    new-array v2, v3, [Ljava/lang/Object;

    .line 524349
    .line 524350
    const-string v3, "target view is not init"

    .line 524351
    .line 524352
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524353
    .line 524354
    .line 524355
    iget-object v0, p0, Lal9/g$k;->c:Lal9/z;

    .line 524356
    .line 524357
    iget-object v1, p0, Lal9/g$k;->b:Lal9/g;

    .line 524358
    .line 524359
    invoke-interface {v0, v1}, Lal9/z;->a(Lal9/c0;)V

    .line 524360
    .line 524361
    .line 524362
    goto :goto_2

    .line 524363
    :cond_4
    iget-object v4, p0, Lal9/g$k;->b:Lal9/g;

    .line 524364
    .line 524365
    new-instance v5, Lal9/g$k$a;

    .line 524366
    .line 524367
    iget-object v6, p0, Lal9/g$k;->c:Lal9/z;

    .line 524368
    .line 524369
    invoke-direct {v5, v4, v6}, Lal9/g$k$a;-><init>(Lal9/g;Lal9/z;)V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    const-string v6, "17"

    .line 524376
    .line 524377
    invoke-static {v5, v2, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    if-eqz v0, :cond_5

    .line 524382
    .line 524383
    goto :goto_2

    .line 524384
    :cond_5
    const-string v0, "runnable"

    .line 524385
    .line 524386
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    const-string v0, "targetView"

    .line 524390
    .line 524391
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    invoke-static {v2}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    if-eqz v0, :cond_6

    .line 524399
    .line 524400
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524407
    .line 524408
    .line 524409
    const-string v6, "targetView isLaidOut when show bubble !!!, item "

    .line 524410
    .line 524411
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v4}, Lal9/g;->v()I

    .line 524415
    .line 524416
    .line 524417
    move-result v4

    .line 524418
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v2

    .line 524425
    new-array v3, v3, [Ljava/lang/Object;

    .line 524426
    .line 524427
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524428
    .line 524429
    .line 524430
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 524431
    .line 524432
    .line 524433
    goto :goto_2

    .line 524434
    :cond_6
    new-instance v0, Lal9/i;

    .line 524435
    .line 524436
    invoke-direct {v0, v2, v5}, Lal9/i;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 524437
    .line 524438
    .line 524439
    iput-object v0, v4, Lal9/g;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524440
    .line 524441
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    iget-object v1, v4, Lal9/g;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524446
    .line 524447
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524448
    .line 524449
    .line 524450
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 524451
    .line 524452
    .line 524453
    :goto_2
    return-void
.end method
