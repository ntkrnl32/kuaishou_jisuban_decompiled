.class public final Llwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llwh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llwh/b;

    invoke-direct {v0}, Llwh/b;-><init>()V

    sput-object v0, Llwh/b;->a:Llwh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Llwh/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "pdf_so_group"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    sget-object v1, Llwh/a;->a:Llwh/a;

    .line 655391
    .line 655392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655395
    .line 655396
    .line 655397
    const-string v3, "hasInitialized() returned: "

    .line 655398
    .line 655399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    const/4 v3, 0x0

    .line 655410
    new-array v3, v3, [Ljava/lang/Object;

    .line 655411
    .line 655412
    const-string v4, "PdfLibInitUtils"

    .line 655413
    .line 655414
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655415
    .line 655416
    .line 655417
    return v0
.end method

.method public static final b(Z)Leek/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Llwh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Leek/a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Llwh/a;->a:Llwh/a;

    .line 17170449
    .line 17170450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v2, "initialize() called with: immediate = "

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    const/4 v2, 0x0

    .line 17170468
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    const-string v3, "PdfLibInitUtils"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    new-instance v0, Llwh/b$a;

    .line 17170476
    .line 17170477
    invoke-direct {v0, p0}, Llwh/b$a;-><init>(Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    const-string v0, "immediate: Boolean = fal\u2026E\n        )\n      }\n    }"

    .line 17170485
    .line 17170486
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-object p0
.end method
