.class public final Lt58/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lt58/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt58/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt58/c;

    invoke-direct {v0}, Lt58/c;-><init>()V

    sput-object v0, Lt58/c;->b:Lt58/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 19267584
    check-cast p1, Lkgb/j0;

    .line 19267585
    .line 19267586
    const-class v0, Lt58/c;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_3

    .line 19267597
    .line 19267598
    :cond_0
    sget-object v0, Lt58/e;->a:Lt58/e;

    .line 19267599
    .line 19267600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267601
    .line 19267602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    const-string v2, "inference success: "

    .line 19267606
    .line 19267607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267608
    .line 19267609
    .line 19267610
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v2

    .line 19267614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267615
    .line 19267616
    .line 19267617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267618
    .line 19267619
    .line 19267620
    move-result-object v1

    .line 19267621
    invoke-virtual {v0, v1}, Lt58/e;->c(Ljava/lang/String;)V

    .line 19267622
    .line 19267623
    .line 19267624
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19267625
    .line 19267626
    .line 19267627
    move-result-object p1

    .line 19267628
    if-eqz p1, :cond_9

    .line 19267629
    .line 19267630
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object p1

    .line 19267634
    if-eqz p1, :cond_9

    .line 19267635
    .line 19267636
    const-class v1, Lt58/e;

    .line 19267637
    .line 19267638
    const-string v2, "10"

    .line 19267639
    .line 19267640
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v1

    .line 19267644
    if-eqz v1, :cond_1

    .line 19267645
    .line 19267646
    goto/16 :goto_3

    .line 19267647
    .line 19267648
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267649
    .line 19267650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267651
    .line 19267652
    .line 19267653
    const-string v2, "resolveInferenceResult:"

    .line 19267654
    .line 19267655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267656
    .line 19267657
    .line 19267658
    const-string v2, "isShow"

    .line 19267659
    .line 19267660
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v3

    .line 19267664
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v1

    .line 19267671
    invoke-virtual {v0, v1}, Lt58/e;->c(Ljava/lang/String;)V

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v1

    .line 19267678
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267679
    .line 19267680
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267681
    .line 19267682
    .line 19267683
    move-result v1

    .line 19267684
    if-eqz v1, :cond_9

    .line 19267685
    .line 19267686
    const-string v1, "capsuleType"

    .line 19267687
    .line 19267688
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v1

    .line 19267692
    instance-of v2, v1, Ljava/lang/Number;

    .line 19267693
    .line 19267694
    const/4 v3, 0x0

    .line 19267695
    if-eqz v2, :cond_2

    .line 19267696
    .line 19267697
    check-cast v1, Ljava/lang/Number;

    .line 19267698
    .line 19267699
    goto :goto_0

    .line 19267700
    :cond_2
    move-object v1, v3

    .line 19267701
    :goto_0
    if-nez v1, :cond_3

    .line 19267702
    .line 19267703
    goto :goto_3

    .line 19267704
    :cond_3
    const-string v2, "capsuleStyle"

    .line 19267705
    .line 19267706
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267707
    .line 19267708
    .line 19267709
    move-result-object v2

    .line 19267710
    instance-of v4, v2, Ljava/lang/Number;

    .line 19267711
    .line 19267712
    if-eqz v4, :cond_4

    .line 19267713
    .line 19267714
    check-cast v2, Ljava/lang/Number;

    .line 19267715
    .line 19267716
    goto :goto_1

    .line 19267717
    :cond_4
    move-object v2, v3

    .line 19267718
    :goto_1
    if-nez v2, :cond_5

    .line 19267719
    .line 19267720
    goto :goto_3

    .line 19267721
    :cond_5
    const-string v4, "showCount"

    .line 19267722
    .line 19267723
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v4

    .line 19267727
    instance-of v5, v4, Ljava/lang/Number;

    .line 19267728
    .line 19267729
    if-eqz v5, :cond_6

    .line 19267730
    .line 19267731
    check-cast v4, Ljava/lang/Number;

    .line 19267732
    .line 19267733
    goto :goto_2

    .line 19267734
    :cond_6
    move-object v4, v3

    .line 19267735
    :goto_2
    if-nez v4, :cond_7

    .line 19267736
    .line 19267737
    goto :goto_3

    .line 19267738
    :cond_7
    const-string v5, "capsuleHint"

    .line 19267739
    .line 19267740
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object p1

    .line 19267744
    instance-of v5, p1, Ljava/lang/String;

    .line 19267745
    .line 19267746
    if-eqz v5, :cond_8

    .line 19267747
    .line 19267748
    move-object v3, p1

    .line 19267749
    check-cast v3, Ljava/lang/String;

    .line 19267750
    .line 19267751
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267752
    .line 19267753
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267754
    .line 19267755
    .line 19267756
    const-string v5, "resolveInferenceResult send event: "

    .line 19267757
    .line 19267758
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object p1

    .line 19267768
    invoke-virtual {v0, p1}, Lt58/e;->c(Ljava/lang/String;)V

    .line 19267769
    .line 19267770
    .line 19267771
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267772
    .line 19267773
    new-instance v0, Lt58/b;

    .line 19267774
    .line 19267775
    sget-object v5, Lcom/kwai/edge/reco/musicwheel/TriggerType;->TYPE_POLL_DECIDE:Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 19267776
    .line 19267777
    invoke-virtual {v5}, Lcom/kwai/edge/reco/musicwheel/TriggerType;->getValue()I

    .line 19267778
    .line 19267779
    .line 19267780
    move-result v5

    .line 19267781
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19267782
    .line 19267783
    .line 19267784
    move-result v1

    .line 19267785
    invoke-direct {v0, v5, v1}, Lt58/b;-><init>(II)V

    .line 19267786
    .line 19267787
    .line 19267788
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19267789
    .line 19267790
    .line 19267791
    move-result v1

    .line 19267792
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267793
    .line 19267794
    .line 19267795
    move-result-object v1

    .line 19267796
    invoke-virtual {v0, v1}, Lt58/b;->g(Ljava/lang/Integer;)V

    .line 19267797
    .line 19267798
    .line 19267799
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19267800
    .line 19267801
    .line 19267802
    move-result v1

    .line 19267803
    invoke-virtual {v0, v1}, Lt58/b;->f(I)V

    .line 19267804
    .line 19267805
    .line 19267806
    iput-object v3, v0, Lt58/b;->f:Ljava/lang/String;

    .line 19267807
    .line 19267808
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267809
    .line 19267810
    .line 19267811
    :cond_9
    :goto_3
    return-void
.end method
