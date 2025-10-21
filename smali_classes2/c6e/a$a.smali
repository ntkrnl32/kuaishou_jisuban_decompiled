.class public final Lc6e/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc6e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lc6e/a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lc6e/a;->b:Lo98/j;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v0, v2, v1}, Lo98/j;->c(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onBegin()V
    .locals 4

    .line 786432
    const-class v0, Lc6e/a$a;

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
    const/4 v0, 0x0

    .line 786444
    sput-object v0, Lc6e/a;->b:Lo98/j;

    .line 786445
    .line 786446
    sget-object v0, Lo98/j;->g:Lo98/j$a;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v2, Lo98/j$a;

    .line 786452
    .line 786453
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    if-eq v0, v1, :cond_1

    .line 786460
    .line 786461
    check-cast v0, Lo98/j;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    new-instance v0, Lo98/j;

    .line 786465
    .line 786466
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const-string v2, "getAppContext()"

    .line 786471
    .line 786472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    const-string v2, "cost_report.csv"

    .line 786476
    .line 786477
    const-string v3, ""

    .line 786478
    .line 786479
    invoke-direct {v0, v1, v2, v3}, Lo98/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    sput-object v0, Lc6e/a;->b:Lo98/j;

    .line 786483
    .line 786484
    return-void
.end method
