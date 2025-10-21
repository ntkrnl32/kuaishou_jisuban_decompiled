.class public final synthetic Lcom/yxcorp/gifshow/profile/util/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/v1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/v1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/v1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/v1;->b:Lcom/yxcorp/gifshow/profile/util/v1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 786433
    .line 786434
    const-class v0, Ljai/s5;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "22"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const/4 v1, 0x0

    .line 786455
    const-string v3, "post_card_type"

    .line 786456
    .line 786457
    invoke-static {v3, v1}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    invoke-static {}, Ljz8/a;->e()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v4

    .line 786465
    if-eqz v4, :cond_1

    .line 786466
    .line 786467
    invoke-static {v3}, Lme9/m;->v(Ljava/lang/String;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    if-lez v3, :cond_1

    .line 786472
    .line 786473
    const/4 v4, 0x3

    .line 786474
    if-gt v3, v4, :cond_1

    .line 786475
    .line 786476
    add-int/lit8 v3, v3, -0x1

    .line 786477
    .line 786478
    move v1, v3

    .line 786479
    :cond_1
    sget-object v3, Ljai/s5;->a:Ljai/s5;

    .line 786480
    .line 786481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    const-string v5, "value: "

    .line 786487
    .line 786488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v4

    .line 786498
    const-string v5, "postCardABType"

    .line 786499
    .line 786500
    invoke-virtual {v3, v5, v4}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move v0, v1

    .line 786507
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    return-object v0
.end method
