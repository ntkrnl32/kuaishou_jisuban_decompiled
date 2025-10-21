.class public final Lbrg/gc;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbrg/gc;

.field public static final synthetic b:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lu28/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 655360
    const/4 v0, 0x1

    .line 655361
    new-array v0, v0, [Lbgk/n;

    .line 655362
    .line 655363
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 655364
    .line 655365
    const-class v2, Lbrg/gc;

    .line 655366
    .line 655367
    const-string v3, "factory"

    .line 655368
    .line 655369
    const-string v4, "getFactory()Lcom/yxcorp/gifshow/message/host/sdk/IMFactory;"

    .line 655370
    .line 655371
    const/4 v5, 0x0

    .line 655372
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 655373
    .line 655374
    .line 655375
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    aput-object v1, v0, v5

    .line 655380
    .line 655381
    sput-object v0, Lbrg/gc;->b:[Lbgk/n;

    .line 655382
    .line 655383
    new-instance v0, Lbrg/gc;

    .line 655384
    .line 655385
    invoke-direct {v0}, Lbrg/gc;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    sput-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 655389
    .line 655390
    new-instance v0, Lu28/b;

    .line 655391
    .line 655392
    sget-object v1, Lbrg/fc;->b:Lbrg/fc;

    .line 655393
    .line 655394
    invoke-direct {v0, v1}, Lu28/b;-><init>(Lqfk/a;)V

    .line 655395
    .line 655396
    .line 655397
    sput-object v0, Lbrg/gc;->c:Lu28/b;

    .line 655398
    .line 655399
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

.method public static final a(Ljava/lang/String;)Lrpg/h;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/gc;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lrpg/h;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    const-string p0, "0"

    .line 17170457
    .line 17170458
    :cond_1
    invoke-interface {v0, p0}, Lbrg/a;->d(Ljava/lang/String;)Lrpg/h;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lrpg/i;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/gc;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lrpg/i;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    const-string p0, "0"

    .line 17170457
    .line 17170458
    :cond_1
    invoke-interface {v0, p0}, Lbrg/a;->f(Ljava/lang/String;)Lrpg/i;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0
.end method

.method public static final d()Lvpg/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lbrg/gc;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "14"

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
    check-cast v0, Lvpg/a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-interface {v0}, Lbrg/a;->a()Lvpg/a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    return-object v0
.end method

.method public static final e()Lnqg/k;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lbrg/gc;

    const/4 v1, 0x0

    const-string v2, "16"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lnqg/k;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lbrg/gc;->g(Ljava/lang/String;ILjava/lang/Object;)Lnqg/k;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Lnqg/k;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/gc;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lnqg/k;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    const-string p0, "0"

    .line 17170457
    .line 17170458
    :cond_1
    invoke-interface {v0, p0}, Lbrg/a;->i(Ljava/lang/String;)Lnqg/k;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;ILjava/lang/Object;)Lnqg/k;
    .locals 6

    .line 50528256
    const-class v0, Lbrg/gc;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    const/4 v3, 0x0

    .line 50528262
    const/4 v5, 0x0

    .line 50528263
    move v4, p1

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p0

    .line 50528268
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p0, p1, :cond_0

    .line 50528271
    .line 50528272
    check-cast p0, Lnqg/k;

    .line 50528273
    .line 50528274
    return-object p0

    .line 50528275
    :cond_0
    const/4 p0, 0x0

    .line 50528276
    invoke-static {p0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p0

    .line 50528280
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Lbpg/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/gc;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lbpg/a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    const-string p0, "0"

    .line 17170457
    .line 17170458
    :cond_1
    invoke-interface {v0, p0}, Lbrg/a;->g(Ljava/lang/String;)Lbpg/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0
.end method

.method public static final i(Ljava/util/Set;Ljava/util/Set;)Lrpg/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lrpg/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lbrg/gc;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lrpg/b;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "multiCategory"

    .line 33685521
    .line 33685522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "multiSubBiz"

    .line 33685526
    .line 33685527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-interface {v0, p0, p1}, Lbrg/a;->h(Ljava/util/Set;Ljava/util/Set;)Lrpg/b;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Lwqg/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/gc;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lwqg/a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    const-string p0, "0"

    .line 17170457
    .line 17170458
    :cond_1
    invoke-interface {v0, p0}, Lbrg/a;->c(Ljava/lang/String;)Lwqg/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Lnqg/m;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/gc;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lnqg/m;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lbrg/gc;->a:Lbrg/gc;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/gc;->c()Lbrg/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez p0, :cond_1

    .line 17170455
    .line 17170456
    const-string p0, "0"

    .line 17170457
    .line 17170458
    :cond_1
    invoke-interface {v0, p0}, Lbrg/a;->e(Ljava/lang/String;)Lnqg/m;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;ILjava/lang/Object;)Lnqg/m;
    .locals 6

    .line 50528256
    const-class v0, Lbrg/gc;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    const/4 v3, 0x0

    .line 50528262
    const/4 v5, 0x0

    .line 50528263
    move v4, p1

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p0

    .line 50528268
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p0, p1, :cond_0

    .line 50528271
    .line 50528272
    check-cast p0, Lnqg/m;

    .line 50528273
    .line 50528274
    return-object p0

    .line 50528275
    :cond_0
    const/4 p0, 0x0

    .line 50528276
    invoke-static {p0}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p0

    .line 50528280
    return-object p0
.end method


# virtual methods
.method public final c()Lbrg/a;
    .locals 3

    .line 655360
    const-class v0, Lbrg/gc;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbrg/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lbrg/gc;->c:Lu28/b;

    .line 655376
    .line 655377
    sget-object v1, Lbrg/gc;->b:[Lbgk/n;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    aget-object v1, v1, v2

    .line 655381
    .line 655382
    invoke-virtual {v0, p0, v1}, Lu28/b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lbrg/a;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final m()Lbrg/a;
    .locals 2

    .line 655360
    const-class v0, Lbrg/gc;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbrg/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lu28/a;->b()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    new-instance v0, Lbrg/s0;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lbrg/s0;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    new-instance v0, Lbrg/p4;

    .line 655388
    .line 655389
    invoke-direct {v0}, Lbrg/p4;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    :goto_0
    return-object v0
.end method
