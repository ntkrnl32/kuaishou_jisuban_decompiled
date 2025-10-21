.class public final Lusf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lusf/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lusf/r;

    invoke-direct {v0}, Lusf/r;-><init>()V

    sput-object v0, Lusf/r;->b:Lusf/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lusf/r;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-wide/32 v1, 0x278d00

    .line 65552
    .line 65553
    .line 65554
    const-string v3, "padRecognizeResultUpdateInterval"

    .line 65555
    .line 65556
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    const-wide/16 v2, 0x3e8

    .line 65561
    .line 65562
    mul-long v0, v0, v2

    .line 65563
    .line 65564
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 65565
    .line 65566
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v3, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 65570
    .line 65571
    const-string v4, "4"

    .line 65572
    .line 65573
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v3, v4, :cond_1

    .line 65580
    .line 65581
    check-cast v3, Ljava/lang/Number;

    .line 65582
    .line 65583
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65584
    .line 65585
    .line 65586
    move-result-wide v3

    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->b()Landroid/content/SharedPreferences;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    const-wide/16 v4, -0x1

    .line 65593
    .line 65594
    const-string v6, "SP_KEY_PAD_RECOGNIZE_RESULT_UPDATE_TIMESTAMP"

    .line 65595
    .line 65596
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65597
    .line 65598
    .line 65599
    move-result-wide v3

    .line 65600
    :goto_0
    const-wide/16 v5, 0x0

    .line 65601
    .line 65602
    cmp-long v7, v3, v5

    .line 65603
    .line 65604
    if-ltz v7, :cond_2

    .line 65605
    .line 65606
    if-lez v7, :cond_3

    .line 65607
    .line 65608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65609
    .line 65610
    .line 65611
    move-result-wide v5

    .line 65612
    sub-long/2addr v5, v3

    .line 65613
    cmp-long v3, v5, v0

    .line 65614
    .line 65615
    if-lez v3, :cond_3

    .line 65616
    .line 65617
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->d()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    return-void
.end method
