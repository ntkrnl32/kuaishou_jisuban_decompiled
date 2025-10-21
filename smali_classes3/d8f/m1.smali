.class public final Ld8f/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqvh/f$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw6f/l1;

.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;


# direct methods
.method public constructor <init>(Lw6f/l1;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V
    .locals 0

    iput-object p1, p0, Ld8f/m1;->a:Lw6f/l1;

    iput-object p2, p0, Ld8f/m1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Ld8f/m1;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    if-eqz p2, :cond_11

    .line 35913742
    .line 35913743
    iget-object p2, p0, Ld8f/m1;->a:Lw6f/l1;

    .line 35913744
    .line 35913745
    const/4 v1, 0x0

    .line 35913746
    if-eqz p2, :cond_1

    .line 35913747
    .line 35913748
    invoke-virtual {p2}, Lw6f/l1;->Y4()Lw6f/v;

    .line 35913749
    .line 35913750
    .line 35913751
    move-result-object p2

    .line 35913752
    if-eqz p2, :cond_1

    .line 35913753
    .line 35913754
    invoke-virtual {p2}, Lux7/s;->j()Ljava/util/List;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object p2

    .line 35913758
    goto :goto_0

    .line 35913759
    :cond_1
    move-object p2, v1

    .line 35913760
    :goto_0
    const/4 v2, 0x1

    .line 35913761
    const/4 v3, 0x0

    .line 35913762
    if-eqz p2, :cond_2

    .line 35913763
    .line 35913764
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35913765
    .line 35913766
    .line 35913767
    move-result v4

    .line 35913768
    xor-int/2addr v4, v2

    .line 35913769
    if-ne v4, v2, :cond_2

    .line 35913770
    .line 35913771
    const/4 v4, 0x1

    .line 35913772
    goto :goto_1

    .line 35913773
    :cond_2
    const/4 v4, 0x0

    .line 35913774
    :goto_1
    const-string v5, "nasa_residual"

    .line 35913775
    .line 35913776
    if-eqz v4, :cond_4

    .line 35913777
    .line 35913778
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913779
    .line 35913780
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913781
    .line 35913782
    .line 35913783
    const-string v6, "add residualData: "

    .line 35913784
    .line 35913785
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    .line 35913788
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913789
    .line 35913790
    .line 35913791
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object v4

    .line 35913795
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913796
    .line 35913797
    .line 35913798
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v4

    .line 35913802
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913803
    .line 35913804
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v4

    .line 35913808
    invoke-static {v4}, Luy/p4;->b4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v4

    .line 35913812
    invoke-interface {p1, v3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913816
    .line 35913817
    .line 35913818
    move-result p2

    .line 35913819
    if-nez p2, :cond_4

    .line 35913820
    .line 35913821
    const-string p2, "curPageItems"

    .line 35913822
    .line 35913823
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913824
    .line 35913825
    .line 35913826
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object p2

    .line 35913830
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v6

    .line 35913834
    if-eqz v6, :cond_4

    .line 35913835
    .line 35913836
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v6

    .line 35913840
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913841
    .line 35913842
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913843
    .line 35913844
    if-eqz v6, :cond_3

    .line 35913845
    .line 35913846
    invoke-static {v6, v4}, Luy/p4;->Ea(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 35913847
    .line 35913848
    .line 35913849
    goto :goto_2

    .line 35913850
    :cond_4
    iget-object p2, p0, Ld8f/m1;->a:Lw6f/l1;

    .line 35913851
    .line 35913852
    invoke-virtual {p2}, Lw6f/l1;->Y4()Lw6f/v;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object p2

    .line 35913856
    if-eqz p2, :cond_9

    .line 35913857
    .line 35913858
    const-class v1, Lux7/s;

    .line 35913859
    .line 35913860
    const-string v4, "8"

    .line 35913861
    .line 35913862
    invoke-static {p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v1

    .line 35913866
    if-eq v1, v0, :cond_5

    .line 35913867
    .line 35913868
    check-cast v1, Ljava/util/List;

    .line 35913869
    .line 35913870
    goto :goto_3

    .line 35913871
    :cond_5
    iget-object p2, p2, Lux7/s;->n:Lux7/o;

    .line 35913872
    .line 35913873
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913874
    .line 35913875
    .line 35913876
    const-class v1, Lux7/o;

    .line 35913877
    .line 35913878
    const-string v4, "3"

    .line 35913879
    .line 35913880
    invoke-static {p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v1

    .line 35913884
    if-eq v1, v0, :cond_6

    .line 35913885
    .line 35913886
    check-cast v1, Ljava/util/List;

    .line 35913887
    .line 35913888
    goto :goto_3

    .line 35913889
    :cond_6
    iget-object v1, p2, Lux7/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35913890
    .line 35913891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v4

    .line 35913895
    const/4 v6, 0x2

    .line 35913896
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v7

    .line 35913900
    invoke-virtual {v1, v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913901
    .line 35913902
    .line 35913903
    move-result v1

    .line 35913904
    const-string v4, "RefreshManualHistoriesDataStore"

    .line 35913905
    .line 35913906
    if-eqz v1, :cond_7

    .line 35913907
    .line 35913908
    const-string p2, "tryGetRefreshManualInsertHistories: current idle, return empty"

    .line 35913909
    .line 35913910
    invoke-static {v4, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913911
    .line 35913912
    .line 35913913
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v1

    .line 35913917
    goto :goto_3

    .line 35913918
    :cond_7
    iget-object v1, p2, Lux7/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35913919
    .line 35913920
    const/4 v7, 0x3

    .line 35913921
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v7

    .line 35913925
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v6

    .line 35913929
    invoke-virtual {v1, v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913930
    .line 35913931
    .line 35913932
    move-result v1

    .line 35913933
    if-eqz v1, :cond_8

    .line 35913934
    .line 35913935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913938
    .line 35913939
    .line 35913940
    const-string v6, "tryGetRefreshManualInsertHistories: current has update, size="

    .line 35913941
    .line 35913942
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913943
    .line 35913944
    .line 35913945
    iget-object v6, p2, Lux7/o;->a:Ljava/util/ArrayList;

    .line 35913946
    .line 35913947
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 35913948
    .line 35913949
    .line 35913950
    move-result v6

    .line 35913951
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913952
    .line 35913953
    .line 35913954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v1

    .line 35913958
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913959
    .line 35913960
    .line 35913961
    new-instance v1, Ljava/util/ArrayList;

    .line 35913962
    .line 35913963
    iget-object p2, p2, Lux7/o;->a:Ljava/util/ArrayList;

    .line 35913964
    .line 35913965
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35913966
    .line 35913967
    .line 35913968
    goto :goto_3

    .line 35913969
    :cond_8
    const-string p2, "tryGetRefreshManualInsertHistories: current discard, return empty"

    .line 35913970
    .line 35913971
    invoke-static {v4, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object v1

    .line 35913978
    :cond_9
    :goto_3
    if-eqz v1, :cond_b

    .line 35913979
    .line 35913980
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35913981
    .line 35913982
    .line 35913983
    move-result p2

    .line 35913984
    if-eqz p2, :cond_a

    .line 35913985
    .line 35913986
    goto :goto_4

    .line 35913987
    :cond_a
    const/4 p2, 0x0

    .line 35913988
    goto :goto_5

    .line 35913989
    :cond_b
    :goto_4
    const/4 p2, 0x1

    .line 35913990
    :goto_5
    if-nez p2, :cond_c

    .line 35913991
    .line 35913992
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35913993
    .line 35913994
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913995
    .line 35913996
    .line 35913997
    const-string v4, "add histories data: "

    .line 35913998
    .line 35913999
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914003
    .line 35914004
    .line 35914005
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object p2

    .line 35914009
    invoke-static {v5, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914010
    .line 35914011
    .line 35914012
    invoke-interface {p1, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 35914013
    .line 35914014
    .line 35914015
    :cond_c
    iget-object p2, p0, Ld8f/m1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 35914016
    .line 35914017
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Ne()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object p2

    .line 35914021
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object p2

    .line 35914025
    invoke-static {}, Lv6f/l1;->b()Ljava/util/ArrayList;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object v1

    .line 35914029
    invoke-interface {p2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 35914030
    .line 35914031
    .line 35914032
    move-result p2

    .line 35914033
    if-eqz p2, :cond_10

    .line 35914034
    .line 35914035
    iget-object p2, p0, Ld8f/m1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 35914036
    .line 35914037
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->D:Z

    .line 35914038
    .line 35914039
    if-eqz v1, :cond_10

    .line 35914040
    .line 35914041
    invoke-static {}, Lv6f/l1;->b()Ljava/util/ArrayList;

    .line 35914042
    .line 35914043
    .line 35914044
    move-result-object v1

    .line 35914045
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914046
    .line 35914047
    .line 35914048
    const-class v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 35914049
    .line 35914050
    const-string v6, "21"

    .line 35914051
    .line 35914052
    invoke-static {v1, p2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914053
    .line 35914054
    .line 35914055
    move-result-object p2

    .line 35914056
    if-eq p2, v0, :cond_d

    .line 35914057
    .line 35914058
    check-cast p2, Ljava/lang/Boolean;

    .line 35914059
    .line 35914060
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914061
    .line 35914062
    .line 35914063
    move-result p2

    .line 35914064
    goto :goto_6

    .line 35914065
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35914066
    .line 35914067
    .line 35914068
    move-result p2

    .line 35914069
    if-ne p2, v2, :cond_e

    .line 35914070
    .line 35914071
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object p2

    .line 35914075
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914076
    .line 35914077
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInjectType()I

    .line 35914078
    .line 35914079
    .line 35914080
    move-result p2

    .line 35914081
    invoke-static {p2}, Lz6f/b;->b(I)Z

    .line 35914082
    .line 35914083
    .line 35914084
    move-result p2

    .line 35914085
    goto :goto_6

    .line 35914086
    :cond_e
    const/4 p2, 0x0

    .line 35914087
    :goto_6
    invoke-static {}, Lv6f/l1;->b()Ljava/util/ArrayList;

    .line 35914088
    .line 35914089
    .line 35914090
    move-result-object v0

    .line 35914091
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v0

    .line 35914095
    if-lez v0, :cond_f

    .line 35914096
    .line 35914097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914098
    .line 35914099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914100
    .line 35914101
    .line 35914102
    const-string v1, "add history data: "

    .line 35914103
    .line 35914104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-static {}, Lv6f/l1;->b()Ljava/util/ArrayList;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v1

    .line 35914111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914112
    .line 35914113
    .line 35914114
    const-string v1, ", notHandle: "

    .line 35914115
    .line 35914116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object v0

    .line 35914126
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914127
    .line 35914128
    .line 35914129
    :cond_f
    if-nez p2, :cond_10

    .line 35914130
    .line 35914131
    invoke-static {}, Lv6f/l1;->b()Ljava/util/ArrayList;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object p2

    .line 35914135
    invoke-interface {p1, v3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 35914136
    .line 35914137
    .line 35914138
    :cond_10
    iget-object p1, p0, Ld8f/m1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 35914139
    .line 35914140
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->D:Z

    .line 35914141
    .line 35914142
    :cond_11
    return-void
.end method
