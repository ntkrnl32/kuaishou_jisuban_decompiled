.class public final Ldgf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ldgf/a;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 35127296
    check-cast p2, Ldgf/a;

    .line 35127297
    .line 35127298
    const-class v0, Ljava/lang/Object;

    .line 35127299
    .line 35127300
    new-instance v1, Ldgf/e;

    .line 35127301
    .line 35127302
    invoke-direct {v1, p0, p2}, Ldgf/e;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127303
    .line 35127304
    .line 35127305
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127306
    .line 35127307
    .line 35127308
    invoke-virtual {p2}, Ldgf/a;->a()Ljava/lang/Object;

    .line 35127309
    .line 35127310
    .line 35127311
    move-result-object v0

    .line 35127312
    if-eqz v0, :cond_0

    .line 35127313
    .line 35127314
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35127315
    .line 35127316
    .line 35127317
    move-result-object v0

    .line 35127318
    invoke-virtual {p2}, Ldgf/a;->a()Ljava/lang/Object;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object v1

    .line 35127322
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35127323
    .line 35127324
    .line 35127325
    move-result-object v0

    .line 35127326
    invoke-virtual {p2}, Ldgf/a;->a()Ljava/lang/Object;

    .line 35127327
    .line 35127328
    .line 35127329
    move-result-object v1

    .line 35127330
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35127331
    .line 35127332
    .line 35127333
    :cond_0
    new-instance v0, Ldgf/f;

    .line 35127334
    .line 35127335
    invoke-direct {v0, p0, p2}, Ldgf/f;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127336
    .line 35127337
    .line 35127338
    const-string v1, "NIRVANA_FOLLOW_SCREEN_STATE"

    .line 35127339
    .line 35127340
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127341
    .line 35127342
    .line 35127343
    new-instance v0, Ldgf/g;

    .line 35127344
    .line 35127345
    invoke-direct {v0, p0, p2}, Ldgf/g;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127346
    .line 35127347
    .line 35127348
    const-string v1, "FOLLOW_VERSION"

    .line 35127349
    .line 35127350
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127351
    .line 35127352
    .line 35127353
    new-instance v0, Ldgf/h;

    .line 35127354
    .line 35127355
    invoke-direct {v0, p0, p2}, Ldgf/h;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127356
    .line 35127357
    .line 35127358
    const-string v1, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 35127359
    .line 35127360
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127361
    .line 35127362
    .line 35127363
    new-instance v0, Ldgf/i;

    .line 35127364
    .line 35127365
    invoke-direct {v0, p0, p2}, Ldgf/i;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127366
    .line 35127367
    .line 35127368
    const-string v1, "NIRVANA_SELECTED_ITEM"

    .line 35127369
    .line 35127370
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127371
    .line 35127372
    .line 35127373
    new-instance v0, Ldgf/j;

    .line 35127374
    .line 35127375
    invoke-direct {v0, p0, p2}, Ldgf/j;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127376
    .line 35127377
    .line 35127378
    const-string v1, "NIRVANA_FOLLOW_LIVE_TIPS_ENTRANCE_STATE"

    .line 35127379
    .line 35127380
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127381
    .line 35127382
    .line 35127383
    new-instance v0, Ldgf/k;

    .line 35127384
    .line 35127385
    invoke-direct {v0, p0, p2}, Ldgf/k;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127386
    .line 35127387
    .line 35127388
    const-string v1, "FOLLOW_LIVE_TIPS_SHOW"

    .line 35127389
    .line 35127390
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127391
    .line 35127392
    .line 35127393
    new-instance v0, Ldgf/l;

    .line 35127394
    .line 35127395
    invoke-direct {v0, p0, p2}, Ldgf/l;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127396
    .line 35127397
    .line 35127398
    const-string v1, "NIRVANA_PYMI_CONTAINER_PADDING"

    .line 35127399
    .line 35127400
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127401
    .line 35127402
    .line 35127403
    new-instance v0, Ldgf/m;

    .line 35127404
    .line 35127405
    invoke-direct {v0, p0, p2}, Ldgf/m;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127406
    .line 35127407
    .line 35127408
    const-string v1, "PYMI_CONTAINER_VISIBLE"

    .line 35127409
    .line 35127410
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127411
    .line 35127412
    .line 35127413
    new-instance v0, Ldgf/b;

    .line 35127414
    .line 35127415
    invoke-direct {v0, p0, p2}, Ldgf/b;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127416
    .line 35127417
    .line 35127418
    const-string v1, "PYMI_RESPONSE_DATA"

    .line 35127419
    .line 35127420
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127421
    .line 35127422
    .line 35127423
    new-instance v0, Ldgf/c;

    .line 35127424
    .line 35127425
    invoke-direct {v0, p0, p2}, Ldgf/c;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127426
    .line 35127427
    .line 35127428
    const-string v1, "NIRVANA_SWIPE_PROFILE"

    .line 35127429
    .line 35127430
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35127431
    .line 35127432
    .line 35127433
    :try_start_0
    const-class v0, Ldgf/a;

    .line 35127434
    .line 35127435
    new-instance v1, Ldgf/d;

    .line 35127436
    .line 35127437
    invoke-direct {v1, p0, p2}, Ldgf/d;-><init>(Ldgf/n;Ldgf/a;)V

    .line 35127438
    .line 35127439
    .line 35127440
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127441
    .line 35127442
    .line 35127443
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
