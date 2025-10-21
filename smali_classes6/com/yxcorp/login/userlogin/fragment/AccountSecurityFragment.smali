.class public Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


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

.method public static yo(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lpgj/o;->b(Landroid/content/Context;)Lpgj/o;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-virtual {p0}, Lpgj/o;->a()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0

    .line 17235996
    sget v0, Lhjd/b;->a:I

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, "deviceSupportTouchID state: "

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const-string v1, "setting"

    .line 17236018
    .line 17236019
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236023
    .line 17236024
    const/16 v1, 0x18

    .line 17236025
    .line 17236026
    if-lt v0, v1, :cond_3

    .line 17236027
    .line 17236028
    if-eqz p0, :cond_2

    .line 17236029
    .line 17236030
    const/16 v0, 0xb

    .line 17236031
    .line 17236032
    if-ne p0, v0, :cond_3

    .line 17236033
    .line 17236034
    :cond_2
    const/4 p0, 0x1

    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    const/4 p0, 0x0

    .line 17236037
    :goto_0
    return p0
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    .line 1179651
    .line 1179652
    const-string v2, "3"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179661
    .line 1179662
    return-object v1

    .line 1179663
    :cond_0
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179664
    .line 1179665
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v3, Lsfj/d;

    .line 1179669
    .line 1179670
    invoke-direct {v3}, Lsfj/d;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179674
    .line 1179675
    .line 1179676
    new-instance v3, Lsfj/h;

    .line 1179677
    .line 1179678
    invoke-direct {v3}, Lsfj/h;-><init>()V

    .line 1179679
    .line 1179680
    .line 1179681
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179682
    .line 1179683
    .line 1179684
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 1179685
    .line 1179686
    invoke-direct {v3}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;-><init>()V

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179690
    .line 1179691
    .line 1179692
    new-instance v3, Lsfj/j;

    .line 1179693
    .line 1179694
    invoke-direct {v3}, Lsfj/j;-><init>()V

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179698
    .line 1179699
    .line 1179700
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v3

    .line 1179704
    invoke-static {v3}, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;->yo(Landroid/content/Context;)Z

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v3

    .line 1179708
    if-eqz v3, :cond_1

    .line 1179709
    .line 1179710
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;

    .line 1179711
    .line 1179712
    invoke-direct {v3}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/k;-><init>()V

    .line 1179713
    .line 1179714
    .line 1179715
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179716
    .line 1179717
    .line 1179718
    :cond_1
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;

    .line 1179719
    .line 1179720
    invoke-direct {v3}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;-><init>()V

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179724
    .line 1179725
    .line 1179726
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 1179727
    .line 1179728
    invoke-direct {v3}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;-><init>()V

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179732
    .line 1179733
    .line 1179734
    new-instance v3, Lsfj/i;

    .line 1179735
    .line 1179736
    invoke-direct {v3}, Lsfj/i;-><init>()V

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179740
    .line 1179741
    .line 1179742
    const-class v3, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    .line 1179743
    .line 1179744
    const-string v4, "6"

    .line 1179745
    .line 1179746
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v3

    .line 1179750
    if-eq v3, v0, :cond_2

    .line 1179751
    .line 1179752
    check-cast v3, Ljava/lang/Boolean;

    .line 1179753
    .line 1179754
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179755
    .line 1179756
    .line 1179757
    move-result v0

    .line 1179758
    goto :goto_0

    .line 1179759
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v0

    .line 1179763
    const/4 v3, 0x0

    .line 1179764
    const-string v4, "realNameEnableRequestStatus"

    .line 1179765
    .line 1179766
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179767
    .line 1179768
    .line 1179769
    move-result v0

    .line 1179770
    :goto_0
    if-eqz v0, :cond_3

    .line 1179771
    .line 1179772
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;

    .line 1179773
    .line 1179774
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/t;-><init>()V

    .line 1179775
    .line 1179776
    .line 1179777
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179778
    .line 1179779
    .line 1179780
    :cond_3
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;

    .line 1179781
    .line 1179782
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/m;-><init>()V

    .line 1179783
    .line 1179784
    .line 1179785
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179786
    .line 1179787
    .line 1179788
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;

    .line 1179789
    .line 1179790
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;-><init>()V

    .line 1179791
    .line 1179792
    .line 1179793
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179794
    .line 1179795
    .line 1179796
    new-instance v0, Lsfj/z;

    .line 1179797
    .line 1179798
    invoke-direct {v0}, Lsfj/z;-><init>()V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179802
    .line 1179803
    .line 1179804
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;

    .line 1179805
    .line 1179806
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/a;-><init>()V

    .line 1179807
    .line 1179808
    .line 1179809
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179810
    .line 1179811
    .line 1179812
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/u;

    .line 1179813
    .line 1179814
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/u;-><init>()V

    .line 1179815
    .line 1179816
    .line 1179817
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179818
    .line 1179819
    .line 1179820
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    .line 1179821
    .line 1179822
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179823
    .line 1179824
    .line 1179825
    return-object v1
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 851989
    .line 851990
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v2, "ACCOUNT_PROTECTION"

    .line 851994
    .line 851995
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->name:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->d()I

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    const/4 v3, -0x1

    .line 852002
    if-ne v2, v3, :cond_1

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v2, 0x0

    .line 852007
    :goto_0
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->on:Z

    .line 852008
    .line 852009
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->featureSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 852010
    .line 852011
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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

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
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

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
    const p3, 0x7f0c0e5c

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
