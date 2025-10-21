.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 34930688
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/t0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 34930689
    .line 34930690
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930691
    .line 34930692
    .line 34930693
    const v0, 0x7f113059

    .line 34930694
    .line 34930695
    .line 34930696
    if-ne p2, v0, :cond_0

    .line 34930697
    .line 34930698
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930699
    .line 34930700
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930701
    .line 34930702
    const/4 v1, 0x2

    .line 34930703
    invoke-static {p2, v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->u(Lkbg/o0;Lcom/kwai/framework/model/user/User;I)V

    .line 34930704
    .line 34930705
    .line 34930706
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930707
    .line 34930708
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object p2

    .line 34930712
    invoke-static {p2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object p2

    .line 34930716
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v0

    .line 34930720
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930721
    .line 34930722
    new-instance v2, Li8i/y2;

    .line 34930723
    .line 34930724
    invoke-direct {v2, p1}, Li8i/y2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V

    .line 34930725
    .line 34930726
    .line 34930727
    invoke-static {v0, v1, p2, v2}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 34930728
    .line 34930729
    .line 34930730
    goto/16 :goto_3

    .line 34930731
    .line 34930732
    :cond_0
    const v0, 0x7f112ffe

    .line 34930733
    .line 34930734
    .line 34930735
    if-ne p2, v0, :cond_1

    .line 34930736
    .line 34930737
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930738
    .line 34930739
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object v0

    .line 34930743
    const/4 v1, 0x0

    .line 34930744
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930745
    .line 34930746
    invoke-static {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/util/p1;->a(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 34930747
    .line 34930748
    .line 34930749
    goto/16 :goto_3

    .line 34930750
    .line 34930751
    :cond_1
    const v0, 0x7f110a6c

    .line 34930752
    .line 34930753
    .line 34930754
    const/4 v1, 0x1

    .line 34930755
    if-eq p2, v0, :cond_b

    .line 34930756
    .line 34930757
    const v0, 0x7f110a70

    .line 34930758
    .line 34930759
    .line 34930760
    if-ne p2, v0, :cond_2

    .line 34930761
    .line 34930762
    goto/16 :goto_2

    .line 34930763
    .line 34930764
    :cond_2
    const v0, 0x7f112d75

    .line 34930765
    .line 34930766
    .line 34930767
    if-ne p2, v0, :cond_7

    .line 34930768
    .line 34930769
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p2

    .line 34930773
    const v0, 0x7f112218

    .line 34930774
    .line 34930775
    .line 34930776
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930777
    .line 34930778
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930779
    .line 34930780
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 34930781
    .line 34930782
    invoke-static {p2, v0, v2, v3}, Lcom/yxcorp/gifshow/profile/util/i1;->c(Landroid/app/Activity;ILcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 34930783
    .line 34930784
    .line 34930785
    move-result p2

    .line 34930786
    if-eqz p2, :cond_3

    .line 34930787
    .line 34930788
    goto/16 :goto_3

    .line 34930789
    .line 34930790
    :cond_3
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930791
    .line 34930792
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930793
    .line 34930794
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930795
    .line 34930796
    .line 34930797
    move-result-object v0

    .line 34930798
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 34930799
    .line 34930800
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 34930801
    .line 34930802
    const/4 v3, 0x0

    .line 34930803
    const-string v4, "83"

    .line 34930804
    .line 34930805
    invoke-static {p2, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930806
    .line 34930807
    .line 34930808
    move-result v2

    .line 34930809
    if-eqz v2, :cond_4

    .line 34930810
    .line 34930811
    goto :goto_0

    .line 34930812
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930813
    .line 34930814
    .line 34930815
    move-result-object v2

    .line 34930816
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930817
    .line 34930818
    const-string v4, "is_new"

    .line 34930819
    .line 34930820
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34930821
    .line 34930822
    .line 34930823
    const/16 v3, 0x327

    .line 34930824
    .line 34930825
    invoke-static {v3}, Lkbg/j;->l(I)Lkbg/j;

    .line 34930826
    .line 34930827
    .line 34930828
    move-result-object v3

    .line 34930829
    invoke-virtual {v3, v1}, Lkbg/j;->h(I)Lkbg/j;

    .line 34930830
    .line 34930831
    .line 34930832
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930833
    .line 34930834
    .line 34930835
    move-result-object v1

    .line 34930836
    invoke-virtual {v3, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34930837
    .line 34930838
    .line 34930839
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34930840
    .line 34930841
    .line 34930842
    move-result-object v0

    .line 34930843
    invoke-virtual {v3, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 34930844
    .line 34930845
    .line 34930846
    invoke-virtual {v3, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34930847
    .line 34930848
    .line 34930849
    :goto_0
    new-instance p2, Lcom/kwai/component/misc/report/ReportInfo;

    .line 34930850
    .line 34930851
    invoke-direct {p2}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 34930852
    .line 34930853
    .line 34930854
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930855
    .line 34930856
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageUrl:Ljava/lang/String;

    .line 34930857
    .line 34930858
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 34930859
    .line 34930860
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageUrl:Ljava/lang/String;

    .line 34930861
    .line 34930862
    iput-object v0, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 34930863
    .line 34930864
    const-string v0, "user"

    .line 34930865
    .line 34930866
    iput-object v0, p2, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34930867
    .line 34930868
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930869
    .line 34930870
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930871
    .line 34930872
    .line 34930873
    move-result-object v0

    .line 34930874
    iput-object v0, p2, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34930875
    .line 34930876
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930877
    .line 34930878
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 34930879
    .line 34930880
    iput-object v0, p2, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 34930881
    .line 34930882
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34930883
    .line 34930884
    .line 34930885
    move-result-object v0

    .line 34930886
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;->newInstance(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/profile/model/report/ReportUrlPackage;

    .line 34930887
    .line 34930888
    .line 34930889
    move-result-object v0

    .line 34930890
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930891
    .line 34930892
    .line 34930893
    move-result-object v1

    .line 34930894
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->newInstance(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;

    .line 34930895
    .line 34930896
    .line 34930897
    move-result-object v1

    .line 34930898
    if-nez v0, :cond_6

    .line 34930899
    .line 34930900
    if-eqz v1, :cond_5

    .line 34930901
    .line 34930902
    goto :goto_1

    .line 34930903
    :cond_5
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930904
    .line 34930905
    .line 34930906
    move-result-object p1

    .line 34930907
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 34930908
    .line 34930909
    invoke-static {p1, v0, p2}, Lcom/kwai/component/misc/report/ReportYodaActivity;->f4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 34930910
    .line 34930911
    .line 34930912
    goto/16 :goto_3

    .line 34930913
    .line 34930914
    :cond_6
    :goto_1
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34930915
    .line 34930916
    .line 34930917
    move-result-object v0

    .line 34930918
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34930919
    .line 34930920
    .line 34930921
    move-result-object v0

    .line 34930922
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/w0;

    .line 34930923
    .line 34930924
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34930925
    .line 34930926
    .line 34930927
    move-result-object v0

    .line 34930928
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34930929
    .line 34930930
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object v0

    .line 34930934
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34930935
    .line 34930936
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930937
    .line 34930938
    .line 34930939
    move-result-object v0

    .line 34930940
    new-instance v1, Li8i/b3;

    .line 34930941
    .line 34930942
    invoke-direct {v1, p1, p2}, Li8i/b3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 34930943
    .line 34930944
    .line 34930945
    sget-object p2, Ljai/z1;->b:Lhek/g;

    .line 34930946
    .line 34930947
    invoke-virtual {v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34930948
    .line 34930949
    .line 34930950
    move-result-object p2

    .line 34930951
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34930952
    .line 34930953
    .line 34930954
    goto/16 :goto_3

    .line 34930955
    .line 34930956
    :cond_7
    const v0, 0x7f110399

    .line 34930957
    .line 34930958
    .line 34930959
    if-ne p2, v0, :cond_9

    .line 34930960
    .line 34930961
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930962
    .line 34930963
    .line 34930964
    move-result-object p2

    .line 34930965
    const v0, 0x7f11220e

    .line 34930966
    .line 34930967
    .line 34930968
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930969
    .line 34930970
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930971
    .line 34930972
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 34930973
    .line 34930974
    invoke-static {p2, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->c(Landroid/app/Activity;ILcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 34930975
    .line 34930976
    .line 34930977
    move-result p2

    .line 34930978
    if-eqz p2, :cond_8

    .line 34930979
    .line 34930980
    goto/16 :goto_3

    .line 34930981
    .line 34930982
    :cond_8
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->D:Lfek/b;

    .line 34930983
    .line 34930984
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34930985
    .line 34930986
    .line 34930987
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930988
    .line 34930989
    .line 34930990
    move-result-object p2

    .line 34930991
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930992
    .line 34930993
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34930994
    .line 34930995
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930996
    .line 34930997
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930998
    .line 34930999
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->u:Li3i/a3;

    .line 34931000
    .line 34931001
    iget-object v2, v2, Li3i/a3;->e:Ljava/util/Set;

    .line 34931002
    .line 34931003
    invoke-static {p2, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 34931004
    .line 34931005
    .line 34931006
    move-result-object p2

    .line 34931007
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->D:Lfek/b;

    .line 34931008
    .line 34931009
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34931010
    .line 34931011
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34931012
    .line 34931013
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34931014
    .line 34931015
    .line 34931016
    move-result-object p1

    .line 34931017
    const-string v0, "avatar_block"

    .line 34931018
    .line 34931019
    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->z(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34931020
    .line 34931021
    .line 34931022
    goto :goto_3

    .line 34931023
    :cond_9
    const v0, 0x7f113b10

    .line 34931024
    .line 34931025
    .line 34931026
    if-ne p2, v0, :cond_a

    .line 34931027
    .line 34931028
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->E:Lfek/b;

    .line 34931029
    .line 34931030
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34931031
    .line 34931032
    .line 34931033
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34931034
    .line 34931035
    .line 34931036
    move-result-object p2

    .line 34931037
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34931038
    .line 34931039
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34931040
    .line 34931041
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34931042
    .line 34931043
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34931044
    .line 34931045
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->u:Li3i/a3;

    .line 34931046
    .line 34931047
    iget-object v2, v2, Li3i/a3;->e:Ljava/util/Set;

    .line 34931048
    .line 34931049
    invoke-static {p2, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->B(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 34931050
    .line 34931051
    .line 34931052
    move-result-object p2

    .line 34931053
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->E:Lfek/b;

    .line 34931054
    .line 34931055
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34931056
    .line 34931057
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34931058
    .line 34931059
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34931060
    .line 34931061
    .line 34931062
    move-result-object p1

    .line 34931063
    const-string v0, "avatar_unblock"

    .line 34931064
    .line 34931065
    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->z(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34931066
    .line 34931067
    .line 34931068
    goto :goto_3

    .line 34931069
    :cond_a
    const v0, 0x7f1130f1

    .line 34931070
    .line 34931071
    .line 34931072
    if-ne p2, v0, :cond_c

    .line 34931073
    .line 34931074
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34931075
    .line 34931076
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->u:Li3i/a3;

    .line 34931077
    .line 34931078
    iget-object v0, v0, Li3i/a3;->e:Ljava/util/Set;

    .line 34931079
    .line 34931080
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34931081
    .line 34931082
    invoke-static {p2, v0, p1}, La7i/s;->e(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34931083
    .line 34931084
    .line 34931085
    const-string p1, "3330324"

    .line 34931086
    .line 34931087
    const-string p2, "SHARE_BUTTON"

    .line 34931088
    .line 34931089
    invoke-static {p1, p2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34931090
    .line 34931091
    .line 34931092
    move-result-object p1

    .line 34931093
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 34931094
    .line 34931095
    .line 34931096
    goto :goto_3

    .line 34931097
    :cond_b
    :goto_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34931098
    .line 34931099
    .line 34931100
    move-result-object p2

    .line 34931101
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34931102
    .line 34931103
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 34931104
    .line 34931105
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34931106
    .line 34931107
    iget-boolean v3, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 34931108
    .line 34931109
    xor-int/2addr v1, v3

    .line 34931110
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34931111
    .line 34931112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 34931113
    .line 34931114
    .line 34931115
    move-result-object p1

    .line 34931116
    invoke-static {p2, v0, v2, v1, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/lang/String;)Lfek/b;

    .line 34931117
    .line 34931118
    .line 34931119
    :cond_c
    :goto_3
    return-void
.end method
