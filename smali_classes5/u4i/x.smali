.class public final synthetic Lu4i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu4i/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/x;

    invoke-direct {v0}, Lu4i/x;-><init>()V

    sput-object v0, Lu4i/x;->b:Lu4i/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 786432
    sget-object v0, Lu4i/y;->l:Lu4i/y$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Lu4i/y;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "10"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v4

    .line 786445
    if-eq v4, v0, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ll4i/e;

    .line 786448
    .line 786449
    goto :goto_2

    .line 786450
    :cond_0
    const-class v4, Li4i/p;

    .line 786451
    .line 786452
    const-string v5, "49"

    .line 786453
    .line 786454
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v4

    .line 786458
    if-eq v4, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v4, Ll4i/e;

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    const-class v0, Ll4i/e;

    .line 786464
    .line 786465
    sget-object v4, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 786466
    .line 786467
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const-string v6, "user"

    .line 786473
    .line 786474
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v6

    .line 786478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    const-string v6, "collectSearchGuideExp2Freq"

    .line 786482
    .line 786483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v5

    .line 786490
    const-string v6, ""

    .line 786491
    .line 786492
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    if-eqz v4, :cond_3

    .line 786497
    .line 786498
    if-ne v4, v6, :cond_2

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    move-object v2, v0

    .line 786506
    check-cast v2, Ll4i/e;

    .line 786507
    .line 786508
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 786509
    .line 786510
    new-instance v0, Ll4i/e;

    .line 786511
    .line 786512
    const-wide/16 v5, 0x0

    .line 786513
    .line 786514
    const/4 v7, 0x0

    .line 786515
    const/4 v8, 0x0

    .line 786516
    const/4 v9, 0x7

    .line 786517
    const/4 v10, 0x0

    .line 786518
    move-object v4, v0

    .line 786519
    invoke-direct/range {v4 .. v10}, Ll4i/e;-><init>(JIZILrfk/u;)V

    .line 786520
    .line 786521
    .line 786522
    goto :goto_1

    .line 786523
    :cond_4
    move-object v4, v2

    .line 786524
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    :goto_2
    return-object v4
.end method
