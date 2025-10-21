.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;->b:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/c;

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
    sget-object v0, Lfuf/i;->a:Lfuf/i;

    .line 65537
    .line 65538
    const-class v0, Lfuf/i;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "20"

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
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    const v3, 0x7f0600ad

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    add-int/2addr v1, v3

    .line 65574
    const v3, 0x7f060070

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65578
    .line 65579
    .line 65580
    move-result v4

    .line 65581
    add-int/2addr v1, v4

    .line 65582
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v3

    .line 65586
    add-int/2addr v1, v3

    .line 65587
    const v3, 0x7f060062

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v3

    .line 65594
    add-int/2addr v1, v3

    .line 65595
    const v3, 0x7f0602d1

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v3

    .line 65602
    add-int/2addr v1, v3

    .line 65603
    const v3, 0x7f06004e

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65607
    .line 65608
    .line 65609
    move-result v3

    .line 65610
    add-int/2addr v1, v3

    .line 65611
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    move v0, v1

    .line 65615
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    return-object v0
.end method
