.class public final Lcom/kuaishou/live/basic/tk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/tk/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lq62/i;Lqfk/l;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq62/i;",
            "Lqfk/l<",
            "-",
            "Lq62/e;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/tk/c;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "tkItemInfo"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "onSuccess"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "onFailure"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    new-instance v0, Lq62/e;

    .line 50659359
    .line 50659360
    const/4 v1, 0x2

    .line 50659361
    const/4 v2, 0x0

    .line 50659362
    invoke-direct {v0, p1, v2, v1, v2}, Lq62/e;-><init>(Lq62/i;Lgb7/z;ILrfk/u;)V

    .line 50659363
    .line 50659364
    .line 50659365
    new-instance p1, Lq62/k;

    .line 50659366
    .line 50659367
    invoke-direct {p1, p0, p2, v0}, Lq62/k;-><init>(Lcom/kuaishou/live/basic/tk/c;Lqfk/l;Lq62/e;)V

    .line 50659368
    .line 50659369
    .line 50659370
    new-instance p2, Lq62/j;

    .line 50659371
    .line 50659372
    invoke-direct {p2, p0, p3}, Lq62/j;-><init>(Lcom/kuaishou/live/basic/tk/c;Lqfk/l;)V

    .line 50659373
    .line 50659374
    .line 50659375
    const-class p3, Lq62/e;

    .line 50659376
    .line 50659377
    const-string v1, "9"

    .line 50659378
    .line 50659379
    invoke-static {p1, p2, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p3

    .line 50659383
    if-eqz p3, :cond_1

    .line 50659384
    .line 50659385
    goto :goto_0

    .line 50659386
    :cond_1
    const-string p3, "onLoadSuccess"

    .line 50659387
    .line 50659388
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659389
    .line 50659390
    .line 50659391
    const-string p3, "onLoadFailure"

    .line 50659392
    .line 50659393
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659394
    .line 50659395
    .line 50659396
    iget-object p3, v0, Lq62/e;->a:Lq62/i;

    .line 50659397
    .line 50659398
    invoke-virtual {p3}, Lq62/i;->g()Ljava/lang/String;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p3

    .line 50659402
    sget-object v1, Lq62/l;->b:Ljava/lang/String;

    .line 50659403
    .line 50659404
    invoke-static {p3, v1}, Lq62/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object p3

    .line 50659408
    const v1, 0x498b7bf1

    .line 50659409
    .line 50659410
    .line 50659411
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object v1

    .line 50659415
    check-cast v1, Lfb7/f;

    .line 50659416
    .line 50659417
    iget-object v2, v0, Lq62/e;->a:Lq62/i;

    .line 50659418
    .line 50659419
    invoke-virtual {v2}, Lq62/i;->b()Ljava/lang/String;

    .line 50659420
    .line 50659421
    .line 50659422
    move-result-object v2

    .line 50659423
    const/4 v3, -0x1

    .line 50659424
    const/4 v4, 0x1

    .line 50659425
    new-instance v5, Lq62/h;

    .line 50659426
    .line 50659427
    invoke-direct {v5, v0, p3, p2, p1}, Lq62/h;-><init>(Lq62/e;Ljava/lang/String;Lqfk/l;Lqfk/l;)V

    .line 50659428
    .line 50659429
    .line 50659430
    invoke-interface {v1, v2, v3, v4, v5}, Lfb7/f;->G5(Ljava/lang/String;IZLgb7/i;)V

    .line 50659431
    .line 50659432
    .line 50659433
    :goto_0
    return-void
.end method
