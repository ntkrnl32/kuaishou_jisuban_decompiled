.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;
    }
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

.field public y:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Leej/m;->d()Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    if-eqz v0, :cond_1

    .line 17825808
    .line 17825809
    const p1, 0x7f120625

    .line 17825810
    .line 17825811
    .line 17825812
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v0

    .line 17825816
    const v1, 0x7f11387e

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825824
    .line 17825825
    .line 17825826
    return-void

    .line 17825827
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v0

    .line 17825835
    if-nez v0, :cond_2

    .line 17825836
    .line 17825837
    const p1, 0x7f120626

    .line 17825838
    .line 17825839
    .line 17825840
    const v0, 0x7f1126f9

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825844
    .line 17825845
    .line 17825846
    return-void

    .line 17825847
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v0

    .line 17825851
    const/4 v1, 0x6

    .line 17825852
    const v2, 0x7f0921c0

    .line 17825853
    .line 17825854
    .line 17825855
    if-ne v2, v0, :cond_3

    .line 17825856
    .line 17825857
    const/4 v0, 0x6

    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_3
    const/16 v0, 0x8

    .line 17825860
    .line 17825861
    :goto_0
    const-string v3, "QQ"

    .line 17825862
    .line 17825863
    if-ne v0, v1, :cond_4

    .line 17825864
    .line 17825865
    const-string v1, "wechat"

    .line 17825866
    .line 17825867
    goto :goto_1

    .line 17825868
    :cond_4
    move-object v1, v3

    .line 17825869
    :goto_1
    const/16 v4, 0x33a

    .line 17825870
    .line 17825871
    invoke-static {v1, v4}, Lzmi/d;->b(Ljava/lang/String;I)V

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v1

    .line 17825878
    invoke-static {v1, v0}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    if-eqz v0, :cond_5

    .line 17825883
    .line 17825884
    invoke-virtual {v0}, Lcjj/a;->isAvailable()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v1

    .line 17825888
    if-eqz v1, :cond_5

    .line 17825889
    .line 17825890
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;

    .line 17825895
    .line 17825896
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/i;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Lcjj/a;)V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v0, p1, v1}, Lcjj/a;->login(Landroid/content/Context;Lnhj/a;)V

    .line 17825900
    .line 17825901
    .line 17825902
    goto :goto_2

    .line 17825903
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825904
    .line 17825905
    .line 17825906
    move-result p1

    .line 17825907
    if-ne v2, p1, :cond_6

    .line 17825908
    .line 17825909
    const p1, 0x7f113c9d

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v3

    .line 17825916
    :cond_6
    const p1, 0x7f120624

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    const v1, 0x7f1139ad

    .line 17825924
    .line 17825925
    .line 17825926
    const/4 v2, 0x1

    .line 17825927
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825928
    .line 17825929
    const/4 v4, 0x0

    .line 17825930
    aput-object v3, v2, v4

    .line 17825931
    .line 17825932
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v0

    .line 17825936
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825937
    .line 17825938
    .line 17825939
    :goto_2
    return-void
.end method

.method public Ke(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const v1, 0x7f113b2b

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17235992
    .line 17235993
    .line 17235994
    const v1, 0x7f113b2a

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17235998
    .line 17235999
    .line 17236000
    const v1, 0x7f110392

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236004
    .line 17236005
    .line 17236006
    const v1, 0x7f110013

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/h;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/h;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;

    .line 17236018
    .line 17236019
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236023
    .line 17236024
    .line 17236025
    const/4 v1, 0x0

    .line 17236026
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236027
    .line 17236028
    .line 17236029
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236030
    .line 17236031
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236035
    .line 17236036
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const/16 v1, 0x9d

    .line 17236040
    .line 17236041
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236042
    .line 17236043
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236044
    .line 17236045
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    const/16 v2, 0x3d5

    .line 17236049
    .line 17236050
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236051
    .line 17236052
    sget-object v2, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->QQ:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 17236053
    .line 17236054
    if-ne p1, v2, :cond_1

    .line 17236055
    .line 17236056
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17236060
    .line 17236061
    :goto_0
    iput-wide v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 17236062
    .line 17236063
    const/4 p1, 0x4

    .line 17236064
    const/4 v2, 0x0

    .line 17236065
    invoke-static {v0, p1, v1, v2}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236066
    .line 17236067
    .line 17236068
    return-void
.end method

.method public Le(Landroid/view/View;)V
    .locals 8

    .line 18219008
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 18219009
    .line 18219010
    const-string v1, "4"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Leej/m;->d()Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    if-eqz v1, :cond_1

    .line 18219024
    .line 18219025
    const p1, 0x7f120625

    .line 18219026
    .line 18219027
    .line 18219028
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v0

    .line 18219032
    const v1, 0x7f11387e

    .line 18219033
    .line 18219034
    .line 18219035
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v0

    .line 18219039
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219040
    .line 18219041
    .line 18219042
    return-void

    .line 18219043
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v1

    .line 18219047
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v1

    .line 18219051
    if-nez v1, :cond_2

    .line 18219052
    .line 18219053
    const p1, 0x7f120626

    .line 18219054
    .line 18219055
    .line 18219056
    const v0, 0x7f1126f9

    .line 18219057
    .line 18219058
    .line 18219059
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18219060
    .line 18219061
    .line 18219062
    return-void

    .line 18219063
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v1

    .line 18219067
    const v2, 0x7f0921c1

    .line 18219068
    .line 18219069
    .line 18219070
    if-ne v2, v1, :cond_3

    .line 18219071
    .line 18219072
    const-string v1, "wechat"

    .line 18219073
    .line 18219074
    goto :goto_0

    .line 18219075
    :cond_3
    const-string v1, "QQ"

    .line 18219076
    .line 18219077
    :goto_0
    const/16 v3, 0x460

    .line 18219078
    .line 18219079
    invoke-static {v1, v3}, Lzmi/d;->b(Ljava/lang/String;I)V

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v1

    .line 18219086
    if-ne v2, v1, :cond_4

    .line 18219087
    .line 18219088
    sget-object v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 18219089
    .line 18219090
    goto :goto_1

    .line 18219091
    :cond_4
    sget-object v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->QQ:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 18219092
    .line 18219093
    :goto_1
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v2

    .line 18219101
    if-eqz v2, :cond_5

    .line 18219102
    .line 18219103
    invoke-virtual {p0, v1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->Ke(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;)V

    .line 18219104
    .line 18219105
    .line 18219106
    goto :goto_4

    .line 18219107
    :cond_5
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;

    .line 18219108
    .line 18219109
    invoke-direct {v2, p0, v1, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/g;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;Landroid/view/View;)V

    .line 18219110
    .line 18219111
    .line 18219112
    const-string p1, "10"

    .line 18219113
    .line 18219114
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result p1

    .line 18219118
    if-eqz p1, :cond_6

    .line 18219119
    .line 18219120
    goto :goto_4

    .line 18219121
    :cond_6
    sget-object p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 18219122
    .line 18219123
    const-string v0, ""

    .line 18219124
    .line 18219125
    const/4 v3, 0x1

    .line 18219126
    const/4 v4, 0x0

    .line 18219127
    if-ne p1, v1, :cond_8

    .line 18219128
    .line 18219129
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v5

    .line 18219133
    const v6, 0x7f113b2c

    .line 18219134
    .line 18219135
    .line 18219136
    new-array v3, v3, [Ljava/lang/Object;

    .line 18219137
    .line 18219138
    iget-object v7, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->y:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 18219139
    .line 18219140
    if-eqz v7, :cond_7

    .line 18219141
    .line 18219142
    iget-object v0, v7, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 18219143
    .line 18219144
    :cond_7
    aput-object v0, v3, v4

    .line 18219145
    .line 18219146
    invoke-virtual {v5, v6, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v0

    .line 18219150
    goto :goto_2

    .line 18219151
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v5

    .line 18219155
    const v6, 0x7f113b28

    .line 18219156
    .line 18219157
    .line 18219158
    new-array v3, v3, [Ljava/lang/Object;

    .line 18219159
    .line 18219160
    iget-object v7, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->x:Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;

    .line 18219161
    .line 18219162
    if-eqz v7, :cond_9

    .line 18219163
    .line 18219164
    iget-object v0, v7, Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;->mName:Ljava/lang/String;

    .line 18219165
    .line 18219166
    :cond_9
    aput-object v0, v3, v4

    .line 18219167
    .line 18219168
    invoke-virtual {v5, v6, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v0

    .line 18219172
    :goto_2
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219173
    .line 18219174
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v5

    .line 18219178
    invoke-direct {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 18219179
    .line 18219180
    .line 18219181
    if-ne p1, v1, :cond_a

    .line 18219182
    .line 18219183
    const p1, 0x7f113b2d

    .line 18219184
    .line 18219185
    .line 18219186
    goto :goto_3

    .line 18219187
    :cond_a
    const p1, 0x7f113b29

    .line 18219188
    .line 18219189
    .line 18219190
    :goto_3
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219194
    .line 18219195
    .line 18219196
    const p1, 0x7f113b27

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219200
    .line 18219201
    .line 18219202
    const p1, 0x7f110013

    .line 18219203
    .line 18219204
    .line 18219205
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18219215
    .line 18219216
    .line 18219217
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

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
    const v0, 0x7f0921c1

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v1, 0x7f0921c0

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v2, 0x7f0917b3

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    check-cast v3, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v3, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v3, 0x7f0917b2

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v4

    .line 17236019
    check-cast v4, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v4, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;->w:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    new-instance v4, Lsfj/k;

    .line 17236024
    .line 17236025
    invoke-direct {v4, p0}, Lsfj/k;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v4, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236029
    .line 17236030
    .line 17236031
    new-instance v2, Lsfj/q;

    .line 17236032
    .line 17236033
    invoke-direct {v2, p0}, Lsfj/q;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236037
    .line 17236038
    .line 17236039
    new-instance v0, Lsfj/r;

    .line 17236040
    .line 17236041
    invoke-direct {v0, p0}, Lsfj/r;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236045
    .line 17236046
    .line 17236047
    new-instance v0, Lsfj/s;

    .line 17236048
    .line 17236049
    invoke-direct {v0, p0}, Lsfj/s;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-void
.end method

.method public xe()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v1

    .line 917512
    if-eqz v1, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v1, "3"

    .line 917516
    .line 917517
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :cond_1
    const v0, 0x5cfaafff

    .line 917525
    .line 917526
    .line 917527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Lyej/a;

    .line 917532
    .line 917533
    invoke-interface {v0}, Lyej/a;->L()Lio/reactivex/Observable;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    new-instance v1, Lp3k/e;

    .line 917538
    .line 917539
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 917540
    .line 917541
    .line 917542
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    new-instance v1, Lsfj/l;

    .line 917547
    .line 917548
    invoke-direct {v1, p0}, Lsfj/l;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V

    .line 917549
    .line 917550
    .line 917551
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v2

    .line 917555
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917556
    .line 917557
    .line 917558
    :goto_0
    return-void
.end method
