.class public final synthetic Ld8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ld8i/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8i/a;

    invoke-direct {v0}, Ld8i/a;-><init>()V

    sput-object v0, Ld8i/a;->b:Ld8i/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    sget-object v0, Ld8i/b;->a:Ld8i/b;

    .line 786433
    .line 786434
    const-class v0, Ld8i/b;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "3"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v4, "padProfileUIExp"

    .line 786466
    .line 786467
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-nez v1, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Ljai/b1;->B()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-nez v1, :cond_1

    .line 786478
    .line 786479
    invoke-static {}, Ljai/o6;->b()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-eqz v1, :cond_2

    .line 786484
    .line 786485
    :cond_1
    const/4 v1, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v1, 0x0

    .line 786488
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move v0, v1

    .line 786492
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    return-object v0
.end method
