.class public final Lp48/o;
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
.field public static final b:Lp48/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp48/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/o;

    invoke-direct {v0}, Lp48/o;-><init>()V

    sput-object v0, Lp48/o;->b:Lp48/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 19267584
    check-cast p1, Lkgb/j0;

    .line 19267585
    .line 19267586
    const-class v0, Lp48/o;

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
    goto/16 :goto_4

    .line 19267597
    .line 19267598
    :cond_0
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 19267599
    .line 19267600
    const-string v1, "it"

    .line 19267601
    .line 19267602
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267606
    .line 19267607
    .line 19267608
    const-class v1, Lp48/v;

    .line 19267609
    .line 19267610
    const-string v2, "17"

    .line 19267611
    .line 19267612
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v2

    .line 19267616
    if-eqz v2, :cond_1

    .line 19267617
    .line 19267618
    goto/16 :goto_4

    .line 19267619
    .line 19267620
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267623
    .line 19267624
    .line 19267625
    const-string v3, "infer finish "

    .line 19267626
    .line 19267627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267628
    .line 19267629
    .line 19267630
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v3

    .line 19267634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267635
    .line 19267636
    .line 19267637
    const/16 v3, 0x20

    .line 19267638
    .line 19267639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19267640
    .line 19267641
    .line 19267642
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v3

    .line 19267646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267647
    .line 19267648
    .line 19267649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v2

    .line 19267653
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v3

    .line 19267657
    const-string v4, "VideoViewPredictor"

    .line 19267658
    .line 19267659
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v2

    .line 19267666
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19267667
    .line 19267668
    if-eq v2, v3, :cond_2

    .line 19267669
    .line 19267670
    goto/16 :goto_4

    .line 19267671
    .line 19267672
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v2

    .line 19267676
    const-string v3, "infer_pipeline"

    .line 19267677
    .line 19267678
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v2

    .line 19267682
    if-eqz v2, :cond_d

    .line 19267683
    .line 19267684
    const-string v2, "18"

    .line 19267685
    .line 19267686
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267687
    .line 19267688
    .line 19267689
    move-result v0

    .line 19267690
    if-eqz v0, :cond_3

    .line 19267691
    .line 19267692
    goto/16 :goto_4

    .line 19267693
    .line 19267694
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object p1

    .line 19267698
    if-eqz p1, :cond_4

    .line 19267699
    .line 19267700
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object p1

    .line 19267704
    goto :goto_0

    .line 19267705
    :cond_4
    const/4 p1, 0x0

    .line 19267706
    :goto_0
    const/4 v0, 0x1

    .line 19267707
    if-eqz p1, :cond_6

    .line 19267708
    .line 19267709
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19267710
    .line 19267711
    .line 19267712
    move-result v1

    .line 19267713
    if-eqz v1, :cond_5

    .line 19267714
    .line 19267715
    goto :goto_1

    .line 19267716
    :cond_5
    const/4 v1, 0x0

    .line 19267717
    goto :goto_2

    .line 19267718
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 19267719
    :goto_2
    if-eqz v1, :cond_7

    .line 19267720
    .line 19267721
    const-string p1, "onInferPipelineResult resultMap is null or empty"

    .line 19267722
    .line 19267723
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267724
    .line 19267725
    .line 19267726
    goto/16 :goto_4

    .line 19267727
    .line 19267728
    :cond_7
    new-instance v1, Lo48/c;

    .line 19267729
    .line 19267730
    invoke-direct {v1, p1}, Lo48/c;-><init>(Ljava/util/Map;)V

    .line 19267731
    .line 19267732
    .line 19267733
    const-string p1, "InfiniteLoop onInferPipelineResult send VideoViewChurnPredictResultInfo"

    .line 19267734
    .line 19267735
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267736
    .line 19267737
    .line 19267738
    iget-object p1, v1, Lo48/c;->e:Ljava/lang/String;

    .line 19267739
    .line 19267740
    sput-object p1, Lp48/v;->m:Ljava/lang/String;

    .line 19267741
    .line 19267742
    invoke-virtual {v1}, Lo48/c;->a()I

    .line 19267743
    .line 19267744
    .line 19267745
    move-result p1

    .line 19267746
    sput p1, Lp48/v;->j:I

    .line 19267747
    .line 19267748
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267749
    .line 19267750
    new-instance v2, Lo48/e;

    .line 19267751
    .line 19267752
    iget-wide v5, v1, Lo48/c;->c:D

    .line 19267753
    .line 19267754
    invoke-virtual {v1}, Lo48/c;->a()I

    .line 19267755
    .line 19267756
    .line 19267757
    move-result v3

    .line 19267758
    iget-object v7, v1, Lo48/c;->b:Ljava/lang/String;

    .line 19267759
    .line 19267760
    invoke-direct {v2, v5, v6, v3, v7}, Lo48/e;-><init>(DILjava/lang/String;)V

    .line 19267761
    .line 19267762
    .line 19267763
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267764
    .line 19267765
    .line 19267766
    iget-object v2, v1, Lo48/c;->i:Ljava/lang/String;

    .line 19267767
    .line 19267768
    if-eqz v2, :cond_b

    .line 19267769
    .line 19267770
    new-instance v3, Lo48/d;

    .line 19267771
    .line 19267772
    iget-object v5, v1, Lo48/c;->h:Ljava/lang/String;

    .line 19267773
    .line 19267774
    const-string v6, ""

    .line 19267775
    .line 19267776
    if-nez v5, :cond_8

    .line 19267777
    .line 19267778
    move-object v5, v6

    .line 19267779
    :cond_8
    iget-object v7, v1, Lo48/c;->g:Ljava/lang/String;

    .line 19267780
    .line 19267781
    if-nez v7, :cond_9

    .line 19267782
    .line 19267783
    move-object v7, v6

    .line 19267784
    :cond_9
    iget-object v8, v1, Lo48/c;->j:Ljava/lang/String;

    .line 19267785
    .line 19267786
    if-nez v8, :cond_a

    .line 19267787
    .line 19267788
    goto :goto_3

    .line 19267789
    :cond_a
    move-object v6, v8

    .line 19267790
    :goto_3
    invoke-direct {v3, v2, v5, v7, v6}, Lo48/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19267791
    .line 19267792
    .line 19267793
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267794
    .line 19267795
    .line 19267796
    const-string v2, "InfiniteLoop onInferPipelineResult send PageFlowInfo"

    .line 19267797
    .line 19267798
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267799
    .line 19267800
    .line 19267801
    :cond_b
    iget-boolean v2, v1, Lo48/c;->k:Z

    .line 19267802
    .line 19267803
    if-eqz v2, :cond_c

    .line 19267804
    .line 19267805
    new-instance v2, Lo48/a;

    .line 19267806
    .line 19267807
    invoke-direct {v2}, Lo48/a;-><init>()V

    .line 19267808
    .line 19267809
    .line 19267810
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267811
    .line 19267812
    .line 19267813
    sget v2, Lp48/v;->g:I

    .line 19267814
    .line 19267815
    add-int/2addr v2, v0

    .line 19267816
    sput v2, Lp48/v;->g:I

    .line 19267817
    .line 19267818
    iget-object v0, v1, Lo48/c;->a:Ljava/lang/String;

    .line 19267819
    .line 19267820
    sput-object v0, Lp48/v;->h:Ljava/lang/String;

    .line 19267821
    .line 19267822
    const-string v0, "onInferPipelineResult send NasaLeaveNotification for follow"

    .line 19267823
    .line 19267824
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267825
    .line 19267826
    .line 19267827
    :cond_c
    iget-boolean v0, v1, Lo48/c;->l:Z

    .line 19267828
    .line 19267829
    if-eqz v0, :cond_e

    .line 19267830
    .line 19267831
    new-instance v0, Lo48/b;

    .line 19267832
    .line 19267833
    invoke-direct {v0}, Lo48/b;-><init>()V

    .line 19267834
    .line 19267835
    .line 19267836
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267837
    .line 19267838
    .line 19267839
    const-string p1, "onInferPipelineResult send NasaLeavePushNotification for follow"

    .line 19267840
    .line 19267841
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267842
    .line 19267843
    .line 19267844
    goto :goto_4

    .line 19267845
    :cond_d
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267846
    .line 19267847
    .line 19267848
    move-result-object p1

    .line 19267849
    const-string v0, "label_pipeline"

    .line 19267850
    .line 19267851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267852
    .line 19267853
    .line 19267854
    :cond_e
    :goto_4
    return-void
.end method
