.class public Luv7/j$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luv7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/j;


# direct methods
.method public constructor <init>(Luv7/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/j$c;->b:Luv7/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public u()V
    .locals 7

    .line 2359296
    const-class v0, Luv7/j$c;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const v0, 0x6a16ecdd

    .line 2359308
    .line 2359309
    .line 2359310
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v0

    .line 2359314
    check-cast v0, Lqbg/c;

    .line 2359315
    .line 2359316
    iget-object v1, p0, Luv7/j$c;->b:Luv7/j;

    .line 2359317
    .line 2359318
    iget-object v1, v1, Luv7/j;->v:Lrv7/b;

    .line 2359319
    .line 2359320
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v1

    .line 2359324
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v1

    .line 2359328
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    const-class v2, Lqbg/c;

    .line 2359332
    .line 2359333
    const-string v3, "14"

    .line 2359334
    .line 2359335
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v2

    .line 2359339
    if-eqz v2, :cond_1

    .line 2359340
    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_1
    invoke-static {}, Lqbg/c;->b()Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v2

    .line 2359346
    if-eqz v2, :cond_2

    .line 2359347
    .line 2359348
    goto :goto_0

    .line 2359349
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v3, "key: "

    .line 2359355
    .line 2359356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    const-string v4, " ,onViewPagerScrollEnd"

    .line 2359363
    .line 2359364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v2

    .line 2359371
    invoke-static {v2}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-wide v4

    .line 2359378
    const-string v2, "finger_leave_to_scroll_end"

    .line 2359379
    .line 2359380
    invoke-virtual {v0, v1, v2}, Lqbg/c;->c(ILjava/lang/String;)Lqbg/a;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2

    .line 2359384
    if-eqz v2, :cond_3

    .line 2359385
    .line 2359386
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359392
    .line 2359393
    .line 2359394
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    const-string v3, " ,onViewPagerScrollEnd success"

    .line 2359398
    .line 2359399
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v3

    .line 2359406
    invoke-static {v3}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v3

    .line 2359413
    invoke-virtual {v2, v3}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 2359414
    .line 2359415
    .line 2359416
    :cond_3
    const-string v2, "scrollEnd"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1, v2, v4, v5}, Lqbg/c;->a(ILjava/lang/String;J)V

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {v0, v1}, Lqbg/c;->h(I)V

    .line 2359422
    .line 2359423
    .line 2359424
    :goto_0
    return-void
.end method
