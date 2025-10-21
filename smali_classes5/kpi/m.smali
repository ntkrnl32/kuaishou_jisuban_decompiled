.class public final synthetic Lkpi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpi/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lkpi/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lkpi/m;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 68878336
    iget-object v0, p0, Lkpi/m;->b:Ljava/lang/String;

    .line 68878337
    .line 68878338
    iget-object v1, p0, Lkpi/m;->c:Ljava/lang/String;

    .line 68878339
    .line 68878340
    iget-object v2, p0, Lkpi/m;->d:Ljava/lang/String;

    .line 68878341
    .line 68878342
    check-cast p1, Ljava/lang/String;

    .line 68878343
    .line 68878344
    check-cast p2, Ljava/lang/String;

    .line 68878345
    .line 68878346
    check-cast p3, Ljava/lang/String;

    .line 68878347
    .line 68878348
    check-cast p4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 68878349
    .line 68878350
    const-class v3, Lcom/yxcorp/gifshow/share/util/c;

    .line 68878351
    .line 68878352
    const-string v4, "8"

    .line 68878353
    .line 68878354
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878355
    .line 68878356
    .line 68878357
    move-result v5

    .line 68878358
    const/4 v6, 0x1

    .line 68878359
    const/4 v7, 0x0

    .line 68878360
    if-eqz v5, :cond_0

    .line 68878361
    .line 68878362
    const/4 v5, 0x7

    .line 68878363
    new-array v5, v5, [Ljava/lang/Object;

    .line 68878364
    .line 68878365
    aput-object v0, v5, v7

    .line 68878366
    .line 68878367
    aput-object v1, v5, v6

    .line 68878368
    .line 68878369
    const/4 v8, 0x2

    .line 68878370
    aput-object v2, v5, v8

    .line 68878371
    .line 68878372
    const/4 v8, 0x3

    .line 68878373
    aput-object p1, v5, v8

    .line 68878374
    .line 68878375
    const/4 v8, 0x4

    .line 68878376
    aput-object p2, v5, v8

    .line 68878377
    .line 68878378
    const/4 v8, 0x5

    .line 68878379
    aput-object p3, v5, v8

    .line 68878380
    .line 68878381
    const/4 v8, 0x6

    .line 68878382
    aput-object p4, v5, v8

    .line 68878383
    .line 68878384
    const/4 v8, 0x0

    .line 68878385
    invoke-static {v5, v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    move-result-object v5

    .line 68878389
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 68878390
    .line 68878391
    if-eq v5, v8, :cond_0

    .line 68878392
    .line 68878393
    check-cast v5, Ljava/lang/Boolean;

    .line 68878394
    .line 68878395
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878396
    .line 68878397
    .line 68878398
    move-result p1

    .line 68878399
    goto :goto_1

    .line 68878400
    :cond_0
    const-string v5, "givenChannel"

    .line 68878401
    .line 68878402
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878403
    .line 68878404
    .line 68878405
    const-string v5, "givenMethod"

    .line 68878406
    .line 68878407
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878408
    .line 68878409
    .line 68878410
    const-string v5, "givenMode"

    .line 68878411
    .line 68878412
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878413
    .line 68878414
    .line 68878415
    const-string v5, "<anonymous parameter 3>"

    .line 68878416
    .line 68878417
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878418
    .line 68878419
    .line 68878420
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/share/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68878421
    .line 68878422
    .line 68878423
    move-result p1

    .line 68878424
    if-eqz p1, :cond_1

    .line 68878425
    .line 68878426
    invoke-static {v1, p2}, Lcom/yxcorp/gifshow/share/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68878427
    .line 68878428
    .line 68878429
    move-result p1

    .line 68878430
    if-eqz p1, :cond_1

    .line 68878431
    .line 68878432
    invoke-static {v2, p3}, Lcom/yxcorp/gifshow/share/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68878433
    .line 68878434
    .line 68878435
    move-result p1

    .line 68878436
    if-eqz p1, :cond_1

    .line 68878437
    .line 68878438
    goto :goto_0

    .line 68878439
    :cond_1
    const/4 v6, 0x0

    .line 68878440
    :goto_0
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68878441
    .line 68878442
    .line 68878443
    move p1, v6

    .line 68878444
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object p1

    .line 68878448
    return-object p1
.end method
