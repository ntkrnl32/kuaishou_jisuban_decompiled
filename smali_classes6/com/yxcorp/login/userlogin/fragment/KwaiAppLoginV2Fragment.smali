.class public Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v2, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v2, Lrfj/k2;

    .line 1179669
    .line 1179670
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179674
    .line 1179675
    .line 1179676
    new-instance v2, Lcgj/d0;

    .line 1179677
    .line 1179678
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->u:Z

    .line 1179679
    .line 1179680
    const/4 v4, 0x0

    .line 1179681
    if-nez v3, :cond_2

    .line 1179682
    .line 1179683
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->v:Z

    .line 1179684
    .line 1179685
    if-eqz v3, :cond_1

    .line 1179686
    .line 1179687
    goto :goto_0

    .line 1179688
    :cond_1
    const/4 v3, 0x0

    .line 1179689
    goto :goto_1

    .line 1179690
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1179691
    :goto_1
    invoke-direct {v2, v3}, Lcgj/d0;-><init>(Z)V

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179695
    .line 1179696
    .line 1179697
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->u:Z

    .line 1179698
    .line 1179699
    if-nez v2, :cond_3

    .line 1179700
    .line 1179701
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->v:Z

    .line 1179702
    .line 1179703
    if-nez v2, :cond_3

    .line 1179704
    .line 1179705
    new-instance v2, Lwfj/s;

    .line 1179706
    .line 1179707
    invoke-direct {v2}, Lwfj/s;-><init>()V

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179711
    .line 1179712
    .line 1179713
    :cond_3
    new-instance v2, Lwfj/r;

    .line 1179714
    .line 1179715
    invoke-direct {v2, v4}, Lwfj/r;-><init>(Z)V

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179719
    .line 1179720
    .line 1179721
    new-instance v2, Lrfj/q1;

    .line 1179722
    .line 1179723
    invoke-direct {v2}, Lrfj/q1;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179727
    .line 1179728
    .line 1179729
    new-instance v2, Lxfj/d;

    .line 1179730
    .line 1179731
    invoke-direct {v2}, Lxfj/d;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179735
    .line 1179736
    .line 1179737
    new-instance v2, Lxfj/t;

    .line 1179738
    .line 1179739
    invoke-direct {v2}, Lxfj/t;-><init>()V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179743
    .line 1179744
    .line 1179745
    new-instance v2, Lxfj/w;

    .line 1179746
    .line 1179747
    invoke-direct {v2}, Lxfj/w;-><init>()V

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179751
    .line 1179752
    .line 1179753
    new-instance v2, Lkgj/i0;

    .line 1179754
    .line 1179755
    const/4 v3, 0x2

    .line 1179756
    invoke-direct {v2, v3}, Lkgj/i0;-><init>(I)V

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179760
    .line 1179761
    .line 1179762
    new-instance v2, Lcgj/r0;

    .line 1179763
    .line 1179764
    const v3, 0x7f112dac

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v3

    .line 1179771
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->getPage2()Ljava/lang/String;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v5

    .line 1179775
    invoke-direct {v2, v3, v5, v4}, Lcgj/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179779
    .line 1179780
    .line 1179781
    new-instance v2, Lyfj/u;

    .line 1179782
    .line 1179783
    invoke-direct {v2}, Lyfj/u;-><init>()V

    .line 1179784
    .line 1179785
    .line 1179786
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179787
    .line 1179788
    .line 1179789
    new-instance v2, Lrfj/n1;

    .line 1179790
    .line 1179791
    invoke-direct {v2}, Lrfj/n1;-><init>()V

    .line 1179792
    .line 1179793
    .line 1179794
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179795
    .line 1179796
    .line 1179797
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->u:Z

    .line 1179798
    .line 1179799
    if-eqz v2, :cond_4

    .line 1179800
    .line 1179801
    new-instance v2, Lxfj/k;

    .line 1179802
    .line 1179803
    invoke-direct {v2}, Lxfj/k;-><init>()V

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179807
    .line 1179808
    .line 1179809
    goto :goto_2

    .line 1179810
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->v:Z

    .line 1179811
    .line 1179812
    if-eqz v2, :cond_5

    .line 1179813
    .line 1179814
    new-instance v2, Lxfj/y;

    .line 1179815
    .line 1179816
    invoke-direct {v2}, Lxfj/y;-><init>()V

    .line 1179817
    .line 1179818
    .line 1179819
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179820
    .line 1179821
    .line 1179822
    goto :goto_2

    .line 1179823
    :cond_5
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->r:Z

    .line 1179824
    .line 1179825
    if-eqz v2, :cond_6

    .line 1179826
    .line 1179827
    new-instance v2, Ltfj/b;

    .line 1179828
    .line 1179829
    invoke-direct {v2}, Ltfj/b;-><init>()V

    .line 1179830
    .line 1179831
    .line 1179832
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179833
    .line 1179834
    .line 1179835
    :cond_6
    :goto_2
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 1179836
    .line 1179837
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179838
    .line 1179839
    .line 1179840
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "KWAI_ACCOUNT_LOGIN"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    const/4 v0, 0x1

    .line 327713
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljfj/j;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->u:Z

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->v:Z

    .line 17235997
    .line 17235998
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p3

    .line 51707927
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707928
    .line 51707929
    if-eqz p3, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p3

    .line 51707935
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707936
    .line 51707937
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 51707938
    .line 51707939
    .line 51707940
    :cond_1
    const p3, 0x7f0c0831

    .line 51707941
    .line 51707942
    .line 51707943
    const/4 v0, 0x0

    .line 51707944
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707945
    .line 51707946
    .line 51707947
    move-result-object p1

    .line 51707948
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    if-eqz p1, :cond_3

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->u:Z

    .line 33751065
    .line 33751066
    if-nez p2, :cond_2

    .line 33751067
    .line 33751068
    iget-boolean p2, p0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->v:Z

    .line 33751069
    .line 33751070
    if-eqz p2, :cond_1

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    const v0, 0x7f050e30

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p2

    .line 33751084
    goto :goto_1

    .line 33751085
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 33751086
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->po()Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->O3()Z

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v0

    .line 33751094
    invoke-static {p1, p2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_3
    return-void
.end method

.method public vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    instance-of v0, v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    return-void
.end method
