.class public final Llpf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llpf/x;


# direct methods
.method public constructor <init>(Llpf/x;)V
    .locals 0

    iput-object p1, p0, Llpf/u;->b:Llpf/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Llpf/u;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    iget-object v2, v0, Llpf/u;->b:Llpf/x;

    .line 18546704
    .line 18546705
    const-string v4, "it"

    .line 18546706
    .line 18546707
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546708
    .line 18546709
    .line 18546710
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546711
    .line 18546712
    .line 18546713
    const-class v4, Llpf/x;

    .line 18546714
    .line 18546715
    const-string v5, "11"

    .line 18546716
    .line 18546717
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v5

    .line 18546721
    if-eqz v5, :cond_1

    .line 18546722
    .line 18546723
    goto/16 :goto_6

    .line 18546724
    .line 18546725
    :cond_1
    const-string v5, "20"

    .line 18546726
    .line 18546727
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result v5

    .line 18546731
    const/4 v6, 0x0

    .line 18546732
    if-eqz v5, :cond_2

    .line 18546733
    .line 18546734
    goto/16 :goto_2

    .line 18546735
    .line 18546736
    :cond_2
    iget-object v5, v2, Llpf/x;->N:Ljava/lang/String;

    .line 18546737
    .line 18546738
    const-string v7, "21"

    .line 18546739
    .line 18546740
    invoke-static {v5, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v7

    .line 18546744
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18546745
    .line 18546746
    if-eq v7, v8, :cond_3

    .line 18546747
    .line 18546748
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546749
    .line 18546750
    move-object v11, v7

    .line 18546751
    goto :goto_1

    .line 18546752
    :cond_3
    if-nez v5, :cond_4

    .line 18546753
    .line 18546754
    goto :goto_0

    .line 18546755
    :cond_4
    sget-object v7, Lhpf/i;->a:Lhpf/i;

    .line 18546756
    .line 18546757
    iget-object v8, v2, Llpf/x;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546758
    .line 18546759
    if-nez v8, :cond_5

    .line 18546760
    .line 18546761
    const-string v8, "detailParam"

    .line 18546762
    .line 18546763
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546764
    .line 18546765
    .line 18546766
    move-object v8, v6

    .line 18546767
    :cond_5
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v8

    .line 18546771
    invoke-virtual {v7, v8}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v7

    .line 18546775
    if-eqz v7, :cond_7

    .line 18546776
    .line 18546777
    invoke-virtual {v7}, Ljpf/c;->b()Ljava/util/List;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v7

    .line 18546781
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v7

    .line 18546785
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v8

    .line 18546789
    if-eqz v8, :cond_7

    .line 18546790
    .line 18546791
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v8

    .line 18546795
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546796
    .line 18546797
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v9

    .line 18546801
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v9

    .line 18546805
    if-eqz v9, :cond_6

    .line 18546806
    .line 18546807
    move-object v11, v8

    .line 18546808
    goto :goto_1

    .line 18546809
    :cond_7
    :goto_0
    move-object v11, v6

    .line 18546810
    :goto_1
    if-eqz v11, :cond_9

    .line 18546811
    .line 18546812
    sget-object v5, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 18546813
    .line 18546814
    new-instance v7, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 18546815
    .line 18546816
    iget-object v8, v2, Llpf/x;->H:Le5i/j;

    .line 18546817
    .line 18546818
    if-nez v8, :cond_8

    .line 18546819
    .line 18546820
    const-string v8, "cardMeta"

    .line 18546821
    .line 18546822
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546823
    .line 18546824
    .line 18546825
    move-object v8, v6

    .line 18546826
    :cond_8
    invoke-interface {v8}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v8

    .line 18546830
    move-object v12, v8

    .line 18546831
    check-cast v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546832
    .line 18546833
    sget-object v8, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->REFRESH:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;

    .line 18546834
    .line 18546835
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->getValue()Ljava/lang/String;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v13

    .line 18546839
    const/4 v14, 0x0

    .line 18546840
    const/16 v15, 0x8

    .line 18546841
    .line 18546842
    const/16 v16, 0x0

    .line 18546843
    .line 18546844
    move-object v10, v7

    .line 18546845
    invoke-direct/range {v10 .. v16}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;ZILrfk/u;)V

    .line 18546846
    .line 18546847
    .line 18546848
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;)Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v5

    .line 18546852
    invoke-static {v5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18546853
    .line 18546854
    .line 18546855
    :cond_9
    :goto_2
    const v5, 0x7f114aa4

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v5

    .line 18546862
    sget-object v7, Lhpf/i;->a:Lhpf/i;

    .line 18546863
    .line 18546864
    invoke-virtual {v7}, Lhpf/i;->c()I

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v7

    .line 18546868
    iget v8, v2, Llpf/x;->L:I

    .line 18546869
    .line 18546870
    const v9, 0x7f120626

    .line 18546871
    .line 18546872
    .line 18546873
    if-lt v7, v8, :cond_a

    .line 18546874
    .line 18546875
    invoke-static {v9, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18546876
    .line 18546877
    .line 18546878
    goto/16 :goto_6

    .line 18546879
    .line 18546880
    :cond_a
    iget-boolean v7, v2, Llpf/x;->M:Z

    .line 18546881
    .line 18546882
    if-eqz v7, :cond_b

    .line 18546883
    .line 18546884
    invoke-static {v9, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18546885
    .line 18546886
    .line 18546887
    goto/16 :goto_6

    .line 18546888
    .line 18546889
    :cond_b
    iget-object v7, v2, Llpf/x;->D:Lhpf/h;

    .line 18546890
    .line 18546891
    invoke-virtual {v7, v1}, Lhpf/h;->a(Landroid/view/View;)Ljava/lang/Object;

    .line 18546892
    .line 18546893
    .line 18546894
    const-string v1, "23"

    .line 18546895
    .line 18546896
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v1

    .line 18546900
    const/4 v4, 0x0

    .line 18546901
    if-eqz v1, :cond_c

    .line 18546902
    .line 18546903
    goto :goto_4

    .line 18546904
    :cond_c
    iget-object v1, v2, Llpf/x;->B:Landroid/widget/LinearLayout;

    .line 18546905
    .line 18546906
    if-nez v1, :cond_d

    .line 18546907
    .line 18546908
    goto :goto_3

    .line 18546909
    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18546910
    .line 18546911
    .line 18546912
    :goto_3
    iget-object v1, v2, Llpf/x;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546913
    .line 18546914
    if-eqz v1, :cond_e

    .line 18546915
    .line 18546916
    iget-object v7, v2, Llpf/x;->O:Landroid/animation/ObjectAnimator;

    .line 18546917
    .line 18546918
    if-nez v7, :cond_e

    .line 18546919
    .line 18546920
    const/4 v7, 0x2

    .line 18546921
    new-array v7, v7, [F

    .line 18546922
    .line 18546923
    fill-array-data v7, :array_0

    .line 18546924
    .line 18546925
    .line 18546926
    const-string v8, "rotation"

    .line 18546927
    .line 18546928
    invoke-static {v1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    const-wide/16 v7, 0x320

    .line 18546933
    .line 18546934
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546935
    .line 18546936
    .line 18546937
    const/4 v7, -0x1

    .line 18546938
    invoke-virtual {v1, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546942
    .line 18546943
    .line 18546944
    iput-object v1, v2, Llpf/x;->O:Landroid/animation/ObjectAnimator;

    .line 18546945
    .line 18546946
    :cond_e
    :goto_4
    iget-object v1, v2, Llpf/x;->K:Lkpf/e;

    .line 18546947
    .line 18546948
    iget-object v7, v2, Llpf/x;->J:Ljava/lang/String;

    .line 18546949
    .line 18546950
    const-string v8, "cardId"

    .line 18546951
    .line 18546952
    if-nez v7, :cond_f

    .line 18546953
    .line 18546954
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546955
    .line 18546956
    .line 18546957
    goto :goto_5

    .line 18546958
    :cond_f
    move-object v6, v7

    .line 18546959
    :goto_5
    new-instance v7, Llpf/r;

    .line 18546960
    .line 18546961
    invoke-direct {v7, v5, v2}, Llpf/r;-><init>(Ljava/lang/String;Llpf/x;)V

    .line 18546962
    .line 18546963
    .line 18546964
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546965
    .line 18546966
    .line 18546967
    const-class v2, Lkpf/e;

    .line 18546968
    .line 18546969
    invoke-static {v6, v7, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546970
    .line 18546971
    .line 18546972
    move-result v2

    .line 18546973
    if-eqz v2, :cond_10

    .line 18546974
    .line 18546975
    goto :goto_6

    .line 18546976
    :cond_10
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546977
    .line 18546978
    .line 18546979
    const-string v2, "callback"

    .line 18546980
    .line 18546981
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546982
    .line 18546983
    .line 18546984
    iget-boolean v2, v1, Lkpf/e;->a:Z

    .line 18546985
    .line 18546986
    if-nez v2, :cond_13

    .line 18546987
    .line 18546988
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18546989
    .line 18546990
    .line 18546991
    move-result v2

    .line 18546992
    const/4 v3, 0x1

    .line 18546993
    if-nez v2, :cond_11

    .line 18546994
    .line 18546995
    const/4 v4, 0x1

    .line 18546996
    :cond_11
    if-eqz v4, :cond_12

    .line 18546997
    .line 18546998
    goto :goto_6

    .line 18546999
    :cond_12
    iput-boolean v3, v1, Lkpf/e;->a:Z

    .line 18547000
    .line 18547001
    const v2, -0x4af19a63

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18547005
    .line 18547006
    .line 18547007
    move-result-object v2

    .line 18547008
    check-cast v2, Lvmf/a;

    .line 18547009
    .line 18547010
    invoke-virtual {v2}, Lvmf/a;->a()Lvmf/c;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object v2

    .line 18547014
    invoke-interface {v2, v6}, Lvmf/c;->s(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18547015
    .line 18547016
    .line 18547017
    move-result-object v2

    .line 18547018
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object v3

    .line 18547022
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18547023
    .line 18547024
    .line 18547025
    move-result-object v2

    .line 18547026
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18547027
    .line 18547028
    .line 18547029
    move-result-object v3

    .line 18547030
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18547031
    .line 18547032
    .line 18547033
    move-result-object v2

    .line 18547034
    new-instance v3, Lp3k/e;

    .line 18547035
    .line 18547036
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 18547037
    .line 18547038
    .line 18547039
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18547040
    .line 18547041
    .line 18547042
    move-result-object v2

    .line 18547043
    new-instance v3, Lkpf/b;

    .line 18547044
    .line 18547045
    invoke-direct {v3, v1, v7}, Lkpf/b;-><init>(Lkpf/e;Lqfk/l;)V

    .line 18547046
    .line 18547047
    .line 18547048
    new-instance v4, Lkpf/d;

    .line 18547049
    .line 18547050
    invoke-direct {v4, v1, v7}, Lkpf/d;-><init>(Lkpf/e;Lqfk/l;)V

    .line 18547051
    .line 18547052
    .line 18547053
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547054
    .line 18547055
    .line 18547056
    :cond_13
    :goto_6
    return-void

    .line 18547057
    nop

    .line 18547058
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
