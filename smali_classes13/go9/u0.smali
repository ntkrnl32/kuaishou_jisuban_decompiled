.class public final synthetic Lgo9/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfo7/c;

.field public final synthetic f:Z

.field public final synthetic g:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;Ljava/util/List;Lfo7/c;ZLtn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/u0;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/u0;->c:Ljava/util/List;

    iput-object p3, p0, Lgo9/u0;->d:Ljava/util/List;

    iput-object p4, p0, Lgo9/u0;->e:Lfo7/c;

    iput-boolean p5, p0, Lgo9/u0;->f:Z

    iput-object p6, p0, Lgo9/u0;->g:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    iget-object v1, v0, Lgo9/u0;->b:Lcom/kwai/imsdk/internal/y;

    .line 17432579
    .line 17432580
    iget-object v2, v0, Lgo9/u0;->c:Ljava/util/List;

    .line 17432581
    .line 17432582
    iget-object v3, v0, Lgo9/u0;->d:Ljava/util/List;

    .line 17432583
    .line 17432584
    iget-object v4, v0, Lgo9/u0;->e:Lfo7/c;

    .line 17432585
    .line 17432586
    iget-boolean v5, v0, Lgo9/u0;->f:Z

    .line 17432587
    .line 17432588
    iget-object v6, v0, Lgo9/u0;->g:Ltn9/j1;

    .line 17432589
    .line 17432590
    move-object/from16 v7, p1

    .line 17432591
    .line 17432592
    check-cast v7, Ljava/util/List;

    .line 17432593
    .line 17432594
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432595
    .line 17432596
    .line 17432597
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17432598
    .line 17432599
    .line 17432600
    move-result v7

    .line 17432601
    const-string v8, " msgs: "

    .line 17432602
    .line 17432603
    if-eqz v7, :cond_1

    .line 17432604
    .line 17432605
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432606
    .line 17432607
    .line 17432608
    move-result-object v7

    .line 17432609
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v9

    .line 17432613
    if-eqz v9, :cond_0

    .line 17432614
    .line 17432615
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432616
    .line 17432617
    .line 17432618
    move-result-object v9

    .line 17432619
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432620
    .line 17432621
    iget-object v10, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17432622
    .line 17432623
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v10

    .line 17432627
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-wide v11

    .line 17432631
    invoke-static {}, Ljq9/y;->a()J

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-wide v13

    .line 17432635
    invoke-virtual {v10, v11, v12, v13, v14}, Lhq9/o;->f(JJ)V

    .line 17432636
    .line 17432637
    .line 17432638
    goto :goto_0

    .line 17432639
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432640
    .line 17432641
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432642
    .line 17432643
    .line 17432644
    const-string v9, "forwardFailMessageList"

    .line 17432645
    .line 17432646
    invoke-virtual {v4, v9}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v4

    .line 17432650
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432651
    .line 17432652
    .line 17432653
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432654
    .line 17432655
    .line 17432656
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17432657
    .line 17432658
    .line 17432659
    move-result v2

    .line 17432660
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432661
    .line 17432662
    .line 17432663
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object v2

    .line 17432667
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432668
    .line 17432669
    .line 17432670
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432671
    .line 17432672
    invoke-virtual {v1, v3, v5, v6}, Lcom/kwai/imsdk/internal/o;->O(Ljava/util/List;ZLtn9/j1;)V

    .line 17432673
    .line 17432674
    .line 17432675
    goto/16 :goto_5

    .line 17432676
    .line 17432677
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v7

    .line 17432681
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v9

    .line 17432685
    if-eqz v9, :cond_2

    .line 17432686
    .line 17432687
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432688
    .line 17432689
    .line 17432690
    move-result-object v9

    .line 17432691
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432692
    .line 17432693
    iget-object v10, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17432694
    .line 17432695
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v10

    .line 17432699
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17432700
    .line 17432701
    .line 17432702
    move-result-wide v11

    .line 17432703
    invoke-static {}, Ljq9/y;->a()J

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-wide v13

    .line 17432707
    invoke-virtual {v10, v11, v12, v13, v14}, Lhq9/o;->f(JJ)V

    .line 17432708
    .line 17432709
    .line 17432710
    goto :goto_1

    .line 17432711
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432712
    .line 17432713
    .line 17432714
    move-result-object v7

    .line 17432715
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17432716
    .line 17432717
    .line 17432718
    move-result v9

    .line 17432719
    if-eqz v9, :cond_3

    .line 17432720
    .line 17432721
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432722
    .line 17432723
    .line 17432724
    move-result-object v9

    .line 17432725
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432726
    .line 17432727
    iget-object v10, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17432728
    .line 17432729
    invoke-static {v10}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-object v10

    .line 17432733
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-wide v11

    .line 17432737
    invoke-static {}, Ljq9/y;->a()J

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-wide v13

    .line 17432741
    invoke-virtual {v10, v11, v12, v13, v14}, Lhq9/o;->f(JJ)V

    .line 17432742
    .line 17432743
    .line 17432744
    goto :goto_2

    .line 17432745
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432746
    .line 17432747
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432748
    .line 17432749
    .line 17432750
    const-string v9, "resendForwardMessages"

    .line 17432751
    .line 17432752
    invoke-virtual {v4, v9}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v9

    .line 17432756
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432757
    .line 17432758
    .line 17432759
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432760
    .line 17432761
    .line 17432762
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17432763
    .line 17432764
    .line 17432765
    move-result v9

    .line 17432766
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432767
    .line 17432768
    .line 17432769
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v7

    .line 17432773
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432774
    .line 17432775
    .line 17432776
    iget-object v7, v1, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432777
    .line 17432778
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432779
    .line 17432780
    .line 17432781
    const-class v9, Lcom/kwai/imsdk/internal/o;

    .line 17432782
    .line 17432783
    const-string v10, "28"

    .line 17432784
    .line 17432785
    invoke-static {v2, v6, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432786
    .line 17432787
    .line 17432788
    move-result v9

    .line 17432789
    if-eqz v9, :cond_4

    .line 17432790
    .line 17432791
    goto :goto_4

    .line 17432792
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432793
    .line 17432794
    .line 17432795
    move-result-object v2

    .line 17432796
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432797
    .line 17432798
    .line 17432799
    move-result v9

    .line 17432800
    if-eqz v9, :cond_6

    .line 17432801
    .line 17432802
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v9

    .line 17432806
    check-cast v9, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432807
    .line 17432808
    if-nez v9, :cond_5

    .line 17432809
    .line 17432810
    goto :goto_4

    .line 17432811
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17432812
    .line 17432813
    .line 17432814
    move-result-wide v10

    .line 17432815
    iget-object v12, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17432816
    .line 17432817
    invoke-static {v12}, Luo9/h;->b(Ljava/lang/String;)Luo9/h;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v12

    .line 17432821
    new-instance v13, Lcom/kwai/imsdk/d;

    .line 17432822
    .line 17432823
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17432824
    .line 17432825
    .line 17432826
    move-result v14

    .line 17432827
    invoke-virtual {v9}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v15

    .line 17432831
    invoke-direct {v13, v14, v15}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17432832
    .line 17432833
    .line 17432834
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17432835
    .line 17432836
    .line 17432837
    move-result-object v14

    .line 17432838
    const/4 v15, 0x1

    .line 17432839
    const/16 v16, 0x1

    .line 17432840
    .line 17432841
    new-instance v9, Lgo9/z;

    .line 17432842
    .line 17432843
    invoke-direct {v9, v7, v6, v10, v11}, Lgo9/z;-><init>(Lcom/kwai/imsdk/internal/o;Ltn9/j1;J)V

    .line 17432844
    .line 17432845
    .line 17432846
    move-object/from16 v17, v9

    .line 17432847
    .line 17432848
    move-object v9, v12

    .line 17432849
    move-object v10, v7

    .line 17432850
    move-object v11, v13

    .line 17432851
    move-object v12, v14

    .line 17432852
    move v13, v15

    .line 17432853
    move/from16 v14, v16

    .line 17432854
    .line 17432855
    move-object/from16 v15, v17

    .line 17432856
    .line 17432857
    invoke-virtual/range {v9 .. v15}, Luo9/h;->c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V

    .line 17432858
    .line 17432859
    .line 17432860
    goto :goto_3

    .line 17432861
    :cond_6
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432862
    .line 17432863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432864
    .line 17432865
    .line 17432866
    const-string v7, "normalFailMessageList"

    .line 17432867
    .line 17432868
    invoke-virtual {v4, v7}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17432869
    .line 17432870
    .line 17432871
    move-result-object v4

    .line 17432872
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432873
    .line 17432874
    .line 17432875
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432876
    .line 17432877
    .line 17432878
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17432879
    .line 17432880
    .line 17432881
    move-result v4

    .line 17432882
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432883
    .line 17432884
    .line 17432885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v2

    .line 17432889
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17432890
    .line 17432891
    .line 17432892
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17432893
    .line 17432894
    invoke-virtual {v1, v3, v5, v6}, Lcom/kwai/imsdk/internal/o;->O(Ljava/util/List;ZLtn9/j1;)V

    .line 17432895
    .line 17432896
    .line 17432897
    :goto_5
    return-void
.end method
