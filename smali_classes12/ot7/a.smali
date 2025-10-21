.class public final Lot7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/logging/controller/KsLogConfig;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    const-class p3, Lot7/a;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    if-eqz p5, :cond_0

    .line 102039559
    .line 102039560
    const/4 p5, 0x6

    .line 102039561
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v0, 0x0

    .line 102039564
    aput-object p0, p5, v0

    .line 102039565
    .line 102039566
    const/4 v0, 0x1

    .line 102039567
    aput-object p1, p5, v0

    .line 102039568
    .line 102039569
    const/4 v0, 0x2

    .line 102039570
    aput-object p2, p5, v0

    .line 102039571
    .line 102039572
    const/4 v0, 0x3

    .line 102039573
    const/4 v1, 0x0

    .line 102039574
    aput-object v1, p5, v0

    .line 102039575
    .line 102039576
    const/4 v0, 0x4

    .line 102039577
    aput-object p4, p5, v0

    .line 102039578
    .line 102039579
    const/4 v0, 0x5

    .line 102039580
    aput-object v1, p5, v0

    .line 102039581
    .line 102039582
    const-string v0, "1"

    .line 102039583
    .line 102039584
    invoke-static {p5, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result p3

    .line 102039588
    if-eqz p3, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    const-string p3, "DEBUG"

    .line 102039592
    .line 102039593
    invoke-static {p3}, Ltt7/a;->a(Ljava/lang/String;)Z

    .line 102039594
    .line 102039595
    .line 102039596
    move-result p3

    .line 102039597
    if-nez p3, :cond_1

    .line 102039598
    .line 102039599
    return-void

    .line 102039600
    :cond_1
    invoke-static {}, Lot7/c;->d()Lot7/c;

    .line 102039601
    .line 102039602
    .line 102039603
    move-result-object v0

    .line 102039604
    const/4 v5, 0x0

    .line 102039605
    const/4 v7, 0x0

    .line 102039606
    const-string v2, "D"

    .line 102039607
    .line 102039608
    move-object v1, p0

    .line 102039609
    move-object v3, p1

    .line 102039610
    move-object v4, p2

    .line 102039611
    move-object v6, p4

    .line 102039612
    invoke-virtual/range {v0 .. v7}, Lot7/c;->c(Lcom/kwai/component/logging/controller/KsLogConfig;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 102039613
    .line 102039614
    .line 102039615
    return-void
.end method

.method public static b(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/logging/controller/KsLogConfig;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    const-class p5, Lot7/a;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    if-eqz v0, :cond_0

    .line 102039559
    .line 102039560
    const/4 v0, 0x6

    .line 102039561
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v1, 0x0

    .line 102039564
    aput-object p0, v0, v1

    .line 102039565
    .line 102039566
    const/4 v1, 0x1

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x2

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x3

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x4

    .line 102039576
    aput-object p4, v0, v1

    .line 102039577
    .line 102039578
    const/4 v1, 0x5

    .line 102039579
    const/4 v2, 0x0

    .line 102039580
    aput-object v2, v0, v1

    .line 102039581
    .line 102039582
    const-string v1, "4"

    .line 102039583
    .line 102039584
    invoke-static {v0, v2, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result p5

    .line 102039588
    if-eqz p5, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    const-string p5, "ERROR"

    .line 102039592
    .line 102039593
    invoke-static {p5}, Ltt7/a;->a(Ljava/lang/String;)Z

    .line 102039594
    .line 102039595
    .line 102039596
    move-result p5

    .line 102039597
    if-nez p5, :cond_1

    .line 102039598
    .line 102039599
    return-void

    .line 102039600
    :cond_1
    invoke-static {}, Lot7/c;->d()Lot7/c;

    .line 102039601
    .line 102039602
    .line 102039603
    move-result-object v0

    .line 102039604
    const/4 v7, 0x0

    .line 102039605
    const-string v2, "E"

    .line 102039606
    .line 102039607
    move-object v1, p0

    .line 102039608
    move-object v3, p1

    .line 102039609
    move-object v4, p2

    .line 102039610
    move-object v5, p3

    .line 102039611
    move-object v6, p4

    .line 102039612
    invoke-virtual/range {v0 .. v7}, Lot7/c;->c(Lcom/kwai/component/logging/controller/KsLogConfig;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 102039613
    .line 102039614
    .line 102039615
    return-void
.end method

.method public static c(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/logging/controller/KsLogConfig;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    const-class p3, Lot7/a;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    if-eqz p5, :cond_0

    .line 102039559
    .line 102039560
    const/4 p5, 0x6

    .line 102039561
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v0, 0x0

    .line 102039564
    aput-object p0, p5, v0

    .line 102039565
    .line 102039566
    const/4 v0, 0x1

    .line 102039567
    aput-object p1, p5, v0

    .line 102039568
    .line 102039569
    const/4 v0, 0x2

    .line 102039570
    aput-object p2, p5, v0

    .line 102039571
    .line 102039572
    const/4 v0, 0x3

    .line 102039573
    const/4 v1, 0x0

    .line 102039574
    aput-object v1, p5, v0

    .line 102039575
    .line 102039576
    const/4 v0, 0x4

    .line 102039577
    aput-object p4, p5, v0

    .line 102039578
    .line 102039579
    const/4 v0, 0x5

    .line 102039580
    aput-object v1, p5, v0

    .line 102039581
    .line 102039582
    const-string v0, "2"

    .line 102039583
    .line 102039584
    invoke-static {p5, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result p3

    .line 102039588
    if-eqz p3, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    const-string p3, "INFO"

    .line 102039592
    .line 102039593
    invoke-static {p3}, Ltt7/a;->a(Ljava/lang/String;)Z

    .line 102039594
    .line 102039595
    .line 102039596
    move-result p3

    .line 102039597
    if-nez p3, :cond_1

    .line 102039598
    .line 102039599
    return-void

    .line 102039600
    :cond_1
    invoke-static {}, Lot7/c;->d()Lot7/c;

    .line 102039601
    .line 102039602
    .line 102039603
    move-result-object v0

    .line 102039604
    const/4 v5, 0x0

    .line 102039605
    const/4 v7, 0x0

    .line 102039606
    const-string v2, "I"

    .line 102039607
    .line 102039608
    move-object v1, p0

    .line 102039609
    move-object v3, p1

    .line 102039610
    move-object v4, p2

    .line 102039611
    move-object v6, p4

    .line 102039612
    invoke-virtual/range {v0 .. v7}, Lot7/c;->c(Lcom/kwai/component/logging/controller/KsLogConfig;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 102039613
    .line 102039614
    .line 102039615
    return-void
.end method

.method public static d(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/logging/controller/KsLogConfig;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    const-class p3, Lot7/a;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    if-eqz p5, :cond_0

    .line 102039559
    .line 102039560
    const/4 p5, 0x6

    .line 102039561
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v0, 0x0

    .line 102039564
    aput-object p0, p5, v0

    .line 102039565
    .line 102039566
    const/4 v0, 0x1

    .line 102039567
    aput-object p1, p5, v0

    .line 102039568
    .line 102039569
    const/4 v0, 0x2

    .line 102039570
    aput-object p2, p5, v0

    .line 102039571
    .line 102039572
    const/4 v0, 0x3

    .line 102039573
    const/4 v1, 0x0

    .line 102039574
    aput-object v1, p5, v0

    .line 102039575
    .line 102039576
    const/4 v0, 0x4

    .line 102039577
    aput-object p4, p5, v0

    .line 102039578
    .line 102039579
    const/4 v0, 0x5

    .line 102039580
    aput-object v1, p5, v0

    .line 102039581
    .line 102039582
    const-string v0, "3"

    .line 102039583
    .line 102039584
    invoke-static {p5, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result p3

    .line 102039588
    if-eqz p3, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    const-string p3, "WARN"

    .line 102039592
    .line 102039593
    invoke-static {p3}, Ltt7/a;->a(Ljava/lang/String;)Z

    .line 102039594
    .line 102039595
    .line 102039596
    move-result p3

    .line 102039597
    if-nez p3, :cond_1

    .line 102039598
    .line 102039599
    return-void

    .line 102039600
    :cond_1
    invoke-static {}, Lot7/c;->d()Lot7/c;

    .line 102039601
    .line 102039602
    .line 102039603
    move-result-object v0

    .line 102039604
    const/4 v5, 0x0

    .line 102039605
    const/4 v7, 0x0

    .line 102039606
    const-string v2, "W"

    .line 102039607
    .line 102039608
    move-object v1, p0

    .line 102039609
    move-object v3, p1

    .line 102039610
    move-object v4, p2

    .line 102039611
    move-object v6, p4

    .line 102039612
    invoke-virtual/range {v0 .. v7}, Lot7/c;->c(Lcom/kwai/component/logging/controller/KsLogConfig;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 102039613
    .line 102039614
    .line 102039615
    return-void
.end method
