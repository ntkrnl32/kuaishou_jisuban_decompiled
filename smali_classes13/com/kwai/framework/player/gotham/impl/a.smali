.class public final synthetic Lcom/kwai/framework/player/gotham/impl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/gotham/impl/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/gotham/impl/a;

    invoke-direct {v0}, Lcom/kwai/framework/player/gotham/impl/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/gotham/impl/a;->b:Lcom/kwai/framework/player/gotham/impl/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 65536
    const-class v0, Ld99/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    sget-wide v2, Ld99/a;->i:J

    .line 65561
    .line 65562
    cmp-long v4, v0, v2

    .line 65563
    .line 65564
    if-lez v4, :cond_1

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    const-string v2, "enableGothamPlayDebugEventReport"

    .line 65572
    .line 65573
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    sput-boolean v0, Ld99/a;->h:Z

    .line 65578
    .line 65579
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v0

    .line 65583
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65584
    .line 65585
    const-wide/16 v3, 0x1

    .line 65586
    .line 65587
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65588
    .line 65589
    .line 65590
    move-result-wide v2

    .line 65591
    add-long/2addr v0, v2

    .line 65592
    sput-wide v0, Ld99/a;->i:J

    .line 65593
    .line 65594
    :cond_1
    sget-boolean v0, Ld99/a;->h:Z

    .line 65595
    .line 65596
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    return-object v0
.end method
