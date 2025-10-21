.class public final Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->K4(Ljava/lang/String;Ljava/lang/String;Lot8/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lot8/k;

.field public final synthetic c:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lot8/k;Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->b:Lot8/k;

    iput-object p2, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->c:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    iput-object p3, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;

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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->b:Lot8/k;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x1

    .line 65551
    if-eqz v0, :cond_3

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->c:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    iget-object v3, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->d:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/util/Map;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v3, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->e:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 65574
    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->b()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-ne v0, v2, :cond_1

    .line 65582
    .line 65583
    const/4 v1, 0x1

    .line 65584
    :cond_1
    if-eqz v1, :cond_2

    .line 65585
    .line 65586
    const/4 v1, 0x1

    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    const/4 v1, 0x2

    .line 65589
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->c:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 65590
    .line 65591
    iget-object v0, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->d:Lcom/kuaishou/tuna/plc/opt/a;

    .line 65592
    .line 65593
    iget-object v10, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->d:Ljava/lang/String;

    .line 65594
    .line 65595
    iget-object v11, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->e:Ljava/lang/String;

    .line 65596
    .line 65597
    iget-object v12, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;->b:Lot8/k;

    .line 65598
    .line 65599
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    const-class v3, Lcom/kuaishou/tuna/plc/opt/a;

    .line 65603
    .line 65604
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v3

    .line 65608
    if-eqz v3, :cond_4

    .line 65609
    .line 65610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v6

    .line 65614
    const-class v8, Lcom/kuaishou/tuna/plc/opt/a;

    .line 65615
    .line 65616
    const-string v9, "3"

    .line 65617
    .line 65618
    move-object v3, v10

    .line 65619
    move-object v4, v11

    .line 65620
    move-object v5, v12

    .line 65621
    move-object v7, v0

    .line 65622
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v3

    .line 65626
    if-eqz v3, :cond_4

    .line 65627
    .line 65628
    goto :goto_1

    .line 65629
    :cond_4
    const-string v3, "sessionId"

    .line 65630
    .line 65631
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    const-string v3, "photoId"

    .line 65635
    .line 65636
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v3

    .line 65643
    if-nez v3, :cond_8

    .line 65644
    .line 65645
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v3

    .line 65649
    if-eqz v3, :cond_5

    .line 65650
    .line 65651
    goto :goto_1

    .line 65652
    :cond_5
    iget-object v3, v0, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65653
    .line 65654
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v3

    .line 65658
    if-nez v3, :cond_6

    .line 65659
    .line 65660
    iget-object v3, v0, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65661
    .line 65662
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65663
    .line 65664
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65665
    .line 65666
    .line 65667
    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65668
    .line 65669
    .line 65670
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65671
    .line 65672
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v0

    .line 65676
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65677
    .line 65678
    .line 65679
    check-cast v0, Ljava/util/Map;

    .line 65680
    .line 65681
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v3

    .line 65685
    if-nez v3, :cond_7

    .line 65686
    .line 65687
    new-instance v3, Lcom/kuaishou/tuna/plc/opt/a$c;

    .line 65688
    .line 65689
    invoke-direct {v3}, Lcom/kuaishou/tuna/plc/opt/a$c;-><init>()V

    .line 65690
    .line 65691
    .line 65692
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65693
    .line 65694
    .line 65695
    :cond_7
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v3

    .line 65699
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65700
    .line 65701
    .line 65702
    check-cast v3, Lcom/kuaishou/tuna/plc/opt/a$c;

    .line 65703
    .line 65704
    iput-object v12, v3, Lcom/kuaishou/tuna/plc/opt/a$c;->b:Lot8/k;

    .line 65705
    .line 65706
    iput-boolean v2, v3, Lcom/kuaishou/tuna/plc/opt/a$c;->c:Z

    .line 65707
    .line 65708
    iput v1, v3, Lcom/kuaishou/tuna/plc/opt/a$c;->d:I

    .line 65709
    .line 65710
    invoke-virtual {v3}, Lcom/kuaishou/tuna/plc/opt/a$c;->b()Z

    .line 65711
    .line 65712
    .line 65713
    move-result v1

    .line 65714
    if-eqz v1, :cond_8

    .line 65715
    .line 65716
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65717
    .line 65718
    .line 65719
    :cond_8
    :goto_1
    return-void
.end method
