.class public final synthetic Lpff/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpff/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpff/k;

    invoke-direct {v0}, Lpff/k;-><init>()V

    sput-object v0, Lpff/k;->b:Lpff/k;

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

    .line 65536
    sget-object v0, Lpff/q;->a:Lpff/q$a;

    .line 65537
    .line 65538
    const-class v0, Lpff/q;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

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
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    sget-object v1, Lgef/r;->a:Lgef/r;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lgef/r;->a()F

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    const/high16 v4, 0x43cf0000    # 414.0f

    .line 65565
    .line 65566
    cmpl-float v3, v3, v4

    .line 65567
    .line 65568
    if-ltz v3, :cond_1

    .line 65569
    .line 65570
    const/high16 v1, 0x41600000    # 14.0f

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-virtual {v1}, Lgef/r;->a()F

    .line 65574
    .line 65575
    .line 65576
    const/high16 v1, 0x41500000    # 13.0f

    .line 65577
    .line 65578
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    move v0, v1

    .line 65582
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method
