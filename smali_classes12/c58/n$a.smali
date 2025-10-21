.class public final Lc58/n$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc58/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lc58/n$a;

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
    const-string v1, "msg"

    .line 19267598
    .line 19267599
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267600
    .line 19267601
    .line 19267602
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19267603
    .line 19267604
    const/16 v2, 0x7e7

    .line 19267605
    .line 19267606
    if-ne v1, v2, :cond_2

    .line 19267607
    .line 19267608
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19267609
    .line 19267610
    const-string v1, "null cannot be cast to non-null type com.kwai.edge.reco.followctr.model.FollowCTRInferTrigger"

    .line 19267611
    .line 19267612
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267613
    .line 19267614
    .line 19267615
    check-cast p1, Lf58/b;

    .line 19267616
    .line 19267617
    sget-object v1, Lc58/n;->a:Lc58/n;

    .line 19267618
    .line 19267619
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267620
    .line 19267621
    .line 19267622
    const-class v2, Lc58/n;

    .line 19267623
    .line 19267624
    const-string v3, "3"

    .line 19267625
    .line 19267626
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object v1

    .line 19267630
    if-eq v1, v0, :cond_1

    .line 19267631
    .line 19267632
    check-cast v1, Lc58/n$b;

    .line 19267633
    .line 19267634
    goto :goto_0

    .line 19267635
    :cond_1
    sget-object v0, Lc58/n;->v:Ltek/u;

    .line 19267636
    .line 19267637
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v0

    .line 19267641
    move-object v1, v0

    .line 19267642
    check-cast v1, Lc58/n$b;

    .line 19267643
    .line 19267644
    :goto_0
    invoke-virtual {v1, p1}, Lc58/n$b;->p(Lf58/b;)V

    .line 19267645
    .line 19267646
    .line 19267647
    goto/16 :goto_4

    .line 19267648
    .line 19267649
    :cond_2
    const/16 v2, 0x396

    .line 19267650
    .line 19267651
    if-ne v1, v2, :cond_6

    .line 19267652
    .line 19267653
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19267654
    .line 19267655
    const-string v1, "null cannot be cast to non-null type com.kwai.edge.reco.followctr.model.FollowCTRInferResult"

    .line 19267656
    .line 19267657
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267658
    .line 19267659
    .line 19267660
    check-cast p1, Lf58/a;

    .line 19267661
    .line 19267662
    sget-object v1, Le58/b;->a:Le58/b;

    .line 19267663
    .line 19267664
    sget-object v2, Lc58/n;->c:Ljava/util/Map;

    .line 19267665
    .line 19267666
    invoke-virtual {p1}, Lf58/a;->a()Ljava/lang/String;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v3

    .line 19267670
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v2

    .line 19267674
    check-cast v2, Ljava/util/List;

    .line 19267675
    .line 19267676
    sget-object v3, Lc58/n;->e:Ljava/util/Map;

    .line 19267677
    .line 19267678
    invoke-virtual {p1}, Lf58/a;->a()Ljava/lang/String;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v4

    .line 19267682
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v3

    .line 19267686
    check-cast v3, Ljava/util/List;

    .line 19267687
    .line 19267688
    sget-object v4, Lc58/n;->d:Ljava/util/Map;

    .line 19267689
    .line 19267690
    invoke-virtual {p1}, Lf58/a;->a()Ljava/lang/String;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v5

    .line 19267694
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v4

    .line 19267698
    check-cast v4, Ljava/util/List;

    .line 19267699
    .line 19267700
    const-class v5, Lc58/n$a;

    .line 19267701
    .line 19267702
    const-string v6, "2"

    .line 19267703
    .line 19267704
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v5

    .line 19267708
    if-eq v5, v0, :cond_3

    .line 19267709
    .line 19267710
    check-cast v5, Ljava/util/List;

    .line 19267711
    .line 19267712
    goto :goto_3

    .line 19267713
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 19267714
    .line 19267715
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19267716
    .line 19267717
    .line 19267718
    if-eqz v4, :cond_5

    .line 19267719
    .line 19267720
    const/4 v0, 0x0

    .line 19267721
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19267722
    .line 19267723
    .line 19267724
    move-result v6

    .line 19267725
    :goto_1
    if-ge v0, v6, :cond_5

    .line 19267726
    .line 19267727
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19267728
    .line 19267729
    .line 19267730
    move-result v7

    .line 19267731
    add-int/lit8 v7, v7, -0x1

    .line 19267732
    .line 19267733
    if-ne v0, v7, :cond_4

    .line 19267734
    .line 19267735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267736
    .line 19267737
    .line 19267738
    move-result-wide v7

    .line 19267739
    const/16 v9, 0x3e8

    .line 19267740
    .line 19267741
    int-to-long v9, v9

    .line 19267742
    div-long/2addr v7, v9

    .line 19267743
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v9

    .line 19267747
    check-cast v9, Ljava/lang/Number;

    .line 19267748
    .line 19267749
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-wide v9

    .line 19267753
    sub-long/2addr v7, v9

    .line 19267754
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v7

    .line 19267758
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267759
    .line 19267760
    .line 19267761
    goto :goto_2

    .line 19267762
    :cond_4
    add-int/lit8 v7, v0, 0x1

    .line 19267763
    .line 19267764
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v7

    .line 19267768
    check-cast v7, Ljava/lang/Number;

    .line 19267769
    .line 19267770
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-wide v7

    .line 19267774
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v9

    .line 19267778
    check-cast v9, Ljava/lang/Number;

    .line 19267779
    .line 19267780
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-wide v9

    .line 19267784
    sub-long/2addr v7, v9

    .line 19267785
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object v7

    .line 19267789
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267790
    .line 19267791
    .line 19267792
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 19267793
    .line 19267794
    goto :goto_1

    .line 19267795
    :cond_5
    :goto_3
    invoke-virtual {v1, p1, v2, v3, v5}, Le58/b;->a(Lf58/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 19267796
    .line 19267797
    .line 19267798
    sget-object v0, Lc58/n;->c:Ljava/util/Map;

    .line 19267799
    .line 19267800
    invoke-virtual {p1}, Lf58/a;->a()Ljava/lang/String;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v1

    .line 19267804
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267805
    .line 19267806
    .line 19267807
    sget-object v0, Lc58/n;->d:Ljava/util/Map;

    .line 19267808
    .line 19267809
    invoke-virtual {p1}, Lf58/a;->a()Ljava/lang/String;

    .line 19267810
    .line 19267811
    .line 19267812
    move-result-object v1

    .line 19267813
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267814
    .line 19267815
    .line 19267816
    sget-object v0, Lc58/n;->e:Ljava/util/Map;

    .line 19267817
    .line 19267818
    invoke-virtual {p1}, Lf58/a;->a()Ljava/lang/String;

    .line 19267819
    .line 19267820
    .line 19267821
    move-result-object p1

    .line 19267822
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267823
    .line 19267824
    .line 19267825
    sget-object p1, Lc58/n;->c:Ljava/util/Map;

    .line 19267826
    .line 19267827
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19267828
    .line 19267829
    .line 19267830
    move-result p1

    .line 19267831
    if-eqz p1, :cond_6

    .line 19267832
    .line 19267833
    sget-object p1, Lc58/n;->a:Lc58/n;

    .line 19267834
    .line 19267835
    const/4 v0, 0x5

    .line 19267836
    invoke-virtual {p1, v0}, Lc58/n;->e(I)V

    .line 19267837
    .line 19267838
    .line 19267839
    sget p1, Lhjd/b;->a:I

    .line 19267840
    .line 19267841
    if-eqz p1, :cond_6

    .line 19267842
    .line 19267843
    const-string p1, "FollowCTRPredictor"

    .line 19267844
    .line 19267845
    const-string v0, "start next infer, trigger type: 5"

    .line 19267846
    .line 19267847
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267848
    .line 19267849
    .line 19267850
    :cond_6
    :goto_4
    return-void
.end method
