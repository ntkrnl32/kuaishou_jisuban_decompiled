.class public final Los9/a;
.super Lcom/kwai/kds/synclist/KdsListViewAdapter;
.source "kSourceFile"


# instance fields
.field public O:I

.field public P:Lcom/facebook/react/bridge/JavaOnlyArray;

.field public Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "reactInstanceManager"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "currentBundleId"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/synclist/KdsListViewAdapter;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V

    .line 51183632
    .line 51183633
    .line 51183634
    new-instance p1, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 51183635
    .line 51183636
    invoke-direct {p1}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object p1, p0, Los9/a;->P:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 51183640
    .line 51183641
    const/4 p1, -0x1

    .line 51183642
    iput p1, p0, Los9/a;->Q:I

    .line 51183643
    .line 51183644
    return-void
.end method


# virtual methods
.method public s2(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 17432576
    const-class v0, Los9/a;

    .line 17432577
    .line 17432578
    const-string v1, "2"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "data"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    const/4 v0, 0x0

    .line 17432593
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v1

    .line 17432597
    const/4 v2, 0x1

    .line 17432598
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17432599
    .line 17432600
    .line 17432601
    move-result p1

    .line 17432602
    iget v3, p0, Los9/a;->Q:I

    .line 17432603
    .line 17432604
    const/4 v4, -0x1

    .line 17432605
    if-eq v3, v4, :cond_1

    .line 17432606
    .line 17432607
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-object p1

    .line 17432611
    iget v0, p0, Los9/a;->Q:I

    .line 17432612
    .line 17432613
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17432614
    .line 17432615
    .line 17432616
    iget p1, p0, Los9/a;->Q:I

    .line 17432617
    .line 17432618
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17432619
    .line 17432620
    .line 17432621
    iput v4, p0, Los9/a;->Q:I

    .line 17432622
    .line 17432623
    return-void

    .line 17432624
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v3

    .line 17432628
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432629
    .line 17432630
    .line 17432631
    move-result v3

    .line 17432632
    sget-object v4, Lzu9/b;->b:Lzu9/b;

    .line 17432633
    .line 17432634
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v5

    .line 17432638
    const-string v6, " newCellSize:"

    .line 17432639
    .line 17432640
    if-eqz v5, :cond_2

    .line 17432641
    .line 17432642
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432643
    .line 17432644
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432645
    .line 17432646
    .line 17432647
    const-string v7, "notifyUpdateData mItemList oldSize:"

    .line 17432648
    .line 17432649
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432650
    .line 17432651
    .line 17432652
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432653
    .line 17432654
    .line 17432655
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432656
    .line 17432657
    .line 17432658
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432659
    .line 17432660
    .line 17432661
    const-string v7, " ReadableArray:"

    .line 17432662
    .line 17432663
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432664
    .line 17432665
    .line 17432666
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432667
    .line 17432668
    .line 17432669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v5

    .line 17432673
    invoke-static {v5}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17432674
    .line 17432675
    .line 17432676
    :cond_2
    if-nez v3, :cond_3

    .line 17432677
    .line 17432678
    const/4 v5, 0x1

    .line 17432679
    goto :goto_0

    .line 17432680
    :cond_3
    const/4 v5, 0x0

    .line 17432681
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H1()Z

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v7

    .line 17432685
    if-eqz v7, :cond_4

    .line 17432686
    .line 17432687
    add-int/lit8 v7, p1, 0x1

    .line 17432688
    .line 17432689
    if-ge v3, v7, :cond_4

    .line 17432690
    .line 17432691
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->e2()V

    .line 17432692
    .line 17432693
    .line 17432694
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v3

    .line 17432698
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432699
    .line 17432700
    .line 17432701
    move-result v3

    .line 17432702
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v7

    .line 17432706
    if-eqz v7, :cond_4

    .line 17432707
    .line 17432708
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v7

    .line 17432712
    check-cast v7, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17432713
    .line 17432714
    if-eqz v7, :cond_4

    .line 17432715
    .line 17432716
    invoke-virtual {v7, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->q(Z)V

    .line 17432717
    .line 17432718
    .line 17432719
    :cond_4
    const-string v7, "ReadableArray:"

    .line 17432720
    .line 17432721
    const/16 v8, 0x20

    .line 17432722
    .line 17432723
    if-ge p1, v3, :cond_6

    .line 17432724
    .line 17432725
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H1()Z

    .line 17432726
    .line 17432727
    .line 17432728
    move-result v9

    .line 17432729
    if-nez v9, :cond_6

    .line 17432730
    .line 17432731
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 17432732
    .line 17432733
    .line 17432734
    move-result v4

    .line 17432735
    if-eqz v4, :cond_5

    .line 17432736
    .line 17432737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432738
    .line 17432739
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432740
    .line 17432741
    .line 17432742
    const-string v9, "notifyUpdateData mItemList 1 oldSize:"

    .line 17432743
    .line 17432744
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432745
    .line 17432746
    .line 17432747
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432748
    .line 17432749
    .line 17432750
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432751
    .line 17432752
    .line 17432753
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432754
    .line 17432755
    .line 17432756
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432757
    .line 17432758
    .line 17432759
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432763
    .line 17432764
    .line 17432765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v4

    .line 17432769
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17432770
    .line 17432771
    .line 17432772
    :cond_5
    sub-int v4, v3, p1

    .line 17432773
    .line 17432774
    const/4 v6, 0x0

    .line 17432775
    :goto_1
    if-ge v6, v4, :cond_8

    .line 17432776
    .line 17432777
    add-int/lit8 v7, v3, -0x1

    .line 17432778
    .line 17432779
    sub-int/2addr v7, v6

    .line 17432780
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v8

    .line 17432784
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17432785
    .line 17432786
    .line 17432787
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17432788
    .line 17432789
    .line 17432790
    add-int/lit8 v6, v6, 0x1

    .line 17432791
    .line 17432792
    goto :goto_1

    .line 17432793
    :cond_6
    add-int/lit8 v9, v3, -0x1

    .line 17432794
    .line 17432795
    if-ge p1, v9, :cond_8

    .line 17432796
    .line 17432797
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 17432798
    .line 17432799
    .line 17432800
    move-result v4

    .line 17432801
    if-eqz v4, :cond_7

    .line 17432802
    .line 17432803
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432804
    .line 17432805
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432806
    .line 17432807
    .line 17432808
    const-string v9, "notifyUpdateData mItemList 2 oldSize:"

    .line 17432809
    .line 17432810
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432811
    .line 17432812
    .line 17432813
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432814
    .line 17432815
    .line 17432816
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432817
    .line 17432818
    .line 17432819
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432820
    .line 17432821
    .line 17432822
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432823
    .line 17432824
    .line 17432825
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432826
    .line 17432827
    .line 17432828
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432829
    .line 17432830
    .line 17432831
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432832
    .line 17432833
    .line 17432834
    move-result-object v4

    .line 17432835
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17432836
    .line 17432837
    .line 17432838
    :cond_7
    sub-int v4, v3, p1

    .line 17432839
    .line 17432840
    sub-int/2addr v4, v2

    .line 17432841
    const/4 v6, 0x0

    .line 17432842
    :goto_2
    if-ge v6, v4, :cond_8

    .line 17432843
    .line 17432844
    add-int/lit8 v7, v3, -0x2

    .line 17432845
    .line 17432846
    sub-int/2addr v7, v6

    .line 17432847
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v8

    .line 17432851
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17432852
    .line 17432853
    .line 17432854
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17432855
    .line 17432856
    .line 17432857
    add-int/lit8 v6, v6, 0x1

    .line 17432858
    .line 17432859
    goto :goto_2

    .line 17432860
    :cond_8
    if-eqz v1, :cond_f

    .line 17432861
    .line 17432862
    sub-int v3, p1, v3

    .line 17432863
    .line 17432864
    iget v4, p0, Los9/a;->O:I

    .line 17432865
    .line 17432866
    const-string v6, "module"

    .line 17432867
    .line 17432868
    if-ne v4, v3, :cond_a

    .line 17432869
    .line 17432870
    const/4 v1, 0x0

    .line 17432871
    :goto_3
    if-ge v1, v3, :cond_9

    .line 17432872
    .line 17432873
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v4

    .line 17432877
    new-instance v7, Lzu9/d;

    .line 17432878
    .line 17432879
    invoke-direct {v7, v6, v0, v0, v0}, Lzu9/d;-><init>(Ljava/lang/String;IZZ)V

    .line 17432880
    .line 17432881
    .line 17432882
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432883
    .line 17432884
    .line 17432885
    add-int/lit8 v1, v1, 0x1

    .line 17432886
    .line 17432887
    goto :goto_3

    .line 17432888
    :cond_9
    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 17432889
    .line 17432890
    .line 17432891
    sub-int/2addr p1, v3

    .line 17432892
    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 17432893
    .line 17432894
    .line 17432895
    goto :goto_6

    .line 17432896
    :cond_a
    const/4 p1, 0x0

    .line 17432897
    :goto_4
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17432898
    .line 17432899
    .line 17432900
    move-result v3

    .line 17432901
    if-ge p1, v3, :cond_e

    .line 17432902
    .line 17432903
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object v3

    .line 17432907
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432908
    .line 17432909
    .line 17432910
    move-result v3

    .line 17432911
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17432912
    .line 17432913
    .line 17432914
    move-result v4

    .line 17432915
    add-int/lit8 v7, v4, 0x1

    .line 17432916
    .line 17432917
    if-ge v3, v7, :cond_c

    .line 17432918
    .line 17432919
    sub-int/2addr v7, v3

    .line 17432920
    const/4 v3, 0x0

    .line 17432921
    :goto_5
    if-ge v3, v7, :cond_d

    .line 17432922
    .line 17432923
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432924
    .line 17432925
    .line 17432926
    move-result-object v8

    .line 17432927
    new-instance v9, Lzu9/d;

    .line 17432928
    .line 17432929
    invoke-direct {v9, v6, v0, v0, v0}, Lzu9/d;-><init>(Ljava/lang/String;IZZ)V

    .line 17432930
    .line 17432931
    .line 17432932
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432933
    .line 17432934
    .line 17432935
    if-nez v5, :cond_b

    .line 17432936
    .line 17432937
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17432938
    .line 17432939
    .line 17432940
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 17432941
    .line 17432942
    goto :goto_5

    .line 17432943
    :cond_c
    if-nez v5, :cond_d

    .line 17432944
    .line 17432945
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17432946
    .line 17432947
    .line 17432948
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 17432949
    .line 17432950
    goto :goto_4

    .line 17432951
    :cond_e
    const/4 p1, 0x1

    .line 17432952
    goto :goto_7

    .line 17432953
    :cond_f
    :goto_6
    const/4 p1, 0x0

    .line 17432954
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->c2()V

    .line 17432955
    .line 17432956
    .line 17432957
    if-nez v5, :cond_10

    .line 17432958
    .line 17432959
    if-eqz p1, :cond_11

    .line 17432960
    .line 17432961
    :cond_10
    invoke-virtual {p0, v2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V

    .line 17432962
    .line 17432963
    .line 17432964
    invoke-virtual {p0, v2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->z2(Z)V

    .line 17432965
    .line 17432966
    .line 17432967
    :cond_11
    iput v0, p0, Los9/a;->O:I

    .line 17432968
    .line 17432969
    return-void
.end method
