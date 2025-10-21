.class public final Ltle/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltle/t;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ltle/t;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltle/t;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltle/t;->a:Ltle/t;

    .line 65542
    .line 65543
    sget-object v0, Ltle/s;->b:Ltle/s;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ltle/t;->b:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ltle/t;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ltfe/d;->f0()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    const/4 v3, 0x1

    .line 786456
    if-nez v2, :cond_1

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    invoke-static {}, Ltfe/d;->f0()I

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    if-ne v2, v3, :cond_2

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    const-string v2, "1"

    .line 786468
    .line 786469
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eq v1, v0, :cond_3

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_3
    sget-object v0, Ltle/t;->b:Ltek/u;

    .line 786477
    .line 786478
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v3

    .line 786488
    :goto_1
    return v3
.end method
