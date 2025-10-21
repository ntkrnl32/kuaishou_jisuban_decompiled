.class public final synthetic Lcom/yxcorp/gifshow/reminder/notify/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/notify/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/notify/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/notify/a;->b:Lcom/yxcorp/gifshow/reminder/notify/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->t:Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "25"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Ljava/util/HashMap;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$c;

    .line 786451
    .line 786452
    invoke-direct {v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$c;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    sget-object v4, Lohi/c;->b:Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v6, "user"

    .line 786467
    .line 786468
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v6

    .line 786472
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    const-string v6, "unConsistentCountMap"

    .line 786476
    .line 786477
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v5

    .line 786484
    const-string v6, ""

    .line 786485
    .line 786486
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    if-eqz v4, :cond_2

    .line 786491
    .line 786492
    if-ne v4, v6, :cond_1

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    check-cast v1, Ljava/util/HashMap;

    .line 786500
    .line 786501
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 786502
    .line 786503
    new-instance v1, Ljava/util/HashMap;

    .line 786504
    .line 786505
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    :cond_3
    move-object v3, v1

    .line 786509
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    :goto_1
    return-object v3
.end method
