.class public final Lh8i/u2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/u2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/u2;


# direct methods
.method public constructor <init>(Lh8i/u2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/u2$b;->b:Lh8i/u2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 9

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lh8i/u2$b;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v1

    .line 34930698
    if-eqz v1, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    iget-object v1, p0, Lh8i/u2$b;->b:Lh8i/u2;

    .line 34930702
    .line 34930703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930704
    .line 34930705
    .line 34930706
    const-class v2, Lh8i/u2;

    .line 34930707
    .line 34930708
    const-string v3, "11"

    .line 34930709
    .line 34930710
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930711
    .line 34930712
    .line 34930713
    move-result-object v2

    .line 34930714
    const-string v3, "mProfilePageParam"

    .line 34930715
    .line 34930716
    const/4 v4, 0x0

    .line 34930717
    const/4 v5, 0x1

    .line 34930718
    const/4 v6, 0x0

    .line 34930719
    if-eq v2, v0, :cond_1

    .line 34930720
    .line 34930721
    check-cast v2, Ljava/lang/Boolean;

    .line 34930722
    .line 34930723
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930724
    .line 34930725
    .line 34930726
    move-result v1

    .line 34930727
    goto/16 :goto_5

    .line 34930728
    .line 34930729
    :cond_1
    iget-object v2, v1, Lh8i/u2;->u:Li3i/f2;

    .line 34930730
    .line 34930731
    if-nez v2, :cond_2

    .line 34930732
    .line 34930733
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930734
    .line 34930735
    .line 34930736
    move-object v2, v4

    .line 34930737
    :cond_2
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930738
    .line 34930739
    if-eqz v2, :cond_3

    .line 34930740
    .line 34930741
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34930742
    .line 34930743
    goto :goto_0

    .line 34930744
    :cond_3
    move-object v2, v4

    .line 34930745
    :goto_0
    const-class v7, Lt7i/b;

    .line 34930746
    .line 34930747
    const-string v8, "21"

    .line 34930748
    .line 34930749
    invoke-static {v2, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v7

    .line 34930753
    if-eq v7, v0, :cond_4

    .line 34930754
    .line 34930755
    check-cast v7, Ljava/lang/Boolean;

    .line 34930756
    .line 34930757
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v2

    .line 34930761
    goto :goto_1

    .line 34930762
    :cond_4
    if-eqz v2, :cond_5

    .line 34930763
    .line 34930764
    invoke-static {v2}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v2

    .line 34930768
    if-eqz v2, :cond_5

    .line 34930769
    .line 34930770
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mDisableRecommendFeed:Z

    .line 34930771
    .line 34930772
    goto :goto_1

    .line 34930773
    :cond_5
    const/4 v2, 0x0

    .line 34930774
    :goto_1
    if-eqz v2, :cond_6

    .line 34930775
    .line 34930776
    :goto_2
    const/4 v1, 0x1

    .line 34930777
    goto :goto_5

    .line 34930778
    :cond_6
    iget-object v2, v1, Lh8i/u2;->u:Li3i/f2;

    .line 34930779
    .line 34930780
    if-nez v2, :cond_7

    .line 34930781
    .line 34930782
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930783
    .line 34930784
    .line 34930785
    move-object v2, v4

    .line 34930786
    :cond_7
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34930787
    .line 34930788
    if-nez v2, :cond_8

    .line 34930789
    .line 34930790
    const/4 v1, 0x0

    .line 34930791
    goto :goto_4

    .line 34930792
    :cond_8
    iget-object v2, v1, Lh8i/u2;->u:Li3i/f2;

    .line 34930793
    .line 34930794
    if-nez v2, :cond_9

    .line 34930795
    .line 34930796
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930797
    .line 34930798
    .line 34930799
    move-object v2, v4

    .line 34930800
    :cond_9
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34930801
    .line 34930802
    iget-object v1, v1, Lh8i/u2;->u:Li3i/f2;

    .line 34930803
    .line 34930804
    if-nez v1, :cond_a

    .line 34930805
    .line 34930806
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930807
    .line 34930808
    .line 34930809
    move-object v1, v4

    .line 34930810
    :cond_a
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930811
    .line 34930812
    if-eqz v1, :cond_b

    .line 34930813
    .line 34930814
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930815
    .line 34930816
    goto :goto_3

    .line 34930817
    :cond_b
    move-object v1, v4

    .line 34930818
    :goto_3
    invoke-static {v2, v1}, Ljai/a7;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34930819
    .line 34930820
    .line 34930821
    move-result v1

    .line 34930822
    :goto_4
    if-eqz v1, :cond_c

    .line 34930823
    .line 34930824
    goto :goto_2

    .line 34930825
    :cond_c
    const/4 v1, 0x0

    .line 34930826
    :goto_5
    iget-object v2, p0, Lh8i/u2$b;->b:Lh8i/u2;

    .line 34930827
    .line 34930828
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34930829
    .line 34930830
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930831
    .line 34930832
    .line 34930833
    const-string v8, "mFeedPageListObserver onFinishLoading-->  firstPage: "

    .line 34930834
    .line 34930835
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930836
    .line 34930837
    .line 34930838
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930839
    .line 34930840
    .line 34930841
    const-string p1, " isCache: "

    .line 34930842
    .line 34930843
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930844
    .line 34930845
    .line 34930846
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930847
    .line 34930848
    .line 34930849
    const-string p1, " disableRecommend: "

    .line 34930850
    .line 34930851
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930852
    .line 34930853
    .line 34930854
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930855
    .line 34930856
    .line 34930857
    const-string p1, " mHasTryLoadRecommendData: "

    .line 34930858
    .line 34930859
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930860
    .line 34930861
    .line 34930862
    iget-object p1, p0, Lh8i/u2$b;->b:Lh8i/u2;

    .line 34930863
    .line 34930864
    iget-boolean p1, p1, Lh8i/u2;->I:Z

    .line 34930865
    .line 34930866
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930867
    .line 34930868
    .line 34930869
    const-string p1, " hasMore: "

    .line 34930870
    .line 34930871
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930872
    .line 34930873
    .line 34930874
    iget-object p1, p0, Lh8i/u2$b;->b:Lh8i/u2;

    .line 34930875
    .line 34930876
    iget-object p1, p1, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34930877
    .line 34930878
    if-eqz p1, :cond_d

    .line 34930879
    .line 34930880
    invoke-virtual {p1}, Ld7i/a0;->hasMore()Z

    .line 34930881
    .line 34930882
    .line 34930883
    move-result p1

    .line 34930884
    if-ne p1, v5, :cond_d

    .line 34930885
    .line 34930886
    const/4 p1, 0x1

    .line 34930887
    goto :goto_6

    .line 34930888
    :cond_d
    const/4 p1, 0x0

    .line 34930889
    :goto_6
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930890
    .line 34930891
    .line 34930892
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930893
    .line 34930894
    .line 34930895
    move-result-object p1

    .line 34930896
    invoke-virtual {v2, p1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34930897
    .line 34930898
    .line 34930899
    iget-object p1, p0, Lh8i/u2$b;->b:Lh8i/u2;

    .line 34930900
    .line 34930901
    iget-object p2, p1, Lh8i/u2;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34930902
    .line 34930903
    if-eqz p2, :cond_1d

    .line 34930904
    .line 34930905
    iget-object v2, p1, Lh8i/u2;->u:Li3i/f2;

    .line 34930906
    .line 34930907
    if-nez v2, :cond_e

    .line 34930908
    .line 34930909
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930910
    .line 34930911
    .line 34930912
    move-object v2, v4

    .line 34930913
    :cond_e
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930914
    .line 34930915
    if-eqz v2, :cond_f

    .line 34930916
    .line 34930917
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930918
    .line 34930919
    goto :goto_7

    .line 34930920
    :cond_f
    move-object v2, v4

    .line 34930921
    :goto_7
    if-eqz v2, :cond_10

    .line 34930922
    .line 34930923
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34930924
    .line 34930925
    if-eqz v2, :cond_10

    .line 34930926
    .line 34930927
    iget v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 34930928
    .line 34930929
    goto :goto_8

    .line 34930930
    :cond_10
    const/4 v2, 0x0

    .line 34930931
    :goto_8
    iget-object v3, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34930932
    .line 34930933
    if-nez v3, :cond_11

    .line 34930934
    .line 34930935
    goto :goto_9

    .line 34930936
    :cond_11
    invoke-virtual {p2}, Lqvh/a;->getCount()I

    .line 34930937
    .line 34930938
    .line 34930939
    move-result v7

    .line 34930940
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 34930941
    .line 34930942
    .line 34930943
    move-result v2

    .line 34930944
    iput v2, v3, Ld7i/x0;->r:I

    .line 34930945
    .line 34930946
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930947
    .line 34930948
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930949
    .line 34930950
    .line 34930951
    const-string v3, "mPublicPhotoCount "

    .line 34930952
    .line 34930953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930954
    .line 34930955
    .line 34930956
    iget-object v3, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34930957
    .line 34930958
    if-eqz v3, :cond_12

    .line 34930959
    .line 34930960
    iget v3, v3, Ld7i/x0;->r:I

    .line 34930961
    .line 34930962
    goto :goto_a

    .line 34930963
    :cond_12
    const/4 v3, 0x0

    .line 34930964
    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930965
    .line 34930966
    .line 34930967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930968
    .line 34930969
    .line 34930970
    move-result-object v2

    .line 34930971
    invoke-virtual {p1, v2}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 34930972
    .line 34930973
    .line 34930974
    const/16 v2, 0x8

    .line 34930975
    .line 34930976
    if-eqz v1, :cond_15

    .line 34930977
    .line 34930978
    iget-object p2, p1, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34930979
    .line 34930980
    if-eqz p2, :cond_13

    .line 34930981
    .line 34930982
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 34930983
    .line 34930984
    .line 34930985
    move-result p2

    .line 34930986
    if-nez p2, :cond_13

    .line 34930987
    .line 34930988
    goto :goto_b

    .line 34930989
    :cond_13
    const/4 v5, 0x0

    .line 34930990
    :goto_b
    if-eqz v5, :cond_1d

    .line 34930991
    .line 34930992
    iget-object p2, p1, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34930993
    .line 34930994
    if-nez p2, :cond_14

    .line 34930995
    .line 34930996
    goto :goto_c

    .line 34930997
    :cond_14
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34930998
    .line 34930999
    .line 34931000
    :goto_c
    iget-object p1, p1, Lh8i/u2;->N:Lpek/a;

    .line 34931001
    .line 34931002
    if-eqz p1, :cond_1d

    .line 34931003
    .line 34931004
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34931005
    .line 34931006
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34931007
    .line 34931008
    .line 34931009
    goto/16 :goto_10

    .line 34931010
    .line 34931011
    :cond_15
    invoke-virtual {p2}, Ld7i/a0;->hasMore()Z

    .line 34931012
    .line 34931013
    .line 34931014
    move-result p2

    .line 34931015
    if-nez p2, :cond_1d

    .line 34931016
    .line 34931017
    iget-object p2, p1, Lh8i/u2;->y:Ld7i/x0;

    .line 34931018
    .line 34931019
    if-eqz p2, :cond_1a

    .line 34931020
    .line 34931021
    const-class v1, Ld7i/x0;

    .line 34931022
    .line 34931023
    const-string v3, "2"

    .line 34931024
    .line 34931025
    invoke-static {p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931026
    .line 34931027
    .line 34931028
    move-result-object v1

    .line 34931029
    if-eq v1, v0, :cond_16

    .line 34931030
    .line 34931031
    check-cast v1, Ljava/lang/Boolean;

    .line 34931032
    .line 34931033
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34931034
    .line 34931035
    .line 34931036
    move-result p2

    .line 34931037
    goto :goto_e

    .line 34931038
    :cond_16
    iget p2, p2, Ld7i/x0;->r:I

    .line 34931039
    .line 34931040
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 34931041
    .line 34931042
    const-class v1, Ljai/b1;

    .line 34931043
    .line 34931044
    const-string v3, "116"

    .line 34931045
    .line 34931046
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931047
    .line 34931048
    .line 34931049
    move-result-object v1

    .line 34931050
    if-eq v1, v0, :cond_17

    .line 34931051
    .line 34931052
    check-cast v1, Ljava/lang/Number;

    .line 34931053
    .line 34931054
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34931055
    .line 34931056
    .line 34931057
    move-result v0

    .line 34931058
    goto :goto_d

    .line 34931059
    :cond_17
    invoke-static {}, Ljai/b1;->m0()Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;

    .line 34931060
    .line 34931061
    .line 34931062
    move-result-object v0

    .line 34931063
    if-eqz v0, :cond_18

    .line 34931064
    .line 34931065
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->getPublicPhotoCount()I

    .line 34931066
    .line 34931067
    .line 34931068
    move-result v0

    .line 34931069
    goto :goto_d

    .line 34931070
    :cond_18
    const/4 v0, 0x0

    .line 34931071
    :goto_d
    if-gt p2, v0, :cond_19

    .line 34931072
    .line 34931073
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34931074
    .line 34931075
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34931076
    .line 34931077
    .line 34931078
    move-result p2

    .line 34931079
    if-eqz p2, :cond_19

    .line 34931080
    .line 34931081
    const/4 p2, 0x1

    .line 34931082
    goto :goto_e

    .line 34931083
    :cond_19
    const/4 p2, 0x0

    .line 34931084
    :goto_e
    if-ne p2, v5, :cond_1a

    .line 34931085
    .line 34931086
    const/4 p2, 0x1

    .line 34931087
    goto :goto_f

    .line 34931088
    :cond_1a
    const/4 p2, 0x0

    .line 34931089
    :goto_f
    if-eqz p2, :cond_1c

    .line 34931090
    .line 34931091
    iget-object p2, p1, Lh8i/u2;->F:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34931092
    .line 34931093
    if-eqz p2, :cond_1b

    .line 34931094
    .line 34931095
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 34931096
    .line 34931097
    .line 34931098
    move-result p2

    .line 34931099
    if-ne p2, v2, :cond_1b

    .line 34931100
    .line 34931101
    const/4 v6, 0x1

    .line 34931102
    :cond_1b
    if-eqz v6, :cond_1c

    .line 34931103
    .line 34931104
    iget-boolean p2, p1, Lh8i/u2;->I:Z

    .line 34931105
    .line 34931106
    if-nez p2, :cond_1c

    .line 34931107
    .line 34931108
    iget-object p2, p1, Lh8i/u2;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 34931109
    .line 34931110
    if-eqz p2, :cond_1c

    .line 34931111
    .line 34931112
    new-instance v0, Lh8i/u2$b$a;

    .line 34931113
    .line 34931114
    invoke-direct {v0, p1}, Lh8i/u2$b$a;-><init>(Lh8i/u2;)V

    .line 34931115
    .line 34931116
    .line 34931117
    const-wide/16 v1, 0x32

    .line 34931118
    .line 34931119
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34931120
    .line 34931121
    .line 34931122
    :cond_1c
    iput-boolean v5, p1, Lh8i/u2;->I:Z

    .line 34931123
    .line 34931124
    :cond_1d
    :goto_10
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
