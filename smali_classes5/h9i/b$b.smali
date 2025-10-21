.class public final Lh9i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh9i/b;


# direct methods
.method public constructor <init>(Lh9i/b;)V
    .locals 0

    iput-object p1, p0, Lh9i/b$b;->a:Lh9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(ZI)I
    .locals 0

    invoke-static {p0, p1, p2}, Le5i/e;->a(Le5i/f;ZI)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lh5i/b;)Z
    .locals 11

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lh9i/b$b;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    if-eq v1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v1, "response"

    .line 34930708
    .line 34930709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v1, "dismissListener"

    .line 34930713
    .line 34930714
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930715
    .line 34930716
    .line 34930717
    iget-object v1, p0, Lh9i/b$b;->a:Lh9i/b;

    .line 34930718
    .line 34930719
    iget-object v1, v1, Lh9i/b;->u:Lcom/kwai/framework/model/user/User;

    .line 34930720
    .line 34930721
    const/4 v3, 0x0

    .line 34930722
    if-nez v1, :cond_1

    .line 34930723
    .line 34930724
    const-string v1, "mUser"

    .line 34930725
    .line 34930726
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930727
    .line 34930728
    .line 34930729
    move-object v1, v3

    .line 34930730
    :cond_1
    sget-object v4, Lh9i/v0;->a:Lh9i/v0;

    .line 34930731
    .line 34930732
    const-class v4, Lh9i/v0;

    .line 34930733
    .line 34930734
    invoke-static {p1, v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v5

    .line 34930738
    const/4 v6, 0x1

    .line 34930739
    const/4 v7, 0x0

    .line 34930740
    if-eq v5, v0, :cond_2

    .line 34930741
    .line 34930742
    check-cast v5, Ljava/lang/Boolean;

    .line 34930743
    .line 34930744
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930745
    .line 34930746
    .line 34930747
    move-result p1

    .line 34930748
    goto :goto_1

    .line 34930749
    :cond_2
    if-eqz p1, :cond_8

    .line 34930750
    .line 34930751
    if-nez v1, :cond_3

    .line 34930752
    .line 34930753
    goto :goto_0

    .line 34930754
    :cond_3
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930755
    .line 34930756
    invoke-static {v1, v5}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34930757
    .line 34930758
    .line 34930759
    move-result v1

    .line 34930760
    if-eqz v1, :cond_4

    .line 34930761
    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_4
    invoke-static {p1}, Lt7i/b;->i(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p1

    .line 34930767
    if-eqz p1, :cond_8

    .line 34930768
    .line 34930769
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 34930770
    .line 34930771
    .line 34930772
    move-result p1

    .line 34930773
    if-gtz p1, :cond_5

    .line 34930774
    .line 34930775
    goto :goto_0

    .line 34930776
    :cond_5
    sget-object p1, Lh9i/v0;->a:Lh9i/v0;

    .line 34930777
    .line 34930778
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930779
    .line 34930780
    .line 34930781
    const-string v1, "2"

    .line 34930782
    .line 34930783
    invoke-static {p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object p1

    .line 34930787
    if-eq p1, v0, :cond_6

    .line 34930788
    .line 34930789
    check-cast p1, Ljava/lang/Boolean;

    .line 34930790
    .line 34930791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930792
    .line 34930793
    .line 34930794
    move-result p1

    .line 34930795
    goto :goto_1

    .line 34930796
    :cond_6
    sget p1, Lh9i/v0;->b:I

    .line 34930797
    .line 34930798
    if-lez p1, :cond_8

    .line 34930799
    .line 34930800
    invoke-static {}, Lh9i/v0;->a()I

    .line 34930801
    .line 34930802
    .line 34930803
    move-result v1

    .line 34930804
    if-ge v1, p1, :cond_8

    .line 34930805
    .line 34930806
    invoke-static {}, Lh9i/v0;->b()J

    .line 34930807
    .line 34930808
    .line 34930809
    move-result-wide v4

    .line 34930810
    const-wide/16 v8, 0x0

    .line 34930811
    .line 34930812
    cmp-long p1, v4, v8

    .line 34930813
    .line 34930814
    if-lez p1, :cond_7

    .line 34930815
    .line 34930816
    invoke-static {}, Lh9i/v0;->b()J

    .line 34930817
    .line 34930818
    .line 34930819
    move-result-wide v4

    .line 34930820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930821
    .line 34930822
    .line 34930823
    move-result-wide v8

    .line 34930824
    invoke-static {v4, v5, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 34930825
    .line 34930826
    .line 34930827
    move-result p1

    .line 34930828
    sget v1, Lh9i/v0;->c:I

    .line 34930829
    .line 34930830
    if-le p1, v1, :cond_8

    .line 34930831
    .line 34930832
    :cond_7
    const/4 p1, 0x1

    .line 34930833
    goto :goto_1

    .line 34930834
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 34930835
    :goto_1
    if-nez p1, :cond_9

    .line 34930836
    .line 34930837
    return v7

    .line 34930838
    :cond_9
    iget-object p1, p0, Lh9i/b$b;->a:Lh9i/b;

    .line 34930839
    .line 34930840
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930841
    .line 34930842
    .line 34930843
    move-result-object p1

    .line 34930844
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930845
    .line 34930846
    if-eqz v1, :cond_a

    .line 34930847
    .line 34930848
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930849
    .line 34930850
    goto :goto_2

    .line 34930851
    :cond_a
    move-object p1, v3

    .line 34930852
    :goto_2
    iget-object v1, p0, Lh9i/b$b;->a:Lh9i/b;

    .line 34930853
    .line 34930854
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930855
    .line 34930856
    .line 34930857
    const-class v4, Lh9i/b;

    .line 34930858
    .line 34930859
    const-string v5, "6"

    .line 34930860
    .line 34930861
    invoke-static {p1, p2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930862
    .line 34930863
    .line 34930864
    move-result-object v8

    .line 34930865
    if-eq v8, v0, :cond_b

    .line 34930866
    .line 34930867
    check-cast v8, Ljava/lang/Boolean;

    .line 34930868
    .line 34930869
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930870
    .line 34930871
    .line 34930872
    move-result v6

    .line 34930873
    goto/16 :goto_6

    .line 34930874
    .line 34930875
    :cond_b
    sget-object v8, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930876
    .line 34930877
    const-string v9, "MyProfileVisitorGuideDialogPresenter"

    .line 34930878
    .line 34930879
    invoke-interface {v8, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930880
    .line 34930881
    .line 34930882
    move-result-object v8

    .line 34930883
    const-string v10, "tryShowGuideDialog--->"

    .line 34930884
    .line 34930885
    invoke-static {v8, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34930886
    .line 34930887
    .line 34930888
    if-eqz p1, :cond_14

    .line 34930889
    .line 34930890
    iget-object v8, v1, Lh9i/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930891
    .line 34930892
    if-nez v8, :cond_c

    .line 34930893
    .line 34930894
    const-string v8, "mFragment"

    .line 34930895
    .line 34930896
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930897
    .line 34930898
    .line 34930899
    move-object v8, v3

    .line 34930900
    :cond_c
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34930901
    .line 34930902
    .line 34930903
    move-result v8

    .line 34930904
    if-nez v8, :cond_d

    .line 34930905
    .line 34930906
    goto/16 :goto_4

    .line 34930907
    .line 34930908
    :cond_d
    const-string v8, "7"

    .line 34930909
    .line 34930910
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object v8

    .line 34930914
    if-eq v8, v0, :cond_e

    .line 34930915
    .line 34930916
    check-cast v8, Landroid/net/Uri;

    .line 34930917
    .line 34930918
    goto :goto_3

    .line 34930919
    :cond_e
    :try_start_0
    const-string v0, "kwai://kds/react/bottom_sheet"

    .line 34930920
    .line 34930921
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34930922
    .line 34930923
    .line 34930924
    move-result-object v0

    .line 34930925
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34930926
    .line 34930927
    .line 34930928
    move-result-object v0

    .line 34930929
    const-string v8, "bundleId"

    .line 34930930
    .line 34930931
    const-string v10, "FeedProfileCommonDialog"

    .line 34930932
    .line 34930933
    invoke-virtual {v0, v8, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930934
    .line 34930935
    .line 34930936
    const-string v8, "componentName"

    .line 34930937
    .line 34930938
    const-string v10, "visitorGuideDialog"

    .line 34930939
    .line 34930940
    invoke-virtual {v0, v8, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930941
    .line 34930942
    .line 34930943
    const-string v8, "useBottomSheetV2"

    .line 34930944
    .line 34930945
    invoke-virtual {v0, v8, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930946
    .line 34930947
    .line 34930948
    const-string v8, "themeStyle"

    .line 34930949
    .line 34930950
    invoke-virtual {v0, v8, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930951
    .line 34930952
    .line 34930953
    const-string v2, "height"

    .line 34930954
    .line 34930955
    const-string v8, "1h"

    .line 34930956
    .line 34930957
    invoke-virtual {v0, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930958
    .line 34930959
    .line 34930960
    const-string v2, "enableLoading"

    .line 34930961
    .line 34930962
    const-string v8, "0"

    .line 34930963
    .line 34930964
    invoke-virtual {v0, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930965
    .line 34930966
    .line 34930967
    const-string v2, "bgColor"

    .line 34930968
    .line 34930969
    const-string v8, "%2300FFFFFF"

    .line 34930970
    .line 34930971
    invoke-virtual {v0, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930972
    .line 34930973
    .line 34930974
    const-string v2, "maskOpacity"

    .line 34930975
    .line 34930976
    const-string v8, "%0.3"

    .line 34930977
    .line 34930978
    invoke-virtual {v0, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930979
    .line 34930980
    .line 34930981
    const-string v2, "maskColor"

    .line 34930982
    .line 34930983
    const-string v8, "%2300222222"

    .line 34930984
    .line 34930985
    invoke-virtual {v0, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34930986
    .line 34930987
    .line 34930988
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34930989
    .line 34930990
    .line 34930991
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930992
    goto :goto_3

    .line 34930993
    :catch_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34930994
    .line 34930995
    invoke-interface {v0, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930996
    .line 34930997
    .line 34930998
    move-result-object v0

    .line 34930999
    const-string v2, "getPopUri fail"

    .line 34931000
    .line 34931001
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34931002
    .line 34931003
    .line 34931004
    move-object v8, v3

    .line 34931005
    :goto_3
    if-nez v8, :cond_f

    .line 34931006
    .line 34931007
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34931008
    .line 34931009
    invoke-interface {p1, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34931010
    .line 34931011
    .line 34931012
    move-result-object p1

    .line 34931013
    const-string p2, "tryShowGuideDialog fail"

    .line 34931014
    .line 34931015
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34931016
    .line 34931017
    .line 34931018
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34931019
    .line 34931020
    .line 34931021
    goto :goto_5

    .line 34931022
    :cond_f
    iget-object v0, v1, Lh9i/b;->w:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 34931023
    .line 34931024
    if-eqz v0, :cond_10

    .line 34931025
    .line 34931026
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 34931027
    .line 34931028
    .line 34931029
    :cond_10
    invoke-static {p1, v8}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34931030
    .line 34931031
    .line 34931032
    move-result-object v0

    .line 34931033
    sget-object v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 34931034
    .line 34931035
    invoke-virtual {v2, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 34931036
    .line 34931037
    .line 34931038
    move-result-object v0

    .line 34931039
    iput-object v0, v1, Lh9i/b;->w:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 34931040
    .line 34931041
    if-eqz v0, :cond_11

    .line 34931042
    .line 34931043
    sget-object v2, Lh9i/c;->b:Lh9i/c;

    .line 34931044
    .line 34931045
    invoke-virtual {v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 34931046
    .line 34931047
    .line 34931048
    :cond_11
    iget-object v0, v1, Lh9i/b;->w:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 34931049
    .line 34931050
    if-eqz v0, :cond_12

    .line 34931051
    .line 34931052
    new-instance v2, Lh9i/d;

    .line 34931053
    .line 34931054
    invoke-direct {v2, p2}, Lh9i/d;-><init>(Lh5i/b;)V

    .line 34931055
    .line 34931056
    .line 34931057
    invoke-virtual {v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34931058
    .line 34931059
    .line 34931060
    :cond_12
    iget-object p2, v1, Lh9i/b;->w:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 34931061
    .line 34931062
    if-eqz p2, :cond_13

    .line 34931063
    .line 34931064
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34931065
    .line 34931066
    .line 34931067
    move-result-object p1

    .line 34931068
    invoke-virtual {p2, p1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34931069
    .line 34931070
    .line 34931071
    :cond_13
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34931072
    .line 34931073
    .line 34931074
    goto :goto_6

    .line 34931075
    :cond_14
    :goto_4
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34931076
    .line 34931077
    .line 34931078
    :goto_5
    const/4 v6, 0x0

    .line 34931079
    :goto_6
    return v6
.end method
