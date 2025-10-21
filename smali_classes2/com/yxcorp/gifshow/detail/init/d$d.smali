.class public final Lcom/yxcorp/gifshow/detail/init/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/init/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/init/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/init/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/init/d$d;->b:Lcom/yxcorp/gifshow/detail/init/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Lkgb/j0;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/init/d$d;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d$d;->b:Lcom/yxcorp/gifshow/detail/init/d;

    .line 18284559
    .line 18284560
    const-string v1, "it"

    .line 18284561
    .line 18284562
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v1, Lcom/yxcorp/gifshow/detail/init/d;

    .line 18284569
    .line 18284570
    const-string v2, "8"

    .line 18284571
    .line 18284572
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    if-eqz v1, :cond_1

    .line 18284577
    .line 18284578
    goto/16 :goto_3

    .line 18284579
    .line 18284580
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284583
    .line 18284584
    .line 18284585
    const-string v2, "[player hls] onInferenceResult result:"

    .line 18284586
    .line 18284587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v2

    .line 18284594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v2, ", state:"

    .line 18284598
    .line 18284599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v2

    .line 18284606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    const-string v2, "WaynePlatformHLSEveInterfaceImpl"

    .line 18284614
    .line 18284615
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v1

    .line 18284622
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18284623
    .line 18284624
    if-eq v1, v3, :cond_2

    .line 18284625
    .line 18284626
    const-string p1, "Inference not successful"

    .line 18284627
    .line 18284628
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/init/d;->b(Ljava/lang/String;)V

    .line 18284629
    .line 18284630
    .line 18284631
    goto/16 :goto_3

    .line 18284632
    .line 18284633
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object p1

    .line 18284637
    if-eqz p1, :cond_b

    .line 18284638
    .line 18284639
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object p1

    .line 18284643
    if-nez p1, :cond_3

    .line 18284644
    .line 18284645
    goto/16 :goto_2

    .line 18284646
    .line 18284647
    :cond_3
    const-string v1, "result"

    .line 18284648
    .line 18284649
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v1

    .line 18284653
    instance-of v3, v1, Ljava/lang/Double;

    .line 18284654
    .line 18284655
    const/4 v4, 0x0

    .line 18284656
    if-eqz v3, :cond_4

    .line 18284657
    .line 18284658
    check-cast v1, Ljava/lang/Double;

    .line 18284659
    .line 18284660
    goto :goto_0

    .line 18284661
    :cond_4
    move-object v1, v4

    .line 18284662
    :goto_0
    const-string v3, "session_id"

    .line 18284663
    .line 18284664
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object p1

    .line 18284668
    instance-of v3, p1, Ljava/lang/Double;

    .line 18284669
    .line 18284670
    if-eqz v3, :cond_5

    .line 18284671
    .line 18284672
    check-cast p1, Ljava/lang/Double;

    .line 18284673
    .line 18284674
    goto :goto_1

    .line 18284675
    :cond_5
    move-object p1, v4

    .line 18284676
    :goto_1
    if-eqz p1, :cond_6

    .line 18284677
    .line 18284678
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-wide v3

    .line 18284682
    double-to-int p1, v3

    .line 18284683
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v4

    .line 18284687
    :cond_6
    if-eqz v1, :cond_8

    .line 18284688
    .line 18284689
    if-eqz v4, :cond_8

    .line 18284690
    .line 18284691
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/init/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284692
    .line 18284693
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object p1

    .line 18284697
    check-cast p1, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18284698
    .line 18284699
    if-eqz p1, :cond_7

    .line 18284700
    .line 18284701
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-wide v3

    .line 18284705
    double-to-float v0, v3

    .line 18284706
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v0

    .line 18284710
    invoke-interface {p1, v0}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setHlsMultipleInferResult(Ljava/lang/Float;)V

    .line 18284711
    .line 18284712
    .line 18284713
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284714
    .line 18284715
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284716
    .line 18284717
    .line 18284718
    const-string v0, "[player hls] Inference succeed: "

    .line 18284719
    .line 18284720
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object p1

    .line 18284730
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    goto :goto_3

    .line 18284734
    :cond_8
    if-eqz v4, :cond_a

    .line 18284735
    .line 18284736
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/init/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284737
    .line 18284738
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object p1

    .line 18284742
    check-cast p1, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18284743
    .line 18284744
    if-eqz p1, :cond_9

    .line 18284745
    .line 18284746
    const/high16 v0, -0x40800000    # -1.0f

    .line 18284747
    .line 18284748
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v0

    .line 18284752
    invoke-interface {p1, v0}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setHlsMultipleInferResult(Ljava/lang/Float;)V

    .line 18284753
    .line 18284754
    .line 18284755
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284756
    .line 18284757
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284758
    .line 18284759
    .line 18284760
    const-string v0, "[player hls] Failed to convert result for session "

    .line 18284761
    .line 18284762
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284763
    .line 18284764
    .line 18284765
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object p1

    .line 18284772
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284773
    .line 18284774
    .line 18284775
    goto :goto_3

    .line 18284776
    :cond_a
    const-string p1, "Failed to extract result or session_id"

    .line 18284777
    .line 18284778
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/init/d;->b(Ljava/lang/String;)V

    .line 18284779
    .line 18284780
    .line 18284781
    goto :goto_3

    .line 18284782
    :cond_b
    :goto_2
    const-string p1, "Result map is null or empty"

    .line 18284783
    .line 18284784
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/init/d;->b(Ljava/lang/String;)V

    .line 18284785
    .line 18284786
    .line 18284787
    :goto_3
    return-void
.end method
