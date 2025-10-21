.class public final synthetic Lgq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lfo7/c;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Ljava/util/Map;Lfo7/c;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/c;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/c;->c:Ljava/util/Map;

    iput-object p3, p0, Lgq9/c;->d:Lfo7/c;

    iput-object p4, p0, Lgq9/c;->e:Ljava/util/List;

    iput-wide p5, p0, Lgq9/c;->f:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17432576
    iget-object v0, p0, Lgq9/c;->b:Lgq9/t;

    .line 17432577
    .line 17432578
    iget-object v1, p0, Lgq9/c;->c:Ljava/util/Map;

    .line 17432579
    .line 17432580
    iget-object v2, p0, Lgq9/c;->d:Lfo7/c;

    .line 17432581
    .line 17432582
    iget-object v3, p0, Lgq9/c;->e:Ljava/util/List;

    .line 17432583
    .line 17432584
    iget-wide v4, p0, Lgq9/c;->f:J

    .line 17432585
    .line 17432586
    check-cast p1, Ltn9/c;

    .line 17432587
    .line 17432588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432589
    .line 17432590
    .line 17432591
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-object v1

    .line 17432595
    check-cast v1, Ljava/util/List;

    .line 17432596
    .line 17432597
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17432598
    .line 17432599
    .line 17432600
    move-result v6

    .line 17432601
    if-nez v6, :cond_5

    .line 17432602
    .line 17432603
    iget-object v6, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432604
    .line 17432605
    invoke-static {v6}, Lgq9/v;->b(Ljava/lang/String;)Lgq9/v;

    .line 17432606
    .line 17432607
    .line 17432608
    move-result-object v6

    .line 17432609
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17432610
    .line 17432611
    .line 17432612
    move-result-object v7

    .line 17432613
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 17432614
    .line 17432615
    .line 17432616
    move-result v8

    .line 17432617
    const/4 v9, 0x2

    .line 17432618
    invoke-virtual {v6, v1, v7, v8, v9}, Lgq9/v;->c(Ljava/util/List;Ljava/lang/String;II)V

    .line 17432619
    .line 17432620
    .line 17432621
    iget-object v6, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432622
    .line 17432623
    invoke-static {v6}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v6

    .line 17432627
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v7

    .line 17432631
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 17432632
    .line 17432633
    .line 17432634
    move-result v8

    .line 17432635
    invoke-virtual {v6, v7, v8, v1}, Lho9/q;->J(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v6

    .line 17432639
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432640
    .line 17432641
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432642
    .line 17432643
    .line 17432644
    const-string v8, "retry to delete messages: "

    .line 17432645
    .line 17432646
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432647
    .line 17432648
    .line 17432649
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432650
    .line 17432651
    .line 17432652
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v7

    .line 17432656
    invoke-virtual {v2, v7}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v7

    .line 17432660
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432661
    .line 17432662
    .line 17432663
    iget-object v7, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432664
    .line 17432665
    invoke-static {v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v7

    .line 17432669
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v8

    .line 17432673
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 17432674
    .line 17432675
    .line 17432676
    move-result p1

    .line 17432677
    invoke-static {v6}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v9

    .line 17432681
    sget-object v10, Lcom/kwai/imsdk/internal/client/c;->b:Lcom/kwai/imsdk/internal/client/c;

    .line 17432682
    .line 17432683
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v9

    .line 17432687
    invoke-virtual {v9}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v9

    .line 17432691
    invoke-virtual {v9}, Leek/z;->e()Ljava/lang/Object;

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-object v9

    .line 17432695
    check-cast v9, Ljava/util/List;

    .line 17432696
    .line 17432697
    invoke-virtual {v7, v8, p1, v9}, Lcom/kwai/imsdk/internal/client/MessageClient;->m(Ljava/lang/String;ILjava/util/List;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object p1

    .line 17432701
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432702
    .line 17432703
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432704
    .line 17432705
    .line 17432706
    const-string v8, "packetData: "

    .line 17432707
    .line 17432708
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432709
    .line 17432710
    .line 17432711
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432712
    .line 17432713
    .line 17432714
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v7

    .line 17432718
    invoke-virtual {v2, v7}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432719
    .line 17432720
    .line 17432721
    move-result-object v7

    .line 17432722
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432723
    .line 17432724
    .line 17432725
    if-eqz p1, :cond_5

    .line 17432726
    .line 17432727
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432728
    .line 17432729
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432730
    .line 17432731
    .line 17432732
    const-string v8, "errorCode: "

    .line 17432733
    .line 17432734
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17432738
    .line 17432739
    .line 17432740
    move-result v8

    .line 17432741
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432742
    .line 17432743
    .line 17432744
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v7

    .line 17432748
    invoke-virtual {v2, v7}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432749
    .line 17432750
    .line 17432751
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17432752
    .line 17432753
    .line 17432754
    move-result v2

    .line 17432755
    if-nez v2, :cond_4

    .line 17432756
    .line 17432757
    new-instance p1, Ljava/util/ArrayList;

    .line 17432758
    .line 17432759
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432763
    .line 17432764
    .line 17432765
    move-result-object v2

    .line 17432766
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432767
    .line 17432768
    .line 17432769
    move-result v3

    .line 17432770
    if-eqz v3, :cond_3

    .line 17432771
    .line 17432772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432773
    .line 17432774
    .line 17432775
    move-result-object v3

    .line 17432776
    check-cast v3, Lao9/c;

    .line 17432777
    .line 17432778
    invoke-virtual {v3}, Lao9/c;->d()Ljava/lang/String;

    .line 17432779
    .line 17432780
    .line 17432781
    move-result-object v6

    .line 17432782
    const-class v7, Lbo9/b;

    .line 17432783
    .line 17432784
    invoke-static {v6, v7}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object v6

    .line 17432788
    check-cast v6, Lbo9/b;

    .line 17432789
    .line 17432790
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v7

    .line 17432794
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432795
    .line 17432796
    .line 17432797
    move-result v8

    .line 17432798
    if-eqz v8, :cond_0

    .line 17432799
    .line 17432800
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432801
    .line 17432802
    .line 17432803
    move-result-object v8

    .line 17432804
    check-cast v8, Ljava/lang/Long;

    .line 17432805
    .line 17432806
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-wide v8

    .line 17432810
    iget-wide v10, v6, Lbo9/b;->clientSeqId:J

    .line 17432811
    .line 17432812
    cmp-long v12, v8, v10

    .line 17432813
    .line 17432814
    if-nez v12, :cond_1

    .line 17432815
    .line 17432816
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432817
    .line 17432818
    .line 17432819
    iget-object v3, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432820
    .line 17432821
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v3

    .line 17432825
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432826
    .line 17432827
    .line 17432828
    const-class v6, Lhq9/o;

    .line 17432829
    .line 17432830
    const-string v7, "98"

    .line 17432831
    .line 17432832
    invoke-static {v6, v7, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17432833
    .line 17432834
    .line 17432835
    move-result v6

    .line 17432836
    if-eqz v6, :cond_2

    .line 17432837
    .line 17432838
    goto :goto_0

    .line 17432839
    :cond_2
    const-string v6, "IMSDK.Retry.MessageDelete"

    .line 17432840
    .line 17432841
    invoke-virtual {v3, v6}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v6

    .line 17432845
    invoke-virtual {v3, v6, v4, v5}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 17432846
    .line 17432847
    .line 17432848
    invoke-virtual {v3, v6}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 17432849
    .line 17432850
    .line 17432851
    goto :goto_0

    .line 17432852
    :cond_3
    iget-object v0, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432853
    .line 17432854
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v0

    .line 17432858
    invoke-virtual {v0, p1}, Lho9/y;->q(Ljava/util/List;)V

    .line 17432859
    .line 17432860
    .line 17432861
    goto :goto_2

    .line 17432862
    :cond_4
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17432863
    .line 17432864
    .line 17432865
    move-result v1

    .line 17432866
    if-nez v1, :cond_5

    .line 17432867
    .line 17432868
    const/4 v1, 0x0

    .line 17432869
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17432870
    .line 17432871
    .line 17432872
    move-result v2

    .line 17432873
    if-ge v1, v2, :cond_5

    .line 17432874
    .line 17432875
    iget-object v2, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 17432876
    .line 17432877
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v2

    .line 17432881
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17432882
    .line 17432883
    .line 17432884
    move-result v3

    .line 17432885
    invoke-virtual {v2, v3}, Lhq9/o;->U(I)V

    .line 17432886
    .line 17432887
    .line 17432888
    add-int/lit8 v1, v1, 0x1

    .line 17432889
    .line 17432890
    goto :goto_1

    .line 17432891
    :cond_5
    :goto_2
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17432892
    .line 17432893
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17432894
    .line 17432895
    .line 17432896
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17432897
    .line 17432898
    .line 17432899
    move-result-object p1

    .line 17432900
    return-object p1
.end method
