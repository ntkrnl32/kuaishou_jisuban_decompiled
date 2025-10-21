.class public final Lot9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/b;


# instance fields
.field public a:Landroid/view/View;

.field public b:Llt9/e;

.field public c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 22

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-string v2, "mLoadingType"

    .line 17432581
    .line 17432582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432583
    .line 17432584
    .line 17432585
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 17432586
    .line 17432587
    .line 17432588
    new-instance v2, Lot9/k$a;

    .line 17432589
    .line 17432590
    invoke-direct {v2, v0}, Lot9/k$a;-><init>(Lot9/k;)V

    .line 17432591
    .line 17432592
    .line 17432593
    iput-object v2, v0, Lot9/k;->d:Ljava/lang/Runnable;

    .line 17432594
    .line 17432595
    sget-object v2, Llt9/f;->a:Llt9/f;

    .line 17432596
    .line 17432597
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432598
    .line 17432599
    .line 17432600
    const-class v3, Llt9/f;

    .line 17432601
    .line 17432602
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17432603
    .line 17432604
    const-string v5, "4"

    .line 17432605
    .line 17432606
    invoke-static {v1, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432607
    .line 17432608
    .line 17432609
    move-result-object v5

    .line 17432610
    const/4 v6, 0x0

    .line 17432611
    if-eq v5, v4, :cond_0

    .line 17432612
    .line 17432613
    check-cast v5, Llt9/e;

    .line 17432614
    .line 17432615
    const/4 v7, 0x0

    .line 17432616
    goto/16 :goto_6

    .line 17432617
    .line 17432618
    :cond_0
    const-class v5, Lzaj/f;

    .line 17432619
    .line 17432620
    const/4 v7, 0x0

    .line 17432621
    const-string v8, "1"

    .line 17432622
    .line 17432623
    invoke-static {v1, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v8

    .line 17432627
    if-eq v8, v4, :cond_1

    .line 17432628
    .line 17432629
    check-cast v8, Lzaj/g;

    .line 17432630
    .line 17432631
    :goto_0
    const/4 v7, 0x0

    .line 17432632
    goto/16 :goto_4

    .line 17432633
    .line 17432634
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v8

    .line 17432638
    if-eqz v8, :cond_2

    .line 17432639
    .line 17432640
    goto/16 :goto_2

    .line 17432641
    .line 17432642
    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17432643
    .line 17432644
    .line 17432645
    move-result-object v8

    .line 17432646
    invoke-virtual {v8}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v8

    .line 17432650
    if-nez v8, :cond_3

    .line 17432651
    .line 17432652
    goto/16 :goto_2

    .line 17432653
    .line 17432654
    :cond_3
    sget-object v8, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 17432655
    .line 17432656
    invoke-virtual {v8, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->h(Ljava/lang/String;)Lrub/a;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v1

    .line 17432660
    if-eqz v1, :cond_9

    .line 17432661
    .line 17432662
    iget-object v9, v1, Lrub/a;->resMd5:Ljava/lang/String;

    .line 17432663
    .line 17432664
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432665
    .line 17432666
    .line 17432667
    move-result v9

    .line 17432668
    if-eqz v9, :cond_4

    .line 17432669
    .line 17432670
    goto/16 :goto_3

    .line 17432671
    .line 17432672
    :cond_4
    iget-object v9, v1, Lrub/a;->resMd5:Ljava/lang/String;

    .line 17432673
    .line 17432674
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->j(Ljava/lang/String;)Lrub/d;

    .line 17432675
    .line 17432676
    .line 17432677
    move-result-object v8

    .line 17432678
    const-string v9, "3"

    .line 17432679
    .line 17432680
    invoke-static {v1, v8, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v5

    .line 17432684
    if-eq v5, v4, :cond_5

    .line 17432685
    .line 17432686
    check-cast v5, Ljava/lang/Boolean;

    .line 17432687
    .line 17432688
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432689
    .line 17432690
    .line 17432691
    move-result v5

    .line 17432692
    goto :goto_1

    .line 17432693
    :cond_5
    if-eqz v8, :cond_6

    .line 17432694
    .line 17432695
    iget-object v5, v8, Lrub/d;->md5:Ljava/lang/String;

    .line 17432696
    .line 17432697
    invoke-static {v5}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object v5

    .line 17432701
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v5

    .line 17432705
    if-eqz v5, :cond_6

    .line 17432706
    .line 17432707
    iget-object v5, v8, Lrub/d;->md5:Ljava/lang/String;

    .line 17432708
    .line 17432709
    invoke-static {v5}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v5

    .line 17432713
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-object v5

    .line 17432717
    array-length v5, v5

    .line 17432718
    if-eqz v5, :cond_6

    .line 17432719
    .line 17432720
    iget-object v5, v1, Lrub/a;->loadingType:Ljava/lang/String;

    .line 17432721
    .line 17432722
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432723
    .line 17432724
    .line 17432725
    move-result v5

    .line 17432726
    if-nez v5, :cond_6

    .line 17432727
    .line 17432728
    iget-object v5, v8, Lrub/d;->resType:Ljava/lang/String;

    .line 17432729
    .line 17432730
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432731
    .line 17432732
    .line 17432733
    move-result v5

    .line 17432734
    if-nez v5, :cond_6

    .line 17432735
    .line 17432736
    iget-object v5, v8, Lrub/d;->md5:Ljava/lang/String;

    .line 17432737
    .line 17432738
    invoke-static {v5}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 17432739
    .line 17432740
    .line 17432741
    move-result-object v5

    .line 17432742
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-object v5

    .line 17432746
    aget-object v5, v5, v6

    .line 17432747
    .line 17432748
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 17432749
    .line 17432750
    .line 17432751
    move-result v5

    .line 17432752
    if-eqz v5, :cond_6

    .line 17432753
    .line 17432754
    iget-object v5, v8, Lrub/d;->status:Ljava/lang/String;

    .line 17432755
    .line 17432756
    const-string v9, "DOWNLOADED"

    .line 17432757
    .line 17432758
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432759
    .line 17432760
    .line 17432761
    move-result v5

    .line 17432762
    if-eqz v5, :cond_6

    .line 17432763
    .line 17432764
    const/4 v5, 0x1

    .line 17432765
    goto :goto_1

    .line 17432766
    :cond_6
    const/4 v5, 0x0

    .line 17432767
    :goto_1
    if-nez v5, :cond_7

    .line 17432768
    .line 17432769
    :goto_2
    move-object v8, v7

    .line 17432770
    goto/16 :goto_0

    .line 17432771
    .line 17432772
    :cond_7
    const-class v5, Lzaj/g;

    .line 17432773
    .line 17432774
    const-string v9, "2"

    .line 17432775
    .line 17432776
    invoke-static {v1, v8, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-object v5

    .line 17432780
    if-eq v5, v4, :cond_8

    .line 17432781
    .line 17432782
    move-object v8, v5

    .line 17432783
    check-cast v8, Lzaj/g;

    .line 17432784
    .line 17432785
    goto/16 :goto_0

    .line 17432786
    .line 17432787
    :cond_8
    new-instance v5, Lzaj/g;

    .line 17432788
    .line 17432789
    iget-object v10, v1, Lrub/a;->loadingType:Ljava/lang/String;

    .line 17432790
    .line 17432791
    iget-object v11, v8, Lrub/d;->resUrl:Ljava/lang/String;

    .line 17432792
    .line 17432793
    iget-object v12, v1, Lrub/a;->bgColor:Ljava/lang/String;

    .line 17432794
    .line 17432795
    iget-object v13, v8, Lrub/d;->resType:Ljava/lang/String;

    .line 17432796
    .line 17432797
    iget v14, v1, Lrub/a;->width:I

    .line 17432798
    .line 17432799
    iget v15, v1, Lrub/a;->height:I

    .line 17432800
    .line 17432801
    iget v9, v1, Lrub/a;->offsetTop:I

    .line 17432802
    .line 17432803
    const/16 v17, 0x0

    .line 17432804
    .line 17432805
    iget-object v7, v1, Lrub/a;->loadingText:Ljava/lang/String;

    .line 17432806
    .line 17432807
    move-object/from16 v18, v7

    .line 17432808
    .line 17432809
    iget-wide v6, v1, Lrub/a;->timeout:J

    .line 17432810
    .line 17432811
    long-to-int v1, v6

    .line 17432812
    const/16 v20, 0x0

    .line 17432813
    .line 17432814
    iget-object v6, v8, Lrub/d;->md5:Ljava/lang/String;

    .line 17432815
    .line 17432816
    invoke-static {v6}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v6

    .line 17432820
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432821
    .line 17432822
    .line 17432823
    move-result-object v6

    .line 17432824
    const/4 v7, 0x0

    .line 17432825
    aget-object v6, v6, v7

    .line 17432826
    .line 17432827
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v21

    .line 17432831
    move v6, v9

    .line 17432832
    move-object v9, v5

    .line 17432833
    move/from16 v16, v6

    .line 17432834
    .line 17432835
    move/from16 v19, v1

    .line 17432836
    .line 17432837
    invoke-direct/range {v9 .. v21}, Lzaj/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17432838
    .line 17432839
    .line 17432840
    move-object v8, v5

    .line 17432841
    goto :goto_4

    .line 17432842
    :cond_9
    :goto_3
    const/4 v7, 0x0

    .line 17432843
    const/4 v8, 0x0

    .line 17432844
    :goto_4
    if-eqz v8, :cond_b

    .line 17432845
    .line 17432846
    const-string v1, "6"

    .line 17432847
    .line 17432848
    invoke-static {v8, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v1

    .line 17432852
    if-eq v1, v4, :cond_a

    .line 17432853
    .line 17432854
    check-cast v1, Llt9/e;

    .line 17432855
    .line 17432856
    goto :goto_5

    .line 17432857
    :cond_a
    new-instance v1, Llt9/e;

    .line 17432858
    .line 17432859
    iget-object v9, v8, Lzaj/g;->a:Ljava/lang/String;

    .line 17432860
    .line 17432861
    const-string v2, "this.loadingType"

    .line 17432862
    .line 17432863
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432864
    .line 17432865
    .line 17432866
    iget-object v10, v8, Lzaj/g;->b:Ljava/lang/String;

    .line 17432867
    .line 17432868
    iget-object v11, v8, Lzaj/g;->c:Ljava/lang/String;

    .line 17432869
    .line 17432870
    iget-object v12, v8, Lzaj/g;->d:Ljava/lang/String;

    .line 17432871
    .line 17432872
    const-string v2, "this.animationType"

    .line 17432873
    .line 17432874
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432875
    .line 17432876
    .line 17432877
    iget v13, v8, Lzaj/g;->e:I

    .line 17432878
    .line 17432879
    iget v14, v8, Lzaj/g;->f:I

    .line 17432880
    .line 17432881
    iget v15, v8, Lzaj/g;->g:I

    .line 17432882
    .line 17432883
    iget-object v2, v8, Lzaj/g;->h:Ljava/lang/String;

    .line 17432884
    .line 17432885
    iget-object v3, v8, Lzaj/g;->i:Ljava/lang/String;

    .line 17432886
    .line 17432887
    iget v4, v8, Lzaj/g;->j:I

    .line 17432888
    .line 17432889
    iget-object v5, v8, Lzaj/g;->k:Ljava/lang/String;

    .line 17432890
    .line 17432891
    iget-object v6, v8, Lzaj/g;->l:Ljava/lang/String;

    .line 17432892
    .line 17432893
    move-object v8, v1

    .line 17432894
    move-object/from16 v16, v2

    .line 17432895
    .line 17432896
    move-object/from16 v17, v3

    .line 17432897
    .line 17432898
    move/from16 v18, v4

    .line 17432899
    .line 17432900
    move-object/from16 v19, v5

    .line 17432901
    .line 17432902
    move-object/from16 v20, v6

    .line 17432903
    .line 17432904
    invoke-direct/range {v8 .. v20}, Llt9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17432905
    .line 17432906
    .line 17432907
    :goto_5
    move-object v5, v1

    .line 17432908
    goto :goto_6

    .line 17432909
    :cond_b
    const/4 v5, 0x0

    .line 17432910
    :goto_6
    iput-object v5, v0, Lot9/k;->b:Llt9/e;

    .line 17432911
    .line 17432912
    if-eqz v5, :cond_c

    .line 17432913
    .line 17432914
    iget v6, v5, Llt9/e;->j:I

    .line 17432915
    .line 17432916
    goto :goto_7

    .line 17432917
    :cond_c
    const/4 v6, 0x0

    .line 17432918
    :goto_7
    iput v6, v0, Lot9/k;->c:I

    .line 17432919
    .line 17432920
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 7

    .line 33947648
    const-class v0, Llt9/f;

    .line 33947649
    .line 33947650
    const-class v1, Lot9/k;

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947653
    .line 33947654
    const-string v3, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v4

    .line 33947660
    if-eq v4, v2, :cond_0

    .line 33947661
    .line 33947662
    check-cast v4, Landroid/view/View;

    .line 33947663
    .line 33947664
    return-object v4

    .line 33947665
    :cond_0
    const-string v4, "parent"

    .line 33947666
    .line 33947667
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v4, Llt9/f;->a:Llt9/f;

    .line 33947671
    .line 33947672
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    if-eq v3, v2, :cond_1

    .line 33947680
    .line 33947681
    check-cast v3, Ljava/lang/Boolean;

    .line 33947682
    .line 33947683
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    const/4 v5, 0x0

    .line 33947693
    const-string v6, "kdsEnableCustomLoadingView"

    .line 33947694
    .line 33947695
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v3

    .line 33947699
    :goto_0
    if-nez v3, :cond_2

    .line 33947700
    .line 33947701
    return-object p2

    .line 33947702
    :cond_2
    const-string v3, "2"

    .line 33947703
    .line 33947704
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    if-eq v1, v2, :cond_3

    .line 33947709
    .line 33947710
    check-cast v1, Landroid/view/View;

    .line 33947711
    .line 33947712
    goto :goto_3

    .line 33947713
    :cond_3
    iget-object v1, p0, Lot9/k;->b:Llt9/e;

    .line 33947714
    .line 33947715
    const/4 v3, 0x0

    .line 33947716
    if-nez v1, :cond_4

    .line 33947717
    .line 33947718
    :goto_1
    move-object v1, v3

    .line 33947719
    goto :goto_3

    .line 33947720
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    const-string v5, "3"

    .line 33947727
    .line 33947728
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    if-eq v0, v2, :cond_5

    .line 33947733
    .line 33947734
    goto :goto_2

    .line 33947735
    :cond_5
    const-string v0, "loadingViewConfig"

    .line 33947736
    .line 33947737
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    sget-object v0, Llt9/f;->b:Ljava/util/Set;

    .line 33947741
    .line 33947742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v2

    .line 33947750
    if-eqz v2, :cond_7

    .line 33947751
    .line 33947752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v2

    .line 33947756
    move-object v4, v2

    .line 33947757
    check-cast v4, Llt9/a;

    .line 33947758
    .line 33947759
    invoke-interface {v4}, Llt9/a;->a()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v4

    .line 33947763
    iget-object v5, v1, Llt9/e;->d:Ljava/lang/String;

    .line 33947764
    .line 33947765
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v4

    .line 33947769
    if-eqz v4, :cond_6

    .line 33947770
    .line 33947771
    move-object v0, v2

    .line 33947772
    goto :goto_2

    .line 33947773
    :cond_7
    move-object v0, v3

    .line 33947774
    :goto_2
    check-cast v0, Llt9/a;

    .line 33947775
    .line 33947776
    if-nez v0, :cond_8

    .line 33947777
    .line 33947778
    goto :goto_1

    .line 33947779
    :cond_8
    iget-object v1, p0, Lot9/k;->b:Llt9/e;

    .line 33947780
    .line 33947781
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-interface {v0, v1, p1, p2}, Llt9/a;->b(Llt9/e;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v1

    .line 33947788
    :goto_3
    iput-object v1, p0, Lot9/k;->a:Landroid/view/View;

    .line 33947789
    .line 33947790
    invoke-virtual {p0}, Lot9/k;->d()V

    .line 33947791
    .line 33947792
    .line 33947793
    iget-object p1, p0, Lot9/k;->a:Landroid/view/View;

    .line 33947794
    .line 33947795
    if-nez p1, :cond_9

    .line 33947796
    .line 33947797
    goto :goto_4

    .line 33947798
    :cond_9
    move-object p2, p1

    .line 33947799
    :goto_4
    return-object p2
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 33554432
    const-class v0, Lot9/k;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Landroid/view/View;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    invoke-static {p0, p1, p2}, Lld1/b$a;->a(Lld1/b;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33554448
    .line 33554449
    .line 33554450
    move-result-object p1

    .line 33554451
    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lot9/k;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    return v0
.end method

.method public final d()V
    .locals 4

    .line 65536
    const-class v0, Lot9/k;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lot9/k;->a:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lot9/k;->d:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    iget v0, p0, Lot9/k;->c:I

    .line 65558
    .line 65559
    if-lez v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lot9/k;->d:Ljava/lang/Runnable;

    .line 65562
    .line 65563
    int-to-long v2, v0

    .line 65564
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    return-void
.end method

.method public isErrorEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lot9/k;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    return v0
.end method
