.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltve/q$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltve/q$a<",
        "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;",
        ">;"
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


# virtual methods
.method public a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/e;",
            "Landroid/app/Activity;",
            "Lvba/a;",
            "Ltve/q$b<",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;",
            ">;)V"
        }
    .end annotation

    .line 72220672
    move-object/from16 v7, p1

    .line 72220673
    .line 72220674
    move-object/from16 v8, p2

    .line 72220675
    .line 72220676
    move-object/from16 v9, p4

    .line 72220677
    .line 72220678
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 72220679
    .line 72220680
    const-string v6, "1"

    .line 72220681
    .line 72220682
    move-object/from16 v0, p1

    .line 72220683
    .line 72220684
    move-object/from16 v1, p2

    .line 72220685
    .line 72220686
    move-object/from16 v2, p3

    .line 72220687
    .line 72220688
    move-object/from16 v3, p4

    .line 72220689
    .line 72220690
    move-object/from16 v4, p0

    .line 72220691
    .line 72220692
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220693
    .line 72220694
    .line 72220695
    move-result v0

    .line 72220696
    if-eqz v0, :cond_0

    .line 72220697
    .line 72220698
    return-void

    .line 72220699
    :cond_0
    const-string v0, "event"

    .line 72220700
    .line 72220701
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72220702
    .line 72220703
    .line 72220704
    const-string v0, "back"

    .line 72220705
    .line 72220706
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72220707
    .line 72220708
    .line 72220709
    if-eqz v8, :cond_1b

    .line 72220710
    .line 72220711
    instance-of v0, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72220712
    .line 72220713
    if-nez v0, :cond_1

    .line 72220714
    .line 72220715
    goto/16 :goto_f

    .line 72220716
    .line 72220717
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 72220718
    .line 72220719
    invoke-virtual/range {p1 .. p1}, Lsve/e;->b()Lsve/b$c;

    .line 72220720
    .line 72220721
    .line 72220722
    move-result-object v1

    .line 72220723
    iget-object v1, v1, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 72220724
    .line 72220725
    const-class v2, Ltve/b;

    .line 72220726
    .line 72220727
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72220728
    .line 72220729
    .line 72220730
    move-result-object v0

    .line 72220731
    check-cast v0, Ltve/b;

    .line 72220732
    .line 72220733
    if-eqz v0, :cond_1b

    .line 72220734
    .line 72220735
    if-eqz p3, :cond_2

    .line 72220736
    .line 72220737
    invoke-interface/range {p3 .. p3}, Lvba/a;->getDataSource()Lw6a/b;

    .line 72220738
    .line 72220739
    .line 72220740
    move-result-object v1

    .line 72220741
    goto :goto_0

    .line 72220742
    :cond_2
    const/4 v1, 0x0

    .line 72220743
    :goto_0
    instance-of v2, v1, Lw6a/b;

    .line 72220744
    .line 72220745
    if-eqz v2, :cond_3

    .line 72220746
    .line 72220747
    goto :goto_1

    .line 72220748
    :cond_3
    const/4 v1, 0x0

    .line 72220749
    :goto_1
    if-eqz v1, :cond_6

    .line 72220750
    .line 72220751
    invoke-interface {v1}, Lw6a/b;->G0()Ljava/util/List;

    .line 72220752
    .line 72220753
    .line 72220754
    move-result-object v1

    .line 72220755
    if-eqz v1, :cond_6

    .line 72220756
    .line 72220757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72220758
    .line 72220759
    .line 72220760
    move-result-object v1

    .line 72220761
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72220762
    .line 72220763
    .line 72220764
    move-result v2

    .line 72220765
    if-eqz v2, :cond_5

    .line 72220766
    .line 72220767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72220768
    .line 72220769
    .line 72220770
    move-result-object v2

    .line 72220771
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220772
    .line 72220773
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220774
    .line 72220775
    .line 72220776
    move-result-object v3

    .line 72220777
    invoke-virtual {v0}, Ltve/b;->a()Ljava/lang/String;

    .line 72220778
    .line 72220779
    .line 72220780
    move-result-object v4

    .line 72220781
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72220782
    .line 72220783
    .line 72220784
    move-result v3

    .line 72220785
    if-eqz v3, :cond_4

    .line 72220786
    .line 72220787
    move-object v11, v2

    .line 72220788
    goto :goto_2

    .line 72220789
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 72220790
    .line 72220791
    const-string v1, "Collection contains no element matching the predicate."

    .line 72220792
    .line 72220793
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 72220794
    .line 72220795
    .line 72220796
    throw v0

    .line 72220797
    :cond_6
    const/4 v11, 0x0

    .line 72220798
    :goto_2
    if-nez v11, :cond_7

    .line 72220799
    .line 72220800
    return-void

    .line 72220801
    :cond_7
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 72220802
    .line 72220803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72220804
    .line 72220805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72220806
    .line 72220807
    .line 72220808
    const-string v2, "share  "

    .line 72220809
    .line 72220810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220811
    .line 72220812
    .line 72220813
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220814
    .line 72220815
    .line 72220816
    move-result-object v2

    .line 72220817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220818
    .line 72220819
    .line 72220820
    const-string v2, "   ===  current "

    .line 72220821
    .line 72220822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220823
    .line 72220824
    .line 72220825
    if-eqz p3, :cond_8

    .line 72220826
    .line 72220827
    invoke-interface/range {p3 .. p3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220828
    .line 72220829
    .line 72220830
    move-result-object v2

    .line 72220831
    if-eqz v2, :cond_8

    .line 72220832
    .line 72220833
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220834
    .line 72220835
    .line 72220836
    move-result-object v2

    .line 72220837
    goto :goto_3

    .line 72220838
    :cond_8
    const/4 v2, 0x0

    .line 72220839
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72220840
    .line 72220841
    .line 72220842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72220843
    .line 72220844
    .line 72220845
    move-result-object v1

    .line 72220846
    const/4 v12, 0x0

    .line 72220847
    new-array v2, v12, [Ljava/lang/Object;

    .line 72220848
    .line 72220849
    const-string v3, "InteractionAction"

    .line 72220850
    .line 72220851
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72220852
    .line 72220853
    .line 72220854
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220855
    .line 72220856
    .line 72220857
    move-result-object v0

    .line 72220858
    if-eqz p3, :cond_9

    .line 72220859
    .line 72220860
    invoke-interface/range {p3 .. p3}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220861
    .line 72220862
    .line 72220863
    move-result-object v1

    .line 72220864
    if-eqz v1, :cond_9

    .line 72220865
    .line 72220866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72220867
    .line 72220868
    .line 72220869
    move-result-object v1

    .line 72220870
    goto :goto_4

    .line 72220871
    :cond_9
    const/4 v1, 0x0

    .line 72220872
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72220873
    .line 72220874
    .line 72220875
    move-result v0

    .line 72220876
    if-nez v0, :cond_a

    .line 72220877
    .line 72220878
    return-void

    .line 72220879
    :cond_a
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72220880
    .line 72220881
    const-class v15, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 72220882
    .line 72220883
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 72220884
    .line 72220885
    const-string v6, "2"

    .line 72220886
    .line 72220887
    move-object v0, v11

    .line 72220888
    move-object v1, v8

    .line 72220889
    move-object/from16 v2, p1

    .line 72220890
    .line 72220891
    move-object/from16 v3, p4

    .line 72220892
    .line 72220893
    move-object/from16 v4, p0

    .line 72220894
    .line 72220895
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220896
    .line 72220897
    .line 72220898
    move-result v0

    .line 72220899
    if-eqz v0, :cond_b

    .line 72220900
    .line 72220901
    goto/16 :goto_f

    .line 72220902
    .line 72220903
    :cond_b
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 72220904
    .line 72220905
    const-string v1, "3"

    .line 72220906
    .line 72220907
    move-object/from16 v6, p0

    .line 72220908
    .line 72220909
    invoke-static {v11, v8, v6, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220910
    .line 72220911
    .line 72220912
    move-result-object v2

    .line 72220913
    const-string v5, "2"

    .line 72220914
    .line 72220915
    if-eq v2, v0, :cond_c

    .line 72220916
    .line 72220917
    check-cast v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72220918
    .line 72220919
    move-object v0, v5

    .line 72220920
    move-object/from16 v22, v15

    .line 72220921
    .line 72220922
    goto/16 :goto_e

    .line 72220923
    .line 72220924
    :cond_c
    sget-object v20, Lppi/t1;->a:Lppi/t1;

    .line 72220925
    .line 72220926
    invoke-virtual/range {v20 .. v20}, Lppi/t1;->b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72220927
    .line 72220928
    .line 72220929
    move-result-object v2

    .line 72220930
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 72220931
    .line 72220932
    new-instance v4, Ltve/o;

    .line 72220933
    .line 72220934
    invoke-direct {v4, v2}, Ltve/o;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72220935
    .line 72220936
    .line 72220937
    invoke-virtual {v3, v8, v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72220938
    .line 72220939
    .line 72220940
    move-result-object v4

    .line 72220941
    new-instance v2, Lzve/c;

    .line 72220942
    .line 72220943
    invoke-direct {v2, v11}, Lzve/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72220944
    .line 72220945
    .line 72220946
    iput-object v4, v2, Lzve/c;->e:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72220947
    .line 72220948
    new-instance v14, Ltve/p;

    .line 72220949
    .line 72220950
    invoke-direct {v14, v11}, Ltve/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72220951
    .line 72220952
    .line 72220953
    const-class v11, Lzve/c;

    .line 72220954
    .line 72220955
    const-string v13, "5"

    .line 72220956
    .line 72220957
    invoke-static {v8, v14, v2, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72220958
    .line 72220959
    .line 72220960
    move-result v16

    .line 72220961
    if-eqz v16, :cond_d

    .line 72220962
    .line 72220963
    move-object/from16 v17, v4

    .line 72220964
    .line 72220965
    move-object v0, v5

    .line 72220966
    move-object/from16 v22, v15

    .line 72220967
    .line 72220968
    goto/16 :goto_d

    .line 72220969
    .line 72220970
    :cond_d
    invoke-static {v8, v14, v2, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72220971
    .line 72220972
    .line 72220973
    move-result-object v10

    .line 72220974
    if-eq v10, v0, :cond_e

    .line 72220975
    .line 72220976
    check-cast v10, Lcom/kwai/sharelib/a;

    .line 72220977
    .line 72220978
    move-object/from16 v17, v4

    .line 72220979
    .line 72220980
    move-object v0, v5

    .line 72220981
    move-object/from16 v21, v13

    .line 72220982
    .line 72220983
    move-object/from16 v22, v15

    .line 72220984
    .line 72220985
    goto/16 :goto_c

    .line 72220986
    .line 72220987
    :cond_e
    iget-object v10, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72220988
    .line 72220989
    iget-object v10, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72220990
    .line 72220991
    move-object/from16 p2, v4

    .line 72220992
    .line 72220993
    const/16 v4, 0x7b

    .line 72220994
    .line 72220995
    const/4 v7, 0x1

    .line 72220996
    const/4 v9, 0x0

    .line 72220997
    invoke-static {v10, v4, v9, v7, v12}, Lcom/yxcorp/gifshow/share/z;->d(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;ZZ)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 72220998
    .line 72220999
    .line 72221000
    move-result-object v10

    .line 72221001
    new-instance v12, Lboi/w0;

    .line 72221002
    .line 72221003
    iget-object v4, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221004
    .line 72221005
    invoke-direct {v12, v4, v9, v8}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72221006
    .line 72221007
    .line 72221008
    invoke-virtual {v12, v7}, Lboi/w0;->C(Z)Lboi/w0;

    .line 72221009
    .line 72221010
    .line 72221011
    iget-object v4, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221012
    .line 72221013
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 72221014
    .line 72221015
    .line 72221016
    move-result v4

    .line 72221017
    if-eqz v4, :cond_f

    .line 72221018
    .line 72221019
    const-string v4, "VIDEO"

    .line 72221020
    .line 72221021
    goto :goto_5

    .line 72221022
    :cond_f
    iget-object v4, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221023
    .line 72221024
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 72221025
    .line 72221026
    .line 72221027
    move-result v4

    .line 72221028
    if-eqz v4, :cond_10

    .line 72221029
    .line 72221030
    const-string v4, "IMAGE"

    .line 72221031
    .line 72221032
    goto :goto_5

    .line 72221033
    :cond_10
    const-string v4, "UNKNOWN"

    .line 72221034
    .line 72221035
    :goto_5
    new-instance v9, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 72221036
    .line 72221037
    sget-object v16, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 72221038
    .line 72221039
    new-instance v17, Lvni/c;

    .line 72221040
    .line 72221041
    invoke-direct/range {v17 .. v17}, Lvni/c;-><init>()V

    .line 72221042
    .line 72221043
    .line 72221044
    new-instance v18, Lvni/c;

    .line 72221045
    .line 72221046
    invoke-direct/range {v18 .. v18}, Lvni/c;-><init>()V

    .line 72221047
    .line 72221048
    .line 72221049
    new-instance v19, Lvni/c;

    .line 72221050
    .line 72221051
    invoke-direct/range {v19 .. v19}, Lvni/c;-><init>()V

    .line 72221052
    .line 72221053
    .line 72221054
    move-object/from16 v21, v13

    .line 72221055
    .line 72221056
    move-object v13, v9

    .line 72221057
    move-object v7, v14

    .line 72221058
    move-object v14, v8

    .line 72221059
    move-object/from16 v22, v15

    .line 72221060
    .line 72221061
    move-object v15, v10

    .line 72221062
    invoke-direct/range {v13 .. v19}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 72221063
    .line 72221064
    .line 72221065
    new-instance v13, Lzve/d;

    .line 72221066
    .line 72221067
    const/16 v14, 0x7b

    .line 72221068
    .line 72221069
    invoke-direct {v13, v12, v14, v10}, Lzve/d;-><init>(Lboi/w0;ILcom/yxcorp/gifshow/share/OperationModel;)V

    .line 72221070
    .line 72221071
    .line 72221072
    invoke-virtual {v13}, Lzve/d;->a()Ljava/util/Map;

    .line 72221073
    .line 72221074
    .line 72221075
    move-result-object v10

    .line 72221076
    iget-object v12, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221077
    .line 72221078
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 72221079
    .line 72221080
    .line 72221081
    move-result v12

    .line 72221082
    if-eqz v12, :cond_11

    .line 72221083
    .line 72221084
    iget-object v12, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221085
    .line 72221086
    iget-object v12, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221087
    .line 72221088
    check-cast v12, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 72221089
    .line 72221090
    invoke-virtual {v12}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 72221091
    .line 72221092
    .line 72221093
    move-result v12

    .line 72221094
    if-eqz v12, :cond_11

    .line 72221095
    .line 72221096
    const/4 v12, 0x1

    .line 72221097
    goto :goto_6

    .line 72221098
    :cond_11
    const/4 v12, 0x0

    .line 72221099
    :goto_6
    invoke-static {v10, v12}, Lcom/yxcorp/gifshow/util/l0;->c(Ljava/util/Map;Z)Ljava/util/Collection;

    .line 72221100
    .line 72221101
    .line 72221102
    move-result-object v13

    .line 72221103
    iget-object v14, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221104
    .line 72221105
    invoke-static {v14, v12}, Lcom/yxcorp/gifshow/util/l0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/Collection;

    .line 72221106
    .line 72221107
    .line 72221108
    move-result-object v14

    .line 72221109
    new-instance v15, Llpi/e;

    .line 72221110
    .line 72221111
    move-object/from16 p3, v4

    .line 72221112
    .line 72221113
    iget-object v4, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221114
    .line 72221115
    invoke-direct {v15, v9, v4}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72221116
    .line 72221117
    .line 72221118
    new-instance v9, Ltoi/a;

    .line 72221119
    .line 72221120
    iget-object v4, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221121
    .line 72221122
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221123
    .line 72221124
    move-object/from16 v16, v5

    .line 72221125
    .line 72221126
    const-string v5, "LONG_VIDEO"

    .line 72221127
    .line 72221128
    invoke-direct {v9, v4, v5}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 72221129
    .line 72221130
    .line 72221131
    const-string v4, "4"

    .line 72221132
    .line 72221133
    invoke-static {v2, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72221134
    .line 72221135
    .line 72221136
    move-result-object v4

    .line 72221137
    if-eq v4, v0, :cond_12

    .line 72221138
    .line 72221139
    check-cast v4, Lqni/s0$b;

    .line 72221140
    .line 72221141
    goto :goto_7

    .line 72221142
    :cond_12
    new-instance v4, Lzve/b;

    .line 72221143
    .line 72221144
    iget-object v6, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221145
    .line 72221146
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221147
    .line 72221148
    invoke-direct {v4, v2, v6}, Lzve/b;-><init>(Lzve/c;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 72221149
    .line 72221150
    .line 72221151
    :goto_7
    iput-object v4, v2, Lzve/c;->b:Lqni/s0;

    .line 72221152
    .line 72221153
    iget-object v4, v2, Lzve/c;->c:Lqni/u;

    .line 72221154
    .line 72221155
    if-nez v4, :cond_14

    .line 72221156
    .line 72221157
    invoke-static {v2, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72221158
    .line 72221159
    .line 72221160
    move-result-object v1

    .line 72221161
    if-eq v1, v0, :cond_13

    .line 72221162
    .line 72221163
    check-cast v1, Lqni/u;

    .line 72221164
    .line 72221165
    goto :goto_8

    .line 72221166
    :cond_13
    sget-object v1, Lzve/a;->a:Lzve/a;

    .line 72221167
    .line 72221168
    :goto_8
    iput-object v1, v2, Lzve/c;->c:Lqni/u;

    .line 72221169
    .line 72221170
    :cond_14
    iget-object v1, v2, Lzve/c;->d:Lqni/z2$a;

    .line 72221171
    .line 72221172
    if-nez v1, :cond_15

    .line 72221173
    .line 72221174
    new-instance v1, Lqni/z2$a;

    .line 72221175
    .line 72221176
    iget-object v4, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221177
    .line 72221178
    invoke-direct {v1, v4}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72221179
    .line 72221180
    .line 72221181
    iput-object v1, v2, Lzve/c;->d:Lqni/z2$a;

    .line 72221182
    .line 72221183
    :cond_15
    iget-object v1, v2, Lzve/c;->e:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72221184
    .line 72221185
    if-nez v1, :cond_16

    .line 72221186
    .line 72221187
    invoke-virtual {v3, v8, v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72221188
    .line 72221189
    .line 72221190
    move-result-object v1

    .line 72221191
    iput-object v1, v2, Lzve/c;->e:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72221192
    .line 72221193
    :cond_16
    iget-object v1, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221194
    .line 72221195
    const-string v3, "share_button"

    .line 72221196
    .line 72221197
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 72221198
    .line 72221199
    .line 72221200
    new-instance v6, Lqni/g0;

    .line 72221201
    .line 72221202
    iget-object v1, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221203
    .line 72221204
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 72221205
    .line 72221206
    .line 72221207
    move-result-object v4

    .line 72221208
    iget-object v1, v2, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221209
    .line 72221210
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 72221211
    .line 72221212
    invoke-static {v1, v8}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72221213
    .line 72221214
    .line 72221215
    move-result-object v5

    .line 72221216
    iget-object v3, v2, Lzve/c;->e:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72221217
    .line 72221218
    const-string v17, "LONG_VIDEO"

    .line 72221219
    .line 72221220
    move-object v1, v6

    .line 72221221
    move-object/from16 v18, v10

    .line 72221222
    .line 72221223
    move-object v10, v2

    .line 72221224
    move-object v2, v8

    .line 72221225
    move-object/from16 v19, v3

    .line 72221226
    .line 72221227
    move-object/from16 v3, v17

    .line 72221228
    .line 72221229
    move-object/from16 v17, p2

    .line 72221230
    .line 72221231
    move-object/from16 p2, v0

    .line 72221232
    .line 72221233
    move-object/from16 v0, p3

    .line 72221234
    .line 72221235
    move-object/from16 v23, v16

    .line 72221236
    .line 72221237
    move-object/from16 v16, v7

    .line 72221238
    .line 72221239
    move-object v7, v6

    .line 72221240
    move-object/from16 v6, v19

    .line 72221241
    .line 72221242
    invoke-direct/range {v1 .. v6}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72221243
    .line 72221244
    .line 72221245
    iget-object v1, v10, Lzve/c;->d:Lqni/z2$a;

    .line 72221246
    .line 72221247
    invoke-virtual {v7, v1}, Lqni/g0;->H(Lqfk/q;)Lqni/g0;

    .line 72221248
    .line 72221249
    .line 72221250
    invoke-virtual {v7, v14}, Lqni/g0;->w(Ljava/util/Collection;)Lqni/g0;

    .line 72221251
    .line 72221252
    .line 72221253
    move-result-object v1

    .line 72221254
    invoke-virtual {v1, v13}, Lqni/g0;->u(Ljava/util/Collection;)Lqni/g0;

    .line 72221255
    .line 72221256
    .line 72221257
    move-result-object v1

    .line 72221258
    invoke-virtual {v1, v9}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 72221259
    .line 72221260
    .line 72221261
    move-result-object v1

    .line 72221262
    check-cast v1, Lqni/g0;

    .line 72221263
    .line 72221264
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221265
    .line 72221266
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 72221267
    .line 72221268
    .line 72221269
    move-result v2

    .line 72221270
    if-eqz v2, :cond_17

    .line 72221271
    .line 72221272
    const-string v2, "PHOTO_SELF"

    .line 72221273
    .line 72221274
    goto :goto_9

    .line 72221275
    :cond_17
    const-string v2, "PHOTO_OTHER"

    .line 72221276
    .line 72221277
    :goto_9
    invoke-virtual {v1, v2}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 72221278
    .line 72221279
    .line 72221280
    move-result-object v1

    .line 72221281
    check-cast v1, Lqni/g0;

    .line 72221282
    .line 72221283
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221284
    .line 72221285
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 72221286
    .line 72221287
    .line 72221288
    move-result-object v2

    .line 72221289
    invoke-virtual {v1, v2}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 72221290
    .line 72221291
    .line 72221292
    move-result-object v1

    .line 72221293
    check-cast v1, Lqni/g0;

    .line 72221294
    .line 72221295
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221296
    .line 72221297
    invoke-static {v2, v8}, Lcom/yxcorp/gifshow/util/l0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljjb/c0;

    .line 72221298
    .line 72221299
    .line 72221300
    move-result-object v2

    .line 72221301
    invoke-virtual {v1, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 72221302
    .line 72221303
    .line 72221304
    move-result-object v1

    .line 72221305
    check-cast v1, Lqni/g0;

    .line 72221306
    .line 72221307
    invoke-virtual {v1, v15}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 72221308
    .line 72221309
    .line 72221310
    move-result-object v1

    .line 72221311
    check-cast v1, Lqni/g0;

    .line 72221312
    .line 72221313
    invoke-virtual {v1, v0}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 72221314
    .line 72221315
    .line 72221316
    move-result-object v0

    .line 72221317
    check-cast v0, Lqni/g0;

    .line 72221318
    .line 72221319
    iget-object v1, v10, Lzve/c;->b:Lqni/s0;

    .line 72221320
    .line 72221321
    invoke-virtual {v0, v1}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 72221322
    .line 72221323
    .line 72221324
    iget-object v1, v10, Lzve/c;->c:Lqni/u;

    .line 72221325
    .line 72221326
    invoke-virtual {v0, v1}, Lqni/g0;->G(Lqni/u;)Lqni/g0;

    .line 72221327
    .line 72221328
    .line 72221329
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 72221330
    .line 72221331
    .line 72221332
    move-result-object v0

    .line 72221333
    new-instance v1, Lsni/k;

    .line 72221334
    .line 72221335
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221336
    .line 72221337
    const/4 v3, 0x0

    .line 72221338
    invoke-direct {v1, v2, v3, v0}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 72221339
    .line 72221340
    .line 72221341
    invoke-virtual {v9, v1}, Ltoi/a;->d(Lsni/k;)V

    .line 72221342
    .line 72221343
    .line 72221344
    const-string v0, "7"

    .line 72221345
    .line 72221346
    move-object/from16 v2, v16

    .line 72221347
    .line 72221348
    invoke-static {v11, v0, v10, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 72221349
    .line 72221350
    .line 72221351
    move-result-object v0

    .line 72221352
    move-object/from16 v3, p2

    .line 72221353
    .line 72221354
    if-eq v0, v3, :cond_18

    .line 72221355
    .line 72221356
    check-cast v0, Ljjb/h;

    .line 72221357
    .line 72221358
    goto :goto_b

    .line 72221359
    :cond_18
    iget-object v0, v10, Lzve/c;->e:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72221360
    .line 72221361
    if-eqz v0, :cond_19

    .line 72221362
    .line 72221363
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 72221364
    .line 72221365
    .line 72221366
    move-result-object v0

    .line 72221367
    goto :goto_a

    .line 72221368
    :cond_19
    const/4 v0, 0x0

    .line 72221369
    :goto_a
    iget-object v3, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221370
    .line 72221371
    invoke-static {v3, v2, v12, v0}, Lcom/yxcorp/gifshow/util/l0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;ZLrpi/c;)Lnoi/v;

    .line 72221372
    .line 72221373
    .line 72221374
    move-result-object v0

    .line 72221375
    invoke-virtual/range {v20 .. v20}, Lppi/t1;->c()I

    .line 72221376
    .line 72221377
    .line 72221378
    move-result v3

    .line 72221379
    invoke-virtual {v0, v3}, Lnoi/v;->r(I)V

    .line 72221380
    .line 72221381
    .line 72221382
    :goto_b
    new-instance v3, Ljava/util/HashMap;

    .line 72221383
    .line 72221384
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 72221385
    .line 72221386
    .line 72221387
    instance-of v4, v0, Ljjb/g0;

    .line 72221388
    .line 72221389
    if-eqz v4, :cond_1a

    .line 72221390
    .line 72221391
    move-object v4, v0

    .line 72221392
    check-cast v4, Ljjb/g0;

    .line 72221393
    .line 72221394
    const-string v5, "im"

    .line 72221395
    .line 72221396
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72221397
    .line 72221398
    .line 72221399
    :cond_1a
    new-instance v4, Lcom/kwai/sharelib/a;

    .line 72221400
    .line 72221401
    invoke-direct {v4, v1, v2}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 72221402
    .line 72221403
    .line 72221404
    invoke-virtual {v4, v0}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 72221405
    .line 72221406
    .line 72221407
    move-result-object v0

    .line 72221408
    new-instance v1, Lyoi/y;

    .line 72221409
    .line 72221410
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221411
    .line 72221412
    invoke-direct {v1, v2}, Lyoi/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72221413
    .line 72221414
    .line 72221415
    const-string v2, "copyLink"

    .line 72221416
    .line 72221417
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221418
    .line 72221419
    .line 72221420
    move-result-object v0

    .line 72221421
    new-instance v1, Lqni/d0;

    .line 72221422
    .line 72221423
    invoke-direct {v1}, Lqni/d0;-><init>()V

    .line 72221424
    .line 72221425
    .line 72221426
    const-string v2, "h5"

    .line 72221427
    .line 72221428
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221429
    .line 72221430
    .line 72221431
    move-result-object v0

    .line 72221432
    move-object/from16 v1, v18

    .line 72221433
    .line 72221434
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 72221435
    .line 72221436
    .line 72221437
    move-result-object v0

    .line 72221438
    invoke-virtual {v0, v3}, Lcom/kwai/sharelib/a;->h(Ljava/util/Map;)Lcom/kwai/sharelib/a;

    .line 72221439
    .line 72221440
    .line 72221441
    move-result-object v0

    .line 72221442
    new-instance v1, Laoi/q;

    .line 72221443
    .line 72221444
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221445
    .line 72221446
    new-instance v3, Lujb/d;

    .line 72221447
    .line 72221448
    invoke-direct {v3}, Lujb/d;-><init>()V

    .line 72221449
    .line 72221450
    .line 72221451
    const/4 v4, 0x1

    .line 72221452
    invoke-direct {v1, v2, v4, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 72221453
    .line 72221454
    .line 72221455
    const-string v2, "wechat"

    .line 72221456
    .line 72221457
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221458
    .line 72221459
    .line 72221460
    move-result-object v0

    .line 72221461
    new-instance v1, Laoi/q;

    .line 72221462
    .line 72221463
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221464
    .line 72221465
    new-instance v3, Lujb/l;

    .line 72221466
    .line 72221467
    invoke-direct {v3}, Lujb/l;-><init>()V

    .line 72221468
    .line 72221469
    .line 72221470
    const/4 v4, 0x0

    .line 72221471
    invoke-direct {v1, v2, v4, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 72221472
    .line 72221473
    .line 72221474
    const-string v2, "wechatMoments"

    .line 72221475
    .line 72221476
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221477
    .line 72221478
    .line 72221479
    move-result-object v0

    .line 72221480
    new-instance v1, Laoi/o;

    .line 72221481
    .line 72221482
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221483
    .line 72221484
    new-instance v3, Lrjb/d;

    .line 72221485
    .line 72221486
    invoke-direct {v3}, Lrjb/d;-><init>()V

    .line 72221487
    .line 72221488
    .line 72221489
    invoke-direct {v1, v2, v4, v3}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 72221490
    .line 72221491
    .line 72221492
    const-string v2, "qq"

    .line 72221493
    .line 72221494
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221495
    .line 72221496
    .line 72221497
    move-result-object v0

    .line 72221498
    new-instance v1, Laoi/o;

    .line 72221499
    .line 72221500
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221501
    .line 72221502
    new-instance v3, Lrjb/j;

    .line 72221503
    .line 72221504
    invoke-direct {v3}, Lrjb/j;-><init>()V

    .line 72221505
    .line 72221506
    .line 72221507
    invoke-direct {v1, v2, v4, v3}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 72221508
    .line 72221509
    .line 72221510
    const-string v2, "qzone"

    .line 72221511
    .line 72221512
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221513
    .line 72221514
    .line 72221515
    move-result-object v0

    .line 72221516
    new-instance v1, Lvni/a0;

    .line 72221517
    .line 72221518
    iget-object v2, v10, Lzve/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72221519
    .line 72221520
    invoke-direct {v1, v2}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72221521
    .line 72221522
    .line 72221523
    const-string v2, "wechatMomentsUserChoose"

    .line 72221524
    .line 72221525
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72221526
    .line 72221527
    .line 72221528
    move-result-object v10

    .line 72221529
    move-object/from16 v0, v23

    .line 72221530
    .line 72221531
    invoke-static {v11, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72221532
    .line 72221533
    .line 72221534
    :goto_c
    invoke-virtual {v10}, Lcom/kwai/sharelib/a;->m()V

    .line 72221535
    .line 72221536
    .line 72221537
    move-object/from16 v1, v21

    .line 72221538
    .line 72221539
    invoke-static {v11, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72221540
    .line 72221541
    .line 72221542
    :goto_d
    move-object/from16 v2, v17

    .line 72221543
    .line 72221544
    :goto_e
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->INTERACTION_INFO_SET:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 72221545
    .line 72221546
    move-object/from16 v3, p1

    .line 72221547
    .line 72221548
    move-object/from16 v4, p4

    .line 72221549
    .line 72221550
    invoke-interface {v4, v1, v3, v2}, Ltve/q$b;->a(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;Lsve/e;Ljava/lang/Object;)V

    .line 72221551
    .line 72221552
    .line 72221553
    move-object/from16 v1, v22

    .line 72221554
    .line 72221555
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72221556
    .line 72221557
    .line 72221558
    :cond_1b
    :goto_f
    return-void
.end method
