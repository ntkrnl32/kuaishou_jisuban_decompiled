.class public Ls9i/c;
.super Lax7/v;
.source "kSourceFile"


# static fields
.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Lfek/b;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Ls9i/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x7f0c0bb9

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 3

    .line 786432
    const-class v0, Ls9i/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Ls9i/c;->p:Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_3

    .line 786451
    .line 786452
    sget-object v0, Ls9i/c;->q:Ljava/lang/String;

    .line 786453
    .line 786454
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_3

    .line 786459
    .line 786460
    sget-object v0, Ls9i/c;->r:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    sget-object v0, Ls9i/c;->q:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    invoke-static {v0}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Landroid/view/View;

    .line 786479
    .line 786480
    const/4 v2, 0x0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    sget-object v0, Ls9i/c;->r:Ljava/lang/String;

    .line 786487
    .line 786488
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    invoke-static {v0}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    check-cast v0, Landroid/view/View;

    .line 786497
    .line 786498
    if-eqz v0, :cond_2

    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786501
    .line 786502
    .line 786503
    :cond_2
    sget-object v0, Ls9i/c;->p:Ljava/lang/String;

    .line 786504
    .line 786505
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786506
    .line 786507
    .line 786508
    move-result v0

    .line 786509
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    sget-object v0, Ls9i/c;->q:Ljava/lang/String;

    .line 786513
    .line 786514
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786515
    .line 786516
    .line 786517
    move-result v0

    .line 786518
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    sget-object v0, Ls9i/c;->r:Ljava/lang/String;

    .line 786522
    .line 786523
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    sput-object v1, Ls9i/c;->p:Ljava/lang/String;

    .line 786531
    .line 786532
    sput-object v1, Ls9i/c;->q:Ljava/lang/String;

    .line 786533
    .line 786534
    sput-object v1, Ls9i/c;->r:Ljava/lang/String;

    .line 786535
    .line 786536
    :cond_3
    sget-object v0, Ls9i/c;->s:Lfek/b;

    .line 786537
    .line 786538
    if-eqz v0, :cond_4

    .line 786539
    .line 786540
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786541
    .line 786542
    .line 786543
    sput-object v1, Ls9i/c;->s:Lfek/b;

    .line 786544
    .line 786545
    :cond_4
    return-void
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Ls9i/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 16908310
    .line 16908311
    iget-boolean v0, v0, Lpz7/a;->u:Z

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    const v0, 0x7f0c076d

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    const v0, -0x2a6b2b03

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Lfzh/e;

    .line 16908331
    .line 16908332
    invoke-interface {v0}, Lfzh/e;->lB()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ls9i/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 3

    .line 786432
    const-class v0, Ls9i/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Lcp7/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcp7/a;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    iput-boolean v2, v0, Lcp7/a;->G:Z

    .line 786457
    .line 786458
    iput-boolean v1, v0, Lcp7/a;->l:Z

    .line 786459
    .line 786460
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 786461
    .line 786462
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    iget-object v2, v2, Lnz7/a;->B:Loz7/a;

    .line 786467
    .line 786468
    iget-object v2, v2, Loz7/a;->a:Ljava/lang/String;

    .line 786469
    .line 786470
    iput-object v2, v0, Lcp7/a;->F:Ljava/lang/String;

    .line 786471
    .line 786472
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 786473
    .line 786474
    invoke-static {v2}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    iput-object v2, v0, Lcp7/a;->u:Lfoh/a;

    .line 786479
    .line 786480
    iput-boolean v1, v0, Lcp7/a;->R:Z

    .line 786481
    .line 786482
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "UserStatusSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
