.class public final Lwze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lwze/d;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lwze/d;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lwze/e;->c:Landroid/content/Intent;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 12

    .line 35913728
    const-class v0, Lwze/e;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-object p2

    .line 35913746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913747
    .line 35913748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913749
    .line 35913750
    .line 35913751
    const-string v1, "---NasaDetailEpisodeSerialPageFlowPresenter---onFinishLoading---firstPage---"

    .line 35913752
    .line 35913753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913754
    .line 35913755
    .line 35913756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    .line 35913759
    const-string v1, "mPageList\u662f\u5426\u4e3a\u7a7a"

    .line 35913760
    .line 35913761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    iget-object v1, p0, Lwze/e;->b:Lwze/d;

    .line 35913765
    .line 35913766
    iget-object v1, v1, Lwze/d;->z:Lqvh/i;

    .line 35913767
    .line 35913768
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 35913772
    .line 35913773
    .line 35913774
    move-result v1

    .line 35913775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913776
    .line 35913777
    .line 35913778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v0

    .line 35913782
    const/4 v1, 0x0

    .line 35913783
    new-array v2, v1, [Ljava/lang/Object;

    .line 35913784
    .line 35913785
    const-string v3, "SerialBottomNextPhotoButton"

    .line 35913786
    .line 35913787
    invoke-virtual {p2, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913788
    .line 35913789
    .line 35913790
    if-eqz p1, :cond_14

    .line 35913791
    .line 35913792
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35913793
    .line 35913794
    iget-object p1, p1, Lwze/d;->z:Lqvh/i;

    .line 35913795
    .line 35913796
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913797
    .line 35913798
    .line 35913799
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 35913800
    .line 35913801
    .line 35913802
    move-result p1

    .line 35913803
    if-nez p1, :cond_14

    .line 35913804
    .line 35913805
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913806
    .line 35913807
    .line 35913808
    move-result-object p1

    .line 35913809
    new-array p2, v1, [Ljava/lang/Object;

    .line 35913810
    .line 35913811
    const-string v0, "---NasaDetailEpisodeSerialPageFlowPresenter---onFinishLoading---ensureIndexInfo---"

    .line 35913812
    .line 35913813
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913814
    .line 35913815
    .line 35913816
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35913817
    .line 35913818
    iget-object p1, p1, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 35913819
    .line 35913820
    if-nez p1, :cond_1

    .line 35913821
    .line 35913822
    goto :goto_0

    .line 35913823
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-wide v4

    .line 35913827
    iput-wide v4, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 35913828
    .line 35913829
    :goto_0
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35913830
    .line 35913831
    iget-object p2, p0, Lwze/e;->c:Landroid/content/Intent;

    .line 35913832
    .line 35913833
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913834
    .line 35913835
    .line 35913836
    const-class v0, Lwze/d;

    .line 35913837
    .line 35913838
    const-string v2, "14"

    .line 35913839
    .line 35913840
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913841
    .line 35913842
    .line 35913843
    move-result v2

    .line 35913844
    const/4 v4, 0x0

    .line 35913845
    const/4 v5, 0x1

    .line 35913846
    if-eqz v2, :cond_2

    .line 35913847
    .line 35913848
    goto/16 :goto_7

    .line 35913849
    .line 35913850
    :cond_2
    iget-object v2, p1, Lwze/d;->D:Lkotlin/Pair;

    .line 35913851
    .line 35913852
    if-nez v2, :cond_c

    .line 35913853
    .line 35913854
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913855
    .line 35913856
    const-string v6, "13"

    .line 35913857
    .line 35913858
    invoke-static {p2, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v6

    .line 35913862
    if-eq v6, v2, :cond_3

    .line 35913863
    .line 35913864
    check-cast v6, Lkotlin/Pair;

    .line 35913865
    .line 35913866
    goto/16 :goto_6

    .line 35913867
    .line 35913868
    :cond_3
    iget-object v6, p1, Lwze/d;->z:Lqvh/i;

    .line 35913869
    .line 35913870
    const-string v7, "3"

    .line 35913871
    .line 35913872
    invoke-static {v6, p2, p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v0

    .line 35913876
    if-eq v0, v2, :cond_4

    .line 35913877
    .line 35913878
    check-cast v0, Ljava/lang/String;

    .line 35913879
    .line 35913880
    goto :goto_1

    .line 35913881
    :cond_4
    invoke-static {p2}, Ll0f/k;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v0

    .line 35913885
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913886
    .line 35913887
    .line 35913888
    move-result v2

    .line 35913889
    if-eqz v2, :cond_5

    .line 35913890
    .line 35913891
    iget-object v2, p1, Lwze/d;->z:Lqvh/i;

    .line 35913892
    .line 35913893
    instance-of v6, v2, Li98/h;

    .line 35913894
    .line 35913895
    if-eqz v6, :cond_5

    .line 35913896
    .line 35913897
    const-string v0, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.NasaDetailSerialPageList"

    .line 35913898
    .line 35913899
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913900
    .line 35913901
    .line 35913902
    check-cast v2, Li98/h;

    .line 35913903
    .line 35913904
    invoke-virtual {v2}, Li98/c;->N3()Ljava/lang/String;

    .line 35913905
    .line 35913906
    .line 35913907
    move-result-object v0

    .line 35913908
    :cond_5
    iget-object v2, p1, Lwze/d;->z:Lqvh/i;

    .line 35913909
    .line 35913910
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913911
    .line 35913912
    .line 35913913
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v2

    .line 35913917
    if-eqz v2, :cond_7

    .line 35913918
    .line 35913919
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-object v2

    .line 35913923
    const/4 v6, 0x0

    .line 35913924
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913925
    .line 35913926
    .line 35913927
    move-result v7

    .line 35913928
    if-eqz v7, :cond_7

    .line 35913929
    .line 35913930
    add-int/lit8 v7, v6, 0x1

    .line 35913931
    .line 35913932
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object v8

    .line 35913936
    move-object v9, v8

    .line 35913937
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913938
    .line 35913939
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v9

    .line 35913943
    invoke-static {v9, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913944
    .line 35913945
    .line 35913946
    move-result v9

    .line 35913947
    if-eqz v9, :cond_6

    .line 35913948
    .line 35913949
    new-instance v0, Lkotlin/Pair;

    .line 35913950
    .line 35913951
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v2

    .line 35913955
    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35913956
    .line 35913957
    .line 35913958
    move-object v6, v0

    .line 35913959
    goto :goto_3

    .line 35913960
    :cond_6
    move v6, v7

    .line 35913961
    goto :goto_2

    .line 35913962
    :cond_7
    move-object v6, v4

    .line 35913963
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v0

    .line 35913967
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913970
    .line 35913971
    .line 35913972
    const-string v7, "---NasaDetailEpisodeSerialPageFlowPresenter---findSelectedIndex---IsShowNext---"

    .line 35913973
    .line 35913974
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {p1, p2}, Lwze/d;->Ke(Landroid/content/Intent;)Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v7

    .line 35913981
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913982
    .line 35913983
    .line 35913984
    const-string v7, "---\u70b9\u51fb\u8fdb\u6765photo\u7684index---"

    .line 35913985
    .line 35913986
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    if-eqz v6, :cond_8

    .line 35913990
    .line 35913991
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v7

    .line 35913995
    check-cast v7, Ljava/lang/Integer;

    .line 35913996
    .line 35913997
    goto :goto_4

    .line 35913998
    :cond_8
    move-object v7, v4

    .line 35913999
    :goto_4
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v2

    .line 35914006
    new-array v7, v1, [Ljava/lang/Object;

    .line 35914007
    .line 35914008
    invoke-virtual {v0, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914009
    .line 35914010
    .line 35914011
    invoke-virtual {p1, p2}, Lwze/d;->Ke(Landroid/content/Intent;)Z

    .line 35914012
    .line 35914013
    .line 35914014
    move-result p2

    .line 35914015
    if-eqz p2, :cond_b

    .line 35914016
    .line 35914017
    if-eqz v6, :cond_b

    .line 35914018
    .line 35914019
    iget-object p2, p1, Lwze/d;->z:Lqvh/i;

    .line 35914020
    .line 35914021
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914022
    .line 35914023
    .line 35914024
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35914025
    .line 35914026
    .line 35914027
    move-result-object p2

    .line 35914028
    if-eqz p2, :cond_a

    .line 35914029
    .line 35914030
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object p2

    .line 35914034
    const/4 v0, 0x0

    .line 35914035
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914036
    .line 35914037
    .line 35914038
    move-result v2

    .line 35914039
    if-eqz v2, :cond_a

    .line 35914040
    .line 35914041
    add-int/lit8 v2, v0, 0x1

    .line 35914042
    .line 35914043
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v7

    .line 35914047
    move-object v8, v7

    .line 35914048
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914049
    .line 35914050
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914051
    .line 35914052
    .line 35914053
    move-result-object v9

    .line 35914054
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35914055
    .line 35914056
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914057
    .line 35914058
    .line 35914059
    const-string v11, "---NasaDetailEpisodeSerialPageFlowPresenter---\u5b9a\u4f4d\u5230\u7684photo\u7684index---"

    .line 35914060
    .line 35914061
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914062
    .line 35914063
    .line 35914064
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object v11

    .line 35914068
    check-cast v11, Ljava/lang/Number;

    .line 35914069
    .line 35914070
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 35914071
    .line 35914072
    .line 35914073
    move-result v11

    .line 35914074
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914075
    .line 35914076
    .line 35914077
    const/16 v11, 0x31

    .line 35914078
    .line 35914079
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914080
    .line 35914081
    .line 35914082
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914083
    .line 35914084
    .line 35914085
    move-result-object v10

    .line 35914086
    new-array v11, v1, [Ljava/lang/Object;

    .line 35914087
    .line 35914088
    invoke-virtual {v9, v3, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914089
    .line 35914090
    .line 35914091
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914092
    .line 35914093
    .line 35914094
    move-result-object v8

    .line 35914095
    iget-object v9, p1, Lwze/d;->z:Lqvh/i;

    .line 35914096
    .line 35914097
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914098
    .line 35914099
    .line 35914100
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914101
    .line 35914102
    .line 35914103
    move-result-object v10

    .line 35914104
    check-cast v10, Ljava/lang/Number;

    .line 35914105
    .line 35914106
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 35914107
    .line 35914108
    .line 35914109
    move-result v10

    .line 35914110
    add-int/2addr v10, v5

    .line 35914111
    invoke-interface {v9, v10}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 35914112
    .line 35914113
    .line 35914114
    move-result-object v9

    .line 35914115
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914116
    .line 35914117
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914118
    .line 35914119
    .line 35914120
    move-result-object v9

    .line 35914121
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35914122
    .line 35914123
    .line 35914124
    move-result v8

    .line 35914125
    if-eqz v8, :cond_9

    .line 35914126
    .line 35914127
    new-instance v6, Lkotlin/Pair;

    .line 35914128
    .line 35914129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-object p2

    .line 35914133
    invoke-direct {v6, p2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914134
    .line 35914135
    .line 35914136
    goto :goto_6

    .line 35914137
    :cond_9
    move v0, v2

    .line 35914138
    goto :goto_5

    .line 35914139
    :cond_a
    move-object v6, v4

    .line 35914140
    :cond_b
    :goto_6
    iput-object v6, p1, Lwze/d;->D:Lkotlin/Pair;

    .line 35914141
    .line 35914142
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914143
    .line 35914144
    .line 35914145
    move-result-object p2

    .line 35914146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914147
    .line 35914148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914149
    .line 35914150
    .line 35914151
    const-string v2, "---NasaDetailEpisodeSerialPageFlowPresenter---ensureIndexInfo---mPhotoIndexInfo---"

    .line 35914152
    .line 35914153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914154
    .line 35914155
    .line 35914156
    iget-object p1, p1, Lwze/d;->D:Lkotlin/Pair;

    .line 35914157
    .line 35914158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914159
    .line 35914160
    .line 35914161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914162
    .line 35914163
    .line 35914164
    move-result-object p1

    .line 35914165
    new-array v0, v1, [Ljava/lang/Object;

    .line 35914166
    .line 35914167
    invoke-virtual {p2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914168
    .line 35914169
    .line 35914170
    :cond_c
    :goto_7
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35914171
    .line 35914172
    iget-object p2, p1, Lwze/d;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35914173
    .line 35914174
    if-eqz p2, :cond_f

    .line 35914175
    .line 35914176
    iget-object v0, p1, Lwze/d;->D:Lkotlin/Pair;

    .line 35914177
    .line 35914178
    if-eqz v0, :cond_d

    .line 35914179
    .line 35914180
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914181
    .line 35914182
    .line 35914183
    move-result-object v0

    .line 35914184
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914185
    .line 35914186
    if-nez v0, :cond_e

    .line 35914187
    .line 35914188
    :cond_d
    iget-object p1, p1, Lwze/d;->z:Lqvh/i;

    .line 35914189
    .line 35914190
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914191
    .line 35914192
    .line 35914193
    invoke-interface {p1, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 35914194
    .line 35914195
    .line 35914196
    move-result-object p1

    .line 35914197
    move-object v0, p1

    .line 35914198
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914199
    .line 35914200
    :cond_e
    iput-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914201
    .line 35914202
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 35914203
    .line 35914204
    .line 35914205
    move-result-object p1

    .line 35914206
    if-eqz p1, :cond_f

    .line 35914207
    .line 35914208
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 35914209
    .line 35914210
    .line 35914211
    :cond_f
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35914212
    .line 35914213
    iget-object p1, p1, Lwze/d;->z:Lqvh/i;

    .line 35914214
    .line 35914215
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914216
    .line 35914217
    .line 35914218
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 35914219
    .line 35914220
    .line 35914221
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35914222
    .line 35914223
    iget-object p1, p1, Lwze/d;->v:Ljava/lang/Runnable;

    .line 35914224
    .line 35914225
    if-eqz p1, :cond_10

    .line 35914226
    .line 35914227
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35914228
    .line 35914229
    .line 35914230
    :cond_10
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35914231
    .line 35914232
    iget-object p1, p1, Lwze/d;->D:Lkotlin/Pair;

    .line 35914233
    .line 35914234
    if-eqz p1, :cond_14

    .line 35914235
    .line 35914236
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914237
    .line 35914238
    .line 35914239
    move-result-object p2

    .line 35914240
    check-cast p2, Ljava/lang/Number;

    .line 35914241
    .line 35914242
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35914243
    .line 35914244
    .line 35914245
    move-result p2

    .line 35914246
    const/4 v0, -0x1

    .line 35914247
    if-le p2, v0, :cond_11

    .line 35914248
    .line 35914249
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914250
    .line 35914251
    .line 35914252
    move-result-object p2

    .line 35914253
    if-eqz p2, :cond_11

    .line 35914254
    .line 35914255
    const/4 v1, 0x1

    .line 35914256
    :cond_11
    if-eqz v1, :cond_12

    .line 35914257
    .line 35914258
    move-object v4, p1

    .line 35914259
    :cond_12
    if-eqz v4, :cond_14

    .line 35914260
    .line 35914261
    iget-object p1, p0, Lwze/e;->b:Lwze/d;

    .line 35914262
    .line 35914263
    iget-object p2, p1, Lwze/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35914264
    .line 35914265
    if-nez p2, :cond_13

    .line 35914266
    .line 35914267
    goto :goto_8

    .line 35914268
    :cond_13
    invoke-static {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914269
    .line 35914270
    .line 35914271
    move-result-object p2

    .line 35914272
    iget-object p1, p1, Lwze/d;->A:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35914273
    .line 35914274
    if-eqz p1, :cond_14

    .line 35914275
    .line 35914276
    new-instance v0, Lwze/e$a;

    .line 35914277
    .line 35914278
    invoke-direct {v0, p2, v4}, Lwze/e$a;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lkotlin/Pair;)V

    .line 35914279
    .line 35914280
    .line 35914281
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35914282
    .line 35914283
    .line 35914284
    :cond_14
    :goto_8
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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
