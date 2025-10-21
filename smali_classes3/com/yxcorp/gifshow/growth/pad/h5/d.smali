.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/h5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/h5/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/h5/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/h5/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/h5/d;->b:Lcom/yxcorp/gifshow/growth/pad/h5/d;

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
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 65537
    .line 65538
    const-class v0, Lotf/d;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "19"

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
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ltxf/i;->e()I

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    invoke-virtual {v1}, Ltxf/i;->f()I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 65569
    .line 65570
    invoke-static {v4}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 65571
    .line 65572
    .line 65573
    move-result v4

    .line 65574
    sub-int/2addr v1, v4

    .line 65575
    int-to-float v1, v1

    .line 65576
    const v4, 0x3f26aaab

    .line 65577
    .line 65578
    .line 65579
    mul-float v1, v1, v4

    .line 65580
    .line 65581
    int-to-float v3, v3

    .line 65582
    sub-float/2addr v3, v1

    .line 65583
    const/4 v1, 0x2

    .line 65584
    int-to-float v1, v1

    .line 65585
    div-float/2addr v3, v1

    .line 65586
    float-to-int v1, v3

    .line 65587
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move v0, v1

    .line 65591
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
