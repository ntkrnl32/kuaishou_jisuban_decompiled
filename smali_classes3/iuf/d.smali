.class public final synthetic Liuf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Liuf/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liuf/d;

    invoke-direct {v0}, Liuf/d;-><init>()V

    sput-object v0, Liuf/d;->b:Liuf/d;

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
    sget-object v0, Liuf/e;->a:Liuf/e;

    .line 65537
    .line 65538
    const-class v0, Liuf/e;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "10"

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
    goto :goto_0

    .line 65558
    :cond_0
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ltxf/i;->e()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    int-to-float v1, v1

    .line 65565
    const/16 v3, 0x186

    .line 65566
    .line 65567
    int-to-float v3, v3

    .line 65568
    div-float/2addr v1, v3

    .line 65569
    sget-object v3, Lusf/c;->a:Lusf/c$a;

    .line 65570
    .line 65571
    invoke-virtual {v3}, Lusf/c$a;->a()Lusf/c;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v5, "shadowWidthBaseWidthLandscape = "

    .line 65581
    .line 65582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    const/4 v5, 0x0

    .line 65593
    new-array v5, v5, [Ljava/lang/Object;

    .line 65594
    .line 65595
    const-string v6, "PadSpeedPlayManager"

    .line 65596
    .line 65597
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    move v0, v1

    .line 65604
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    return-object v0
.end method
