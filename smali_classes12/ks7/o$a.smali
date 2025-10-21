.class public Lks7/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lks7/o;


# direct methods
.method public constructor <init>(Lks7/o;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lks7/o$a;->a:Lks7/o;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lks7/o;

    .line 19267585
    .line 19267586
    const-class v1, Lks7/o$a;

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
    iget-object v1, p0, Lks7/o$a;->a:Lks7/o;

    .line 19267598
    .line 19267599
    iget-object v1, v1, Lks7/o;->a:Lks7/c;

    .line 19267600
    .line 19267601
    if-eqz v1, :cond_1

    .line 19267602
    .line 19267603
    invoke-interface {v1}, Lks7/c;->B()V

    .line 19267604
    .line 19267605
    .line 19267606
    :cond_1
    iget-object v1, p0, Lks7/o$a;->a:Lks7/o;

    .line 19267607
    .line 19267608
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267609
    .line 19267610
    .line 19267611
    const-string v2, "9"

    .line 19267612
    .line 19267613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v2

    .line 19267617
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267618
    .line 19267619
    const/4 v4, 0x1

    .line 19267620
    if-eq v2, v3, :cond_2

    .line 19267621
    .line 19267622
    check-cast v2, Ljava/lang/Boolean;

    .line 19267623
    .line 19267624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v1

    .line 19267628
    goto :goto_0

    .line 19267629
    :cond_2
    iget-wide v2, v1, Lks7/o;->i:J

    .line 19267630
    .line 19267631
    const-wide/16 v5, -0x1

    .line 19267632
    .line 19267633
    cmp-long v7, v2, v5

    .line 19267634
    .line 19267635
    if-eqz v7, :cond_3

    .line 19267636
    .line 19267637
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-wide v2

    .line 19267641
    iget-wide v5, v1, Lks7/o;->i:J

    .line 19267642
    .line 19267643
    cmp-long v1, v2, v5

    .line 19267644
    .line 19267645
    if-lez v1, :cond_3

    .line 19267646
    .line 19267647
    const/4 v1, 0x1

    .line 19267648
    goto :goto_0

    .line 19267649
    :cond_3
    const/4 v1, 0x0

    .line 19267650
    :goto_0
    if-eqz v1, :cond_4

    .line 19267651
    .line 19267652
    iget-object p1, p0, Lks7/o$a;->a:Lks7/o;

    .line 19267653
    .line 19267654
    iput-boolean v4, p1, Lks7/o;->g:Z

    .line 19267655
    .line 19267656
    return-void

    .line 19267657
    :cond_4
    iget-object v1, p0, Lks7/o$a;->a:Lks7/o;

    .line 19267658
    .line 19267659
    iget-object v1, v1, Lks7/o;->d:Ljava/util/List;

    .line 19267660
    .line 19267661
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v1

    .line 19267665
    if-nez v1, :cond_a

    .line 19267666
    .line 19267667
    if-nez p1, :cond_5

    .line 19267668
    .line 19267669
    goto/16 :goto_3

    .line 19267670
    .line 19267671
    :cond_5
    iget-object v1, p0, Lks7/o$a;->a:Lks7/o;

    .line 19267672
    .line 19267673
    iget-object v1, v1, Lks7/o;->j:Lks7/a;

    .line 19267674
    .line 19267675
    if-eqz v1, :cond_8

    .line 19267676
    .line 19267677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267678
    .line 19267679
    .line 19267680
    const-class v2, Lks7/a;

    .line 19267681
    .line 19267682
    const-string v3, "6"

    .line 19267683
    .line 19267684
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v2

    .line 19267688
    if-eqz v2, :cond_6

    .line 19267689
    .line 19267690
    goto :goto_2

    .line 19267691
    :cond_6
    const-string v2, "userIdStatus"

    .line 19267692
    .line 19267693
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267694
    .line 19267695
    .line 19267696
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v2

    .line 19267700
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v2

    .line 19267704
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267705
    .line 19267706
    .line 19267707
    move-result v3

    .line 19267708
    if-eqz v3, :cond_8

    .line 19267709
    .line 19267710
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v3

    .line 19267714
    check-cast v3, Ljava/util/Map$Entry;

    .line 19267715
    .line 19267716
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v4

    .line 19267720
    check-cast v4, Ljava/lang/String;

    .line 19267721
    .line 19267722
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v3

    .line 19267726
    check-cast v3, Ljava/lang/Boolean;

    .line 19267727
    .line 19267728
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v3

    .line 19267732
    iget-object v5, v1, Lks7/a;->b:Ljava/util/HashMap;

    .line 19267733
    .line 19267734
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v5

    .line 19267738
    if-eqz v5, :cond_7

    .line 19267739
    .line 19267740
    if-nez v3, :cond_7

    .line 19267741
    .line 19267742
    iget-object v3, v1, Lks7/a;->b:Ljava/util/HashMap;

    .line 19267743
    .line 19267744
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267745
    .line 19267746
    .line 19267747
    move-result-object v3

    .line 19267748
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267749
    .line 19267750
    iget-object v5, v1, Lks7/a;->a:Ljava/util/ArrayList;

    .line 19267751
    .line 19267752
    invoke-static {v5}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v5

    .line 19267756
    invoke-interface {v5, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 19267757
    .line 19267758
    .line 19267759
    iget-object v5, v1, Lks7/a;->b:Ljava/util/HashMap;

    .line 19267760
    .line 19267761
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267762
    .line 19267763
    .line 19267764
    iget-object v4, v1, Lks7/a;->c:Ljava/util/HashMap;

    .line 19267765
    .line 19267766
    invoke-static {v4}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v4

    .line 19267770
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267771
    .line 19267772
    .line 19267773
    goto :goto_1

    .line 19267774
    :cond_8
    :goto_2
    iget-object v1, p0, Lks7/o$a;->a:Lks7/o;

    .line 19267775
    .line 19267776
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267777
    .line 19267778
    .line 19267779
    const-string v2, "8"

    .line 19267780
    .line 19267781
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267782
    .line 19267783
    .line 19267784
    move-result v0

    .line 19267785
    if-eqz v0, :cond_9

    .line 19267786
    .line 19267787
    goto :goto_3

    .line 19267788
    :cond_9
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19267789
    .line 19267790
    .line 19267791
    move-result-object p1

    .line 19267792
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 19267793
    .line 19267794
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p1

    .line 19267798
    new-instance v0, Lks7/l;

    .line 19267799
    .line 19267800
    invoke-direct {v0, v1}, Lks7/l;-><init>(Lks7/o;)V

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-object p1

    .line 19267807
    new-instance v0, Lks7/e;

    .line 19267808
    .line 19267809
    invoke-direct {v0, v1}, Lks7/e;-><init>(Lks7/o;)V

    .line 19267810
    .line 19267811
    .line 19267812
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19267813
    .line 19267814
    .line 19267815
    move-result-object p1

    .line 19267816
    new-instance v0, Lks7/m;

    .line 19267817
    .line 19267818
    invoke-direct {v0, v1}, Lks7/m;-><init>(Lks7/o;)V

    .line 19267819
    .line 19267820
    .line 19267821
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object p1

    .line 19267825
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 19267826
    .line 19267827
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267828
    .line 19267829
    .line 19267830
    move-result-object p1

    .line 19267831
    new-instance v0, Lks7/n;

    .line 19267832
    .line 19267833
    invoke-direct {v0, v1}, Lks7/n;-><init>(Lks7/o;)V

    .line 19267834
    .line 19267835
    .line 19267836
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19267837
    .line 19267838
    .line 19267839
    move-result-object p1

    .line 19267840
    new-instance v0, Lks7/k;

    .line 19267841
    .line 19267842
    invoke-direct {v0, v1}, Lks7/k;-><init>(Lks7/o;)V

    .line 19267843
    .line 19267844
    .line 19267845
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 19267846
    .line 19267847
    .line 19267848
    move-result-object p1

    .line 19267849
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 19267850
    .line 19267851
    .line 19267852
    :cond_a
    :goto_3
    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
