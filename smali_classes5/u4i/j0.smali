.class public final synthetic Lu4i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu4i/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/j0;

    invoke-direct {v0}, Lu4i/j0;-><init>()V

    sput-object v0, Lu4i/j0;->b:Lu4i/j0;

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
    sget-object v0, Lu4i/l0;->a:Lu4i/l0;

    .line 786433
    .line 786434
    const-class v0, Lu4i/l0;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "17"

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
    goto :goto_2

    .line 786454
    :cond_0
    sget-object v1, Lu4i/l0;->a:Lu4i/l0;

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lu4i/l0;->b()I

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    const/4 v4, 0x3

    .line 786461
    if-eq v3, v4, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lu4i/l0;->b()I

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    const/4 v4, 0x4

    .line 786468
    if-eq v3, v4, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lu4i/l0;->b()I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    const/4 v3, 0x5

    .line 786475
    if-ne v1, v3, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v1, 0x0

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 786481
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move v0, v1

    .line 786485
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    return-object v0
.end method
