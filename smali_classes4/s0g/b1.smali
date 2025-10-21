.class public final Ls0g/b1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/b1$a;
    }
.end annotation


# static fields
.field public static final w:Ls0g/b1$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lcom/google/common/base/a;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0g/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0g/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0g/b1;->w:Ls0g/b1$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ls0g/b1;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    const/16 p1, 0x2c

    .line 17170443
    .line 17170444
    invoke-static {p1}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    iput-object p1, p0, Ls0g/b1;->u:Lcom/google/common/base/a;

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Ls0g/b1;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public final Je(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 54001664
    const-class v4, Ls0g/b1;

    .line 54001665
    .line 54001666
    const-string v5, "10"

    .line 54001667
    .line 54001668
    move-object v0, p1

    .line 54001669
    move-object v1, p2

    .line 54001670
    move-object v2, p3

    .line 54001671
    move-object v3, p0

    .line 54001672
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001673
    .line 54001674
    .line 54001675
    move-result v0

    .line 54001676
    if-eqz v0, :cond_0

    .line 54001677
    .line 54001678
    return-void

    .line 54001679
    :cond_0
    iget-object v0, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54001680
    .line 54001681
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 54001682
    .line 54001683
    .line 54001684
    move-result-object v0

    .line 54001685
    invoke-virtual {v0}, Lcs9/f;->b()Ljava/lang/Object;

    .line 54001686
    .line 54001687
    .line 54001688
    move-result-object v0

    .line 54001689
    instance-of v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001690
    .line 54001691
    const-string v2, "HomeTabEditPresenter"

    .line 54001692
    .line 54001693
    if-nez v1, :cond_1

    .line 54001694
    .line 54001695
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54001696
    .line 54001697
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54001698
    .line 54001699
    .line 54001700
    const-string p2, "doTabChange not TabConfig: "

    .line 54001701
    .line 54001702
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001703
    .line 54001704
    .line 54001705
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54001706
    .line 54001707
    .line 54001708
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54001709
    .line 54001710
    .line 54001711
    move-result-object p1

    .line 54001712
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54001713
    .line 54001714
    .line 54001715
    return-void

    .line 54001716
    :cond_1
    const/4 v1, -0x1

    .line 54001717
    new-instance v3, Ljava/util/ArrayList;

    .line 54001718
    .line 54001719
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54001720
    .line 54001721
    .line 54001722
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54001723
    .line 54001724
    .line 54001725
    invoke-static {v3}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 54001726
    .line 54001727
    .line 54001728
    new-instance v4, Ljava/util/ArrayList;

    .line 54001729
    .line 54001730
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54001731
    .line 54001732
    .line 54001733
    invoke-interface {v4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54001734
    .line 54001735
    .line 54001736
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54001737
    .line 54001738
    .line 54001739
    move-result-object v5

    .line 54001740
    const/4 v6, 0x0

    .line 54001741
    const/4 v7, 0x0

    .line 54001742
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54001743
    .line 54001744
    .line 54001745
    move-result v8

    .line 54001746
    const/4 v9, 0x0

    .line 54001747
    if-eqz v8, :cond_6

    .line 54001748
    .line 54001749
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54001750
    .line 54001751
    .line 54001752
    move-result-object v8

    .line 54001753
    add-int/lit8 v10, v7, 0x1

    .line 54001754
    .line 54001755
    if-gez v7, :cond_2

    .line 54001756
    .line 54001757
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 54001758
    .line 54001759
    .line 54001760
    :cond_2
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001761
    .line 54001762
    iget-object v11, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001763
    .line 54001764
    if-eqz v11, :cond_3

    .line 54001765
    .line 54001766
    iget-object v9, v11, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 54001767
    .line 54001768
    :cond_3
    if-nez v9, :cond_4

    .line 54001769
    .line 54001770
    goto :goto_1

    .line 54001771
    :cond_4
    iput-boolean v6, v9, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 54001772
    .line 54001773
    :goto_1
    iget-object v9, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 54001774
    .line 54001775
    const-string v11, "topXTabNav"

    .line 54001776
    .line 54001777
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54001778
    .line 54001779
    .line 54001780
    move-result v9

    .line 54001781
    if-eqz v9, :cond_5

    .line 54001782
    .line 54001783
    iget-object v1, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 54001784
    .line 54001785
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 54001786
    .line 54001787
    .line 54001788
    iget-object v1, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 54001789
    .line 54001790
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54001791
    .line 54001792
    .line 54001793
    move v1, v7

    .line 54001794
    :cond_5
    move v7, v10

    .line 54001795
    goto :goto_0

    .line 54001796
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54001797
    .line 54001798
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54001799
    .line 54001800
    .line 54001801
    const-string v7, "doTabChange xtabIndex "

    .line 54001802
    .line 54001803
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001804
    .line 54001805
    .line 54001806
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54001807
    .line 54001808
    .line 54001809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54001810
    .line 54001811
    .line 54001812
    move-result-object v5

    .line 54001813
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54001814
    .line 54001815
    .line 54001816
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54001817
    .line 54001818
    .line 54001819
    move-result-object v5

    .line 54001820
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54001821
    .line 54001822
    .line 54001823
    move-result v7

    .line 54001824
    if-eqz v7, :cond_9

    .line 54001825
    .line 54001826
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54001827
    .line 54001828
    .line 54001829
    move-result-object v7

    .line 54001830
    check-cast v7, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001831
    .line 54001832
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001833
    .line 54001834
    if-eqz v7, :cond_7

    .line 54001835
    .line 54001836
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 54001837
    .line 54001838
    goto :goto_3

    .line 54001839
    :cond_7
    move-object v7, v9

    .line 54001840
    :goto_3
    if-nez v7, :cond_8

    .line 54001841
    .line 54001842
    goto :goto_2

    .line 54001843
    :cond_8
    iput-boolean v6, v7, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 54001844
    .line 54001845
    goto :goto_2

    .line 54001846
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54001847
    .line 54001848
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54001849
    .line 54001850
    .line 54001851
    const-string v7, "doTabChange newXtabConfigs size = "

    .line 54001852
    .line 54001853
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001854
    .line 54001855
    .line 54001856
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54001857
    .line 54001858
    .line 54001859
    move-result v7

    .line 54001860
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54001861
    .line 54001862
    .line 54001863
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54001864
    .line 54001865
    .line 54001866
    move-result-object v5

    .line 54001867
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54001868
    .line 54001869
    .line 54001870
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54001871
    .line 54001872
    .line 54001873
    move-result v5

    .line 54001874
    const/4 v7, 0x1

    .line 54001875
    if-ne v5, v7, :cond_10

    .line 54001876
    .line 54001877
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54001878
    .line 54001879
    .line 54001880
    move-result-object v5

    .line 54001881
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001882
    .line 54001883
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001884
    .line 54001885
    if-nez v5, :cond_a

    .line 54001886
    .line 54001887
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54001888
    .line 54001889
    .line 54001890
    move-result-object v5

    .line 54001891
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001892
    .line 54001893
    new-instance v8, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001894
    .line 54001895
    invoke-direct {v8}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 54001896
    .line 54001897
    .line 54001898
    iput-object v8, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001899
    .line 54001900
    :cond_a
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54001901
    .line 54001902
    .line 54001903
    move-result-object v5

    .line 54001904
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001905
    .line 54001906
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001907
    .line 54001908
    if-eqz v5, :cond_b

    .line 54001909
    .line 54001910
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 54001911
    .line 54001912
    goto :goto_4

    .line 54001913
    :cond_b
    move-object v5, v9

    .line 54001914
    :goto_4
    if-nez v5, :cond_d

    .line 54001915
    .line 54001916
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54001917
    .line 54001918
    .line 54001919
    move-result-object v5

    .line 54001920
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001921
    .line 54001922
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001923
    .line 54001924
    if-nez v5, :cond_c

    .line 54001925
    .line 54001926
    goto :goto_5

    .line 54001927
    :cond_c
    new-instance v8, Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 54001928
    .line 54001929
    invoke-direct {v8}, Lcom/kwai/component/kcube/model/model/CommonInfo;-><init>()V

    .line 54001930
    .line 54001931
    .line 54001932
    iput-object v8, v5, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 54001933
    .line 54001934
    :cond_d
    :goto_5
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54001935
    .line 54001936
    .line 54001937
    move-result-object v5

    .line 54001938
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001939
    .line 54001940
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 54001941
    .line 54001942
    if-eqz v5, :cond_e

    .line 54001943
    .line 54001944
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 54001945
    .line 54001946
    goto :goto_6

    .line 54001947
    :cond_e
    move-object v5, v9

    .line 54001948
    :goto_6
    if-nez v5, :cond_f

    .line 54001949
    .line 54001950
    goto :goto_7

    .line 54001951
    :cond_f
    iput-boolean v7, v5, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 54001952
    .line 54001953
    :goto_7
    if-ltz v1, :cond_10

    .line 54001954
    .line 54001955
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54001956
    .line 54001957
    .line 54001958
    move-result v5

    .line 54001959
    if-ge v1, v5, :cond_10

    .line 54001960
    .line 54001961
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54001962
    .line 54001963
    .line 54001964
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54001965
    .line 54001966
    .line 54001967
    move-result-object v5

    .line 54001968
    invoke-interface {v3, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 54001969
    .line 54001970
    .line 54001971
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 54001972
    .line 54001973
    .line 54001974
    :cond_10
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 54001975
    .line 54001976
    .line 54001977
    move-result-object v1

    .line 54001978
    if-eqz v1, :cond_13

    .line 54001979
    .line 54001980
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54001981
    .line 54001982
    .line 54001983
    move-result-object v1

    .line 54001984
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54001985
    .line 54001986
    .line 54001987
    move-result v5

    .line 54001988
    if-eqz v5, :cond_12

    .line 54001989
    .line 54001990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54001991
    .line 54001992
    .line 54001993
    move-result-object v5

    .line 54001994
    move-object v8, v5

    .line 54001995
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54001996
    .line 54001997
    iget-object v8, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 54001998
    .line 54001999
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 54002000
    .line 54002001
    .line 54002002
    move-result-object v10

    .line 54002003
    invoke-virtual {v10}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 54002004
    .line 54002005
    .line 54002006
    move-result-object v10

    .line 54002007
    invoke-static {v8, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54002008
    .line 54002009
    .line 54002010
    move-result v8

    .line 54002011
    if-eqz v8, :cond_11

    .line 54002012
    .line 54002013
    move-object v9, v5

    .line 54002014
    :cond_12
    if-eqz v9, :cond_14

    .line 54002015
    .line 54002016
    :cond_13
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 54002017
    .line 54002018
    .line 54002019
    move-result-object v1

    .line 54002020
    if-nez v1, :cond_16

    .line 54002021
    .line 54002022
    sget-object v1, Lwzf/i0;->a:Lwzf/i0;

    .line 54002023
    .line 54002024
    invoke-virtual {v1}, Lwzf/i0;->d()Z

    .line 54002025
    .line 54002026
    .line 54002027
    move-result v1

    .line 54002028
    if-eqz v1, :cond_16

    .line 54002029
    .line 54002030
    :cond_14
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 54002031
    .line 54002032
    .line 54002033
    move-result-object v1

    .line 54002034
    if-eqz v1, :cond_15

    .line 54002035
    .line 54002036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54002037
    .line 54002038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002039
    .line 54002040
    .line 54002041
    const-string v5, "lastMemoryTab "

    .line 54002042
    .line 54002043
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002044
    .line 54002045
    .line 54002046
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 54002047
    .line 54002048
    .line 54002049
    move-result-object v5

    .line 54002050
    invoke-virtual {v5}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 54002051
    .line 54002052
    .line 54002053
    move-result-object v5

    .line 54002054
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002055
    .line 54002056
    .line 54002057
    const-string v5, " not in XBlock"

    .line 54002058
    .line 54002059
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002060
    .line 54002061
    .line 54002062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002063
    .line 54002064
    .line 54002065
    move-result-object v1

    .line 54002066
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002067
    .line 54002068
    .line 54002069
    :cond_15
    const/4 v1, 0x1

    .line 54002070
    goto :goto_8

    .line 54002071
    :cond_16
    const/4 v1, 0x0

    .line 54002072
    :goto_8
    iget-object v5, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54002073
    .line 54002074
    const-string v8, "HOME_EDIT_CONFIG"

    .line 54002075
    .line 54002076
    invoke-interface {v5, v8, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54002077
    .line 54002078
    .line 54002079
    iget-object v5, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54002080
    .line 54002081
    const-string v8, "BLOCK_EDIT_CONFIG"

    .line 54002082
    .line 54002083
    invoke-interface {v5, v8, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54002084
    .line 54002085
    .line 54002086
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54002087
    .line 54002088
    iput-object v3, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 54002089
    .line 54002090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54002091
    .line 54002092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002093
    .line 54002094
    .line 54002095
    const-string v5, "doTabChange: newHomeTabConfigs "

    .line 54002096
    .line 54002097
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002098
    .line 54002099
    .line 54002100
    new-instance v5, Ljava/util/ArrayList;

    .line 54002101
    .line 54002102
    const/16 v8, 0xa

    .line 54002103
    .line 54002104
    invoke-static {v3, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54002105
    .line 54002106
    .line 54002107
    move-result v9

    .line 54002108
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 54002109
    .line 54002110
    .line 54002111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54002112
    .line 54002113
    .line 54002114
    move-result-object v3

    .line 54002115
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54002116
    .line 54002117
    .line 54002118
    move-result v9

    .line 54002119
    if-eqz v9, :cond_17

    .line 54002120
    .line 54002121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54002122
    .line 54002123
    .line 54002124
    move-result-object v9

    .line 54002125
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54002126
    .line 54002127
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 54002128
    .line 54002129
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54002130
    .line 54002131
    .line 54002132
    goto :goto_9

    .line 54002133
    :cond_17
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54002134
    .line 54002135
    .line 54002136
    const-string v3, ", xtabCongifs "

    .line 54002137
    .line 54002138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002139
    .line 54002140
    .line 54002141
    new-instance v3, Ljava/util/ArrayList;

    .line 54002142
    .line 54002143
    invoke-static {v4, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54002144
    .line 54002145
    .line 54002146
    move-result v5

    .line 54002147
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54002148
    .line 54002149
    .line 54002150
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54002151
    .line 54002152
    .line 54002153
    move-result-object v4

    .line 54002154
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54002155
    .line 54002156
    .line 54002157
    move-result v5

    .line 54002158
    if-eqz v5, :cond_18

    .line 54002159
    .line 54002160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54002161
    .line 54002162
    .line 54002163
    move-result-object v5

    .line 54002164
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 54002165
    .line 54002166
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 54002167
    .line 54002168
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54002169
    .line 54002170
    .line 54002171
    goto :goto_a

    .line 54002172
    :cond_18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54002173
    .line 54002174
    .line 54002175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002176
    .line 54002177
    .line 54002178
    move-result-object v0

    .line 54002179
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002180
    .line 54002181
    .line 54002182
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54002183
    .line 54002184
    .line 54002185
    move-result-object v0

    .line 54002186
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 54002187
    .line 54002188
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002189
    .line 54002190
    .line 54002191
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 54002192
    .line 54002193
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 54002194
    .line 54002195
    .line 54002196
    move-result-object v0

    .line 54002197
    iget-object v2, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54002198
    .line 54002199
    invoke-interface {v2}, Lqq9/j;->m0()Lqq9/f;

    .line 54002200
    .line 54002201
    .line 54002202
    move-result-object v2

    .line 54002203
    const-string v3, "SWITCH_PARAMS"

    .line 54002204
    .line 54002205
    invoke-interface {v2, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 54002206
    .line 54002207
    .line 54002208
    move-result-object v3

    .line 54002209
    check-cast v3, Lcom/kwai/kcube/manager/SwitchParams;

    .line 54002210
    .line 54002211
    invoke-interface {v0}, Lvc8/d;->b()Lcs9/g;

    .line 54002212
    .line 54002213
    .line 54002214
    move-result-object v4

    .line 54002215
    if-eqz v4, :cond_1c

    .line 54002216
    .line 54002217
    invoke-interface {v0, v4}, Lvc8/d;->j(Lcs9/g;)V

    .line 54002218
    .line 54002219
    .line 54002220
    invoke-interface {v0, v4}, Lvc8/d;->h(Lcs9/g;)V

    .line 54002221
    .line 54002222
    .line 54002223
    iget-object v0, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54002224
    .line 54002225
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 54002226
    .line 54002227
    .line 54002228
    move-result-object v2

    .line 54002229
    invoke-interface {v0, v2, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 54002230
    .line 54002231
    .line 54002232
    iget-object v0, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54002233
    .line 54002234
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 54002235
    .line 54002236
    const-string v3, "X_BLOCK"

    .line 54002237
    .line 54002238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002239
    .line 54002240
    .line 54002241
    invoke-interface {v0, v2}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 54002242
    .line 54002243
    .line 54002244
    move-result-object v0

    .line 54002245
    if-eqz v1, :cond_19

    .line 54002246
    .line 54002247
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54002248
    .line 54002249
    invoke-static {v1}, Lkyf/a;->v(Ljava/lang/Boolean;)V

    .line 54002250
    .line 54002251
    .line 54002252
    if-eqz v0, :cond_19

    .line 54002253
    .line 54002254
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 54002255
    .line 54002256
    invoke-interface {v0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 54002257
    .line 54002258
    .line 54002259
    move-result-object v1

    .line 54002260
    check-cast v1, Lvb8/b;

    .line 54002261
    .line 54002262
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 54002263
    .line 54002264
    .line 54002265
    move-result-object v2

    .line 54002266
    sget-object v3, Ldc8/a;->v:Ltq9/q;

    .line 54002267
    .line 54002268
    const-string v4, "TAB_TEXT"

    .line 54002269
    .line 54002270
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002271
    .line 54002272
    .line 54002273
    invoke-interface {v2, v3, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 54002274
    .line 54002275
    .line 54002276
    sget-object v1, Ldc8/a;->R:Ltq9/q;

    .line 54002277
    .line 54002278
    const-string v3, "TAB_ANIMATION"

    .line 54002279
    .line 54002280
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002281
    .line 54002282
    .line 54002283
    invoke-static {}, Lec8/d;->a()Lec8/d;

    .line 54002284
    .line 54002285
    .line 54002286
    move-result-object v3

    .line 54002287
    invoke-interface {v2, v1, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 54002288
    .line 54002289
    .line 54002290
    sget-object v1, Ldc8/a;->P:Ltq9/q;

    .line 54002291
    .line 54002292
    const-string v3, "TAB_IMAGE_TITLE"

    .line 54002293
    .line 54002294
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002295
    .line 54002296
    .line 54002297
    invoke-static {}, Lec8/o;->a()Lec8/o;

    .line 54002298
    .line 54002299
    .line 54002300
    move-result-object v3

    .line 54002301
    invoke-interface {v2, v1, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 54002302
    .line 54002303
    .line 54002304
    sget-object v1, Ldc8/a;->Q:Ltq9/q;

    .line 54002305
    .line 54002306
    const-string v3, "TAB_COMMON_LOTTIE"

    .line 54002307
    .line 54002308
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54002309
    .line 54002310
    .line 54002311
    invoke-static {}, Lec8/e;->a()Lec8/e;

    .line 54002312
    .line 54002313
    .line 54002314
    move-result-object v3

    .line 54002315
    invoke-interface {v2, v1, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 54002316
    .line 54002317
    .line 54002318
    const-string v1, "KEY_TAB_ACTION_SKIN"

    .line 54002319
    .line 54002320
    invoke-interface {v0, v1}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 54002321
    .line 54002322
    .line 54002323
    const-string v1, "KEY_TAB_VIEW_INFO"

    .line 54002324
    .line 54002325
    invoke-interface {v0, v1}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 54002326
    .line 54002327
    .line 54002328
    :cond_19
    if-eqz v0, :cond_1a

    .line 54002329
    .line 54002330
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 54002331
    .line 54002332
    .line 54002333
    move-result v0

    .line 54002334
    if-ne v0, v7, :cond_1a

    .line 54002335
    .line 54002336
    const/4 v6, 0x1

    .line 54002337
    :cond_1a
    if-eqz v6, :cond_1b

    .line 54002338
    .line 54002339
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54002340
    .line 54002341
    invoke-static {v0}, Lkyf/a;->v(Ljava/lang/Boolean;)V

    .line 54002342
    .line 54002343
    .line 54002344
    goto :goto_b

    .line 54002345
    :cond_1b
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 54002346
    .line 54002347
    .line 54002348
    move-result-object v0

    .line 54002349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54002350
    .line 54002351
    .line 54002352
    move-result v0

    .line 54002353
    if-nez v0, :cond_1c

    .line 54002354
    .line 54002355
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54002356
    .line 54002357
    new-instance v1, Ls0g/b;

    .line 54002358
    .line 54002359
    invoke-direct {v1}, Ls0g/b;-><init>()V

    .line 54002360
    .line 54002361
    .line 54002362
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54002363
    .line 54002364
    .line 54002365
    :cond_1c
    :goto_b
    invoke-virtual {p0, p1, p2, p3}, Ls0g/b1;->Ke(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z

    .line 54002366
    .line 54002367
    .line 54002368
    move-result p1

    .line 54002369
    if-eqz p1, :cond_1d

    .line 54002370
    .line 54002371
    sget-object p1, Lb0g/i;->a:Lb0g/i;

    .line 54002372
    .line 54002373
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54002374
    .line 54002375
    .line 54002376
    move-result-object p2

    .line 54002377
    iget-object v0, p0, Ls0g/b1;->t:Lqq9/h;

    .line 54002378
    .line 54002379
    invoke-virtual {p1, p2, p3, v0}, Lb0g/i;->e(Landroid/app/Activity;Ljava/lang/String;Lqq9/h;)V

    .line 54002380
    .line 54002381
    .line 54002382
    :cond_1d
    return-void
.end method

.method public final Ke(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v4, Ls0g/b1;

    .line 51052545
    .line 51052546
    const-string v5, "11"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    const/4 v1, 0x0

    .line 51052572
    if-nez v0, :cond_1

    .line 51052573
    .line 51052574
    return v1

    .line 51052575
    :cond_1
    if-nez p3, :cond_2

    .line 51052576
    .line 51052577
    return v1

    .line 51052578
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    const/4 v0, 0x0

    .line 51052583
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v2

    .line 51052587
    const/4 v3, 0x1

    .line 51052588
    if-eqz v2, :cond_4

    .line 51052589
    .line 51052590
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v2

    .line 51052594
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51052595
    .line 51052596
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51052597
    .line 51052598
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052599
    .line 51052600
    .line 51052601
    move-result v2

    .line 51052602
    if-eqz v2, :cond_3

    .line 51052603
    .line 51052604
    const/4 v0, 0x1

    .line 51052605
    goto :goto_0

    .line 51052606
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    const/4 p2, 0x0

    .line 51052611
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v2

    .line 51052615
    if-eqz v2, :cond_6

    .line 51052616
    .line 51052617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v2

    .line 51052621
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51052622
    .line 51052623
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51052624
    .line 51052625
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052626
    .line 51052627
    .line 51052628
    move-result v2

    .line 51052629
    if-eqz v2, :cond_5

    .line 51052630
    .line 51052631
    const/4 p2, 0x1

    .line 51052632
    goto :goto_1

    .line 51052633
    :cond_6
    if-eqz v0, :cond_7

    .line 51052634
    .line 51052635
    if-nez p2, :cond_7

    .line 51052636
    .line 51052637
    const/4 v1, 0x1

    .line 51052638
    :cond_7
    return v1
.end method

.method public final Le(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ls0g/b1;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17236005
    .line 17236006
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const/16 v4, 0x22

    .line 17236012
    .line 17236013
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    check-cast v5, Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    add-int/lit8 v1, v1, 0x1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    const/16 v1, 0x5b

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object v1, p0, Ls0g/b1;->u:Lcom/google/common/base/a;

    .line 17236049
    .line 17236050
    invoke-virtual {v1, v0}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    const/16 v0, 0x5d

    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    return-object p1
.end method

.method public final Me(ZJ)V
    .locals 4

    .line 33816576
    const-class v0, Ls0g/b1;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "8"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-wide v1

    .line 33816609
    sub-long/2addr v1, p2

    .line 33816610
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    const-string p3, "timeCost"

    .line 33816615
    .line 33816616
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-string p2, "success"

    .line 33816624
    .line 33816625
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33816626
    .line 33816627
    .line 33816628
    const-string p1, "newInstance()\n      .add\u2026perty(\"success\", success)"

    .line 33816629
    .line 33816630
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816631
    .line 33816632
    .line 33816633
    sget-object p1, Lnb8/y;->a:Lnb8/y;

    .line 33816634
    .line 33816635
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p2

    .line 33816639
    const-string p3, "builder.build()"

    .line 33816640
    .line 33816641
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816642
    .line 33816643
    .line 33816644
    const-string p3, "CUBE_HOME_EDIT_TIMECOST"

    .line 33816645
    .line 33816646
    invoke-virtual {p1, p3, p2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    return-void
.end method

.method public final Ne(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 36306944
    move-object/from16 v6, p0

    .line 36306945
    .line 36306946
    move-object/from16 v14, p1

    .line 36306947
    .line 36306948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36306949
    .line 36306950
    const-class v1, Ls0g/b1;

    .line 36306951
    .line 36306952
    const-string v2, "3"

    .line 36306953
    .line 36306954
    move-object/from16 v5, p2

    .line 36306955
    .line 36306956
    invoke-static {v14, v5, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306957
    .line 36306958
    .line 36306959
    move-result v2

    .line 36306960
    if-eqz v2, :cond_0

    .line 36306961
    .line 36306962
    return-void

    .line 36306963
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36306964
    .line 36306965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306966
    .line 36306967
    .line 36306968
    const-string v3, "showEditDialog reason = "

    .line 36306969
    .line 36306970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306971
    .line 36306972
    .line 36306973
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306974
    .line 36306975
    .line 36306976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306977
    .line 36306978
    .line 36306979
    move-result-object v2

    .line 36306980
    const-string v3, "HomeTabEditPresenter"

    .line 36306981
    .line 36306982
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36306983
    .line 36306984
    .line 36306985
    iget-object v2, v6, Ls0g/b1;->t:Lqq9/h;

    .line 36306986
    .line 36306987
    invoke-interface {v2}, Lqq9/l;->g0()Lcs9/f;

    .line 36306988
    .line 36306989
    .line 36306990
    move-result-object v2

    .line 36306991
    invoke-virtual {v2}, Lcs9/f;->b()Ljava/lang/Object;

    .line 36306992
    .line 36306993
    .line 36306994
    move-result-object v2

    .line 36306995
    instance-of v4, v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36306996
    .line 36306997
    if-nez v4, :cond_1

    .line 36306998
    .line 36306999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307000
    .line 36307001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307002
    .line 36307003
    .line 36307004
    const-string v1, "showEditDialog not TabConfig: "

    .line 36307005
    .line 36307006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307007
    .line 36307008
    .line 36307009
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307010
    .line 36307011
    .line 36307012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307013
    .line 36307014
    .line 36307015
    move-result-object v0

    .line 36307016
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307017
    .line 36307018
    .line 36307019
    return-void

    .line 36307020
    :cond_1
    iget-object v4, v6, Ls0g/b1;->t:Lqq9/h;

    .line 36307021
    .line 36307022
    const-string v7, "HOME_EDIT_CONFIG"

    .line 36307023
    .line 36307024
    invoke-interface {v4, v7}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 36307025
    .line 36307026
    .line 36307027
    move-result-object v4

    .line 36307028
    check-cast v4, Ljava/util/List;

    .line 36307029
    .line 36307030
    const-string v7, "topXTabNav"

    .line 36307031
    .line 36307032
    const/4 v15, 0x1

    .line 36307033
    const/4 v13, 0x0

    .line 36307034
    if-nez v4, :cond_a

    .line 36307035
    .line 36307036
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307037
    .line 36307038
    const-string v4, "13"

    .line 36307039
    .line 36307040
    invoke-static {v2, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307041
    .line 36307042
    .line 36307043
    move-result-object v4

    .line 36307044
    if-eq v4, v0, :cond_2

    .line 36307045
    .line 36307046
    check-cast v4, Ljava/util/List;

    .line 36307047
    .line 36307048
    goto/16 :goto_2

    .line 36307049
    .line 36307050
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 36307051
    .line 36307052
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36307053
    .line 36307054
    .line 36307055
    const/4 v8, 0x0

    .line 36307056
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36307057
    .line 36307058
    const-string v9, "tabConfig.mSubTabList"

    .line 36307059
    .line 36307060
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307061
    .line 36307062
    .line 36307063
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36307064
    .line 36307065
    .line 36307066
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36307067
    .line 36307068
    .line 36307069
    move-result-object v2

    .line 36307070
    const/4 v9, 0x0

    .line 36307071
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307072
    .line 36307073
    .line 36307074
    move-result v10

    .line 36307075
    if-eqz v10, :cond_6

    .line 36307076
    .line 36307077
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307078
    .line 36307079
    .line 36307080
    move-result-object v10

    .line 36307081
    check-cast v10, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307082
    .line 36307083
    iget-object v11, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307084
    .line 36307085
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307086
    .line 36307087
    .line 36307088
    move-result v11

    .line 36307089
    if-eqz v11, :cond_4

    .line 36307090
    .line 36307091
    const/4 v9, 0x1

    .line 36307092
    :cond_4
    iget-object v11, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 36307093
    .line 36307094
    if-eqz v11, :cond_5

    .line 36307095
    .line 36307096
    iget-object v11, v11, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 36307097
    .line 36307098
    if-eqz v11, :cond_5

    .line 36307099
    .line 36307100
    iget-boolean v11, v11, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 36307101
    .line 36307102
    if-ne v11, v15, :cond_5

    .line 36307103
    .line 36307104
    const/4 v11, 0x1

    .line 36307105
    goto :goto_1

    .line 36307106
    :cond_5
    const/4 v11, 0x0

    .line 36307107
    :goto_1
    if-eqz v11, :cond_3

    .line 36307108
    .line 36307109
    move-object v8, v10

    .line 36307110
    goto :goto_0

    .line 36307111
    :cond_6
    if-eqz v9, :cond_8

    .line 36307112
    .line 36307113
    if-eqz v8, :cond_8

    .line 36307114
    .line 36307115
    invoke-static {}, Ljz8/a;->e()Z

    .line 36307116
    .line 36307117
    .line 36307118
    move-result v2

    .line 36307119
    if-nez v2, :cond_7

    .line 36307120
    .line 36307121
    new-instance v2, Ljava/util/ArrayList;

    .line 36307122
    .line 36307123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36307124
    .line 36307125
    .line 36307126
    move-object v4, v2

    .line 36307127
    goto :goto_2

    .line 36307128
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36307129
    .line 36307130
    const-string v1, "xtab and single tab both exist, please check it"

    .line 36307131
    .line 36307132
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36307133
    .line 36307134
    .line 36307135
    throw v0

    .line 36307136
    :cond_8
    if-eqz v8, :cond_9

    .line 36307137
    .line 36307138
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36307139
    .line 36307140
    .line 36307141
    move-result v2

    .line 36307142
    if-ltz v2, :cond_9

    .line 36307143
    .line 36307144
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36307145
    .line 36307146
    .line 36307147
    new-instance v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307148
    .line 36307149
    invoke-direct {v9}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 36307150
    .line 36307151
    .line 36307152
    iput-object v7, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307153
    .line 36307154
    const-string v10, "con_blocks"

    .line 36307155
    .line 36307156
    iput-object v10, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 36307157
    .line 36307158
    new-instance v10, Ljava/util/ArrayList;

    .line 36307159
    .line 36307160
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36307161
    .line 36307162
    .line 36307163
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307164
    .line 36307165
    .line 36307166
    iput-object v10, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36307167
    .line 36307168
    const v8, 0x7f110a2c

    .line 36307169
    .line 36307170
    .line 36307171
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307172
    .line 36307173
    .line 36307174
    move-result-object v10

    .line 36307175
    iput-object v10, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 36307176
    .line 36307177
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v10

    .line 36307181
    iput-object v10, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 36307182
    .line 36307183
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36307184
    .line 36307185
    .line 36307186
    move-result-object v8

    .line 36307187
    iput-object v8, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 36307188
    .line 36307189
    invoke-virtual {v4, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36307190
    .line 36307191
    .line 36307192
    :cond_9
    invoke-static {v4}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 36307193
    .line 36307194
    .line 36307195
    :cond_a
    :goto_2
    move-object v12, v4

    .line 36307196
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 36307197
    .line 36307198
    .line 36307199
    move-result v2

    .line 36307200
    if-eqz v2, :cond_b

    .line 36307201
    .line 36307202
    const-string v0, "showEditDialog subTabList is empty"

    .line 36307203
    .line 36307204
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307205
    .line 36307206
    .line 36307207
    return-void

    .line 36307208
    :cond_b
    iget-object v2, v6, Ls0g/b1;->t:Lqq9/h;

    .line 36307209
    .line 36307210
    const-string v4, "BLOCK_EDIT_CONFIG"

    .line 36307211
    .line 36307212
    invoke-interface {v2, v4}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 36307213
    .line 36307214
    .line 36307215
    move-result-object v2

    .line 36307216
    check-cast v2, Ljava/util/List;

    .line 36307217
    .line 36307218
    if-nez v2, :cond_e

    .line 36307219
    .line 36307220
    const-string v2, "14"

    .line 36307221
    .line 36307222
    invoke-static {v12, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307223
    .line 36307224
    .line 36307225
    move-result-object v2

    .line 36307226
    if-eq v2, v0, :cond_c

    .line 36307227
    .line 36307228
    check-cast v2, Ljava/util/List;

    .line 36307229
    .line 36307230
    goto :goto_3

    .line 36307231
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 36307232
    .line 36307233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36307234
    .line 36307235
    .line 36307236
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307237
    .line 36307238
    .line 36307239
    move-result-object v4

    .line 36307240
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307241
    .line 36307242
    .line 36307243
    move-result v8

    .line 36307244
    if-eqz v8, :cond_e

    .line 36307245
    .line 36307246
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307247
    .line 36307248
    .line 36307249
    move-result-object v8

    .line 36307250
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307251
    .line 36307252
    iget-object v9, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307253
    .line 36307254
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307255
    .line 36307256
    .line 36307257
    move-result v9

    .line 36307258
    if-eqz v9, :cond_d

    .line 36307259
    .line 36307260
    iget-object v4, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 36307261
    .line 36307262
    const-string v7, "it.mSubTabList"

    .line 36307263
    .line 36307264
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307265
    .line 36307266
    .line 36307267
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36307268
    .line 36307269
    .line 36307270
    :cond_e
    :goto_3
    move-object v11, v2

    .line 36307271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307272
    .line 36307273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307274
    .line 36307275
    .line 36307276
    const-string v4, "showEditDialog: homeTabConfigs "

    .line 36307277
    .line 36307278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307279
    .line 36307280
    .line 36307281
    new-instance v4, Ljava/util/ArrayList;

    .line 36307282
    .line 36307283
    const/16 v7, 0xa

    .line 36307284
    .line 36307285
    invoke-static {v12, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307286
    .line 36307287
    .line 36307288
    move-result v8

    .line 36307289
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307290
    .line 36307291
    .line 36307292
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307293
    .line 36307294
    .line 36307295
    move-result-object v8

    .line 36307296
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36307297
    .line 36307298
    .line 36307299
    move-result v9

    .line 36307300
    if-eqz v9, :cond_f

    .line 36307301
    .line 36307302
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307303
    .line 36307304
    .line 36307305
    move-result-object v9

    .line 36307306
    check-cast v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307307
    .line 36307308
    iget-object v9, v9, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307309
    .line 36307310
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36307311
    .line 36307312
    .line 36307313
    goto :goto_4

    .line 36307314
    :cond_f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307315
    .line 36307316
    .line 36307317
    const-string v4, ", xtabCongifs "

    .line 36307318
    .line 36307319
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307320
    .line 36307321
    .line 36307322
    new-instance v4, Ljava/util/ArrayList;

    .line 36307323
    .line 36307324
    invoke-static {v11, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307325
    .line 36307326
    .line 36307327
    move-result v7

    .line 36307328
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307329
    .line 36307330
    .line 36307331
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307332
    .line 36307333
    .line 36307334
    move-result-object v7

    .line 36307335
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36307336
    .line 36307337
    .line 36307338
    move-result v8

    .line 36307339
    if-eqz v8, :cond_10

    .line 36307340
    .line 36307341
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307342
    .line 36307343
    .line 36307344
    move-result-object v8

    .line 36307345
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307346
    .line 36307347
    iget-object v8, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307348
    .line 36307349
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36307350
    .line 36307351
    .line 36307352
    goto :goto_5

    .line 36307353
    :cond_10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307354
    .line 36307355
    .line 36307356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307357
    .line 36307358
    .line 36307359
    move-result-object v2

    .line 36307360
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307361
    .line 36307362
    .line 36307363
    const-string v2, "5"

    .line 36307364
    .line 36307365
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307366
    .line 36307367
    .line 36307368
    move-result-object v2

    .line 36307369
    if-eq v2, v0, :cond_11

    .line 36307370
    .line 36307371
    check-cast v2, Lyzf/e;

    .line 36307372
    .line 36307373
    :goto_6
    move-object v10, v2

    .line 36307374
    goto :goto_8

    .line 36307375
    :cond_11
    new-instance v2, Lyzf/r;

    .line 36307376
    .line 36307377
    const-string v3, "6"

    .line 36307378
    .line 36307379
    invoke-static {v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307380
    .line 36307381
    .line 36307382
    move-result-object v1

    .line 36307383
    if-eq v1, v0, :cond_12

    .line 36307384
    .line 36307385
    check-cast v1, Ljava/lang/Boolean;

    .line 36307386
    .line 36307387
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307388
    .line 36307389
    .line 36307390
    move-result v0

    .line 36307391
    goto :goto_7

    .line 36307392
    :cond_12
    iget-object v0, v6, Ls0g/b1;->t:Lqq9/h;

    .line 36307393
    .line 36307394
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 36307395
    .line 36307396
    .line 36307397
    move-result-object v0

    .line 36307398
    invoke-virtual {v0}, Lcs9/f;->b()Ljava/lang/Object;

    .line 36307399
    .line 36307400
    .line 36307401
    move-result-object v0

    .line 36307402
    instance-of v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307403
    .line 36307404
    if-eqz v1, :cond_13

    .line 36307405
    .line 36307406
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307407
    .line 36307408
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 36307409
    .line 36307410
    if-eqz v0, :cond_13

    .line 36307411
    .line 36307412
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 36307413
    .line 36307414
    if-eqz v0, :cond_13

    .line 36307415
    .line 36307416
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mPaved:Z

    .line 36307417
    .line 36307418
    goto :goto_7

    .line 36307419
    :cond_13
    const/4 v0, 0x0

    .line 36307420
    :goto_7
    invoke-direct {v2, v0}, Lyzf/r;-><init>(Z)V

    .line 36307421
    .line 36307422
    .line 36307423
    goto :goto_6

    .line 36307424
    :goto_8
    new-instance v9, Ls0g/a1;

    .line 36307425
    .line 36307426
    move-object v0, v9

    .line 36307427
    move-object/from16 v1, p0

    .line 36307428
    .line 36307429
    move-object v2, v12

    .line 36307430
    move-object v3, v11

    .line 36307431
    move-object v4, v10

    .line 36307432
    move-object/from16 v5, p2

    .line 36307433
    .line 36307434
    invoke-direct/range {v0 .. v5}, Ls0g/a1;-><init>(Ls0g/b1;Ljava/util/List;Ljava/util/List;Lyzf/e;Ljava/lang/String;)V

    .line 36307435
    .line 36307436
    .line 36307437
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307438
    .line 36307439
    .line 36307440
    const-class v0, Lyzf/e;

    .line 36307441
    .line 36307442
    const-string v1, "5"

    .line 36307443
    .line 36307444
    move-object/from16 v7, p1

    .line 36307445
    .line 36307446
    move-object v8, v12

    .line 36307447
    move-object v2, v9

    .line 36307448
    move-object v9, v11

    .line 36307449
    move-object v3, v10

    .line 36307450
    move-object v10, v2

    .line 36307451
    move-object v4, v11

    .line 36307452
    move-object v11, v3

    .line 36307453
    move-object v5, v12

    .line 36307454
    move-object v12, v0

    .line 36307455
    const/4 v0, 0x0

    .line 36307456
    move-object v13, v1

    .line 36307457
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307458
    .line 36307459
    .line 36307460
    move-result v1

    .line 36307461
    if-eqz v1, :cond_14

    .line 36307462
    .line 36307463
    goto/16 :goto_a

    .line 36307464
    .line 36307465
    :cond_14
    const-string v1, "enterType"

    .line 36307466
    .line 36307467
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307468
    .line 36307469
    .line 36307470
    const-string v1, "homeTabConfigs"

    .line 36307471
    .line 36307472
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307473
    .line 36307474
    .line 36307475
    const-string v1, "xtabCongifs"

    .line 36307476
    .line 36307477
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307478
    .line 36307479
    .line 36307480
    const-string v1, "callback"

    .line 36307481
    .line 36307482
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307483
    .line 36307484
    .line 36307485
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36307486
    .line 36307487
    .line 36307488
    move-result-object v1

    .line 36307489
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36307490
    .line 36307491
    .line 36307492
    move-result-object v1

    .line 36307493
    if-nez v1, :cond_15

    .line 36307494
    .line 36307495
    goto :goto_a

    .line 36307496
    :cond_15
    invoke-virtual {v3}, Lyzf/e;->n()Z

    .line 36307497
    .line 36307498
    .line 36307499
    move-result v7

    .line 36307500
    iput-boolean v7, v3, Lyzf/e;->d:Z

    .line 36307501
    .line 36307502
    const/4 v8, 0x2

    .line 36307503
    if-eqz v7, :cond_16

    .line 36307504
    .line 36307505
    const/4 v7, 0x1

    .line 36307506
    goto :goto_9

    .line 36307507
    :cond_16
    const/4 v7, 0x2

    .line 36307508
    :goto_9
    iput v7, v3, Lyzf/e;->f:I

    .line 36307509
    .line 36307510
    const-string v7, "homeTabLongClick"

    .line 36307511
    .line 36307512
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307513
    .line 36307514
    .line 36307515
    move-result v7

    .line 36307516
    if-nez v7, :cond_17

    .line 36307517
    .line 36307518
    const-string v7, "blockLongClick"

    .line 36307519
    .line 36307520
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307521
    .line 36307522
    .line 36307523
    move-result v7

    .line 36307524
    if-eqz v7, :cond_18

    .line 36307525
    .line 36307526
    :cond_17
    iput v15, v3, Lyzf/e;->g:I

    .line 36307527
    .line 36307528
    :cond_18
    const-string v7, "editBtnClick"

    .line 36307529
    .line 36307530
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307531
    .line 36307532
    .line 36307533
    move-result v7

    .line 36307534
    if-eqz v7, :cond_19

    .line 36307535
    .line 36307536
    iput v8, v3, Lyzf/e;->g:I

    .line 36307537
    .line 36307538
    :cond_19
    invoke-virtual {v3, v5, v4}, Lyzf/e;->c(Ljava/util/List;Ljava/util/List;)V

    .line 36307539
    .line 36307540
    .line 36307541
    new-instance v4, Lacj/d;

    .line 36307542
    .line 36307543
    invoke-direct {v4, v1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 36307544
    .line 36307545
    .line 36307546
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 36307547
    .line 36307548
    invoke-virtual {v4, v5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 36307549
    .line 36307550
    .line 36307551
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307552
    .line 36307553
    .line 36307554
    invoke-virtual {v4, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307555
    .line 36307556
    .line 36307557
    sget-object v5, Lyzf/k;->a:Lyzf/k;

    .line 36307558
    .line 36307559
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307560
    .line 36307561
    .line 36307562
    sget-object v5, Lyzf/l;->a:Lyzf/l;

    .line 36307563
    .line 36307564
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307565
    .line 36307566
    .line 36307567
    new-instance v5, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 36307568
    .line 36307569
    const v7, 0x7f0c0456

    .line 36307570
    .line 36307571
    .line 36307572
    invoke-direct {v5, v7}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 36307573
    .line 36307574
    .line 36307575
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307576
    .line 36307577
    .line 36307578
    sget-object v5, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 36307579
    .line 36307580
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307581
    .line 36307582
    .line 36307583
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 36307584
    .line 36307585
    .line 36307586
    new-instance v0, Lyzf/m;

    .line 36307587
    .line 36307588
    invoke-direct {v0, v3, v1, v2}, Lyzf/m;-><init>(Lyzf/e;Landroid/app/Activity;Lqfk/r;)V

    .line 36307589
    .line 36307590
    .line 36307591
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 36307592
    .line 36307593
    .line 36307594
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/b1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "HOME_TAB_EDIT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(HomeCoreAccessIds.HOME_TAB_EDIT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lio/reactivex/Observable;

    .line 655383
    .line 655384
    iput-object v0, p0, Ls0g/b1;->v:Lio/reactivex/Observable;

    .line 655385
    .line 655386
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/b1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/b1;->v:Lio/reactivex/Observable;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "homeTabEditObservable"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    new-instance v1, Ls0g/b1$b;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Ls0g/b1$b;-><init>(Ls0g/b1;)V

    .line 655384
    .line 655385
    .line 655386
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655393
    .line 655394
    .line 655395
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655396
    .line 655397
    const-class v1, Ls0g/y0;

    .line 655398
    .line 655399
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    new-instance v1, Ls0g/b1$c;

    .line 655404
    .line 655405
    invoke-direct {v1, p0}, Ls0g/b1$c;-><init>(Ls0g/b1;)V

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method
