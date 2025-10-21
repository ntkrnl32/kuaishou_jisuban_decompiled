.class public final synthetic Lppb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb/c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 34799616
    move-object/from16 v0, p0

    .line 34799617
    .line 34799618
    iget-object v1, v0, Lppb/c;->a:Ljava/util/List;

    .line 34799619
    .line 34799620
    move-object/from16 v2, p1

    .line 34799621
    .line 34799622
    check-cast v2, Ljava/util/List;

    .line 34799623
    .line 34799624
    move-object/from16 v3, p2

    .line 34799625
    .line 34799626
    check-cast v3, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse;

    .line 34799627
    .line 34799628
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 34799629
    .line 34799630
    .line 34799631
    move-result-object v4

    .line 34799632
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34799633
    .line 34799634
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799635
    .line 34799636
    .line 34799637
    const-string v6, "requestUpdateUserInfoWithItems, first size = "

    .line 34799638
    .line 34799639
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799640
    .line 34799641
    .line 34799642
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34799643
    .line 34799644
    .line 34799645
    move-result v6

    .line 34799646
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799647
    .line 34799648
    .line 34799649
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-object v5

    .line 34799653
    const/4 v6, 0x0

    .line 34799654
    new-array v6, v6, [Ljava/lang/Object;

    .line 34799655
    .line 34799656
    const-string v7, "RequestUserImprintUtil"

    .line 34799657
    .line 34799658
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799659
    .line 34799660
    .line 34799661
    iget-object v3, v3, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse;->mCustomItemList:Ljava/util/List;

    .line 34799662
    .line 34799663
    if-eqz v3, :cond_f

    .line 34799664
    .line 34799665
    new-instance v4, Ljava/util/ArrayList;

    .line 34799666
    .line 34799667
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34799668
    .line 34799669
    .line 34799670
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799671
    .line 34799672
    .line 34799673
    move-result-object v3

    .line 34799674
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34799675
    .line 34799676
    .line 34799677
    move-result v5

    .line 34799678
    if-eqz v5, :cond_e

    .line 34799679
    .line 34799680
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799681
    .line 34799682
    .line 34799683
    move-result-object v5

    .line 34799684
    check-cast v5, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;

    .line 34799685
    .line 34799686
    new-instance v6, Lppb/f;

    .line 34799687
    .line 34799688
    invoke-direct {v6, v5}, Lppb/f;-><init>(Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;)V

    .line 34799689
    .line 34799690
    .line 34799691
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;

    .line 34799692
    .line 34799693
    .line 34799694
    move-result-object v6

    .line 34799695
    move-object v12, v6

    .line 34799696
    check-cast v12, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34799697
    .line 34799698
    if-eqz v12, :cond_0

    .line 34799699
    .line 34799700
    invoke-static {}, Lynb/c2;->E()Z

    .line 34799701
    .line 34799702
    .line 34799703
    move-result v6

    .line 34799704
    if-eqz v6, :cond_5

    .line 34799705
    .line 34799706
    new-instance v6, Lppb/g;

    .line 34799707
    .line 34799708
    invoke-direct {v6, v5}, Lppb/g;-><init>(Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;)V

    .line 34799709
    .line 34799710
    .line 34799711
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;

    .line 34799712
    .line 34799713
    .line 34799714
    move-result-object v6

    .line 34799715
    move-object v13, v6

    .line 34799716
    check-cast v13, Lppb/b;

    .line 34799717
    .line 34799718
    const-class v10, Lppb/j;

    .line 34799719
    .line 34799720
    const/4 v9, 0x0

    .line 34799721
    const-string v11, "5"

    .line 34799722
    .line 34799723
    move-object v6, v5

    .line 34799724
    move-object v7, v12

    .line 34799725
    move-object v8, v13

    .line 34799726
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799727
    .line 34799728
    .line 34799729
    move-result v6

    .line 34799730
    if-eqz v6, :cond_1

    .line 34799731
    .line 34799732
    goto/16 :goto_3

    .line 34799733
    .line 34799734
    :cond_1
    if-eqz v5, :cond_d

    .line 34799735
    .line 34799736
    if-nez v13, :cond_2

    .line 34799737
    .line 34799738
    goto/16 :goto_3

    .line 34799739
    .line 34799740
    :cond_2
    iget-object v6, v12, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 34799741
    .line 34799742
    if-nez v6, :cond_3

    .line 34799743
    .line 34799744
    new-instance v6, Ljava/util/ArrayList;

    .line 34799745
    .line 34799746
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34799747
    .line 34799748
    .line 34799749
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 34799750
    .line 34799751
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34799752
    .line 34799753
    .line 34799754
    new-instance v6, Lppb/h;

    .line 34799755
    .line 34799756
    invoke-direct {v6, v13}, Lppb/h;-><init>(Lppb/b;)V

    .line 34799757
    .line 34799758
    .line 34799759
    invoke-static {v7, v6}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 34799760
    .line 34799761
    .line 34799762
    iget-object v6, v5, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;->userImprintList:Ljava/util/List;

    .line 34799763
    .line 34799764
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34799765
    .line 34799766
    .line 34799767
    move-result v6

    .line 34799768
    if-nez v6, :cond_4

    .line 34799769
    .line 34799770
    iget-object v5, v5, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;->userImprintList:Ljava/util/List;

    .line 34799771
    .line 34799772
    sget-object v6, Lppb/i;->b:Lppb/i;

    .line 34799773
    .line 34799774
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q3(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;

    .line 34799775
    .line 34799776
    .line 34799777
    move-result-object v5

    .line 34799778
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34799779
    .line 34799780
    .line 34799781
    :cond_4
    iput-object v7, v12, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 34799782
    .line 34799783
    invoke-interface {v12}, Lqpc/d;->notifyChanged()V

    .line 34799784
    .line 34799785
    .line 34799786
    invoke-static {v12}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34799787
    .line 34799788
    .line 34799789
    goto/16 :goto_3

    .line 34799790
    .line 34799791
    :cond_5
    if-nez v5, :cond_6

    .line 34799792
    .line 34799793
    goto :goto_3

    .line 34799794
    :cond_6
    iget-object v6, v12, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 34799795
    .line 34799796
    if-nez v6, :cond_7

    .line 34799797
    .line 34799798
    goto :goto_3

    .line 34799799
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 34799800
    .line 34799801
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34799802
    .line 34799803
    .line 34799804
    iget-object v7, v12, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 34799805
    .line 34799806
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799807
    .line 34799808
    .line 34799809
    move-result-object v7

    .line 34799810
    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34799811
    .line 34799812
    .line 34799813
    move-result v8

    .line 34799814
    if-eqz v8, :cond_c

    .line 34799815
    .line 34799816
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799817
    .line 34799818
    .line 34799819
    move-result-object v8

    .line 34799820
    check-cast v8, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 34799821
    .line 34799822
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/model/UserImprintInfo;->getImprintType()I

    .line 34799823
    .line 34799824
    .line 34799825
    move-result v9

    .line 34799826
    const/4 v10, 0x1

    .line 34799827
    if-eq v9, v10, :cond_9

    .line 34799828
    .line 34799829
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799830
    .line 34799831
    .line 34799832
    goto :goto_1

    .line 34799833
    :cond_9
    iget-object v8, v5, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;->userImprintList:Ljava/util/List;

    .line 34799834
    .line 34799835
    const-class v13, Lppb/j;

    .line 34799836
    .line 34799837
    const/4 v15, 0x0

    .line 34799838
    const/16 v18, 0x1

    .line 34799839
    .line 34799840
    const-string v14, "7"

    .line 34799841
    .line 34799842
    move-object/from16 v16, v6

    .line 34799843
    .line 34799844
    move-object/from16 v17, v8

    .line 34799845
    .line 34799846
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34799847
    .line 34799848
    .line 34799849
    move-result v9

    .line 34799850
    if-eqz v9, :cond_a

    .line 34799851
    .line 34799852
    goto :goto_1

    .line 34799853
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799854
    .line 34799855
    .line 34799856
    move-result-object v8

    .line 34799857
    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34799858
    .line 34799859
    .line 34799860
    move-result v9

    .line 34799861
    if-eqz v9, :cond_8

    .line 34799862
    .line 34799863
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799864
    .line 34799865
    .line 34799866
    move-result-object v9

    .line 34799867
    check-cast v9, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;

    .line 34799868
    .line 34799869
    iget v11, v9, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->imprintType:I

    .line 34799870
    .line 34799871
    if-ne v11, v10, :cond_b

    .line 34799872
    .line 34799873
    new-instance v11, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 34799874
    .line 34799875
    iget v13, v9, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->imprintType:I

    .line 34799876
    .line 34799877
    iget-object v14, v9, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->iconUrl:Ljava/lang/String;

    .line 34799878
    .line 34799879
    iget-object v15, v9, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->actionUrl:Ljava/lang/String;

    .line 34799880
    .line 34799881
    iget-object v9, v9, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;->extraInfo:Ljava/util/Map;

    .line 34799882
    .line 34799883
    invoke-direct {v11, v13, v14, v15, v9}, Lcom/yxcorp/gifshow/model/UserImprintInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34799884
    .line 34799885
    .line 34799886
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799887
    .line 34799888
    .line 34799889
    goto :goto_2

    .line 34799890
    :cond_c
    iput-object v6, v12, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 34799891
    .line 34799892
    invoke-interface {v12}, Lqpc/d;->notifyChanged()V

    .line 34799893
    .line 34799894
    .line 34799895
    invoke-static {v12}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34799896
    .line 34799897
    .line 34799898
    :cond_d
    :goto_3
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799899
    .line 34799900
    .line 34799901
    goto/16 :goto_0

    .line 34799902
    .line 34799903
    :cond_e
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34799904
    .line 34799905
    .line 34799906
    move-result v1

    .line 34799907
    if-nez v1, :cond_f

    .line 34799908
    .line 34799909
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34799910
    .line 34799911
    new-instance v3, Lppb/e;

    .line 34799912
    .line 34799913
    invoke-direct {v3, v4}, Lppb/e;-><init>(Ljava/util/List;)V

    .line 34799914
    .line 34799915
    .line 34799916
    invoke-virtual {v1, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34799917
    .line 34799918
    .line 34799919
    :cond_f
    return-object v2
.end method
