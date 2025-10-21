.class public final Lko5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lko5/b;

.field public final synthetic c:Lcom/kuaishou/locallife/half_container/logger/CloseType;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lko5/b;Lcom/kuaishou/locallife/half_container/logger/CloseType;J)V
    .locals 0

    iput-object p1, p0, Lko5/c;->b:Lko5/b;

    iput-object p2, p0, Lko5/c;->c:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    iput-wide p3, p0, Lko5/c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lko5/c;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lko5/c;->b:Lko5/b;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lko5/b;->a()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v2, "biz_type"

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lko5/c;->b:Lko5/b;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lko5/b;->b()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "page_name"

    .line 65569
    .line 65570
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65571
    .line 65572
    .line 65573
    iget-object v1, p0, Lko5/c;->b:Lko5/b;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lko5/b;->c()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-string v2, "session_id"

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65582
    .line 65583
    .line 65584
    iget-object v1, p0, Lko5/c;->c:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 65585
    .line 65586
    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/logger/CloseType;->getType()I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    const-string v2, "close_type"

    .line 65595
    .line 65596
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65597
    .line 65598
    .line 65599
    iget-wide v1, p0, Lko5/c;->d:J

    .line 65600
    .line 65601
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    const-string v2, "half_duration"

    .line 65606
    .line 65607
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65608
    .line 65609
    .line 65610
    iget-wide v1, p0, Lko5/c;->d:J

    .line 65611
    .line 65612
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const-string v2, "duration"

    .line 65617
    .line 65618
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65619
    .line 65620
    .line 65621
    const-string v1, "is_half"

    .line 65622
    .line 65623
    const-string v2, "true"

    .line 65624
    .line 65625
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    const/16 v1, 0x11

    .line 65633
    .line 65634
    const-string v2, "LOCAL_LIFE_DYNAMIC_HALF_CONTAINER_CLOSE"

    .line 65635
    .line 65636
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65637
    .line 65638
    .line 65639
    return-void
.end method
