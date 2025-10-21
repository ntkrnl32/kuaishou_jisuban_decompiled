.class public Lmwe/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lmwe/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lmwe/o;)Lmwe/k;
    .locals 27

    .line 55705600
    move-object/from16 v7, p0

    .line 55705601
    .line 55705602
    move-object/from16 v8, p2

    .line 55705603
    .line 55705604
    const-class v9, Lmwe/m;

    .line 55705605
    .line 55705606
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 55705607
    .line 55705608
    const-class v5, Lmwe/m;

    .line 55705609
    .line 55705610
    const/4 v4, 0x0

    .line 55705611
    const-string v6, "1"

    .line 55705612
    .line 55705613
    move-object/from16 v1, p0

    .line 55705614
    .line 55705615
    move-object/from16 v2, p1

    .line 55705616
    .line 55705617
    move-object/from16 v3, p2

    .line 55705618
    .line 55705619
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705620
    .line 55705621
    .line 55705622
    move-result-object v0

    .line 55705623
    if-eq v0, v10, :cond_0

    .line 55705624
    .line 55705625
    check-cast v0, Lmwe/k;

    .line 55705626
    .line 55705627
    return-object v0

    .line 55705628
    :cond_0
    iput-object v8, v7, Lmwe/k;->m:Lmwe/o;

    .line 55705629
    .line 55705630
    move-object/from16 v0, p1

    .line 55705631
    .line 55705632
    iput-object v0, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705633
    .line 55705634
    iget-object v0, v8, Lmwe/o;->c:Lrv7/b;

    .line 55705635
    .line 55705636
    iput-object v0, v7, Lcw7/a;->f:Lrv7/b;

    .line 55705637
    .line 55705638
    iget-object v0, v8, Lmwe/o;->h:Lrv7/e;

    .line 55705639
    .line 55705640
    iput-object v0, v7, Lmwe/k;->n:Lrv7/e;

    .line 55705641
    .line 55705642
    iget-object v0, v8, Lmwe/o;->A:Lywd/f;

    .line 55705643
    .line 55705644
    iput-object v0, v7, Lmwe/k;->o:Lywd/f;

    .line 55705645
    .line 55705646
    iget-object v0, v8, Lmwe/o;->d:Lxpe/a;

    .line 55705647
    .line 55705648
    iput-object v0, v7, Lmwe/k;->p:Lxpe/a;

    .line 55705649
    .line 55705650
    iget-object v0, v8, Lmwe/o;->d0:Liv7/a;

    .line 55705651
    .line 55705652
    iput-object v0, v7, Lcw7/a;->g:Liv7/a;

    .line 55705653
    .line 55705654
    iget-object v0, v8, Lmwe/o;->r0:Lpek/c;

    .line 55705655
    .line 55705656
    iput-object v0, v7, Lcw7/a;->d:Lpek/c;

    .line 55705657
    .line 55705658
    iget-object v0, v8, Lmwe/o;->R1:Lpek/a;

    .line 55705659
    .line 55705660
    iput-object v0, v7, Lcw7/a;->i:Lpek/a;

    .line 55705661
    .line 55705662
    iget-object v0, v8, Lmwe/o;->w:Ltfe/x0;

    .line 55705663
    .line 55705664
    iput-object v0, v7, Lmwe/k;->q:Ltfe/x0;

    .line 55705665
    .line 55705666
    iput-object v0, v7, Lcw7/a;->h:Lkx7/a;

    .line 55705667
    .line 55705668
    iget-object v0, v8, Lmwe/o;->z0:Lsxe/g;

    .line 55705669
    .line 55705670
    iput-object v0, v7, Lmwe/k;->r:Lsxe/g;

    .line 55705671
    .line 55705672
    const-string v1, "2"

    .line 55705673
    .line 55705674
    const/4 v2, 0x0

    .line 55705675
    invoke-static {v7, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705676
    .line 55705677
    .line 55705678
    move-result-object v0

    .line 55705679
    const-string v3, "1"

    .line 55705680
    .line 55705681
    if-eq v0, v10, :cond_1

    .line 55705682
    .line 55705683
    check-cast v0, Lkt8/c;

    .line 55705684
    .line 55705685
    move-object v7, v3

    .line 55705686
    goto/16 :goto_18

    .line 55705687
    .line 55705688
    :cond_1
    const-string v0, "5"

    .line 55705689
    .line 55705690
    invoke-static {v7, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55705691
    .line 55705692
    .line 55705693
    move-result v4

    .line 55705694
    const/4 v5, 0x0

    .line 55705695
    if-eqz v4, :cond_2

    .line 55705696
    .line 55705697
    goto :goto_0

    .line 55705698
    :cond_2
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 55705699
    .line 55705700
    .line 55705701
    move-result-object v4

    .line 55705702
    iget-object v6, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705703
    .line 55705704
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705705
    .line 55705706
    invoke-virtual {v4, v6}, Lvse/x;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55705707
    .line 55705708
    .line 55705709
    move-result-object v4

    .line 55705710
    if-eqz v4, :cond_3

    .line 55705711
    .line 55705712
    iget-object v6, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705713
    .line 55705714
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705715
    .line 55705716
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 55705717
    .line 55705718
    .line 55705719
    :cond_3
    const-string v4, "test_switch_tuna_plc_mock_dynamic"

    .line 55705720
    .line 55705721
    invoke-static {v4, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 55705722
    .line 55705723
    .line 55705724
    move-result v4

    .line 55705725
    if-eqz v4, :cond_4

    .line 55705726
    .line 55705727
    iget-object v4, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705728
    .line 55705729
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705730
    .line 55705731
    :cond_4
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705732
    .line 55705733
    .line 55705734
    :goto_0
    const-string v0, "6"

    .line 55705735
    .line 55705736
    invoke-static {v7, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705737
    .line 55705738
    .line 55705739
    move-result-object v4

    .line 55705740
    if-eq v4, v10, :cond_5

    .line 55705741
    .line 55705742
    check-cast v4, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 55705743
    .line 55705744
    goto :goto_1

    .line 55705745
    :cond_5
    new-instance v4, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 55705746
    .line 55705747
    invoke-direct {v4}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;-><init>()V

    .line 55705748
    .line 55705749
    .line 55705750
    iget-object v12, v7, Lcw7/a;->a:Landroid/app/Activity;

    .line 55705751
    .line 55705752
    iget-object v6, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705753
    .line 55705754
    iget-object v13, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705755
    .line 55705756
    invoke-virtual/range {p0 .. p0}, Lmwe/k;->c()Lj2/j;

    .line 55705757
    .line 55705758
    .line 55705759
    move-result-object v14

    .line 55705760
    iget-object v6, v7, Lcw7/a;->f:Lrv7/b;

    .line 55705761
    .line 55705762
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 55705763
    .line 55705764
    .line 55705765
    move-result-object v15

    .line 55705766
    iget-object v6, v7, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 55705767
    .line 55705768
    const v11, 0x10c9d447

    .line 55705769
    .line 55705770
    .line 55705771
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 55705772
    .line 55705773
    .line 55705774
    move-result-object v11

    .line 55705775
    move-object/from16 v17, v11

    .line 55705776
    .line 55705777
    check-cast v17, Lzse/a;

    .line 55705778
    .line 55705779
    sget-object v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 55705780
    .line 55705781
    move-object/from16 p1, v11

    .line 55705782
    .line 55705783
    move-object v11, v4

    .line 55705784
    move-object/from16 v16, v6

    .line 55705785
    .line 55705786
    move-object/from16 v18, p1

    .line 55705787
    .line 55705788
    invoke-virtual/range {v11 .. v18}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzse/a;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 55705789
    .line 55705790
    .line 55705791
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 55705792
    .line 55705793
    .line 55705794
    move-result-object v6

    .line 55705795
    move-object/from16 v11, p1

    .line 55705796
    .line 55705797
    invoke-interface {v6, v11}, Lvse/c0;->t(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 55705798
    .line 55705799
    .line 55705800
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705801
    .line 55705802
    .line 55705803
    :goto_1
    const v0, 0x565dccdc

    .line 55705804
    .line 55705805
    .line 55705806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 55705807
    .line 55705808
    .line 55705809
    move-result-object v0

    .line 55705810
    check-cast v0, Lgt8/p;

    .line 55705811
    .line 55705812
    invoke-interface {v0}, Lgt8/p;->lE()Lqt8/c;

    .line 55705813
    .line 55705814
    .line 55705815
    move-result-object v6

    .line 55705816
    const-string v0, "3"

    .line 55705817
    .line 55705818
    invoke-static {v6, v7, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705819
    .line 55705820
    .line 55705821
    move-result-object v11

    .line 55705822
    const-string v12, "SlidePlayCallContextConvert"

    .line 55705823
    .line 55705824
    const/4 v13, 0x1

    .line 55705825
    if-eq v11, v10, :cond_6

    .line 55705826
    .line 55705827
    check-cast v11, Landroidx/core/util/Pair;

    .line 55705828
    .line 55705829
    goto :goto_4

    .line 55705830
    :cond_6
    iget-object v11, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705831
    .line 55705832
    iget-object v11, v11, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705833
    .line 55705834
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55705835
    .line 55705836
    .line 55705837
    move-result-object v11

    .line 55705838
    if-eqz v11, :cond_8

    .line 55705839
    .line 55705840
    if-eqz v6, :cond_8

    .line 55705841
    .line 55705842
    invoke-interface {v6}, Lqt8/c;->f()V

    .line 55705843
    .line 55705844
    .line 55705845
    iget-object v14, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705846
    .line 55705847
    iget-object v14, v14, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705848
    .line 55705849
    invoke-static {v13, v14, v11}, Lld7/z;->a(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 55705850
    .line 55705851
    .line 55705852
    move-result v14

    .line 55705853
    invoke-static {v14}, Lld7/z;->e(I)Z

    .line 55705854
    .line 55705855
    .line 55705856
    move-result v15

    .line 55705857
    iget-boolean v5, v11, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mWeakClosed:Z

    .line 55705858
    .line 55705859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55705860
    .line 55705861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55705862
    .line 55705863
    .line 55705864
    const-string v13, "preDecideShow:"

    .line 55705865
    .line 55705866
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705867
    .line 55705868
    .line 55705869
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55705870
    .line 55705871
    .line 55705872
    const-string v13, ", weakClosed:"

    .line 55705873
    .line 55705874
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705875
    .line 55705876
    .line 55705877
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55705878
    .line 55705879
    .line 55705880
    const-string v13, ", photoId:"

    .line 55705881
    .line 55705882
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705883
    .line 55705884
    .line 55705885
    iget-object v13, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705886
    .line 55705887
    iget-object v13, v13, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705888
    .line 55705889
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55705890
    .line 55705891
    .line 55705892
    move-result-object v13

    .line 55705893
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705894
    .line 55705895
    .line 55705896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55705897
    .line 55705898
    .line 55705899
    move-result-object v2

    .line 55705900
    invoke-static {v12, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55705901
    .line 55705902
    .line 55705903
    if-eqz v15, :cond_7

    .line 55705904
    .line 55705905
    if-nez v5, :cond_7

    .line 55705906
    .line 55705907
    const/4 v2, 0x1

    .line 55705908
    goto :goto_2

    .line 55705909
    :cond_7
    const/4 v2, 0x0

    .line 55705910
    :goto_2
    xor-int/lit8 v5, v2, 0x1

    .line 55705911
    .line 55705912
    invoke-interface {v6, v11, v5, v5}, Lqt8/c;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;ZZ)V

    .line 55705913
    .line 55705914
    .line 55705915
    goto :goto_3

    .line 55705916
    :cond_8
    const/4 v2, 0x0

    .line 55705917
    const/4 v14, 0x0

    .line 55705918
    :goto_3
    new-instance v11, Landroidx/core/util/Pair;

    .line 55705919
    .line 55705920
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55705921
    .line 55705922
    .line 55705923
    move-result-object v2

    .line 55705924
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55705925
    .line 55705926
    .line 55705927
    move-result-object v5

    .line 55705928
    invoke-direct {v11, v2, v5}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55705929
    .line 55705930
    .line 55705931
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705932
    .line 55705933
    .line 55705934
    :goto_4
    iget-object v0, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705935
    .line 55705936
    iget-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705937
    .line 55705938
    if-nez v2, :cond_9

    .line 55705939
    .line 55705940
    const/4 v0, 0x0

    .line 55705941
    goto :goto_5

    .line 55705942
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55705943
    .line 55705944
    .line 55705945
    move-result-object v0

    .line 55705946
    :goto_5
    if-nez v2, :cond_a

    .line 55705947
    .line 55705948
    const-string v5, "NULL"

    .line 55705949
    .line 55705950
    goto :goto_6

    .line 55705951
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55705952
    .line 55705953
    .line 55705954
    move-result-object v5

    .line 55705955
    :goto_6
    if-eqz v0, :cond_b

    .line 55705956
    .line 55705957
    const/4 v13, 0x1

    .line 55705958
    goto :goto_7

    .line 55705959
    :cond_b
    const/4 v13, 0x0

    .line 55705960
    :goto_7
    const/16 v14, 0x3e7

    .line 55705961
    .line 55705962
    iget-object v15, v11, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 55705963
    .line 55705964
    if-eqz v15, :cond_c

    .line 55705965
    .line 55705966
    check-cast v15, Ljava/lang/Boolean;

    .line 55705967
    .line 55705968
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705969
    .line 55705970
    .line 55705971
    move-result v13

    .line 55705972
    :cond_c
    iget-object v11, v11, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 55705973
    .line 55705974
    if-eqz v11, :cond_d

    .line 55705975
    .line 55705976
    check-cast v11, Ljava/lang/Integer;

    .line 55705977
    .line 55705978
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 55705979
    .line 55705980
    .line 55705981
    move-result v14

    .line 55705982
    :cond_d
    new-instance v11, Lxse/d;

    .line 55705983
    .line 55705984
    invoke-direct {v11, v2, v0}, Lxse/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 55705985
    .line 55705986
    .line 55705987
    const-class v0, Lxse/d;

    .line 55705988
    .line 55705989
    const-string v15, "4"

    .line 55705990
    .line 55705991
    const/4 v8, 0x1

    .line 55705992
    invoke-static {v0, v15, v11, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 55705993
    .line 55705994
    .line 55705995
    move-result-object v0

    .line 55705996
    if-eq v0, v10, :cond_e

    .line 55705997
    .line 55705998
    check-cast v0, Ljava/lang/Boolean;

    .line 55705999
    .line 55706000
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55706001
    .line 55706002
    .line 55706003
    move-result v0

    .line 55706004
    move-object/from16 v19, v1

    .line 55706005
    .line 55706006
    move-object/from16 v18, v3

    .line 55706007
    .line 55706008
    goto/16 :goto_10

    .line 55706009
    .line 55706010
    :cond_e
    iget-boolean v0, v11, Lxse/d;->d:Z

    .line 55706011
    .line 55706012
    const-string v8, "PlcStyleDegradeController"

    .line 55706013
    .line 55706014
    move-object/from16 v18, v3

    .line 55706015
    .line 55706016
    const-string v3, ", "

    .line 55706017
    .line 55706018
    move-object/from16 v19, v1

    .line 55706019
    .line 55706020
    const/16 v1, 0x28

    .line 55706021
    .line 55706022
    if-nez v0, :cond_11

    .line 55706023
    .line 55706024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55706025
    .line 55706026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706027
    .line 55706028
    .line 55706029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55706030
    .line 55706031
    .line 55706032
    iget-object v1, v11, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706033
    .line 55706034
    if-eqz v1, :cond_f

    .line 55706035
    .line 55706036
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706037
    .line 55706038
    .line 55706039
    move-result-object v1

    .line 55706040
    goto :goto_8

    .line 55706041
    :cond_f
    const/4 v1, 0x0

    .line 55706042
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706043
    .line 55706044
    .line 55706045
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706046
    .line 55706047
    .line 55706048
    iget-object v1, v11, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55706049
    .line 55706050
    if-eqz v1, :cond_10

    .line 55706051
    .line 55706052
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 55706053
    .line 55706054
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55706055
    .line 55706056
    .line 55706057
    move-result-object v1

    .line 55706058
    goto :goto_9

    .line 55706059
    :cond_10
    const/4 v1, 0x0

    .line 55706060
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55706061
    .line 55706062
    .line 55706063
    const-string v1, ")needDegradeWeakStyle not need cal degrade!"

    .line 55706064
    .line 55706065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706066
    .line 55706067
    .line 55706068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706069
    .line 55706070
    .line 55706071
    move-result-object v0

    .line 55706072
    invoke-static {v8, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55706073
    .line 55706074
    .line 55706075
    goto :goto_c

    .line 55706076
    :cond_11
    invoke-virtual {v11}, Lxse/d;->d()Lxse/b;

    .line 55706077
    .line 55706078
    .line 55706079
    move-result-object v0

    .line 55706080
    if-nez v0, :cond_14

    .line 55706081
    .line 55706082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55706083
    .line 55706084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706085
    .line 55706086
    .line 55706087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55706088
    .line 55706089
    .line 55706090
    iget-object v1, v11, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706091
    .line 55706092
    if-eqz v1, :cond_12

    .line 55706093
    .line 55706094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706095
    .line 55706096
    .line 55706097
    move-result-object v1

    .line 55706098
    goto :goto_a

    .line 55706099
    :cond_12
    const/4 v1, 0x0

    .line 55706100
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706101
    .line 55706102
    .line 55706103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706104
    .line 55706105
    .line 55706106
    iget-object v1, v11, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55706107
    .line 55706108
    if-eqz v1, :cond_13

    .line 55706109
    .line 55706110
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 55706111
    .line 55706112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55706113
    .line 55706114
    .line 55706115
    move-result-object v1

    .line 55706116
    goto :goto_b

    .line 55706117
    :cond_13
    const/4 v1, 0x0

    .line 55706118
    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55706119
    .line 55706120
    .line 55706121
    const-string v1, ")needDegradeWeakStyle degradeHelper is null!"

    .line 55706122
    .line 55706123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706124
    .line 55706125
    .line 55706126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706127
    .line 55706128
    .line 55706129
    move-result-object v0

    .line 55706130
    invoke-static {v8, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55706131
    .line 55706132
    .line 55706133
    :goto_c
    const/4 v0, 0x0

    .line 55706134
    goto :goto_10

    .line 55706135
    :cond_14
    :try_start_0
    iget-object v1, v11, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706136
    .line 55706137
    iget-object v8, v11, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55706138
    .line 55706139
    invoke-interface {v0, v1, v8}, Lxse/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 55706140
    .line 55706141
    .line 55706142
    move-result v1

    .line 55706143
    iget-object v8, v11, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706144
    .line 55706145
    invoke-interface {v0, v8, v1}, Lxse/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55706146
    .line 55706147
    .line 55706148
    goto :goto_f

    .line 55706149
    :catch_0
    move-exception v0

    .line 55706150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55706151
    .line 55706152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706153
    .line 55706154
    .line 55706155
    const-string v8, "PlcStyleDegradeController ("

    .line 55706156
    .line 55706157
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706158
    .line 55706159
    .line 55706160
    iget-object v8, v11, Lxse/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706161
    .line 55706162
    if-eqz v8, :cond_15

    .line 55706163
    .line 55706164
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706165
    .line 55706166
    .line 55706167
    move-result-object v8

    .line 55706168
    goto :goto_d

    .line 55706169
    :cond_15
    const/4 v8, 0x0

    .line 55706170
    :goto_d
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706171
    .line 55706172
    .line 55706173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706174
    .line 55706175
    .line 55706176
    iget-object v3, v11, Lxse/d;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55706177
    .line 55706178
    if-eqz v3, :cond_16

    .line 55706179
    .line 55706180
    iget v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 55706181
    .line 55706182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55706183
    .line 55706184
    .line 55706185
    move-result-object v3

    .line 55706186
    goto :goto_e

    .line 55706187
    :cond_16
    const/4 v3, 0x0

    .line 55706188
    :goto_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55706189
    .line 55706190
    .line 55706191
    const-string v3, ")needDegradeWeakStyle crash!"

    .line 55706192
    .line 55706193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706194
    .line 55706195
    .line 55706196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706197
    .line 55706198
    .line 55706199
    move-result-object v1

    .line 55706200
    const/high16 v3, 0x41200000    # 10.0f

    .line 55706201
    .line 55706202
    const/4 v8, 0x0

    .line 55706203
    invoke-static {v3, v1, v8, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 55706204
    .line 55706205
    .line 55706206
    const/4 v1, 0x0

    .line 55706207
    :goto_f
    move v0, v1

    .line 55706208
    :goto_10
    const/4 v1, 0x2

    .line 55706209
    new-array v3, v1, [Ljava/lang/Object;

    .line 55706210
    .line 55706211
    const/4 v8, 0x0

    .line 55706212
    aput-object v5, v3, v8

    .line 55706213
    .line 55706214
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55706215
    .line 55706216
    .line 55706217
    move-result-object v5

    .line 55706218
    const/4 v8, 0x1

    .line 55706219
    aput-object v5, v3, v8

    .line 55706220
    .line 55706221
    const-string v5, "PlcStyleDegrade(%s):%b"

    .line 55706222
    .line 55706223
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55706224
    .line 55706225
    .line 55706226
    move-result-object v3

    .line 55706227
    invoke-static {v12, v3}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55706228
    .line 55706229
    .line 55706230
    if-eqz v0, :cond_1b

    .line 55706231
    .line 55706232
    if-eqz v2, :cond_1b

    .line 55706233
    .line 55706234
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 55706235
    .line 55706236
    .line 55706237
    move-result-object v0

    .line 55706238
    if-eqz v0, :cond_18

    .line 55706239
    .line 55706240
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isDegradeWeakValid()Z

    .line 55706241
    .line 55706242
    .line 55706243
    move-result v2

    .line 55706244
    if-nez v2, :cond_17

    .line 55706245
    .line 55706246
    goto :goto_11

    .line 55706247
    :cond_17
    const/4 v2, 0x0

    .line 55706248
    goto :goto_12

    .line 55706249
    :cond_18
    :goto_11
    const/4 v2, 0x1

    .line 55706250
    :goto_12
    if-eqz v2, :cond_19

    .line 55706251
    .line 55706252
    const/4 v3, 0x0

    .line 55706253
    goto :goto_13

    .line 55706254
    :cond_19
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 55706255
    .line 55706256
    :goto_13
    if-eqz v2, :cond_1a

    .line 55706257
    .line 55706258
    const/4 v2, 0x0

    .line 55706259
    goto :goto_14

    .line 55706260
    :cond_1a
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mDegradeStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 55706261
    .line 55706262
    :goto_14
    if-eqz v3, :cond_1b

    .line 55706263
    .line 55706264
    if-eqz v2, :cond_1b

    .line 55706265
    .line 55706266
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mDegradeStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 55706267
    .line 55706268
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 55706269
    .line 55706270
    iput-object v0, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 55706271
    .line 55706272
    move-object v5, v11

    .line 55706273
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 55706274
    .line 55706275
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 55706276
    .line 55706277
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 55706278
    .line 55706279
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 55706280
    .line 55706281
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 55706282
    .line 55706283
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 55706284
    .line 55706285
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 55706286
    .line 55706287
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 55706288
    .line 55706289
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 55706290
    .line 55706291
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 55706292
    .line 55706293
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 55706294
    .line 55706295
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 55706296
    .line 55706297
    iget-wide v11, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 55706298
    .line 55706299
    iput-wide v11, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 55706300
    .line 55706301
    goto :goto_15

    .line 55706302
    :cond_1b
    move-object v5, v11

    .line 55706303
    :goto_15
    iget-object v0, v7, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706304
    .line 55706305
    const/4 v2, 0x0

    .line 55706306
    invoke-static {v0, v2, v9, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55706307
    .line 55706308
    .line 55706309
    move-result-object v3

    .line 55706310
    if-eq v3, v10, :cond_1c

    .line 55706311
    .line 55706312
    check-cast v3, Ljava/lang/String;

    .line 55706313
    .line 55706314
    goto :goto_16

    .line 55706315
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55706316
    .line 55706317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706318
    .line 55706319
    .line 55706320
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 55706321
    .line 55706322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706323
    .line 55706324
    .line 55706325
    const-string v0, "_"

    .line 55706326
    .line 55706327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706328
    .line 55706329
    .line 55706330
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55706331
    .line 55706332
    .line 55706333
    move-result-object v0

    .line 55706334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55706335
    .line 55706336
    .line 55706337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706338
    .line 55706339
    .line 55706340
    move-result-object v3

    .line 55706341
    invoke-static {v9, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706342
    .line 55706343
    .line 55706344
    :goto_16
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 55706345
    .line 55706346
    iget-object v2, v7, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 55706347
    .line 55706348
    invoke-direct {v0, v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 55706349
    .line 55706350
    .line 55706351
    new-instance v2, Lld7/d0;

    .line 55706352
    .line 55706353
    invoke-direct {v2, v6}, Lld7/d0;-><init>(Lqt8/c;)V

    .line 55706354
    .line 55706355
    .line 55706356
    new-instance v8, Lld7/c0;

    .line 55706357
    .line 55706358
    invoke-direct {v8}, Lld7/c0;-><init>()V

    .line 55706359
    .line 55706360
    .line 55706361
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55706362
    .line 55706363
    .line 55706364
    move-result-object v11

    .line 55706365
    sget-object v12, Lkt8/c;->j:Lkt8/c$a;

    .line 55706366
    .line 55706367
    const-class v12, Lkt8/c;

    .line 55706368
    .line 55706369
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55706370
    .line 55706371
    .line 55706372
    move-result v14

    .line 55706373
    const/16 v15, 0x9

    .line 55706374
    .line 55706375
    const/16 v21, 0x8

    .line 55706376
    .line 55706377
    const/16 v22, 0x7

    .line 55706378
    .line 55706379
    const/16 v23, 0x6

    .line 55706380
    .line 55706381
    const/16 v24, 0x5

    .line 55706382
    .line 55706383
    const/16 v25, 0x4

    .line 55706384
    .line 55706385
    if-eqz v14, :cond_1d

    .line 55706386
    .line 55706387
    new-array v14, v15, [Ljava/lang/Object;

    .line 55706388
    .line 55706389
    const/16 v26, 0x0

    .line 55706390
    .line 55706391
    aput-object v4, v14, v26

    .line 55706392
    .line 55706393
    const/16 v17, 0x1

    .line 55706394
    .line 55706395
    aput-object v6, v14, v17

    .line 55706396
    .line 55706397
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55706398
    .line 55706399
    .line 55706400
    move-result-object v26

    .line 55706401
    aput-object v26, v14, v1

    .line 55706402
    .line 55706403
    const/16 v20, 0x3

    .line 55706404
    .line 55706405
    aput-object v3, v14, v20

    .line 55706406
    .line 55706407
    aput-object v0, v14, v25

    .line 55706408
    .line 55706409
    aput-object v2, v14, v24

    .line 55706410
    .line 55706411
    aput-object v8, v14, v23

    .line 55706412
    .line 55706413
    aput-object v5, v14, v22

    .line 55706414
    .line 55706415
    aput-object v11, v14, v21

    .line 55706416
    .line 55706417
    move-object/from16 v1, v19

    .line 55706418
    .line 55706419
    const/4 v15, 0x0

    .line 55706420
    invoke-static {v14, v15, v12, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55706421
    .line 55706422
    .line 55706423
    move-result-object v12

    .line 55706424
    if-eq v12, v10, :cond_1e

    .line 55706425
    .line 55706426
    check-cast v12, Lkt8/c;

    .line 55706427
    .line 55706428
    move-object v0, v12

    .line 55706429
    move-object/from16 v7, v18

    .line 55706430
    .line 55706431
    goto :goto_17

    .line 55706432
    :cond_1d
    move-object/from16 v1, v19

    .line 55706433
    .line 55706434
    :cond_1e
    sget-object v12, Lkt8/c;->j:Lkt8/c$a;

    .line 55706435
    .line 55706436
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55706437
    .line 55706438
    .line 55706439
    const-class v14, Lkt8/c$a;

    .line 55706440
    .line 55706441
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55706442
    .line 55706443
    .line 55706444
    move-result v15

    .line 55706445
    if-eqz v15, :cond_1f

    .line 55706446
    .line 55706447
    const/16 v15, 0x9

    .line 55706448
    .line 55706449
    new-array v15, v15, [Ljava/lang/Object;

    .line 55706450
    .line 55706451
    const/16 v19, 0x0

    .line 55706452
    .line 55706453
    aput-object v4, v15, v19

    .line 55706454
    .line 55706455
    const/16 v17, 0x1

    .line 55706456
    .line 55706457
    aput-object v6, v15, v17

    .line 55706458
    .line 55706459
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55706460
    .line 55706461
    .line 55706462
    move-result-object v17

    .line 55706463
    const/16 v19, 0x2

    .line 55706464
    .line 55706465
    aput-object v17, v15, v19

    .line 55706466
    .line 55706467
    const/16 v17, 0x3

    .line 55706468
    .line 55706469
    aput-object v3, v15, v17

    .line 55706470
    .line 55706471
    aput-object v0, v15, v25

    .line 55706472
    .line 55706473
    aput-object v2, v15, v24

    .line 55706474
    .line 55706475
    aput-object v8, v15, v23

    .line 55706476
    .line 55706477
    aput-object v5, v15, v22

    .line 55706478
    .line 55706479
    aput-object v11, v15, v21

    .line 55706480
    .line 55706481
    move-object/from16 v7, v18

    .line 55706482
    .line 55706483
    invoke-static {v15, v12, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55706484
    .line 55706485
    .line 55706486
    move-result-object v12

    .line 55706487
    if-eq v12, v10, :cond_20

    .line 55706488
    .line 55706489
    check-cast v12, Lkt8/c;

    .line 55706490
    .line 55706491
    move-object v0, v12

    .line 55706492
    goto :goto_17

    .line 55706493
    :cond_1f
    move-object/from16 v7, v18

    .line 55706494
    .line 55706495
    :cond_20
    const-string v10, "plcLandscapeToken"

    .line 55706496
    .line 55706497
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55706498
    .line 55706499
    .line 55706500
    new-instance v10, Lkt8/c;

    .line 55706501
    .line 55706502
    const/4 v12, 0x0

    .line 55706503
    invoke-direct {v10, v12}, Lkt8/c;-><init>(Lrfk/u;)V

    .line 55706504
    .line 55706505
    .line 55706506
    iput-object v4, v10, Lkt8/c;->a:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 55706507
    .line 55706508
    iput-object v6, v10, Lkt8/c;->b:Lqt8/c;

    .line 55706509
    .line 55706510
    iput-boolean v13, v10, Lkt8/c;->c:Z

    .line 55706511
    .line 55706512
    iput-object v3, v10, Lkt8/c;->d:Ljava/lang/String;

    .line 55706513
    .line 55706514
    iput-object v0, v10, Lkt8/c;->e:Lqt8/a;

    .line 55706515
    .line 55706516
    iput-object v2, v10, Lkt8/c;->f:Lgt8/c;

    .line 55706517
    .line 55706518
    iput-object v8, v10, Lkt8/c;->g:Lgt8/g;

    .line 55706519
    .line 55706520
    iput-object v5, v10, Lkt8/c;->h:Lxse/a;

    .line 55706521
    .line 55706522
    iput-object v11, v10, Lkt8/c;->i:Ljava/lang/Integer;

    .line 55706523
    .line 55706524
    move-object v0, v10

    .line 55706525
    :goto_17
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706526
    .line 55706527
    .line 55706528
    :goto_18
    move-object/from16 v1, p0

    .line 55706529
    .line 55706530
    move-object v2, v7

    .line 55706531
    iput-object v0, v1, Lmwe/k;->s:Lkt8/c;

    .line 55706532
    .line 55706533
    move-object/from16 v3, p2

    .line 55706534
    .line 55706535
    iget-object v0, v3, Lmwe/o;->x1:Lsxe/c;

    .line 55706536
    .line 55706537
    iput-object v0, v1, Lmwe/k;->x:Lsxe/c;

    .line 55706538
    .line 55706539
    iget-object v0, v3, Lmwe/o;->g:Le3a/c;

    .line 55706540
    .line 55706541
    iput-object v0, v1, Lcw7/a;->k:Le3a/c;

    .line 55706542
    .line 55706543
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706544
    .line 55706545
    .line 55706546
    return-object v1
.end method
