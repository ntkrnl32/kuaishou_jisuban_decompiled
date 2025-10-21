.class public final synthetic Legf/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Legf/q2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Legf/q2;

    invoke-direct {v0}, Legf/q2;-><init>()V

    sput-object v0, Legf/q2;->b:Legf/q2;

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

    .line 65536
    sget-object v0, Legf/r2;->c0:Legf/r2$a;

    .line 65537
    .line 65538
    const-class v0, Legf/r2;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "35"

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
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65559
    .line 65560
    const-wide/16 v3, 0xf

    .line 65561
    .line 65562
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v3

    .line 65568
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-wide v0, v3

    .line 65572
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method
