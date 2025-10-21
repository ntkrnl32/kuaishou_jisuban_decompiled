.class public final Lur7/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur7/d;->xe()V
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
.field public final synthetic b:Lur7/d;


# direct methods
.method public constructor <init>(Lur7/d;)V
    .locals 0

    iput-object p1, p0, Lur7/d$c;->b:Lur7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 19267584
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267585
    .line 19267586
    const-class v0, Lur7/d$c;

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
    iget-object v0, p0, Lur7/d$c;->b:Lur7/d;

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
    const-class v1, Lur7/d;

    .line 19267609
    .line 19267610
    const-string v2, "5"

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
    goto/16 :goto_3

    .line 19267619
    .line 19267620
    :cond_1
    iget-object v2, v0, Lur7/d;->v:Lqvh/i;

    .line 19267621
    .line 19267622
    const/4 v3, 0x0

    .line 19267623
    const-string v4, "mPageList"

    .line 19267624
    .line 19267625
    if-nez v2, :cond_2

    .line 19267626
    .line 19267627
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267628
    .line 19267629
    .line 19267630
    move-object v2, v3

    .line 19267631
    :cond_2
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v2

    .line 19267635
    if-eqz v2, :cond_3

    .line 19267636
    .line 19267637
    goto/16 :goto_3

    .line 19267638
    .line 19267639
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267640
    .line 19267641
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19267642
    .line 19267643
    .line 19267644
    iget-object p1, v0, Lur7/d;->v:Lqvh/i;

    .line 19267645
    .line 19267646
    if-nez p1, :cond_4

    .line 19267647
    .line 19267648
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267649
    .line 19267650
    .line 19267651
    move-object p1, v3

    .line 19267652
    :cond_4
    invoke-interface {p1, v2}, Lqvh/i;->A(Ljava/lang/Object;)I

    .line 19267653
    .line 19267654
    .line 19267655
    move-result p1

    .line 19267656
    const/4 v2, -0x1

    .line 19267657
    if-ne p1, v2, :cond_5

    .line 19267658
    .line 19267659
    goto/16 :goto_3

    .line 19267660
    .line 19267661
    :cond_5
    iget-object v5, v0, Lur7/d;->u:Lur7/a;

    .line 19267662
    .line 19267663
    if-eqz v5, :cond_6

    .line 19267664
    .line 19267665
    invoke-virtual {v5}, Lur7/a;->v()V

    .line 19267666
    .line 19267667
    .line 19267668
    :cond_6
    iget-object v5, v0, Lur7/d;->z:Ljava/util/List;

    .line 19267669
    .line 19267670
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 19267671
    .line 19267672
    .line 19267673
    iget-object v5, v0, Lur7/d;->z:Ljava/util/List;

    .line 19267674
    .line 19267675
    const-string v6, "7"

    .line 19267676
    .line 19267677
    invoke-static {v1, v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v1

    .line 19267681
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19267682
    .line 19267683
    if-eq v1, v6, :cond_7

    .line 19267684
    .line 19267685
    check-cast v1, Ljava/util/List;

    .line 19267686
    .line 19267687
    goto :goto_2

    .line 19267688
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 19267689
    .line 19267690
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19267691
    .line 19267692
    .line 19267693
    iget-object v6, v0, Lur7/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 19267694
    .line 19267695
    if-nez v6, :cond_8

    .line 19267696
    .line 19267697
    const-string v6, "mRecyclerView"

    .line 19267698
    .line 19267699
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267700
    .line 19267701
    .line 19267702
    move-object v6, v3

    .line 19267703
    :cond_8
    invoke-virtual {v0, v6}, Lur7/d;->Je(Landroidx/recyclerview/widget/RecyclerView;)Lagk/l;

    .line 19267704
    .line 19267705
    .line 19267706
    move-result-object v6

    .line 19267707
    invoke-virtual {v6}, Lagk/j;->f()I

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v6

    .line 19267711
    if-gt v6, p1, :cond_9

    .line 19267712
    .line 19267713
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v1

    .line 19267717
    goto :goto_2

    .line 19267718
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 19267719
    .line 19267720
    if-gt p1, v6, :cond_e

    .line 19267721
    .line 19267722
    :goto_0
    if-ltz p1, :cond_d

    .line 19267723
    .line 19267724
    iget-object v7, v0, Lur7/d;->v:Lqvh/i;

    .line 19267725
    .line 19267726
    if-nez v7, :cond_a

    .line 19267727
    .line 19267728
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267729
    .line 19267730
    .line 19267731
    move-object v7, v3

    .line 19267732
    :cond_a
    invoke-interface {v7}, Lqvh/i;->getCount()I

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v7

    .line 19267736
    add-int/2addr v7, v2

    .line 19267737
    if-le p1, v7, :cond_b

    .line 19267738
    .line 19267739
    goto :goto_1

    .line 19267740
    :cond_b
    iget-object v7, v0, Lur7/d;->v:Lqvh/i;

    .line 19267741
    .line 19267742
    if-nez v7, :cond_c

    .line 19267743
    .line 19267744
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267745
    .line 19267746
    .line 19267747
    move-object v7, v3

    .line 19267748
    :cond_c
    invoke-interface {v7, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 19267749
    .line 19267750
    .line 19267751
    move-result-object v7

    .line 19267752
    const-string v8, "mPageList.getItem(i)"

    .line 19267753
    .line 19267754
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267758
    .line 19267759
    .line 19267760
    :cond_d
    :goto_1
    if-eq p1, v6, :cond_e

    .line 19267761
    .line 19267762
    add-int/lit8 p1, p1, 0x1

    .line 19267763
    .line 19267764
    goto :goto_0

    .line 19267765
    :cond_e
    :goto_2
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267766
    .line 19267767
    .line 19267768
    iget-object p1, v0, Lur7/d;->u:Lur7/a;

    .line 19267769
    .line 19267770
    if-eqz p1, :cond_10

    .line 19267771
    .line 19267772
    iget-object v0, v0, Lur7/d;->z:Ljava/util/List;

    .line 19267773
    .line 19267774
    const-class v1, Lur7/a;

    .line 19267775
    .line 19267776
    const-string v2, "3"

    .line 19267777
    .line 19267778
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267779
    .line 19267780
    .line 19267781
    move-result v1

    .line 19267782
    if-eqz v1, :cond_f

    .line 19267783
    .line 19267784
    goto :goto_3

    .line 19267785
    :cond_f
    const-string v1, "list"

    .line 19267786
    .line 19267787
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267788
    .line 19267789
    .line 19267790
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 19267791
    .line 19267792
    .line 19267793
    move-result-object v1

    .line 19267794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267795
    .line 19267796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267797
    .line 19267798
    .line 19267799
    const-string v3, "addPrefetchData \u5c06\u9700\u8981\u9884\u52a0\u8f7d\u7684\u6570\u636e\u5b58\u4e0b\u6765 "

    .line 19267800
    .line 19267801
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267802
    .line 19267803
    .line 19267804
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19267805
    .line 19267806
    .line 19267807
    move-result v3

    .line 19267808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267809
    .line 19267810
    .line 19267811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-object v2

    .line 19267815
    const/4 v3, 0x0

    .line 19267816
    new-array v4, v3, [Ljava/lang/Object;

    .line 19267817
    .line 19267818
    const-string v5, "HomeItemListPrefetcher"

    .line 19267819
    .line 19267820
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267821
    .line 19267822
    .line 19267823
    iget-object v1, p1, Lck9/f;->f:Ljava/util/List;

    .line 19267824
    .line 19267825
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19267826
    .line 19267827
    .line 19267828
    iget-object v1, p1, Lck9/f;->f:Ljava/util/List;

    .line 19267829
    .line 19267830
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267831
    .line 19267832
    .line 19267833
    iput-boolean v3, p1, Lur7/a;->u:Z

    .line 19267834
    .line 19267835
    :cond_10
    :goto_3
    return-void
.end method
