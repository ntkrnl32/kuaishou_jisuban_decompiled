.class public final synthetic Lpff/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpff/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpff/p;

    invoke-direct {v0}, Lpff/p;-><init>()V

    sput-object v0, Lpff/p;->b:Lpff/p;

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
    const-string v2, "11"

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
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    const/high16 v1, 0x41500000    # 13.0f

    .line 65571
    .line 65572
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-virtual {v1}, Lgef/r;->a()F

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    const v3, 0x43bb8000    # 375.0f

    .line 65582
    .line 65583
    .line 65584
    const/high16 v4, 0x41400000    # 12.0f

    .line 65585
    .line 65586
    cmpg-float v1, v1, v3

    .line 65587
    .line 65588
    if-gtz v1, :cond_2

    .line 65589
    .line 65590
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    move v0, v1

    .line 65603
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    return-object v0
.end method
