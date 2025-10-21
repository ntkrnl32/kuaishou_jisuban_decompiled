.class public final synthetic Lonf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonf/d;->b:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 35127296
    iget-object v6, p0, Lonf/d;->b:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35127297
    .line 35127298
    check-cast p1, Lonf/g;

    .line 35127299
    .line 35127300
    check-cast p2, Ljava/lang/Boolean;

    .line 35127301
    .line 35127302
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127303
    .line 35127304
    .line 35127305
    move-result v5

    .line 35127306
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35127307
    .line 35127308
    const/4 v2, 0x0

    .line 35127309
    const-string v1, "12"

    .line 35127310
    .line 35127311
    move-object v3, v6

    .line 35127312
    move-object v4, p1

    .line 35127313
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35127314
    .line 35127315
    .line 35127316
    move-result-object p2

    .line 35127317
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35127318
    .line 35127319
    if-eq p2, v0, :cond_0

    .line 35127320
    .line 35127321
    check-cast p2, Ltek/q1;

    .line 35127322
    .line 35127323
    goto/16 :goto_3

    .line 35127324
    .line 35127325
    :cond_0
    const-string p2, "this$0"

    .line 35127326
    .line 35127327
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127328
    .line 35127329
    .line 35127330
    const-string p2, "model"

    .line 35127331
    .line 35127332
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127333
    .line 35127334
    .line 35127335
    instance-of p2, p1, Lonf/g$a;

    .line 35127336
    .line 35127337
    if-eqz p2, :cond_3

    .line 35127338
    .line 35127339
    move-object p2, p1

    .line 35127340
    check-cast p2, Lonf/g$a;

    .line 35127341
    .line 35127342
    invoke-static {p2}, Lonf/h;->b(Lonf/g$a;)V

    .line 35127343
    .line 35127344
    .line 35127345
    invoke-virtual {p2}, Lonf/g$a;->w()Ljava/util/ArrayList;

    .line 35127346
    .line 35127347
    .line 35127348
    move-result-object p2

    .line 35127349
    new-instance v0, Ljava/util/ArrayList;

    .line 35127350
    .line 35127351
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35127352
    .line 35127353
    .line 35127354
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35127355
    .line 35127356
    .line 35127357
    move-result-object p2

    .line 35127358
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127359
    .line 35127360
    .line 35127361
    move-result v1

    .line 35127362
    if-eqz v1, :cond_2

    .line 35127363
    .line 35127364
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127365
    .line 35127366
    .line 35127367
    move-result-object v1

    .line 35127368
    instance-of v2, v1, Lonf/g$a;

    .line 35127369
    .line 35127370
    if-eqz v2, :cond_1

    .line 35127371
    .line 35127372
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127373
    .line 35127374
    .line 35127375
    goto :goto_0

    .line 35127376
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object p2

    .line 35127380
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127381
    .line 35127382
    .line 35127383
    move-result v0

    .line 35127384
    if-eqz v0, :cond_3

    .line 35127385
    .line 35127386
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127387
    .line 35127388
    .line 35127389
    move-result-object v0

    .line 35127390
    check-cast v0, Lonf/g$a;

    .line 35127391
    .line 35127392
    invoke-static {v0}, Lonf/h;->b(Lonf/g$a;)V

    .line 35127393
    .line 35127394
    .line 35127395
    goto :goto_1

    .line 35127396
    :cond_3
    invoke-virtual {p1}, Lonf/g;->f()Lonf/g$a;

    .line 35127397
    .line 35127398
    .line 35127399
    move-result-object p1

    .line 35127400
    :goto_2
    if-eqz p1, :cond_4

    .line 35127401
    .line 35127402
    invoke-static {p1}, Lonf/h;->b(Lonf/g$a;)V

    .line 35127403
    .line 35127404
    .line 35127405
    invoke-virtual {p1}, Lonf/g;->f()Lonf/g$a;

    .line 35127406
    .line 35127407
    .line 35127408
    move-result-object p1

    .line 35127409
    goto :goto_2

    .line 35127410
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 35127411
    .line 35127412
    .line 35127413
    iget-object p1, v6, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->i:Lonf/i$b;

    .line 35127414
    .line 35127415
    if-eqz p1, :cond_5

    .line 35127416
    .line 35127417
    invoke-virtual {p1}, Lonf/i;->p()Lonf/g;

    .line 35127418
    .line 35127419
    .line 35127420
    move-result-object p2

    .line 35127421
    invoke-virtual {p1, p2}, Lonf/i$b;->r(Lonf/g;)V

    .line 35127422
    .line 35127423
    .line 35127424
    :cond_5
    iget-object p1, v6, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->g:Lqfk/l;

    .line 35127425
    .line 35127426
    if-eqz p1, :cond_6

    .line 35127427
    .line 35127428
    iget-object p2, v6, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 35127429
    .line 35127430
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127431
    .line 35127432
    .line 35127433
    :cond_6
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 35127434
    .line 35127435
    const-class p1, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35127436
    .line 35127437
    const-string v0, "12"

    .line 35127438
    .line 35127439
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35127440
    .line 35127441
    .line 35127442
    :goto_3
    return-object p2
.end method
