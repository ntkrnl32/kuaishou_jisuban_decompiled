.class public final synthetic Leye/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/w1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/w1;

    invoke-direct {v0}, Leye/w1;-><init>()V

    sput-object v0, Leye/w1;->b:Leye/w1;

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
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Leye/u4;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "238"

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
    check-cast v4, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_2

    .line 786454
    :cond_0
    const-string v4, "3"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-eq v2, v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    sget-object v0, Leye/u4;->g:Ltek/u;

    .line 786464
    .line 786465
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    const/4 v2, 0x2

    .line 786476
    if-eq v0, v2, :cond_2

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    return-object v0
.end method
