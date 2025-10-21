.class public final Ld8f/j1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/j1;


# direct methods
.method public constructor <init>(Ld8f/j1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 35913728
    const-class v0, Ld8f/j1$b;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35913740
    .line 35913741
    .line 35913742
    iget-object p1, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 35913743
    .line 35913744
    iget-boolean p2, p1, Ld8f/j1;->C:Z

    .line 35913745
    .line 35913746
    if-eqz p2, :cond_23

    .line 35913747
    .line 35913748
    iget-object p2, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913749
    .line 35913750
    const-string v0, "mSlidePlayViewModel"

    .line 35913751
    .line 35913752
    const/4 v1, 0x0

    .line 35913753
    if-nez p2, :cond_1

    .line 35913754
    .line 35913755
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913756
    .line 35913757
    .line 35913758
    move-object p2, v1

    .line 35913759
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object p2

    .line 35913763
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913764
    .line 35913765
    .line 35913766
    instance-of p1, p2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 35913767
    .line 35913768
    const/4 v2, 0x1

    .line 35913769
    const/4 v3, 0x0

    .line 35913770
    if-nez p1, :cond_3

    .line 35913771
    .line 35913772
    instance-of p1, p2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 35913773
    .line 35913774
    if-eqz p1, :cond_2

    .line 35913775
    .line 35913776
    goto :goto_0

    .line 35913777
    :cond_2
    const/4 p1, 0x0

    .line 35913778
    goto :goto_1

    .line 35913779
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 35913780
    :goto_1
    if-nez p1, :cond_23

    .line 35913781
    .line 35913782
    iget-object p1, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 35913783
    .line 35913784
    iput-boolean v3, p1, Ld8f/j1;->C:Z

    .line 35913785
    .line 35913786
    iget-object p1, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913787
    .line 35913788
    if-nez p1, :cond_4

    .line 35913789
    .line 35913790
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913791
    .line 35913792
    .line 35913793
    move-object p1, v1

    .line 35913794
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object p1

    .line 35913798
    instance-of p2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913799
    .line 35913800
    if-eqz p2, :cond_5

    .line 35913801
    .line 35913802
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35913803
    .line 35913804
    goto :goto_2

    .line 35913805
    :cond_5
    move-object p1, v1

    .line 35913806
    :goto_2
    if-eqz p1, :cond_b

    .line 35913807
    .line 35913808
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35913809
    .line 35913810
    if-eqz p1, :cond_b

    .line 35913811
    .line 35913812
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35913813
    .line 35913814
    .line 35913815
    move-result p2

    .line 35913816
    if-lez p2, :cond_6

    .line 35913817
    .line 35913818
    const/4 p2, 0x1

    .line 35913819
    goto :goto_3

    .line 35913820
    :cond_6
    const/4 p2, 0x0

    .line 35913821
    :goto_3
    if-eqz p2, :cond_7

    .line 35913822
    .line 35913823
    goto :goto_4

    .line 35913824
    :cond_7
    move-object p1, v1

    .line 35913825
    :goto_4
    if-eqz p1, :cond_b

    .line 35913826
    .line 35913827
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object p1

    .line 35913831
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913832
    .line 35913833
    if-eqz p1, :cond_b

    .line 35913834
    .line 35913835
    iget-object p2, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 35913836
    .line 35913837
    invoke-static {p1}, Lkc8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v4

    .line 35913841
    if-eqz v4, :cond_a

    .line 35913842
    .line 35913843
    iget-object v4, p2, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913844
    .line 35913845
    if-nez v4, :cond_8

    .line 35913846
    .line 35913847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913848
    .line 35913849
    .line 35913850
    move-object v4, v1

    .line 35913851
    :cond_8
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v4

    .line 35913855
    if-eqz v4, :cond_9

    .line 35913856
    .line 35913857
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913858
    .line 35913859
    .line 35913860
    move-result v4

    .line 35913861
    if-ne v4, v2, :cond_9

    .line 35913862
    .line 35913863
    const/4 v4, 0x1

    .line 35913864
    goto :goto_5

    .line 35913865
    :cond_9
    const/4 v4, 0x0

    .line 35913866
    :goto_5
    if-eqz v4, :cond_a

    .line 35913867
    .line 35913868
    const/4 v4, 0x1

    .line 35913869
    goto :goto_6

    .line 35913870
    :cond_a
    const/4 v4, 0x0

    .line 35913871
    :goto_6
    if-eqz v4, :cond_c

    .line 35913872
    .line 35913873
    iput-object p1, p2, Ld8f/j1;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913874
    .line 35913875
    goto :goto_7

    .line 35913876
    :cond_b
    const/4 v4, 0x0

    .line 35913877
    :cond_c
    :goto_7
    if-eqz v4, :cond_23

    .line 35913878
    .line 35913879
    iget-object p1, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 35913880
    .line 35913881
    iget-object p1, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913882
    .line 35913883
    if-nez p1, :cond_d

    .line 35913884
    .line 35913885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913886
    .line 35913887
    .line 35913888
    move-object p1, v1

    .line 35913889
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object p1

    .line 35913893
    iget-object p2, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 35913894
    .line 35913895
    iget-object p2, p2, Ld8f/j1;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913896
    .line 35913897
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913898
    .line 35913899
    .line 35913900
    move-result p1

    .line 35913901
    if-nez p1, :cond_23

    .line 35913902
    .line 35913903
    iget-object p1, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 35913904
    .line 35913905
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913906
    .line 35913907
    .line 35913908
    const-class p2, Ld8f/j1;

    .line 35913909
    .line 35913910
    const-string v4, "2"

    .line 35913911
    .line 35913912
    invoke-static {p1, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913913
    .line 35913914
    .line 35913915
    move-result p2

    .line 35913916
    if-eqz p2, :cond_e

    .line 35913917
    .line 35913918
    goto/16 :goto_d

    .line 35913919
    .line 35913920
    :cond_e
    iget-object p2, p1, Ld8f/j1;->t:Ljava/lang/String;

    .line 35913921
    .line 35913922
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913923
    .line 35913924
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913925
    .line 35913926
    .line 35913927
    const-string v5, "removeLocalCacheBeforeGrItem panel:"

    .line 35913928
    .line 35913929
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913930
    .line 35913931
    .line 35913932
    invoke-virtual {p1}, Ld8f/j1;->Je()Z

    .line 35913933
    .line 35913934
    .line 35913935
    move-result v5

    .line 35913936
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913937
    .line 35913938
    .line 35913939
    const-string v5, ",,isScrolled:"

    .line 35913940
    .line 35913941
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-virtual {p1}, Ld8f/j1;->Ke()Z

    .line 35913945
    .line 35913946
    .line 35913947
    move-result v5

    .line 35913948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v4

    .line 35913955
    invoke-static {p2, v4}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913956
    .line 35913957
    .line 35913958
    sget-boolean p2, Ljz8/d;->b:Z

    .line 35913959
    .line 35913960
    if-eqz p2, :cond_23

    .line 35913961
    .line 35913962
    invoke-virtual {p1}, Ld8f/j1;->Je()Z

    .line 35913963
    .line 35913964
    .line 35913965
    move-result p2

    .line 35913966
    if-nez p2, :cond_23

    .line 35913967
    .line 35913968
    invoke-virtual {p1}, Ld8f/j1;->Ke()Z

    .line 35913969
    .line 35913970
    .line 35913971
    move-result p2

    .line 35913972
    if-nez p2, :cond_23

    .line 35913973
    .line 35913974
    iget-object p2, p1, Ld8f/j1;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913975
    .line 35913976
    if-eqz p2, :cond_23

    .line 35913977
    .line 35913978
    iget-object p2, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913979
    .line 35913980
    if-nez p2, :cond_f

    .line 35913981
    .line 35913982
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913983
    .line 35913984
    .line 35913985
    move-object p2, v1

    .line 35913986
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 35913987
    .line 35913988
    .line 35913989
    move-result p2

    .line 35913990
    if-eqz p2, :cond_23

    .line 35913991
    .line 35913992
    iget-object p2, p1, Ld8f/j1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913993
    .line 35913994
    const-string v4, "mFragment"

    .line 35913995
    .line 35913996
    if-nez p2, :cond_10

    .line 35913997
    .line 35913998
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913999
    .line 35914000
    .line 35914001
    move-object p2, v1

    .line 35914002
    :cond_10
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object p2

    .line 35914006
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 35914007
    .line 35914008
    .line 35914009
    move-result p2

    .line 35914010
    if-eqz p2, :cond_23

    .line 35914011
    .line 35914012
    iget-object p2, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914013
    .line 35914014
    if-nez p2, :cond_11

    .line 35914015
    .line 35914016
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914017
    .line 35914018
    .line 35914019
    move-object p2, v1

    .line 35914020
    :cond_11
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 35914021
    .line 35914022
    .line 35914023
    move-result p2

    .line 35914024
    const/4 v5, 0x3

    .line 35914025
    if-le p2, v5, :cond_23

    .line 35914026
    .line 35914027
    iget-object p2, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914028
    .line 35914029
    if-nez p2, :cond_12

    .line 35914030
    .line 35914031
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914032
    .line 35914033
    .line 35914034
    move-object p2, v1

    .line 35914035
    :cond_12
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35914036
    .line 35914037
    .line 35914038
    move-result p2

    .line 35914039
    if-nez p2, :cond_23

    .line 35914040
    .line 35914041
    iget-object p2, p1, Ld8f/j1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35914042
    .line 35914043
    if-nez p2, :cond_13

    .line 35914044
    .line 35914045
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914046
    .line 35914047
    .line 35914048
    move-object p2, v1

    .line 35914049
    :cond_13
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object p2

    .line 35914053
    if-eqz p2, :cond_14

    .line 35914054
    .line 35914055
    invoke-virtual {p2}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 35914056
    .line 35914057
    .line 35914058
    move-result p2

    .line 35914059
    if-ne p2, v2, :cond_14

    .line 35914060
    .line 35914061
    const/4 p2, 0x1

    .line 35914062
    goto :goto_8

    .line 35914063
    :cond_14
    const/4 p2, 0x0

    .line 35914064
    :goto_8
    if-eqz p2, :cond_23

    .line 35914065
    .line 35914066
    iget-object p2, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914067
    .line 35914068
    if-nez p2, :cond_15

    .line 35914069
    .line 35914070
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914071
    .line 35914072
    .line 35914073
    move-object p2, v1

    .line 35914074
    :cond_15
    iget-object v4, p1, Ld8f/j1;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914075
    .line 35914076
    invoke-virtual {p2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35914077
    .line 35914078
    .line 35914079
    move-result p2

    .line 35914080
    const/4 v4, -0x1

    .line 35914081
    if-eq p2, v4, :cond_17

    .line 35914082
    .line 35914083
    iget-object v4, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914084
    .line 35914085
    if-nez v4, :cond_16

    .line 35914086
    .line 35914087
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914088
    .line 35914089
    .line 35914090
    move-object v4, v1

    .line 35914091
    :cond_16
    invoke-virtual {v4, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 35914092
    .line 35914093
    .line 35914094
    move-result v4

    .line 35914095
    :cond_17
    new-instance p2, Ljava/util/ArrayList;

    .line 35914096
    .line 35914097
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35914098
    .line 35914099
    .line 35914100
    if-lez v4, :cond_1c

    .line 35914101
    .line 35914102
    iget-object v5, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914103
    .line 35914104
    if-nez v5, :cond_18

    .line 35914105
    .line 35914106
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914107
    .line 35914108
    .line 35914109
    move-object v5, v1

    .line 35914110
    :cond_18
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 35914111
    .line 35914112
    .line 35914113
    move-result v5

    .line 35914114
    if-ge v4, v5, :cond_1c

    .line 35914115
    .line 35914116
    const/4 v5, 0x0

    .line 35914117
    :goto_9
    if-ge v5, v4, :cond_1c

    .line 35914118
    .line 35914119
    iget-object v6, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914120
    .line 35914121
    if-nez v6, :cond_19

    .line 35914122
    .line 35914123
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914124
    .line 35914125
    .line 35914126
    move-object v6, v1

    .line 35914127
    :cond_19
    invoke-virtual {v6, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v6

    .line 35914131
    if-eqz v6, :cond_1b

    .line 35914132
    .line 35914133
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35914134
    .line 35914135
    .line 35914136
    move-result v7

    .line 35914137
    if-eqz v7, :cond_1a

    .line 35914138
    .line 35914139
    goto :goto_a

    .line 35914140
    :cond_1a
    move-object v6, v1

    .line 35914141
    :goto_a
    if-eqz v6, :cond_1b

    .line 35914142
    .line 35914143
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914144
    .line 35914145
    .line 35914146
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 35914147
    .line 35914148
    goto :goto_9

    .line 35914149
    :cond_1c
    iget-object v4, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914150
    .line 35914151
    if-nez v4, :cond_1d

    .line 35914152
    .line 35914153
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914154
    .line 35914155
    .line 35914156
    move-object v4, v1

    .line 35914157
    :cond_1d
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object v4

    .line 35914161
    if-eqz v4, :cond_1e

    .line 35914162
    .line 35914163
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 35914164
    .line 35914165
    .line 35914166
    move-result v4

    .line 35914167
    if-ne v4, v2, :cond_1e

    .line 35914168
    .line 35914169
    const/4 v3, 0x1

    .line 35914170
    :cond_1e
    if-eqz v3, :cond_1f

    .line 35914171
    .line 35914172
    iget-object v3, p1, Ld8f/j1;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914173
    .line 35914174
    goto :goto_b

    .line 35914175
    :cond_1f
    move-object v3, v1

    .line 35914176
    :goto_b
    iget-object v4, p1, Ld8f/j1;->t:Ljava/lang/String;

    .line 35914177
    .line 35914178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914179
    .line 35914180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914181
    .line 35914182
    .line 35914183
    const-string v6, "removeQPhoto remove:"

    .line 35914184
    .line 35914185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914186
    .line 35914187
    .line 35914188
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914189
    .line 35914190
    .line 35914191
    const/16 v6, 0x7d

    .line 35914192
    .line 35914193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914194
    .line 35914195
    .line 35914196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914197
    .line 35914198
    .line 35914199
    move-result-object v5

    .line 35914200
    invoke-static {v4, v5}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914201
    .line 35914202
    .line 35914203
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35914204
    .line 35914205
    .line 35914206
    move-result v4

    .line 35914207
    xor-int/2addr v2, v4

    .line 35914208
    if-eqz v2, :cond_23

    .line 35914209
    .line 35914210
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914211
    .line 35914212
    .line 35914213
    move-result-object v2

    .line 35914214
    const-string v4, "scene"

    .line 35914215
    .line 35914216
    const-string v5, "showGRPR"

    .line 35914217
    .line 35914218
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914219
    .line 35914220
    .line 35914221
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object v4

    .line 35914225
    const-string v5, "removeCaches"

    .line 35914226
    .line 35914227
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914228
    .line 35914229
    .line 35914230
    if-eqz v3, :cond_20

    .line 35914231
    .line 35914232
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 35914233
    .line 35914234
    .line 35914235
    move-result-object v4

    .line 35914236
    if-nez v4, :cond_21

    .line 35914237
    .line 35914238
    :cond_20
    const-string v4, "\u2026"

    .line 35914239
    .line 35914240
    :cond_21
    const-string v5, "destQPhoto"

    .line 35914241
    .line 35914242
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914243
    .line 35914244
    .line 35914245
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-object v2

    .line 35914249
    const/16 v4, 0xe

    .line 35914250
    .line 35914251
    const-string v5, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 35914252
    .line 35914253
    invoke-static {v5, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914254
    .line 35914255
    .line 35914256
    iget-object p1, p1, Ld8f/j1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914257
    .line 35914258
    if-nez p1, :cond_22

    .line 35914259
    .line 35914260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914261
    .line 35914262
    .line 35914263
    goto :goto_c

    .line 35914264
    :cond_22
    move-object v1, p1

    .line 35914265
    :goto_c
    const-string p1, "deletePrefetchQPhoto"

    .line 35914266
    .line 35914267
    invoke-virtual {v1, p2, v3, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35914268
    .line 35914269
    .line 35914270
    :cond_23
    :goto_d
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ld8f/j1$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Ld8f/j1$b;->b:Ld8f/j1;

    .line 34013199
    .line 34013200
    const/4 p2, 0x0

    .line 34013201
    iput-boolean p2, p1, Ld8f/j1;->C:Z

    .line 34013202
    .line 34013203
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
