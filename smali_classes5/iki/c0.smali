.class public final Liki/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    .line 16908288
    const-string v0, "uri"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Liki/c0;->a:Landroid/net/Uri;

    .line 16908297
    .line 16908298
    const-string v0, "taskId"

    .line 16908299
    .line 16908300
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    iput-object p1, p0, Liki/c0;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object p1, p0, Liki/c0;->a:Landroid/net/Uri;

    .line 16908307
    .line 16908308
    const-string v0, "subBizId"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-static {p1}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v0

    .line 16908318
    iput-wide v0, p0, Liki/c0;->c:J

    .line 16908319
    .line 16908320
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Liki/c0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Liki/c0;->d:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    const v1, 0x611ee2f7

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    check-cast v1, Lhii/b;

    .line 786456
    .line 786457
    iget-object v2, p0, Liki/c0;->b:Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v3, "4"

    .line 786460
    .line 786461
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786466
    .line 786467
    if-eq v0, v3, :cond_1

    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/String;

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 786473
    .line 786474
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    if-nez v2, :cond_2

    .line 786478
    .line 786479
    const-string v2, ""

    .line 786480
    .line 786481
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const-string v2, "JSONArray().apply {\n    \u2026d ?: \"\")\n    }.toString()"

    .line 786489
    .line 786490
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_0
    iget-wide v2, p0, Liki/c0;->c:J

    .line 786494
    .line 786495
    invoke-interface {v1, v0, v2, v3}, Lhii/b;->Z1(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    new-instance v1, Liki/c0$a;

    .line 786500
    .line 786501
    invoke-direct {v1, p0}, Liki/c0$a;-><init>(Liki/c0;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    new-instance v1, Liki/c0$b;

    .line 786509
    .line 786510
    invoke-direct {v1, p0}, Liki/c0$b;-><init>(Liki/c0;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    new-instance v1, Liki/c0$c;

    .line 786518
    .line 786519
    invoke-direct {v1, p0}, Liki/c0$c;-><init>(Liki/c0;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v1, Liki/c0$d;

    .line 786527
    .line 786528
    invoke-direct {v1, p0}, Liki/c0$d;-><init>(Liki/c0;)V

    .line 786529
    .line 786530
    .line 786531
    new-instance v2, Liki/c0$e;

    .line 786532
    .line 786533
    invoke-direct {v2, p0}, Liki/c0$e;-><init>(Liki/c0;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    iput-object v0, p0, Liki/c0;->d:Lfek/b;

    .line 786541
    .line 786542
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 786432
    const-class v0, Liki/c0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Liki/c0;->b:Ljava/lang/String;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const/4 v2, 0x1

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786467
    :goto_1
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    iget-wide v3, p0, Liki/c0;->c:J

    .line 786470
    .line 786471
    const-wide/16 v5, 0x0

    .line 786472
    .line 786473
    cmp-long v0, v3, v5

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    const/4 v1, 0x1

    .line 786486
    :cond_3
    return v1
.end method
