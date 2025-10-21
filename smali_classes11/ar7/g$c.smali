.class public final Lar7/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar7/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lar7/g;


# direct methods
.method public constructor <init>(Lar7/g;)V
    .locals 0

    iput-object p1, p0, Lar7/g$c;->b:Lar7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lar7/g$c;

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
    iget-object v0, p0, Lar7/g$c;->b:Lar7/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lar7/g$b;

    .line 65554
    .line 65555
    iget-wide v0, v0, Lar7/g$b;->mDesensitizationMaintainTime:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    cmp-long v4, v0, v2

    .line 65560
    .line 65561
    if-lez v4, :cond_1

    .line 65562
    .line 65563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v2

    .line 65567
    const-wide/16 v4, 0x3e8

    .line 65568
    .line 65569
    mul-long v0, v0, v4

    .line 65570
    .line 65571
    add-long/2addr v2, v0

    .line 65572
    iget-object v0, p0, Lar7/g$c;->b:Lar7/g;

    .line 65573
    .line 65574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    const-string v4, "\u89e6\u53d1\u964d\u7ea7,\u7ed3\u675f\u65f6\u95f4 = "

    .line 65580
    .line 65581
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lar7/g$c;->b:Lar7/g;

    .line 65599
    .line 65600
    const-string v1, "general_degrade_end_time"

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lar7/g;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-static {v0, v2, v3}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 65607
    .line 65608
    .line 65609
    :cond_1
    iget-object v0, p0, Lar7/g$c;->b:Lar7/g;

    .line 65610
    .line 65611
    const-string v1, "\u89e6\u53d1\u964d\u7ea7"

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lar7/g$c;->b:Lar7/g;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method
