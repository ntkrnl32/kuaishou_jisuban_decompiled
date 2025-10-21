.class public final Lrke/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrke/i;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lrke/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrke/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrke/i;->a:Lrke/i;

    .line 65542
    .line 65543
    sget-object v0, Lrke/h;->b:Lrke/h;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lrke/i;->b:Ltek/u;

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

.method public static final a()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lrke/i;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "3"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    if-eq v2, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v2, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v0

    .line 786451
    return-wide v0

    .line 786452
    :cond_0
    sget-object v2, Lrke/i;->a:Lrke/i;

    .line 786453
    .line 786454
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-string v3, "1"

    .line 786458
    .line 786459
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    if-eq v1, v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    sget-object v0, Lrke/i;->b:Ltek/u;

    .line 786467
    .line 786468
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786481
    .line 786482
    .line 786483
    move-result-wide v0

    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 786486
    .line 786487
    .line 786488
    move-result-wide v0

    .line 786489
    :goto_1
    return-wide v0
.end method
