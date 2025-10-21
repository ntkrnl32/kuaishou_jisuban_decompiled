.class public final Lro5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgna/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lgna/a;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lro5/m;->b:Lgna/a;

    iput-object p2, p0, Lro5/m;->c:Ljava/lang/String;

    iput-wide p3, p0, Lro5/m;->d:J

    iput-wide p5, p0, Lro5/m;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    const-class v0, Lro5/m;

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
    iget-object v0, p0, Lro5/m;->b:Lgna/a;

    .line 65548
    .line 65549
    const/4 v1, 0x2

    .line 65550
    const/4 v2, 0x1

    .line 65551
    const/4 v3, 0x0

    .line 65552
    if-eqz v0, :cond_3

    .line 65553
    .line 65554
    sget-object v0, Lro5/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65555
    .line 65556
    iget-object v4, p0, Lro5/m;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lro5/j$a;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-boolean v0, v0, Lro5/j$a;->b:Z

    .line 65567
    .line 65568
    if-ne v0, v2, :cond_1

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    const/4 v0, 0x2

    .line 65578
    goto :goto_1

    .line 65579
    :cond_3
    const/4 v0, 0x0

    .line 65580
    :goto_1
    sget-object v4, Lro5/j;->c:Lro5/c;

    .line 65581
    .line 65582
    iget-object v5, p0, Lro5/m;->c:Ljava/lang/String;

    .line 65583
    .line 65584
    iget-wide v6, p0, Lro5/m;->d:J

    .line 65585
    .line 65586
    iget-wide v8, p0, Lro5/m;->e:J

    .line 65587
    .line 65588
    iget-object v10, p0, Lro5/m;->b:Lgna/a;

    .line 65589
    .line 65590
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    const-class v11, Lro5/c;

    .line 65594
    .line 65595
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v12

    .line 65599
    if-eqz v12, :cond_4

    .line 65600
    .line 65601
    const/4 v12, 0x5

    .line 65602
    new-array v12, v12, [Ljava/lang/Object;

    .line 65603
    .line 65604
    aput-object v5, v12, v3

    .line 65605
    .line 65606
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    aput-object v3, v12, v2

    .line 65611
    .line 65612
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v3

    .line 65616
    aput-object v3, v12, v1

    .line 65617
    .line 65618
    const/4 v1, 0x3

    .line 65619
    aput-object v10, v12, v1

    .line 65620
    .line 65621
    const/4 v1, 0x4

    .line 65622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v3

    .line 65626
    aput-object v3, v12, v1

    .line 65627
    .line 65628
    const-string v1, "3"

    .line 65629
    .line 65630
    invoke-static {v12, v4, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-eqz v1, :cond_4

    .line 65635
    .line 65636
    goto :goto_2

    .line 65637
    :cond_4
    const-string v1, "photoId"

    .line 65638
    .line 65639
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    if-eqz v1, :cond_5

    .line 65647
    .line 65648
    goto :goto_2

    .line 65649
    :cond_5
    iget-object v1, v4, Lro5/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65650
    .line 65651
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v1

    .line 65655
    check-cast v1, Lro5/c$c;

    .line 65656
    .line 65657
    if-nez v1, :cond_6

    .line 65658
    .line 65659
    new-instance v1, Lro5/c$c;

    .line 65660
    .line 65661
    invoke-direct {v1}, Lro5/c$c;-><init>()V

    .line 65662
    .line 65663
    .line 65664
    iget-object v3, v4, Lro5/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65665
    .line 65666
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65667
    .line 65668
    .line 65669
    :cond_6
    iput-object v10, v1, Lro5/c$c;->b:Lgna/a;

    .line 65670
    .line 65671
    iput-boolean v2, v1, Lro5/c$c;->c:Z

    .line 65672
    .line 65673
    iput v0, v1, Lro5/c$c;->f:I

    .line 65674
    .line 65675
    iput-wide v6, v1, Lro5/c$c;->d:J

    .line 65676
    .line 65677
    iput-wide v8, v1, Lro5/c$c;->e:J

    .line 65678
    .line 65679
    invoke-virtual {v1}, Lro5/c$c;->a()Z

    .line 65680
    .line 65681
    .line 65682
    move-result v0

    .line 65683
    if-eqz v0, :cond_7

    .line 65684
    .line 65685
    iget-object v0, v4, Lro5/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65686
    .line 65687
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65688
    .line 65689
    .line 65690
    :cond_7
    :goto_2
    return-void
.end method
