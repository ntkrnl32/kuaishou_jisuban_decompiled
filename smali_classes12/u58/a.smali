.class public final Lu58/a;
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
.field public static final b:Lu58/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu58/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu58/a;

    invoke-direct {v0}, Lu58/a;-><init>()V

    sput-object v0, Lu58/a;->b:Lu58/a;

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
    const-class v0, Lu58/a;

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
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267599
    .line 19267600
    .line 19267601
    move-result-object v0

    .line 19267602
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19267603
    .line 19267604
    if-eq v0, v1, :cond_1

    .line 19267605
    .line 19267606
    sget-object v0, Lu58/e;->a:Lu58/e;

    .line 19267607
    .line 19267608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267609
    .line 19267610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267611
    .line 19267612
    .line 19267613
    const-string v2, "infer result state="

    .line 19267614
    .line 19267615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267616
    .line 19267617
    .line 19267618
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19267619
    .line 19267620
    .line 19267621
    move-result-object v2

    .line 19267622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267623
    .line 19267624
    .line 19267625
    const-string v2, ", pipeline="

    .line 19267626
    .line 19267627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267628
    .line 19267629
    .line 19267630
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object v2

    .line 19267634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267635
    .line 19267636
    .line 19267637
    const-string v2, ", error="

    .line 19267638
    .line 19267639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267640
    .line 19267641
    .line 19267642
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object p1

    .line 19267646
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267647
    .line 19267648
    .line 19267649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object p1

    .line 19267653
    invoke-virtual {v0, p1}, Lu58/e;->b(Ljava/lang/String;)V

    .line 19267654
    .line 19267655
    .line 19267656
    goto/16 :goto_4

    .line 19267657
    .line 19267658
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v0

    .line 19267662
    const-string v1, "infer_pipeline"

    .line 19267663
    .line 19267664
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v0

    .line 19267668
    if-eqz v0, :cond_c

    .line 19267669
    .line 19267670
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object p1

    .line 19267674
    if-eqz p1, :cond_2

    .line 19267675
    .line 19267676
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object p1

    .line 19267680
    if-nez p1, :cond_3

    .line 19267681
    .line 19267682
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object p1

    .line 19267686
    :cond_3
    sget-object v0, Lu58/e;->d:Ljava/util/List;

    .line 19267687
    .line 19267688
    sget-object v1, Lu58/e;->a:Lu58/e;

    .line 19267689
    .line 19267690
    const-string v2, "intention"

    .line 19267691
    .line 19267692
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object p1

    .line 19267696
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267697
    .line 19267698
    .line 19267699
    const-class v2, Lu58/e;

    .line 19267700
    .line 19267701
    const-string v3, "11"

    .line 19267702
    .line 19267703
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v1

    .line 19267707
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267708
    .line 19267709
    if-eq v1, v2, :cond_4

    .line 19267710
    .line 19267711
    check-cast v1, Ljava/util/List;

    .line 19267712
    .line 19267713
    goto :goto_3

    .line 19267714
    :cond_4
    instance-of v1, p1, Ljava/lang/Number;

    .line 19267715
    .line 19267716
    if-eqz v1, :cond_5

    .line 19267717
    .line 19267718
    check-cast p1, Ljava/lang/Number;

    .line 19267719
    .line 19267720
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19267721
    .line 19267722
    .line 19267723
    move-result p1

    .line 19267724
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object p1

    .line 19267728
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object p1

    .line 19267732
    :goto_0
    move-object v1, p1

    .line 19267733
    goto :goto_3

    .line 19267734
    :cond_5
    instance-of v1, p1, Ljava/util/List;

    .line 19267735
    .line 19267736
    const/4 v2, -0x1

    .line 19267737
    if-eqz v1, :cond_a

    .line 19267738
    .line 19267739
    check-cast p1, Ljava/lang/Iterable;

    .line 19267740
    .line 19267741
    new-instance v1, Ljava/util/ArrayList;

    .line 19267742
    .line 19267743
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object p1

    .line 19267750
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267751
    .line 19267752
    .line 19267753
    move-result v3

    .line 19267754
    if-eqz v3, :cond_9

    .line 19267755
    .line 19267756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v3

    .line 19267760
    instance-of v4, v3, Ljava/lang/Number;

    .line 19267761
    .line 19267762
    const/4 v5, 0x0

    .line 19267763
    if-eqz v4, :cond_7

    .line 19267764
    .line 19267765
    check-cast v3, Ljava/lang/Number;

    .line 19267766
    .line 19267767
    goto :goto_2

    .line 19267768
    :cond_7
    move-object v3, v5

    .line 19267769
    :goto_2
    if-eqz v3, :cond_8

    .line 19267770
    .line 19267771
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19267772
    .line 19267773
    .line 19267774
    move-result v3

    .line 19267775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object v5

    .line 19267779
    :cond_8
    if-eqz v5, :cond_6

    .line 19267780
    .line 19267781
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267782
    .line 19267783
    .line 19267784
    goto :goto_1

    .line 19267785
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19267786
    .line 19267787
    .line 19267788
    move-result p1

    .line 19267789
    if-eqz p1, :cond_b

    .line 19267790
    .line 19267791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object p1

    .line 19267795
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object p1

    .line 19267799
    goto :goto_0

    .line 19267800
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object p1

    .line 19267804
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-object p1

    .line 19267808
    goto :goto_0

    .line 19267809
    :cond_b
    :goto_3
    sput-object v1, Lu58/e;->d:Ljava/util/List;

    .line 19267810
    .line 19267811
    sget-object p1, Lu58/e;->a:Lu58/e;

    .line 19267812
    .line 19267813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267814
    .line 19267815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267816
    .line 19267817
    .line 19267818
    const-string v2, "INFER OK \u2192 intention="

    .line 19267819
    .line 19267820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267821
    .line 19267822
    .line 19267823
    sget-object v2, Lu58/e;->d:Ljava/util/List;

    .line 19267824
    .line 19267825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267826
    .line 19267827
    .line 19267828
    const-string v2, " (prev="

    .line 19267829
    .line 19267830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267831
    .line 19267832
    .line 19267833
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267834
    .line 19267835
    .line 19267836
    const-string v0, ") uuid="

    .line 19267837
    .line 19267838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267839
    .line 19267840
    .line 19267841
    sget-object v0, Lu58/e;->c:Ljava/lang/String;

    .line 19267842
    .line 19267843
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267844
    .line 19267845
    .line 19267846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267847
    .line 19267848
    .line 19267849
    move-result-object v0

    .line 19267850
    invoke-virtual {p1, v0}, Lu58/e;->b(Ljava/lang/String;)V

    .line 19267851
    .line 19267852
    .line 19267853
    goto :goto_4

    .line 19267854
    :cond_c
    sget-object v0, Lu58/e;->a:Lu58/e;

    .line 19267855
    .line 19267856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267857
    .line 19267858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267859
    .line 19267860
    .line 19267861
    const-string v2, "ignore pipeline="

    .line 19267862
    .line 19267863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267864
    .line 19267865
    .line 19267866
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19267867
    .line 19267868
    .line 19267869
    move-result-object p1

    .line 19267870
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267871
    .line 19267872
    .line 19267873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267874
    .line 19267875
    .line 19267876
    move-result-object p1

    .line 19267877
    invoke-virtual {v0, p1}, Lu58/e;->b(Ljava/lang/String;)V

    .line 19267878
    .line 19267879
    .line 19267880
    :goto_4
    return-void
.end method
