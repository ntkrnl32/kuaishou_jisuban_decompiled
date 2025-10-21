.class public final synthetic Lgq9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Lfo7/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/q;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/q;->c:Lfo7/c;

    iput-wide p3, p0, Lgq9/q;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17432576
    iget-object v1, p0, Lgq9/q;->b:Lgq9/t;

    .line 17432577
    .line 17432578
    iget-object v3, p0, Lgq9/q;->c:Lfo7/c;

    .line 17432579
    .line 17432580
    iget-wide v5, p0, Lgq9/q;->d:J

    .line 17432581
    .line 17432582
    check-cast p1, Ljava/util/List;

    .line 17432583
    .line 17432584
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    new-instance v2, Ljava/util/HashMap;

    .line 17432588
    .line 17432589
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17432590
    .line 17432591
    .line 17432592
    new-instance v4, Ljava/util/ArrayList;

    .line 17432593
    .line 17432594
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17432595
    .line 17432596
    .line 17432597
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432598
    .line 17432599
    .line 17432600
    move-result-object p1

    .line 17432601
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432602
    .line 17432603
    .line 17432604
    move-result v0

    .line 17432605
    if-eqz v0, :cond_3

    .line 17432606
    .line 17432607
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-object v0

    .line 17432611
    check-cast v0, Lao9/c;

    .line 17432612
    .line 17432613
    invoke-virtual {v0}, Lao9/c;->c()I

    .line 17432614
    .line 17432615
    .line 17432616
    move-result v7

    .line 17432617
    iget-object v8, v1, Lgq9/t;->a:Ljava/lang/String;

    .line 17432618
    .line 17432619
    invoke-static {v8}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 17432620
    .line 17432621
    .line 17432622
    move-result-object v8

    .line 17432623
    invoke-virtual {v8}, Lyn9/b;->b()I

    .line 17432624
    .line 17432625
    .line 17432626
    move-result v8

    .line 17432627
    if-lt v7, v8, :cond_0

    .line 17432628
    .line 17432629
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432630
    .line 17432631
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432632
    .line 17432633
    .line 17432634
    const-string v8, "retry count : "

    .line 17432635
    .line 17432636
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432637
    .line 17432638
    .line 17432639
    invoke-virtual {v0}, Lao9/c;->c()I

    .line 17432640
    .line 17432641
    .line 17432642
    move-result v8

    .line 17432643
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432644
    .line 17432645
    .line 17432646
    const-string v8, ", maxCount: "

    .line 17432647
    .line 17432648
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432649
    .line 17432650
    .line 17432651
    iget-object v8, v1, Lgq9/t;->a:Ljava/lang/String;

    .line 17432652
    .line 17432653
    invoke-static {v8}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-object v8

    .line 17432657
    invoke-virtual {v8}, Lyn9/b;->b()I

    .line 17432658
    .line 17432659
    .line 17432660
    move-result v8

    .line 17432661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432662
    .line 17432663
    .line 17432664
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432665
    .line 17432666
    .line 17432667
    move-result-object v7

    .line 17432668
    invoke-virtual {v3, v7}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v7

    .line 17432672
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432673
    .line 17432674
    .line 17432675
    iget-object v7, v1, Lgq9/t;->a:Ljava/lang/String;

    .line 17432676
    .line 17432677
    invoke-static {v7}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v7

    .line 17432681
    invoke-virtual {v7, v0}, Lho9/y;->p(Lao9/c;)V

    .line 17432682
    .line 17432683
    .line 17432684
    iget-object v0, v1, Lgq9/t;->a:Ljava/lang/String;

    .line 17432685
    .line 17432686
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v0

    .line 17432690
    const/16 v7, -0x2710

    .line 17432691
    .line 17432692
    invoke-virtual {v0, v7}, Lhq9/o;->U(I)V

    .line 17432693
    .line 17432694
    .line 17432695
    goto :goto_0

    .line 17432696
    :cond_0
    const/4 v7, 0x0

    .line 17432697
    :try_start_0
    invoke-virtual {v0}, Lao9/c;->d()Ljava/lang/String;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object v8

    .line 17432701
    const-class v9, Lbo9/b;

    .line 17432702
    .line 17432703
    invoke-static {v8, v9}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v8

    .line 17432707
    check-cast v8, Lbo9/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432708
    .line 17432709
    move-object v7, v8

    .line 17432710
    goto :goto_1

    .line 17432711
    :catch_0
    move-exception v8

    .line 17432712
    invoke-static {v8}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 17432713
    .line 17432714
    .line 17432715
    :goto_1
    if-eqz v7, :cond_2

    .line 17432716
    .line 17432717
    new-instance v8, Llo9/a;

    .line 17432718
    .line 17432719
    iget v9, v7, Lbo9/b;->conversationType:I

    .line 17432720
    .line 17432721
    iget-object v10, v7, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 17432722
    .line 17432723
    invoke-direct {v8, v9, v10}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 17432724
    .line 17432725
    .line 17432726
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17432727
    .line 17432728
    .line 17432729
    move-result v9

    .line 17432730
    if-eqz v9, :cond_1

    .line 17432731
    .line 17432732
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v8

    .line 17432736
    check-cast v8, Ljava/util/List;

    .line 17432737
    .line 17432738
    iget-wide v9, v7, Lbo9/b;->clientSeqId:J

    .line 17432739
    .line 17432740
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432741
    .line 17432742
    .line 17432743
    move-result-object v7

    .line 17432744
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432745
    .line 17432746
    .line 17432747
    goto :goto_2

    .line 17432748
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 17432749
    .line 17432750
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17432751
    .line 17432752
    .line 17432753
    iget-wide v10, v7, Lbo9/b;->clientSeqId:J

    .line 17432754
    .line 17432755
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v7

    .line 17432759
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432763
    .line 17432764
    .line 17432765
    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432766
    .line 17432767
    .line 17432768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432769
    .line 17432770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432771
    .line 17432772
    .line 17432773
    const-string v7, "toDelteMessageList: "

    .line 17432774
    .line 17432775
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432776
    .line 17432777
    .line 17432778
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432779
    .line 17432780
    .line 17432781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v0

    .line 17432785
    invoke-virtual {v3, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432786
    .line 17432787
    .line 17432788
    move-result-object v0

    .line 17432789
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432790
    .line 17432791
    .line 17432792
    goto/16 :goto_0

    .line 17432793
    .line 17432794
    :cond_2
    const-string v7, "retryMessageJson is null"

    .line 17432795
    .line 17432796
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432797
    .line 17432798
    .line 17432799
    iget-object v7, v1, Lgq9/t;->a:Ljava/lang/String;

    .line 17432800
    .line 17432801
    invoke-static {v7}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 17432802
    .line 17432803
    .line 17432804
    move-result-object v7

    .line 17432805
    invoke-virtual {v7, v0}, Lho9/y;->p(Lao9/c;)V

    .line 17432806
    .line 17432807
    .line 17432808
    goto/16 :goto_0

    .line 17432809
    .line 17432810
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432811
    .line 17432812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432813
    .line 17432814
    .line 17432815
    const-string v0, "conversationMessageListMap.size: "

    .line 17432816
    .line 17432817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432818
    .line 17432819
    .line 17432820
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 17432821
    .line 17432822
    .line 17432823
    move-result v0

    .line 17432824
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432825
    .line 17432826
    .line 17432827
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object p1

    .line 17432831
    invoke-virtual {v3, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object p1

    .line 17432835
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432836
    .line 17432837
    .line 17432838
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 17432839
    .line 17432840
    .line 17432841
    move-result p1

    .line 17432842
    if-lez p1, :cond_4

    .line 17432843
    .line 17432844
    new-instance p1, Ljava/util/ArrayList;

    .line 17432845
    .line 17432846
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-object v0

    .line 17432850
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17432851
    .line 17432852
    .line 17432853
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object p1

    .line 17432857
    new-instance v7, Lgq9/c;

    .line 17432858
    .line 17432859
    move-object v0, v7

    .line 17432860
    invoke-direct/range {v0 .. v6}, Lgq9/c;-><init>(Lgq9/t;Ljava/util/Map;Lfo7/c;Ljava/util/List;J)V

    .line 17432861
    .line 17432862
    .line 17432863
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object p1

    .line 17432867
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object p1

    .line 17432871
    sget-object v0, Lgq9/f;->b:Lgq9/f;

    .line 17432872
    .line 17432873
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object p1

    .line 17432877
    goto :goto_3

    .line 17432878
    :cond_4
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17432879
    .line 17432880
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17432881
    .line 17432882
    .line 17432883
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17432884
    .line 17432885
    .line 17432886
    move-result-object p1

    .line 17432887
    :goto_3
    return-object p1
.end method
