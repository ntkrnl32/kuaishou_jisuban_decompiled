.class public final Luji/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luji/e$e;,
        Luji/e$a;,
        Luji/e$d;,
        Luji/e$b;,
        Luji/e$c;
    }
.end annotation


# static fields
.field public static final a:Luji/e;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ltek/u;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Luji/e;

    .line 524289
    .line 524290
    invoke-direct {v0}, Luji/e;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Luji/e;->a:Luji/e;

    .line 524294
    .line 524295
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524296
    .line 524297
    const-string v1, "SocialPushNoticeTips"

    .line 524298
    .line 524299
    const/4 v2, 0x0

    .line 524300
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    sput-object v0, Luji/e;->b:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    sget-object v0, Luji/d;->b:Luji/d;

    .line 524307
    .line 524308
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Luji/e;->c:Ltek/u;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Llp8/b;
    .locals 5

    .line 786432
    const-class v0, Luji/e;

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
    check-cast v0, Llp8/b;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Luji/f;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Luji/e;->b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->promptText:Ljava/lang/String;

    .line 786456
    .line 786457
    if-nez v1, :cond_2

    .line 786458
    .line 786459
    :cond_1
    const-string v1, ""

    .line 786460
    .line 786461
    :cond_2
    invoke-direct {v0, v1}, Luji/f;-><init>(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    new-instance v1, Luji/j;

    .line 786465
    .line 786466
    invoke-direct {v1, v0}, Luji/j;-><init>(Luji/f;)V

    .line 786467
    .line 786468
    .line 786469
    new-instance v0, Luji/e$d;

    .line 786470
    .line 786471
    invoke-direct {v0}, Luji/e$d;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1, v0}, Luji/j;->a(Llp8/b$c;)V

    .line 786475
    .line 786476
    .line 786477
    new-instance v0, Luji/e$c;

    .line 786478
    .line 786479
    invoke-direct {v0}, Luji/e$c;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v0}, Luji/j;->a(Llp8/b$c;)V

    .line 786483
    .line 786484
    .line 786485
    new-instance v0, Luji/e$e;

    .line 786486
    .line 786487
    invoke-direct {v0}, Luji/e$e;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v1, v0}, Luji/j;->d(Llp8/b$d;)V

    .line 786491
    .line 786492
    .line 786493
    new-instance v0, Luji/e$a;

    .line 786494
    .line 786495
    invoke-direct {v0}, Luji/e$a;-><init>()V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v1, v0}, Luji/j;->e(Llp8/b$a;)V

    .line 786499
    .line 786500
    .line 786501
    new-instance v0, Luji/e$b;

    .line 786502
    .line 786503
    invoke-direct {v0, v1}, Luji/e$b;-><init>(Llp8/b;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v0}, Luji/j;->e(Llp8/b$a;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {p0}, Luji/e;->b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    new-instance v2, Luji/a;

    .line 786516
    .line 786517
    iget-wide v3, v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->guideBarAutoDisappearSeconds:J

    .line 786518
    .line 786519
    invoke-direct {v2, v1, v3, v4}, Luji/a;-><init>(Llp8/b;J)V

    .line 786520
    .line 786521
    .line 786522
    const-class v0, Luji/a;

    .line 786523
    .line 786524
    const-string v3, "1"

    .line 786525
    .line 786526
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    if-eqz v0, :cond_3

    .line 786531
    .line 786532
    goto :goto_0

    .line 786533
    :cond_3
    iget-object v0, v2, Luji/a;->a:Llp8/b;

    .line 786534
    .line 786535
    new-instance v3, Luji/a$c;

    .line 786536
    .line 786537
    invoke-direct {v3, v2}, Luji/a$c;-><init>(Luji/a;)V

    .line 786538
    .line 786539
    .line 786540
    invoke-interface {v0, v3}, Llp8/b;->d(Llp8/b$d;)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, v2, Luji/a;->a:Llp8/b;

    .line 786544
    .line 786545
    new-instance v3, Luji/a$b;

    .line 786546
    .line 786547
    invoke-direct {v3, v2}, Luji/a$b;-><init>(Luji/a;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-interface {v0, v3}, Llp8/b;->b(Llp8/b$b;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;
    .locals 2

    .line 524288
    const-class v0, Luji/e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Luji/e;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Luji/e;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
