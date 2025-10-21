.class public final Lcom/kwai/kmp/framework/model/user/n0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInfo.kt\ncom/kwai/kmp/framework/model/user/UserInfo$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,268:1\n1557#2:269\n1628#2,3:270\n1557#2:275\n1628#2,2:276\n1630#2:279\n1557#2:280\n1628#2,3:281\n1557#2:284\n1628#2,3:285\n37#3,2:273\n1#4:278\n*S KotlinDebug\n*F\n+ 1 UserInfo.kt\ncom/kwai/kmp/framework/model/user/UserInfo$Companion\n*L\n178#1:269\n178#1:270,3\n198#1:275\n198#1:276,2\n198#1:279\n214#1:280\n214#1:281,3\n226#1:284\n226#1:285,3\n185#1:273,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/framework/model/user/n0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls97/d;)Lcom/kwai/kmp/framework/model/user/n0;
    .locals 10

    .line 17432576
    const-class v0, Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 17432577
    .line 17432578
    const-string v1, "2"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 17432589
    .line 17432590
    return-object v0

    .line 17432591
    :cond_0
    new-instance v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 17432592
    .line 17432593
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/n0;-><init>()V

    .line 17432594
    .line 17432595
    .line 17432596
    const/4 v1, 0x0

    .line 17432597
    if-eqz p1, :cond_1

    .line 17432598
    .line 17432599
    invoke-virtual {p1}, Ls97/d;->c()J

    .line 17432600
    .line 17432601
    .line 17432602
    move-result-wide v2

    .line 17432603
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v2

    .line 17432607
    goto :goto_0

    .line 17432608
    :cond_1
    move-object v2, v1

    .line 17432609
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432610
    .line 17432611
    .line 17432612
    move-result-object v2

    .line 17432613
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/framework/model/user/n0;->j(Ljava/lang/String;)V

    .line 17432614
    .line 17432615
    .line 17432616
    if-eqz p1, :cond_2

    .line 17432617
    .line 17432618
    iget-object v2, p1, Ls97/d;->b:Ljava/lang/String;

    .line 17432619
    .line 17432620
    goto :goto_1

    .line 17432621
    :cond_2
    move-object v2, v1

    .line 17432622
    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/framework/model/user/n0;->l(Ljava/lang/String;)V

    .line 17432623
    .line 17432624
    .line 17432625
    const/4 v2, 0x0

    .line 17432626
    if-eqz p1, :cond_3

    .line 17432627
    .line 17432628
    iget-boolean v3, p1, Ls97/d;->f:Z

    .line 17432629
    .line 17432630
    goto :goto_2

    .line 17432631
    :cond_3
    const/4 v3, 0x0

    .line 17432632
    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/framework/model/user/n0;->o(Z)V

    .line 17432633
    .line 17432634
    .line 17432635
    const-string v3, ""

    .line 17432636
    .line 17432637
    if-eqz p1, :cond_4

    .line 17432638
    .line 17432639
    iget-object v4, p1, Ls97/d;->c:Ljava/lang/String;

    .line 17432640
    .line 17432641
    if-nez v4, :cond_5

    .line 17432642
    .line 17432643
    :cond_4
    move-object v4, v3

    .line 17432644
    :cond_5
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/framework/model/user/n0;->m(Ljava/lang/String;)V

    .line 17432645
    .line 17432646
    .line 17432647
    if-eqz p1, :cond_6

    .line 17432648
    .line 17432649
    iget-object v4, p1, Ls97/d;->d:Ljava/lang/String;

    .line 17432650
    .line 17432651
    if-nez v4, :cond_7

    .line 17432652
    .line 17432653
    :cond_6
    move-object v4, v3

    .line 17432654
    :cond_7
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/framework/model/user/n0;->n(Ljava/lang/String;)V

    .line 17432655
    .line 17432656
    .line 17432657
    if-eqz p1, :cond_8

    .line 17432658
    .line 17432659
    iget-object v4, p1, Ls97/d;->j:Ljava/lang/String;

    .line 17432660
    .line 17432661
    if-nez v4, :cond_9

    .line 17432662
    .line 17432663
    :cond_8
    move-object v4, v3

    .line 17432664
    :cond_9
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/framework/model/user/n0;->g(Ljava/lang/String;)V

    .line 17432665
    .line 17432666
    .line 17432667
    if-eqz p1, :cond_a

    .line 17432668
    .line 17432669
    iget-object v4, p1, Ls97/d;->l:Ljava/lang/String;

    .line 17432670
    .line 17432671
    if-nez v4, :cond_b

    .line 17432672
    .line 17432673
    :cond_a
    move-object v4, v3

    .line 17432674
    :cond_b
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/framework/model/user/n0;->e(Ljava/lang/String;)V

    .line 17432675
    .line 17432676
    .line 17432677
    if-eqz p1, :cond_c

    .line 17432678
    .line 17432679
    invoke-virtual {p1}, Ls97/d;->b()Ljava/util/List;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v4

    .line 17432683
    goto :goto_3

    .line 17432684
    :cond_c
    move-object v4, v1

    .line 17432685
    :goto_3
    const/16 v5, 0xa

    .line 17432686
    .line 17432687
    if-eqz v4, :cond_e

    .line 17432688
    .line 17432689
    invoke-virtual {p1}, Ls97/d;->b()Ljava/util/List;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object v4

    .line 17432693
    new-instance v6, Ljava/util/ArrayList;

    .line 17432694
    .line 17432695
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432696
    .line 17432697
    .line 17432698
    move-result v7

    .line 17432699
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432700
    .line 17432701
    .line 17432702
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v4

    .line 17432706
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432707
    .line 17432708
    .line 17432709
    move-result v7

    .line 17432710
    if-eqz v7, :cond_d

    .line 17432711
    .line 17432712
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432713
    .line 17432714
    .line 17432715
    move-result-object v7

    .line 17432716
    check-cast v7, Ls97/b;

    .line 17432717
    .line 17432718
    new-instance v8, Lry9/a;

    .line 17432719
    .line 17432720
    invoke-direct {v8}, Lry9/a;-><init>()V

    .line 17432721
    .line 17432722
    .line 17432723
    invoke-virtual {v7}, Ls97/b;->a()Ljava/lang/String;

    .line 17432724
    .line 17432725
    .line 17432726
    move-result-object v9

    .line 17432727
    invoke-virtual {v8, v9}, Lry9/a;->a(Ljava/lang/String;)V

    .line 17432728
    .line 17432729
    .line 17432730
    invoke-virtual {v7}, Ls97/b;->c()Ljava/lang/String;

    .line 17432731
    .line 17432732
    .line 17432733
    move-result-object v9

    .line 17432734
    invoke-virtual {v8, v9}, Lry9/a;->c(Ljava/lang/String;)V

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-virtual {v7}, Ls97/b;->d()Ljava/lang/String;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v9

    .line 17432741
    invoke-virtual {v8, v9}, Lry9/a;->d(Ljava/lang/String;)V

    .line 17432742
    .line 17432743
    .line 17432744
    invoke-virtual {v7}, Ls97/b;->b()Ljava/lang/String;

    .line 17432745
    .line 17432746
    .line 17432747
    move-result-object v7

    .line 17432748
    invoke-virtual {v8, v7}, Lry9/a;->b(Ljava/lang/String;)V

    .line 17432749
    .line 17432750
    .line 17432751
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432752
    .line 17432753
    .line 17432754
    goto :goto_4

    .line 17432755
    :cond_d
    new-array v4, v2, [Lry9/a;

    .line 17432756
    .line 17432757
    invoke-interface {v6, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v4

    .line 17432761
    check-cast v4, [Lry9/a;

    .line 17432762
    .line 17432763
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/framework/model/user/n0;->i([Lry9/a;)V

    .line 17432764
    .line 17432765
    .line 17432766
    :cond_e
    if-eqz p1, :cond_f

    .line 17432767
    .line 17432768
    invoke-virtual {p1}, Ls97/d;->a()Ls97/a;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v1

    .line 17432772
    :cond_f
    if-eqz v1, :cond_14

    .line 17432773
    .line 17432774
    new-instance v1, Lcom/kwai/kmp/framework/model/user/d;

    .line 17432775
    .line 17432776
    invoke-virtual {p1}, Ls97/d;->a()Ls97/a;

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-object v4

    .line 17432780
    if-eqz v4, :cond_10

    .line 17432781
    .line 17432782
    iget-object v4, v4, Ls97/a;->a:Ljava/lang/String;

    .line 17432783
    .line 17432784
    if-nez v4, :cond_11

    .line 17432785
    .line 17432786
    :cond_10
    move-object v4, v3

    .line 17432787
    :cond_11
    invoke-virtual {p1}, Ls97/d;->a()Ls97/a;

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-object v6

    .line 17432791
    if-eqz v6, :cond_13

    .line 17432792
    .line 17432793
    iget-object v6, v6, Ls97/a;->b:Ljava/lang/String;

    .line 17432794
    .line 17432795
    if-nez v6, :cond_12

    .line 17432796
    .line 17432797
    goto :goto_5

    .line 17432798
    :cond_12
    move-object v3, v6

    .line 17432799
    :cond_13
    :goto_5
    invoke-direct {v1, v4, v3}, Lcom/kwai/kmp/framework/model/user/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432800
    .line 17432801
    .line 17432802
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/n0;->f(Lcom/kwai/kmp/framework/model/user/d;)V

    .line 17432803
    .line 17432804
    .line 17432805
    :cond_14
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 17432806
    .line 17432807
    .line 17432808
    move-result-object v1

    .line 17432809
    if-nez v1, :cond_15

    .line 17432810
    .line 17432811
    new-instance v1, Lcom/kwai/kmp/framework/model/user/j0;

    .line 17432812
    .line 17432813
    invoke-direct {v1}, Lcom/kwai/kmp/framework/model/user/j0;-><init>()V

    .line 17432814
    .line 17432815
    .line 17432816
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/framework/model/user/n0;->h(Lcom/kwai/kmp/framework/model/user/j0;)V

    .line 17432817
    .line 17432818
    .line 17432819
    :cond_15
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 17432820
    .line 17432821
    .line 17432822
    move-result-object v1

    .line 17432823
    if-nez v1, :cond_16

    .line 17432824
    .line 17432825
    goto :goto_6

    .line 17432826
    :cond_16
    if-eqz p1, :cond_17

    .line 17432827
    .line 17432828
    iget-boolean v2, p1, Ls97/d;->n:Z

    .line 17432829
    .line 17432830
    :cond_17
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/framework/model/user/j0;->d(Z)V

    .line 17432831
    .line 17432832
    .line 17432833
    :goto_6
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v1

    .line 17432837
    if-nez v1, :cond_18

    .line 17432838
    .line 17432839
    goto :goto_8

    .line 17432840
    :cond_18
    if-eqz p1, :cond_19

    .line 17432841
    .line 17432842
    iget-object p1, p1, Ls97/d;->k:Ljava/util/List;

    .line 17432843
    .line 17432844
    if-eqz p1, :cond_19

    .line 17432845
    .line 17432846
    new-instance v2, Ljava/util/ArrayList;

    .line 17432847
    .line 17432848
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432849
    .line 17432850
    .line 17432851
    move-result v3

    .line 17432852
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432853
    .line 17432854
    .line 17432855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object p1

    .line 17432859
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432860
    .line 17432861
    .line 17432862
    move-result v3

    .line 17432863
    if-eqz v3, :cond_1a

    .line 17432864
    .line 17432865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v3

    .line 17432869
    check-cast v3, Ls97/c;

    .line 17432870
    .line 17432871
    new-instance v4, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 17432872
    .line 17432873
    invoke-direct {v4}, Lcom/kwai/kmp/framework/model/user/j0$i;-><init>()V

    .line 17432874
    .line 17432875
    .line 17432876
    iget v3, v3, Ls97/c;->a:I

    .line 17432877
    .line 17432878
    invoke-virtual {v4, v3}, Lcom/kwai/kmp/framework/model/user/j0$i;->d(I)V

    .line 17432879
    .line 17432880
    .line 17432881
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432882
    .line 17432883
    .line 17432884
    goto :goto_7

    .line 17432885
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v2

    .line 17432889
    :cond_1a
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/framework/model/user/j0;->c(Ljava/util/List;)V

    .line 17432890
    .line 17432891
    .line 17432892
    :goto_8
    const/4 p1, 0x1

    .line 17432893
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/framework/model/user/n0;->k(Z)V

    .line 17432894
    .line 17432895
    .line 17432896
    return-object v0
.end method

.method public final b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/framework/model/user/n0$b;->a(Ls97/d;)Lcom/kwai/kmp/framework/model/user/n0;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-virtual {p1}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/j0;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/framework/model/user/n0;->h(Lcom/kwai/kmp/framework/model/user/j0;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/framework/model/user/n0;->a()Lcom/kwai/kmp/framework/model/user/j0;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    if-nez v0, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/framework/model/user/j0;->b(I)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    return-object p1
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lcom/kwai/kmp/framework/model/user/n0;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/n0$a;->a:Lcom/kwai/kmp/framework/model/user/n0$a;

    .line 65537
    .line 65538
    return-object v0
.end method
