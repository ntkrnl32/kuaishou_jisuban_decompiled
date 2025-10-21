.class public final Lcom/yxcorp/gifshow/profile/presenter/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/v$b;->b:Lcom/yxcorp/gifshow/profile/presenter/v;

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
    .locals 8

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/v$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-eqz p1, :cond_20

    .line 34930700
    .line 34930701
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/v$b;->b:Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 34930702
    .line 34930703
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930704
    .line 34930705
    .line 34930706
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930707
    .line 34930708
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 34930709
    .line 34930710
    const-string v1, "7"

    .line 34930711
    .line 34930712
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930713
    .line 34930714
    .line 34930715
    move-result v1

    .line 34930716
    if-eqz v1, :cond_1

    .line 34930717
    .line 34930718
    goto/16 :goto_6

    .line 34930719
    .line 34930720
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930721
    .line 34930722
    const-string v2, "mParam"

    .line 34930723
    .line 34930724
    const/4 v3, 0x0

    .line 34930725
    if-nez v1, :cond_2

    .line 34930726
    .line 34930727
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930728
    .line 34930729
    .line 34930730
    move-object v1, v3

    .line 34930731
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34930732
    .line 34930733
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930734
    .line 34930735
    if-nez v4, :cond_3

    .line 34930736
    .line 34930737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930738
    .line 34930739
    .line 34930740
    move-object v4, v3

    .line 34930741
    :cond_3
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930742
    .line 34930743
    invoke-static {v1, v4}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34930744
    .line 34930745
    .line 34930746
    move-result v1

    .line 34930747
    const-string v4, "MyProfileOverduePhotoTipPresenter"

    .line 34930748
    .line 34930749
    if-eqz v1, :cond_4

    .line 34930750
    .line 34930751
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->OVERDUE_PHOTO_TIP:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930752
    .line 34930753
    invoke-interface {p2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object p2

    .line 34930757
    const-string v0, "abnormal user"

    .line 34930758
    .line 34930759
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930760
    .line 34930761
    .line 34930762
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34930763
    .line 34930764
    if-eqz p2, :cond_20

    .line 34930765
    .line 34930766
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/v;->Ke(Landroid/view/View;)V

    .line 34930767
    .line 34930768
    .line 34930769
    goto/16 :goto_6

    .line 34930770
    .line 34930771
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930772
    .line 34930773
    if-nez v1, :cond_5

    .line 34930774
    .line 34930775
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930776
    .line 34930777
    .line 34930778
    move-object v1, v3

    .line 34930779
    :cond_5
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34930780
    .line 34930781
    if-nez v1, :cond_6

    .line 34930782
    .line 34930783
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->OVERDUE_PHOTO_TIP:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930784
    .line 34930785
    invoke-interface {p1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object p1

    .line 34930789
    const-string p2, "userProfileResponse is null"

    .line 34930790
    .line 34930791
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930792
    .line 34930793
    .line 34930794
    goto/16 :goto_6

    .line 34930795
    .line 34930796
    :cond_6
    const-string v1, "11"

    .line 34930797
    .line 34930798
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930799
    .line 34930800
    .line 34930801
    move-result-object v1

    .line 34930802
    const/4 v5, 0x1

    .line 34930803
    const/4 v6, 0x0

    .line 34930804
    if-eq v1, p2, :cond_7

    .line 34930805
    .line 34930806
    check-cast v1, Ljava/lang/Boolean;

    .line 34930807
    .line 34930808
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930809
    .line 34930810
    .line 34930811
    move-result v1

    .line 34930812
    goto :goto_1

    .line 34930813
    :cond_7
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930814
    .line 34930815
    if-nez v1, :cond_8

    .line 34930816
    .line 34930817
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930818
    .line 34930819
    .line 34930820
    move-object v1, v3

    .line 34930821
    :cond_8
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34930822
    .line 34930823
    if-eqz v1, :cond_9

    .line 34930824
    .line 34930825
    invoke-static {v1}, Lt7i/c;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTips;

    .line 34930826
    .line 34930827
    .line 34930828
    move-result-object v1

    .line 34930829
    if-eqz v1, :cond_9

    .line 34930830
    .line 34930831
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileTips;->getMEnablePhotoExpirationTip()Z

    .line 34930832
    .line 34930833
    .line 34930834
    move-result v1

    .line 34930835
    goto :goto_0

    .line 34930836
    :cond_9
    const/4 v1, 0x0

    .line 34930837
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->OVERDUE_PHOTO_TIP:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930838
    .line 34930839
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930840
    .line 34930841
    .line 34930842
    move-result-object v2

    .line 34930843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34930844
    .line 34930845
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930846
    .line 34930847
    .line 34930848
    const-string v7, "showTips: "

    .line 34930849
    .line 34930850
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930851
    .line 34930852
    .line 34930853
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930854
    .line 34930855
    .line 34930856
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930857
    .line 34930858
    .line 34930859
    move-result-object v4

    .line 34930860
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930861
    .line 34930862
    .line 34930863
    if-eqz v1, :cond_a

    .line 34930864
    .line 34930865
    invoke-static {}, Li3i/r;->c()Z

    .line 34930866
    .line 34930867
    .line 34930868
    move-result v1

    .line 34930869
    if-nez v1, :cond_a

    .line 34930870
    .line 34930871
    const/4 v1, 0x1

    .line 34930872
    goto :goto_1

    .line 34930873
    :cond_a
    const/4 v1, 0x0

    .line 34930874
    :goto_1
    if-nez v1, :cond_b

    .line 34930875
    .line 34930876
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34930877
    .line 34930878
    if-eqz p2, :cond_20

    .line 34930879
    .line 34930880
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/v;->Ke(Landroid/view/View;)V

    .line 34930881
    .line 34930882
    .line 34930883
    goto/16 :goto_6

    .line 34930884
    .line 34930885
    :cond_b
    const-string v1, "8"

    .line 34930886
    .line 34930887
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930888
    .line 34930889
    .line 34930890
    move-result v1

    .line 34930891
    if-eqz v1, :cond_c

    .line 34930892
    .line 34930893
    goto/16 :goto_6

    .line 34930894
    .line 34930895
    :cond_c
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34930896
    .line 34930897
    if-eqz v1, :cond_d

    .line 34930898
    .line 34930899
    goto/16 :goto_6

    .line 34930900
    .line 34930901
    :cond_d
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930902
    .line 34930903
    .line 34930904
    move-result-object v1

    .line 34930905
    const v2, 0x7f0c095d

    .line 34930906
    .line 34930907
    .line 34930908
    invoke-static {v1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34930909
    .line 34930910
    .line 34930911
    move-result-object v1

    .line 34930912
    iput-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34930913
    .line 34930914
    if-eqz v1, :cond_12

    .line 34930915
    .line 34930916
    const-string v2, "3"

    .line 34930917
    .line 34930918
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930919
    .line 34930920
    .line 34930921
    move-result-object v2

    .line 34930922
    if-eq v2, p2, :cond_e

    .line 34930923
    .line 34930924
    check-cast v2, Ljava/lang/Boolean;

    .line 34930925
    .line 34930926
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930927
    .line 34930928
    .line 34930929
    move-result v5

    .line 34930930
    goto :goto_2

    .line 34930931
    :cond_e
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 34930932
    .line 34930933
    if-nez p2, :cond_f

    .line 34930934
    .line 34930935
    const-string p2, "mPageList"

    .line 34930936
    .line 34930937
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930938
    .line 34930939
    .line 34930940
    move-object p2, v3

    .line 34930941
    :cond_f
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34930942
    .line 34930943
    .line 34930944
    move-result-object p2

    .line 34930945
    if-eqz p2, :cond_10

    .line 34930946
    .line 34930947
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 34930948
    .line 34930949
    if-eqz p2, :cond_10

    .line 34930950
    .line 34930951
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34930952
    .line 34930953
    .line 34930954
    move-result p2

    .line 34930955
    xor-int/2addr p2, v5

    .line 34930956
    if-ne p2, v5, :cond_10

    .line 34930957
    .line 34930958
    goto :goto_2

    .line 34930959
    :cond_10
    const/4 v5, 0x0

    .line 34930960
    :goto_2
    if-eqz v5, :cond_11

    .line 34930961
    .line 34930962
    const/high16 p2, 0x40800000    # 4.0f

    .line 34930963
    .line 34930964
    goto :goto_3

    .line 34930965
    :cond_11
    const/high16 p2, 0x41000000    # 8.0f

    .line 34930966
    .line 34930967
    :goto_3
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34930968
    .line 34930969
    .line 34930970
    move-result p2

    .line 34930971
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 34930972
    .line 34930973
    .line 34930974
    move-result v2

    .line 34930975
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 34930976
    .line 34930977
    .line 34930978
    move-result v4

    .line 34930979
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 34930980
    .line 34930981
    .line 34930982
    move-result v5

    .line 34930983
    invoke-virtual {v1, v2, v4, v5, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 34930984
    .line 34930985
    .line 34930986
    :cond_12
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34930987
    .line 34930988
    const v1, 0x7f091e6d

    .line 34930989
    .line 34930990
    .line 34930991
    invoke-static {p2, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34930992
    .line 34930993
    .line 34930994
    move-result-object p2

    .line 34930995
    check-cast p2, Landroid/widget/TextView;

    .line 34930996
    .line 34930997
    if-eqz p2, :cond_13

    .line 34930998
    .line 34930999
    const/16 v1, 0xe

    .line 34931000
    .line 34931001
    invoke-static {p2, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 34931002
    .line 34931003
    .line 34931004
    :cond_13
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34931005
    .line 34931006
    const v1, 0x7f092bc7

    .line 34931007
    .line 34931008
    .line 34931009
    invoke-static {p2, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34931010
    .line 34931011
    .line 34931012
    move-result-object p2

    .line 34931013
    check-cast p2, Landroid/widget/TextView;

    .line 34931014
    .line 34931015
    if-eqz p2, :cond_14

    .line 34931016
    .line 34931017
    const/16 v1, 0xc

    .line 34931018
    .line 34931019
    invoke-static {p2, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 34931020
    .line 34931021
    .line 34931022
    new-instance v1, Lf8i/q1;

    .line 34931023
    .line 34931024
    invoke-direct {v1, p1}, Lf8i/q1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/v;)V

    .line 34931025
    .line 34931026
    .line 34931027
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34931028
    .line 34931029
    .line 34931030
    :cond_14
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34931031
    .line 34931032
    const v1, 0x7f09060f

    .line 34931033
    .line 34931034
    .line 34931035
    invoke-static {p2, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34931036
    .line 34931037
    .line 34931038
    move-result-object p2

    .line 34931039
    check-cast p2, Landroid/widget/ImageView;

    .line 34931040
    .line 34931041
    if-eqz p2, :cond_16

    .line 34931042
    .line 34931043
    invoke-static {}, Ljai/y1;->q0()Z

    .line 34931044
    .line 34931045
    .line 34931046
    move-result v1

    .line 34931047
    if-eqz v1, :cond_15

    .line 34931048
    .line 34931049
    const v1, 0x7f060057

    .line 34931050
    .line 34931051
    .line 34931052
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34931053
    .line 34931054
    .line 34931055
    move-result v2

    .line 34931056
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34931057
    .line 34931058
    .line 34931059
    move-result v1

    .line 34931060
    invoke-static {p2, v2, v1}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 34931061
    .line 34931062
    .line 34931063
    :cond_15
    new-instance v1, Lf8i/r1;

    .line 34931064
    .line 34931065
    invoke-direct {v1, p1}, Lf8i/r1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/v;)V

    .line 34931066
    .line 34931067
    .line 34931068
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34931069
    .line 34931070
    .line 34931071
    :cond_16
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34931072
    .line 34931073
    if-nez p2, :cond_17

    .line 34931074
    .line 34931075
    const-string p2, "mProfilePhotoFragment"

    .line 34931076
    .line 34931077
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931078
    .line 34931079
    .line 34931080
    move-object p2, v3

    .line 34931081
    :cond_17
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34931082
    .line 34931083
    .line 34931084
    move-result-object p2

    .line 34931085
    if-eqz p2, :cond_20

    .line 34931086
    .line 34931087
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 34931088
    .line 34931089
    if-nez v1, :cond_18

    .line 34931090
    .line 34931091
    const-string v1, "mBaseFragment"

    .line 34931092
    .line 34931093
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931094
    .line 34931095
    .line 34931096
    move-object v1, v3

    .line 34931097
    :cond_18
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34931098
    .line 34931099
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34931100
    .line 34931101
    const-string v4, "130"

    .line 34931102
    .line 34931103
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931104
    .line 34931105
    .line 34931106
    move-result v2

    .line 34931107
    if-eqz v2, :cond_19

    .line 34931108
    .line 34931109
    goto :goto_4

    .line 34931110
    :cond_19
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 34931111
    .line 34931112
    invoke-virtual {v2, v1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 34931113
    .line 34931114
    .line 34931115
    move-result v2

    .line 34931116
    if-nez v2, :cond_1a

    .line 34931117
    .line 34931118
    goto :goto_4

    .line 34931119
    :cond_1a
    const-string v2, "AGING_HINT_POPUP"

    .line 34931120
    .line 34931121
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34931122
    .line 34931123
    .line 34931124
    move-result-object v2

    .line 34931125
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34931126
    .line 34931127
    .line 34931128
    :goto_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/v;->x:Landroid/view/View;

    .line 34931129
    .line 34931130
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34931131
    .line 34931132
    .line 34931133
    const-string v2, "9"

    .line 34931134
    .line 34931135
    invoke-static {p2, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931136
    .line 34931137
    .line 34931138
    move-result v2

    .line 34931139
    if-eqz v2, :cond_1b

    .line 34931140
    .line 34931141
    goto :goto_6

    .line 34931142
    :cond_1b
    invoke-virtual {p2, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34931143
    .line 34931144
    .line 34931145
    move-result v2

    .line 34931146
    if-eqz v2, :cond_1c

    .line 34931147
    .line 34931148
    invoke-virtual {p2, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34931149
    .line 34931150
    .line 34931151
    :cond_1c
    invoke-virtual {p2, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34931152
    .line 34931153
    .line 34931154
    move-result v2

    .line 34931155
    if-nez v2, :cond_20

    .line 34931156
    .line 34931157
    const-string v2, "10"

    .line 34931158
    .line 34931159
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931160
    .line 34931161
    .line 34931162
    move-result p1

    .line 34931163
    if-eqz p1, :cond_1d

    .line 34931164
    .line 34931165
    goto :goto_5

    .line 34931166
    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34931167
    .line 34931168
    .line 34931169
    move-result-object p1

    .line 34931170
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34931171
    .line 34931172
    if-eqz v0, :cond_1e

    .line 34931173
    .line 34931174
    move-object v3, p1

    .line 34931175
    check-cast v3, Landroid/view/ViewGroup;

    .line 34931176
    .line 34931177
    :cond_1e
    if-eqz v3, :cond_1f

    .line 34931178
    .line 34931179
    invoke-static {v3, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34931180
    .line 34931181
    .line 34931182
    :cond_1f
    :goto_5
    invoke-virtual {p2, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34931183
    .line 34931184
    .line 34931185
    :cond_20
    :goto_6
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
