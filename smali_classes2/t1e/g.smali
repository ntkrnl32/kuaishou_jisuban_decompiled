.class public final Lt1e/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt1e/g;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lt1e/g;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lt1e/g;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lt1e/g;->a:Lt1e/g;

    .line 786438
    .line 786439
    sget-object v0, Lt1e/e;->b:Lt1e/e;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lt1e/g;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lt1e/d;->b:Lt1e/d;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lt1e/g;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lt1e/a;->b:Lt1e/a;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lt1e/g;->d:Ltek/u;

    .line 786462
    .line 786463
    sget-object v0, Lt1e/b;->b:Lt1e/b;

    .line 786464
    .line 786465
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sput-object v0, Lt1e/g;->e:Ltek/u;

    .line 786470
    .line 786471
    sget-object v0, Lt1e/f;->b:Lt1e/f;

    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sput-object v0, Lt1e/g;->f:Ltek/u;

    .line 786478
    .line 786479
    sget-object v0, Lt1e/c;->b:Lt1e/c;

    .line 786480
    .line 786481
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    sput-object v0, Lt1e/g;->g:Ltek/u;

    .line 786486
    .line 786487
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
.method public final a()J
    .locals 2

    .line 65536
    const-class v0, Lt1e/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lt1e/g;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lt1e/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lt1e/g;->g:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
