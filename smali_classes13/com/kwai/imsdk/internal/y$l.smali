.class public Lcom/kwai/imsdk/internal/y$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio9/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lso9/c;",
            ">;)V"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/imsdk/internal/y$l;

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432588
    .line 17432589
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432590
    .line 17432591
    if-eqz v0, :cond_9

    .line 17432592
    .line 17432593
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17432594
    .line 17432595
    .line 17432596
    move-result v0

    .line 17432597
    if-nez v0, :cond_9

    .line 17432598
    .line 17432599
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432600
    .line 17432601
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432602
    .line 17432603
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/o;->v()Ljava/lang/String;

    .line 17432604
    .line 17432605
    .line 17432606
    move-result-object v0

    .line 17432607
    const/4 v1, 0x0

    .line 17432608
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432609
    .line 17432610
    .line 17432611
    move-result-object v2

    .line 17432612
    check-cast v2, Lso9/c;

    .line 17432613
    .line 17432614
    invoke-virtual {v2}, Lso9/c;->f()Ljava/lang/String;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v2

    .line 17432618
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17432619
    .line 17432620
    .line 17432621
    move-result v0

    .line 17432622
    if-eqz v0, :cond_9

    .line 17432623
    .line 17432624
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432625
    .line 17432626
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432627
    .line 17432628
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/o;->u()I

    .line 17432629
    .line 17432630
    .line 17432631
    move-result v0

    .line 17432632
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v1

    .line 17432636
    check-cast v1, Lso9/c;

    .line 17432637
    .line 17432638
    invoke-virtual {v1}, Lso9/c;->g()I

    .line 17432639
    .line 17432640
    .line 17432641
    move-result v1

    .line 17432642
    if-eq v0, v1, :cond_1

    .line 17432643
    .line 17432644
    goto/16 :goto_3

    .line 17432645
    .line 17432646
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17432647
    .line 17432648
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17432649
    .line 17432650
    .line 17432651
    new-instance v1, Ljava/util/HashMap;

    .line 17432652
    .line 17432653
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17432654
    .line 17432655
    .line 17432656
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object p1

    .line 17432660
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432661
    .line 17432662
    .line 17432663
    move-result v2

    .line 17432664
    if-eqz v2, :cond_5

    .line 17432665
    .line 17432666
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v2

    .line 17432670
    check-cast v2, Lso9/c;

    .line 17432671
    .line 17432672
    invoke-virtual {v2}, Lso9/c;->d()J

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-wide v3

    .line 17432676
    iget-object v5, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432677
    .line 17432678
    iget-object v5, v5, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432679
    .line 17432680
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/o;->q()J

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-wide v5

    .line 17432684
    cmp-long v7, v3, v5

    .line 17432685
    .line 17432686
    if-gtz v7, :cond_2

    .line 17432687
    .line 17432688
    invoke-virtual {v2}, Lso9/c;->d()J

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-wide v3

    .line 17432692
    iget-object v5, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432693
    .line 17432694
    iget-object v5, v5, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432695
    .line 17432696
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432697
    .line 17432698
    .line 17432699
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17432700
    .line 17432701
    const-class v7, Lcom/kwai/imsdk/internal/o;

    .line 17432702
    .line 17432703
    const-string v8, "38"

    .line 17432704
    .line 17432705
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v7

    .line 17432709
    if-eq v7, v6, :cond_3

    .line 17432710
    .line 17432711
    check-cast v7, Ljava/lang/Number;

    .line 17432712
    .line 17432713
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-wide v5

    .line 17432717
    goto :goto_1

    .line 17432718
    :cond_3
    iget-object v5, v5, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 17432719
    .line 17432720
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432721
    .line 17432722
    .line 17432723
    const-class v7, Lcom/kwai/imsdk/internal/c0;

    .line 17432724
    .line 17432725
    const-string v8, "11"

    .line 17432726
    .line 17432727
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-object v7

    .line 17432731
    if-eq v7, v6, :cond_4

    .line 17432732
    .line 17432733
    check-cast v7, Ljava/lang/Number;

    .line 17432734
    .line 17432735
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-wide v5

    .line 17432739
    goto :goto_1

    .line 17432740
    :cond_4
    iget-object v6, v5, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 17432741
    .line 17432742
    iget-object v7, v5, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 17432743
    .line 17432744
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432745
    .line 17432746
    .line 17432747
    new-instance v8, Lgo9/e4;

    .line 17432748
    .line 17432749
    invoke-direct {v8, v7}, Lgo9/e4;-><init>(Lgo9/i4;)V

    .line 17432750
    .line 17432751
    .line 17432752
    iget-object v5, v5, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 17432753
    .line 17432754
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432755
    .line 17432756
    .line 17432757
    new-instance v7, Lgo9/h4;

    .line 17432758
    .line 17432759
    invoke-direct {v7, v5}, Lgo9/h4;-><init>(Lgo9/j4;)V

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-virtual {v6, v8, v7}, Lcom/kwai/imsdk/internal/b;->c(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;)Ljava/lang/Object;

    .line 17432763
    .line 17432764
    .line 17432765
    move-result-object v5

    .line 17432766
    check-cast v5, Ljava/lang/Long;

    .line 17432767
    .line 17432768
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-wide v5

    .line 17432772
    :goto_1
    cmp-long v7, v3, v5

    .line 17432773
    .line 17432774
    if-ltz v7, :cond_2

    .line 17432775
    .line 17432776
    invoke-virtual {v2}, Lso9/c;->d()J

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-wide v3

    .line 17432780
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v3

    .line 17432784
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432785
    .line 17432786
    .line 17432787
    goto :goto_0

    .line 17432788
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17432789
    .line 17432790
    .line 17432791
    move-result p1

    .line 17432792
    if-nez p1, :cond_9

    .line 17432793
    .line 17432794
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432795
    .line 17432796
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432797
    .line 17432798
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/o;->r()Ljava/util/List;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object p1

    .line 17432802
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object p1

    .line 17432806
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432807
    .line 17432808
    .line 17432809
    move-result v2

    .line 17432810
    if-eqz v2, :cond_7

    .line 17432811
    .line 17432812
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v2

    .line 17432816
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432817
    .line 17432818
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17432819
    .line 17432820
    .line 17432821
    move-result-wide v3

    .line 17432822
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v3

    .line 17432826
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17432827
    .line 17432828
    .line 17432829
    move-result v3

    .line 17432830
    if-eqz v3, :cond_6

    .line 17432831
    .line 17432832
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-wide v3

    .line 17432836
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432837
    .line 17432838
    .line 17432839
    move-result-object v3

    .line 17432840
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v3

    .line 17432844
    check-cast v3, Lso9/c;

    .line 17432845
    .line 17432846
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptStatus(Lso9/c;)V

    .line 17432847
    .line 17432848
    .line 17432849
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432850
    .line 17432851
    .line 17432852
    goto :goto_2

    .line 17432853
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17432854
    .line 17432855
    .line 17432856
    move-result p1

    .line 17432857
    if-nez p1, :cond_9

    .line 17432858
    .line 17432859
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432860
    .line 17432861
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432862
    .line 17432863
    if-eqz p1, :cond_8

    .line 17432864
    .line 17432865
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 17432866
    .line 17432867
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432868
    .line 17432869
    const/4 v1, 0x2

    .line 17432870
    invoke-virtual {p1, v1, v0}, Lcom/kwai/imsdk/internal/o;->b(ILjava/util/List;)V

    .line 17432871
    .line 17432872
    .line 17432873
    :cond_8
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 17432874
    .line 17432875
    new-instance v1, Lcom/kwai/imsdk/internal/y$l$a;

    .line 17432876
    .line 17432877
    invoke-direct {v1, p0, v0}, Lcom/kwai/imsdk/internal/y$l$a;-><init>(Lcom/kwai/imsdk/internal/y$l;Ljava/util/List;)V

    .line 17432878
    .line 17432879
    .line 17432880
    invoke-virtual {p1, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17432881
    .line 17432882
    .line 17432883
    :cond_9
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;IJ)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/y$l;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/imsdk/internal/y$l;

    .line 51314705
    .line 51314706
    const-string v6, "1"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    new-instance v0, Lfo7/c;

    .line 51314718
    .line 51314719
    const-string v1, "KwaiIMManagerInternal#onReadReceipt"

    .line 51314720
    .line 51314721
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314722
    .line 51314723
    .line 51314724
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    const-string v2, "targetId: "

    .line 51314730
    .line 51314731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v2, ", targetType: "

    .line 51314738
    .line 51314739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    const-string v2, ", targetReadSeq: "

    .line 51314746
    .line 51314747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v1

    .line 51314757
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v1

    .line 51314761
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314762
    .line 51314763
    .line 51314764
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 51314765
    .line 51314766
    invoke-virtual {v1, p2, p1}, Lcom/kwai/imsdk/internal/y;->h(ILjava/lang/String;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v1

    .line 51314770
    if-eqz v1, :cond_1

    .line 51314771
    .line 51314772
    const-string v1, "to notify read receipt"

    .line 51314773
    .line 51314774
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v0

    .line 51314778
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314779
    .line 51314780
    .line 51314781
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$l;->a:Lcom/kwai/imsdk/internal/y;

    .line 51314782
    .line 51314783
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->d:Ljava/util/Set;

    .line 51314784
    .line 51314785
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v0

    .line 51314789
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314790
    .line 51314791
    .line 51314792
    move-result v1

    .line 51314793
    if-eqz v1, :cond_1

    .line 51314794
    .line 51314795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object v1

    .line 51314799
    check-cast v1, Ltn9/e;

    .line 51314800
    .line 51314801
    invoke-virtual {v1, p1, p2, p3, p4}, Ltn9/e;->a(Ljava/lang/String;IJ)V

    .line 51314802
    .line 51314803
    .line 51314804
    goto :goto_0

    .line 51314805
    :cond_1
    return-void
.end method
