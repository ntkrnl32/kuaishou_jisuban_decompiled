.class public final synthetic Ls8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ls8f/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls8f/d;

    invoke-direct {v0}, Ls8f/d;-><init>()V

    sput-object v0, Ls8f/d;->b:Ls8f/d;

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

    .line 65536
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 65537
    .line 65538
    const-class v0, Ls8f/k;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "25"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    sget-object v1, Ly4k/j1;->b:Ljava/util/Random;

    .line 65559
    .line 65560
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 65561
    .line 65562
    invoke-virtual {v3}, Lc9f/i1;->H()Lu8f/n;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    iget v3, v3, Lu8f/n;->random:I

    .line 65567
    .line 65568
    add-int/lit8 v3, v3, 0x1

    .line 65569
    .line 65570
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    mul-int/lit8 v1, v1, 0x3c

    .line 65575
    .line 65576
    int-to-long v3, v1

    .line 65577
    const-wide/16 v5, 0x3e8

    .line 65578
    .line 65579
    mul-long v3, v3, v5

    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    move-wide v0, v3

    .line 65585
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method
