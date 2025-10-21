.class public final Lcq8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcq8/g;->a()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcq8/g;


# direct methods
.method public constructor <init>(Lcq8/g;)V
    .locals 0

    iput-object p1, p0, Lcq8/g$a;->b:Lcq8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcq8/g;

    .line 19267585
    .line 19267586
    const-class v1, Lcq8/g$a;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    if-eqz v1, :cond_0

    .line 19267595
    .line 19267596
    return-void

    .line 19267597
    :cond_0
    const/4 v1, 0x0

    .line 19267598
    if-eqz p1, :cond_1

    .line 19267599
    .line 19267600
    const-string v2, "actionType"

    .line 19267601
    .line 19267602
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object v2

    .line 19267606
    goto :goto_0

    .line 19267607
    :cond_1
    move-object v2, v1

    .line 19267608
    :goto_0
    const-string v3, "open"

    .line 19267609
    .line 19267610
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v3

    .line 19267614
    const/4 v4, 0x0

    .line 19267615
    const-string v5, "value"

    .line 19267616
    .line 19267617
    const-string v6, "PushSocial"

    .line 19267618
    .line 19267619
    if-eqz v3, :cond_9

    .line 19267620
    .line 19267621
    iget-object v2, p0, Lcq8/g$a;->b:Lcq8/g;

    .line 19267622
    .line 19267623
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267624
    .line 19267625
    .line 19267626
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267627
    .line 19267628
    .line 19267629
    const-string v3, "6"

    .line 19267630
    .line 19267631
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v0

    .line 19267635
    if-eqz v0, :cond_2

    .line 19267636
    .line 19267637
    goto/16 :goto_3

    .line 19267638
    .line 19267639
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 19267640
    .line 19267641
    if-eqz v0, :cond_3

    .line 19267642
    .line 19267643
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267644
    .line 19267645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267646
    .line 19267647
    .line 19267648
    const-string v3, "handleActionOpen() called with: value = "

    .line 19267649
    .line 19267650
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267651
    .line 19267652
    .line 19267653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v0

    .line 19267660
    invoke-static {v6, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267661
    .line 19267662
    .line 19267663
    :cond_3
    const-string v0, "selectedItemId"

    .line 19267664
    .line 19267665
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object v0

    .line 19267669
    instance-of v3, v0, Ljava/lang/String;

    .line 19267670
    .line 19267671
    if-eqz v3, :cond_4

    .line 19267672
    .line 19267673
    check-cast v0, Ljava/lang/String;

    .line 19267674
    .line 19267675
    goto :goto_1

    .line 19267676
    :cond_4
    move-object v0, v1

    .line 19267677
    :goto_1
    const-string v3, "needReport"

    .line 19267678
    .line 19267679
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object v3

    .line 19267683
    instance-of v5, v3, Ljava/lang/String;

    .line 19267684
    .line 19267685
    if-eqz v5, :cond_5

    .line 19267686
    .line 19267687
    check-cast v3, Ljava/lang/String;

    .line 19267688
    .line 19267689
    goto :goto_2

    .line 19267690
    :cond_5
    move-object v3, v1

    .line 19267691
    :goto_2
    if-eqz v3, :cond_6

    .line 19267692
    .line 19267693
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v4

    .line 19267697
    :cond_6
    const-string v3, "source"

    .line 19267698
    .line 19267699
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object p1

    .line 19267703
    instance-of v3, p1, Ljava/lang/String;

    .line 19267704
    .line 19267705
    if-eqz v3, :cond_7

    .line 19267706
    .line 19267707
    move-object v1, p1

    .line 19267708
    check-cast v1, Ljava/lang/String;

    .line 19267709
    .line 19267710
    :cond_7
    if-nez v1, :cond_8

    .line 19267711
    .line 19267712
    const-string v1, ""

    .line 19267713
    .line 19267714
    :cond_8
    iget-object p1, v2, Lcq8/g;->c:Lfek/a;

    .line 19267715
    .line 19267716
    if-eqz p1, :cond_f

    .line 19267717
    .line 19267718
    iget-object v2, v2, Lcq8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267719
    .line 19267720
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v3

    .line 19267724
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lfek/a;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v0

    .line 19267728
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 19267729
    .line 19267730
    .line 19267731
    goto/16 :goto_3

    .line 19267732
    .line 19267733
    :cond_9
    const-string v1, "show"

    .line 19267734
    .line 19267735
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v1

    .line 19267739
    if-eqz v1, :cond_b

    .line 19267740
    .line 19267741
    iget-object v1, p0, Lcq8/g$a;->b:Lcq8/g;

    .line 19267742
    .line 19267743
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267747
    .line 19267748
    .line 19267749
    const-string v2, "4"

    .line 19267750
    .line 19267751
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v0

    .line 19267755
    if-eqz v0, :cond_a

    .line 19267756
    .line 19267757
    goto :goto_3

    .line 19267758
    :cond_a
    sget v0, Lhjd/b;->a:I

    .line 19267759
    .line 19267760
    if-eqz v0, :cond_f

    .line 19267761
    .line 19267762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267765
    .line 19267766
    .line 19267767
    const-string v1, "handleActionShow() called with: value = "

    .line 19267768
    .line 19267769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267770
    .line 19267771
    .line 19267772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267773
    .line 19267774
    .line 19267775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object p1

    .line 19267779
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267780
    .line 19267781
    .line 19267782
    goto :goto_3

    .line 19267783
    :cond_b
    const-string v1, "close"

    .line 19267784
    .line 19267785
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267786
    .line 19267787
    .line 19267788
    move-result v1

    .line 19267789
    if-eqz v1, :cond_e

    .line 19267790
    .line 19267791
    iget-object v1, p0, Lcq8/g$a;->b:Lcq8/g;

    .line 19267792
    .line 19267793
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267794
    .line 19267795
    .line 19267796
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267797
    .line 19267798
    .line 19267799
    const-string v2, "5"

    .line 19267800
    .line 19267801
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v0

    .line 19267805
    if-eqz v0, :cond_c

    .line 19267806
    .line 19267807
    goto :goto_3

    .line 19267808
    :cond_c
    sget v0, Lhjd/b;->a:I

    .line 19267809
    .line 19267810
    if-eqz v0, :cond_d

    .line 19267811
    .line 19267812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267813
    .line 19267814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267815
    .line 19267816
    .line 19267817
    const-string v2, "handleActionClose() called with: value = "

    .line 19267818
    .line 19267819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267820
    .line 19267821
    .line 19267822
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267823
    .line 19267824
    .line 19267825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object p1

    .line 19267829
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267830
    .line 19267831
    .line 19267832
    :cond_d
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267833
    .line 19267834
    new-instance v0, Lzp8/c;

    .line 19267835
    .line 19267836
    invoke-direct {v0, v4}, Lzp8/c;-><init>(Z)V

    .line 19267837
    .line 19267838
    .line 19267839
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19267840
    .line 19267841
    .line 19267842
    invoke-virtual {v1}, Lcq8/g;->c()V

    .line 19267843
    .line 19267844
    .line 19267845
    goto :goto_3

    .line 19267846
    :cond_e
    sget p1, Lhjd/b;->a:I

    .line 19267847
    .line 19267848
    if-eqz p1, :cond_f

    .line 19267849
    .line 19267850
    const-string p1, "un-support action type"

    .line 19267851
    .line 19267852
    invoke-static {v6, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267853
    .line 19267854
    .line 19267855
    :cond_f
    :goto_3
    return-void
.end method
