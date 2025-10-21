.class public final Lk39/d;
.super Lk39/f;
.source "kSourceFile"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 17039360
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17039361
    .line 17039362
    const/4 v0, 0x1

    .line 17039363
    new-array v1, v0, [Ljava/lang/Object;

    .line 17039364
    .line 17039365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v2

    .line 17039369
    const/4 v3, 0x0

    .line 17039370
    aput-object v2, v1, v3

    .line 17039371
    .line 17039372
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    const-string v1, "Kgi-thread-feature-%s"

    .line 17039377
    .line 17039378
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "format(format, *args)"

    .line 17039383
    .line 17039384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-direct {p0, v0}, Lk39/f;-><init>(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    iput p1, p0, Lk39/d;->e:I

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 19

    .line 17432576
    move-object/from16 v1, p0

    .line 17432577
    .line 17432578
    move-object/from16 v0, p1

    .line 17432579
    .line 17432580
    const-class v2, Lk39/d;

    .line 17432581
    .line 17432582
    const-string v3, "1"

    .line 17432583
    .line 17432584
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    const-string v2, "msg"

    .line 17432592
    .line 17432593
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432594
    .line 17432595
    .line 17432596
    iget v2, v0, Landroid/os/Message;->what:I

    .line 17432597
    .line 17432598
    const/4 v3, -0x1

    .line 17432599
    const/4 v4, 0x0

    .line 17432600
    const/4 v5, 0x1

    .line 17432601
    if-eq v2, v3, :cond_b

    .line 17432602
    .line 17432603
    const/4 v3, 0x0

    .line 17432604
    const/4 v6, 0x2

    .line 17432605
    if-eq v2, v5, :cond_6

    .line 17432606
    .line 17432607
    if-eq v2, v6, :cond_1

    .line 17432608
    .line 17432609
    goto/16 :goto_5

    .line 17432610
    .line 17432611
    :cond_1
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 17432612
    .line 17432613
    .line 17432614
    move-result-object v0

    .line 17432615
    if-nez v0, :cond_2

    .line 17432616
    .line 17432617
    return-void

    .line 17432618
    :cond_2
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v2

    .line 17432622
    check-cast v2, Ljava/lang/Number;

    .line 17432623
    .line 17432624
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17432625
    .line 17432626
    .line 17432627
    move-result v2

    .line 17432628
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-object v0

    .line 17432632
    move-object v5, v0

    .line 17432633
    check-cast v5, Li39/a;

    .line 17432634
    .line 17432635
    invoke-static {v2}, La39/a;->f(I)Z

    .line 17432636
    .line 17432637
    .line 17432638
    move-result v0

    .line 17432639
    if-nez v0, :cond_3

    .line 17432640
    .line 17432641
    return-void

    .line 17432642
    :cond_3
    sget-object v0, Lf39/e;->d:Lf39/e$a;

    .line 17432643
    .line 17432644
    invoke-virtual {v0, v2}, Lf39/e$a;->c(I)Lf39/e;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object v7

    .line 17432648
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432649
    .line 17432650
    .line 17432651
    const-class v0, Lf39/e;

    .line 17432652
    .line 17432653
    const-string v8, "4"

    .line 17432654
    .line 17432655
    invoke-static {v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432656
    .line 17432657
    .line 17432658
    move-result-object v0

    .line 17432659
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17432660
    .line 17432661
    if-eq v0, v8, :cond_4

    .line 17432662
    .line 17432663
    check-cast v0, Ljava/util/ArrayList;

    .line 17432664
    .line 17432665
    goto :goto_1

    .line 17432666
    :cond_4
    :try_start_0
    iget-object v0, v7, Lf39/e;->c:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 17432667
    .line 17432668
    iget-object v8, v7, Lf39/e;->b:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 17432669
    .line 17432670
    invoke-virtual {v0, v8}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a(Lcom/kwai/framework/kgi/sdk/internal/store/b;)Z

    .line 17432671
    .line 17432672
    .line 17432673
    iget-object v0, v7, Lf39/e;->b:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 17432674
    .line 17432675
    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432676
    .line 17432677
    .line 17432678
    goto :goto_0

    .line 17432679
    :catchall_0
    move-exception v0

    .line 17432680
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432681
    .line 17432682
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432683
    .line 17432684
    .line 17432685
    const-string v9, "KgiDataCenter#getFeatureList : catch Throwable = "

    .line 17432686
    .line 17432687
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432688
    .line 17432689
    .line 17432690
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432691
    .line 17432692
    .line 17432693
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v0

    .line 17432697
    invoke-static {v0, v4, v6, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17432698
    .line 17432699
    .line 17432700
    :goto_0
    iget-object v0, v7, Lf39/e;->c:Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 17432701
    .line 17432702
    invoke-virtual {v0}, Lcom/kwai/framework/kgi/sdk/internal/store/b;->d()Ljava/util/ArrayList;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v0

    .line 17432706
    :goto_1
    iget-object v3, v5, Li39/a;->b:Ljava/lang/Long;

    .line 17432707
    .line 17432708
    const-class v7, Lk39/i;

    .line 17432709
    .line 17432710
    const/4 v9, 0x0

    .line 17432711
    const-string v8, "6"

    .line 17432712
    .line 17432713
    move v10, v2

    .line 17432714
    move-object v11, v0

    .line 17432715
    move-object v12, v3

    .line 17432716
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17432717
    .line 17432718
    .line 17432719
    move-result v4

    .line 17432720
    if-eqz v4, :cond_5

    .line 17432721
    .line 17432722
    goto/16 :goto_5

    .line 17432723
    .line 17432724
    :cond_5
    const-string v4, "featureList"

    .line 17432725
    .line 17432726
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432727
    .line 17432728
    .line 17432729
    invoke-static {v2}, Lk39/g;->i(I)Lk39/h;

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-object v4

    .line 17432733
    invoke-virtual {v4}, Lk39/h;->a()Landroid/os/Handler;

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v4

    .line 17432737
    const/4 v8, 0x3

    .line 17432738
    const/4 v12, 0x0

    .line 17432739
    const/4 v13, 0x0

    .line 17432740
    const/4 v14, 0x0

    .line 17432741
    const/4 v15, 0x0

    .line 17432742
    const/16 v16, 0x0

    .line 17432743
    .line 17432744
    const/16 v17, 0x1f0

    .line 17432745
    .line 17432746
    const/16 v18, 0x0

    .line 17432747
    .line 17432748
    move-object v7, v4

    .line 17432749
    move v9, v2

    .line 17432750
    move-object v10, v0

    .line 17432751
    move-object v11, v3

    .line 17432752
    invoke-static/range {v7 .. v18}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v0

    .line 17432756
    invoke-static {v2}, La39/a;->f(I)Z

    .line 17432757
    .line 17432758
    .line 17432759
    move-result v2

    .line 17432760
    if-eqz v2, :cond_15

    .line 17432761
    .line 17432762
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17432763
    .line 17432764
    .line 17432765
    goto/16 :goto_5

    .line 17432766
    .line 17432767
    :cond_6
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 17432768
    .line 17432769
    .line 17432770
    move-result-object v0

    .line 17432771
    if-nez v0, :cond_7

    .line 17432772
    .line 17432773
    return-void

    .line 17432774
    :cond_7
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v2

    .line 17432778
    check-cast v2, Ljava/lang/Number;

    .line 17432779
    .line 17432780
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17432781
    .line 17432782
    .line 17432783
    move-result v2

    .line 17432784
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object v5

    .line 17432788
    check-cast v5, Ly29/a;

    .line 17432789
    .line 17432790
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v0

    .line 17432794
    check-cast v0, Li39/a;

    .line 17432795
    .line 17432796
    if-nez v5, :cond_8

    .line 17432797
    .line 17432798
    return-void

    .line 17432799
    :cond_8
    invoke-static {v2}, La39/a;->f(I)Z

    .line 17432800
    .line 17432801
    .line 17432802
    move-result v0

    .line 17432803
    if-nez v0, :cond_9

    .line 17432804
    .line 17432805
    return-void

    .line 17432806
    :cond_9
    invoke-virtual {v5, v2}, Ly29/a;->d(I)Z

    .line 17432807
    .line 17432808
    .line 17432809
    move-result v0

    .line 17432810
    if-eqz v0, :cond_a

    .line 17432811
    .line 17432812
    sget-object v0, Lf39/e;->d:Lf39/e$a;

    .line 17432813
    .line 17432814
    invoke-virtual {v0, v2}, Lf39/e$a;->c(I)Lf39/e;

    .line 17432815
    .line 17432816
    .line 17432817
    move-result-object v0

    .line 17432818
    invoke-virtual {v0, v5}, Lf39/e;->a(Ly29/a;)V

    .line 17432819
    .line 17432820
    .line 17432821
    goto/16 :goto_5

    .line 17432822
    .line 17432823
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432824
    .line 17432825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432826
    .line 17432827
    .line 17432828
    const-string v7, "KgiFeatureThread#handleMessage: MSG_POST_FEATURE the feature is not apply to the channel["

    .line 17432829
    .line 17432830
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432831
    .line 17432832
    .line 17432833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432834
    .line 17432835
    .line 17432836
    const-string v2, "], feature = "

    .line 17432837
    .line 17432838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432839
    .line 17432840
    .line 17432841
    invoke-virtual {v5}, Ly29/a;->b()Ljava/lang/String;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v2

    .line 17432845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432846
    .line 17432847
    .line 17432848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432849
    .line 17432850
    .line 17432851
    move-result-object v0

    .line 17432852
    invoke-static {v0, v4, v6, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17432853
    .line 17432854
    .line 17432855
    goto/16 :goto_5

    .line 17432856
    .line 17432857
    :cond_b
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 17432858
    .line 17432859
    .line 17432860
    move-result-object v2

    .line 17432861
    if-nez v2, :cond_c

    .line 17432862
    .line 17432863
    return-void

    .line 17432864
    :cond_c
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object v3

    .line 17432868
    check-cast v3, Ljava/lang/Number;

    .line 17432869
    .line 17432870
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17432871
    .line 17432872
    .line 17432873
    move-result v3

    .line 17432874
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v2

    .line 17432878
    check-cast v2, Li39/a;

    .line 17432879
    .line 17432880
    invoke-static {v3}, La39/a;->h(I)Z

    .line 17432881
    .line 17432882
    .line 17432883
    move-result v2

    .line 17432884
    if-eqz v2, :cond_d

    .line 17432885
    .line 17432886
    sget-object v2, Lf39/e;->d:Lf39/e$a;

    .line 17432887
    .line 17432888
    invoke-virtual {v2, v3}, Lf39/e$a;->c(I)Lf39/e;

    .line 17432889
    .line 17432890
    .line 17432891
    move-result-object v2

    .line 17432892
    invoke-virtual {v2}, Lf39/e;->b()V

    .line 17432893
    .line 17432894
    .line 17432895
    :cond_d
    iget v2, v1, Lk39/d;->e:I

    .line 17432896
    .line 17432897
    invoke-static {v2}, Lk39/g;->b(I)Ljava/util/List;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v2

    .line 17432901
    if-eqz v2, :cond_13

    .line 17432902
    .line 17432903
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17432904
    .line 17432905
    .line 17432906
    move-result v6

    .line 17432907
    if-eqz v6, :cond_f

    .line 17432908
    .line 17432909
    :cond_e
    const/4 v4, 0x1

    .line 17432910
    goto :goto_4

    .line 17432911
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432912
    .line 17432913
    .line 17432914
    move-result-object v2

    .line 17432915
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432916
    .line 17432917
    .line 17432918
    move-result v6

    .line 17432919
    if-eqz v6, :cond_e

    .line 17432920
    .line 17432921
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432922
    .line 17432923
    .line 17432924
    move-result-object v6

    .line 17432925
    check-cast v6, Ljava/lang/Number;

    .line 17432926
    .line 17432927
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 17432928
    .line 17432929
    .line 17432930
    move-result v6

    .line 17432931
    invoke-static {v6}, La39/a;->h(I)Z

    .line 17432932
    .line 17432933
    .line 17432934
    move-result v7

    .line 17432935
    if-nez v7, :cond_12

    .line 17432936
    .line 17432937
    invoke-static {v6}, La39/a;->g(I)Z

    .line 17432938
    .line 17432939
    .line 17432940
    move-result v6

    .line 17432941
    if-eqz v6, :cond_11

    .line 17432942
    .line 17432943
    goto :goto_2

    .line 17432944
    :cond_11
    const/4 v6, 0x0

    .line 17432945
    goto :goto_3

    .line 17432946
    :cond_12
    :goto_2
    const/4 v6, 0x1

    .line 17432947
    :goto_3
    if-nez v6, :cond_10

    .line 17432948
    .line 17432949
    :goto_4
    move v5, v4

    .line 17432950
    :cond_13
    if-eqz v5, :cond_14

    .line 17432951
    .line 17432952
    invoke-virtual/range {p0 .. p0}, Lk39/f;->a()Landroid/os/Handler;

    .line 17432953
    .line 17432954
    .line 17432955
    move-result-object v2

    .line 17432956
    new-instance v4, Lk39/d$a;

    .line 17432957
    .line 17432958
    invoke-direct {v4, v1}, Lk39/d$a;-><init>(Lk39/d;)V

    .line 17432959
    .line 17432960
    .line 17432961
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17432962
    .line 17432963
    .line 17432964
    :cond_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17432965
    .line 17432966
    invoke-static {v3, v0}, Lk39/i;->c(ILjava/lang/Object;)V

    .line 17432967
    .line 17432968
    .line 17432969
    :cond_15
    :goto_5
    return-void
.end method
