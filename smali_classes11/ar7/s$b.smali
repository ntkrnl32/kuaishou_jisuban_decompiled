.class public final Lar7/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar7/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lar7/s;


# direct methods
.method public constructor <init>(Lar7/s;)V
    .locals 0

    iput-object p1, p0, Lar7/s$b;->b:Lar7/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lar7/s$b;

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
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lzq7/m;->n()Lxq7/d;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    const/4 v2, 0x1

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lzq7/c;->a()Lxq7/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    invoke-interface {v0, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lzq7/j;

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Lzq7/j;->a()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-ne v0, v2, :cond_1

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    :cond_1
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65579
    .line 65580
    const-string v1, "\u9000\u573a\uff0c\u88ab\u8c41\u514d"

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    return-void

    .line 65586
    :cond_2
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    check-cast v0, Lar7/s$a;

    .line 65593
    .line 65594
    iget-wide v0, v0, Lar7/s$a;->showExitMaintainTime:J

    .line 65595
    .line 65596
    const-wide/16 v3, 0x0

    .line 65597
    .line 65598
    cmp-long v5, v0, v3

    .line 65599
    .line 65600
    if-lez v5, :cond_3

    .line 65601
    .line 65602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65603
    .line 65604
    .line 65605
    move-result-wide v2

    .line 65606
    const-wide/16 v4, 0x3e8

    .line 65607
    .line 65608
    mul-long v0, v0, v4

    .line 65609
    .line 65610
    add-long/2addr v2, v0

    .line 65611
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65612
    .line 65613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    const-string v4, "\u9000\u573a\uff0c\u7ed3\u675f\u65f6\u95f4 = "

    .line 65619
    .line 65620
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v4

    .line 65627
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65640
    .line 65641
    .line 65642
    iget-object v1, p0, Lar7/s$b;->b:Lar7/s;

    .line 65643
    .line 65644
    invoke-virtual {v1}, Lzq7/m;->t()Ljava/lang/String;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v4

    .line 65648
    invoke-virtual {v1, v4}, Lar7/s;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v1

    .line 65652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    const-string v1, "exit_end_time"

    .line 65656
    .line 65657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v0

    .line 65664
    invoke-static {v0, v2, v3}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 65665
    .line 65666
    .line 65667
    goto :goto_0

    .line 65668
    :cond_3
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65669
    .line 65670
    const-string v1, "\u9000\u573a\uff0c\u7ed3\u675f\u65f6\u95f4 = \u5f53\u6b21\u51b7\u542f"

    .line 65671
    .line 65672
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 65673
    .line 65674
    .line 65675
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65676
    .line 65677
    iput-boolean v2, v0, Lar7/s;->h:Z

    .line 65678
    .line 65679
    :goto_0
    iget-object v0, p0, Lar7/s$b;->b:Lar7/s;

    .line 65680
    .line 65681
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 65682
    .line 65683
    .line 65684
    return-void
.end method
