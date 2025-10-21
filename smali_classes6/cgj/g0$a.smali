.class public Lcgj/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj/g0;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcgj/g0;


# direct methods
.method public constructor <init>(Lcgj/g0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 7

    .line 17825792
    const-class v0, Lcgj/g0$a;

    .line 17825793
    .line 17825794
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 17825804
    .line 17825805
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17825806
    .line 17825807
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object p1

    .line 17825811
    const/4 v0, -0x1

    .line 17825812
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17825813
    .line 17825814
    .line 17825815
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17825816
    .line 17825817
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object p1

    .line 17825821
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825822
    .line 17825823
    .line 17825824
    return-void

    .line 17825825
    :cond_1
    iget-object v0, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17825826
    .line 17825827
    iget-object v1, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825828
    .line 17825829
    const/4 v2, 0x0

    .line 17825830
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v1

    .line 17825834
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17825835
    .line 17825836
    xor-int/lit8 v2, v2, 0x1

    .line 17825837
    .line 17825838
    const/4 v3, 0x7

    .line 17825839
    const/4 v4, 0x0

    .line 17825840
    const/16 v6, 0x24

    .line 17825841
    .line 17825842
    const-string v5, ""

    .line 17825843
    .line 17825844
    invoke-virtual/range {v0 .. v6}, Lcgj/g0;->We(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;I)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object v0, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17825848
    .line 17825849
    iget-object v0, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825850
    .line 17825851
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v0

    .line 17825855
    const/4 v1, 0x7

    .line 17825856
    const-string v2, ""

    .line 17825857
    .line 17825858
    invoke-static {v0, v1, v2}, Lafj/o;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    iget-object v0, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17825862
    .line 17825863
    invoke-virtual {v0}, Lcgj/g0;->Xe()V

    .line 17825864
    .line 17825865
    .line 17825866
    const/16 v0, 0xa

    .line 17825867
    .line 17825868
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17825869
    .line 17825870
    .line 17825871
    iget-object v0, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17825872
    .line 17825873
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17825874
    .line 17825875
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    const-class v2, Lcgj/g0;

    .line 17825879
    .line 17825880
    const-string v3, "6"

    .line 17825881
    .line 17825882
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v2

    .line 17825886
    if-eqz v2, :cond_2

    .line 17825887
    .line 17825888
    goto :goto_1

    .line 17825889
    :cond_2
    if-eqz v1, :cond_4

    .line 17825890
    .line 17825891
    invoke-static {}, Lq97/a;->g()Z

    .line 17825892
    .line 17825893
    .line 17825894
    move-result v2

    .line 17825895
    if-nez v2, :cond_4

    .line 17825896
    .line 17825897
    invoke-static {}, Leej/m;->b()Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v2

    .line 17825901
    if-eqz v2, :cond_3

    .line 17825902
    .line 17825903
    goto :goto_0

    .line 17825904
    :cond_3
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825905
    .line 17825906
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825907
    .line 17825908
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v2

    .line 17825912
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v3

    .line 17825916
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825917
    .line 17825918
    .line 17825919
    iget-object v3, v0, Lcgj/g0;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825920
    .line 17825921
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825922
    .line 17825923
    .line 17825924
    const/16 v3, 0x104

    .line 17825925
    .line 17825926
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825927
    .line 17825928
    .line 17825929
    new-instance v3, Lcgj/e0;

    .line 17825930
    .line 17825931
    invoke-direct {v3, v0, p1, v1}, Lcgj/e0;-><init>(Lcgj/g0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825935
    .line 17825936
    .line 17825937
    invoke-virtual {v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825938
    .line 17825939
    .line 17825940
    goto :goto_1

    .line 17825941
    :cond_4
    :goto_0
    iget-object v0, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825942
    .line 17825943
    if-eqz v0, :cond_5

    .line 17825944
    .line 17825945
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825946
    .line 17825947
    .line 17825948
    :cond_5
    :goto_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 8

    .line 33751040
    const-class v0, Lcgj/g0$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 33751052
    .line 33751053
    iget-object v0, v1, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v2

    .line 33751059
    const/4 v3, 0x0

    .line 33751060
    const/16 v4, 0x8

    .line 33751061
    .line 33751062
    const/16 v7, 0x24

    .line 33751063
    .line 33751064
    move v5, p1

    .line 33751065
    move-object v6, p2

    .line 33751066
    invoke-virtual/range {v1 .. v7}, Lcgj/g0;->We(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;I)V

    .line 33751067
    .line 33751068
    .line 33751069
    iget-object v0, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 33751070
    .line 33751071
    iget-object v0, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751072
    .line 33751073
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    const/16 v1, 0x8

    .line 33751078
    .line 33751079
    invoke-static {v0, v1, p2}, Lafj/o;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    iget-object p2, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 33751083
    .line 33751084
    invoke-virtual {p2}, Lcgj/g0;->Ve()V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result p1

    .line 33751091
    if-eqz p1, :cond_1

    .line 33751092
    .line 33751093
    return-void

    .line 33751094
    :cond_1
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 33751095
    .line 33751096
    iget-object p1, p1, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751097
    .line 33751098
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->qo()V

    .line 33751099
    .line 33751100
    .line 33751101
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 33751102
    .line 33751103
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p1

    .line 33751107
    const/4 p2, -0x1

    .line 33751108
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 33751109
    .line 33751110
    .line 33751111
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 33751112
    .line 33751113
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751114
    .line 33751115
    .line 33751116
    move-result-object p1

    .line 33751117
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33751118
    .line 33751119
    .line 33751120
    return-void
.end method

.method public c(I)V
    .locals 7

    .line 17235968
    const-class v0, Lcgj/g0$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    const/16 v3, 0x9

    .line 17235989
    .line 17235990
    const/4 v4, 0x0

    .line 17235991
    const/16 v6, 0x24

    .line 17235992
    .line 17235993
    const-string v5, ""

    .line 17235994
    .line 17235995
    invoke-virtual/range {v0 .. v6}, Lcgj/g0;->We(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;I)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17235999
    .line 17236000
    iget-object p1, p1, Lcgj/g0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const/16 v0, 0x9

    .line 17236007
    .line 17236008
    const-string v1, ""

    .line 17236009
    .line 17236010
    invoke-static {p1, v0, v1}, Lafj/o;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lcgj/g0$a;->a:Lcgj/g0;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcgj/g0;->Ve()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
