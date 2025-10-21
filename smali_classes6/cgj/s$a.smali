.class public Lcgj/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj/s;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcgj/s;


# direct methods
.method public constructor <init>(Lcgj/s;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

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
    .locals 4

    .line 17825792
    const-class v0, Lcgj/s$a;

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
    const/4 v0, 0x7

    .line 17825804
    invoke-static {v0}, Lafj/f;->c(I)V

    .line 17825805
    .line 17825806
    .line 17825807
    if-nez p1, :cond_1

    .line 17825808
    .line 17825809
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 17825810
    .line 17825811
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object p1

    .line 17825815
    const/4 v0, -0x1

    .line 17825816
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17825817
    .line 17825818
    .line 17825819
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 17825820
    .line 17825821
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object p1

    .line 17825825
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825826
    .line 17825827
    .line 17825828
    return-void

    .line 17825829
    :cond_1
    iget-object v1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 17825830
    .line 17825831
    iget-object v1, v1, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825832
    .line 17825833
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    const-string v2, ""

    .line 17825838
    .line 17825839
    invoke-static {v1, v0, v2}, Lafj/f;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 17825840
    .line 17825841
    .line 17825842
    const/16 v0, 0xd

    .line 17825843
    .line 17825844
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object v0, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 17825848
    .line 17825849
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17825850
    .line 17825851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    const-class v2, Lcgj/s;

    .line 17825855
    .line 17825856
    const-string v3, "9"

    .line 17825857
    .line 17825858
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v2

    .line 17825862
    if-eqz v2, :cond_2

    .line 17825863
    .line 17825864
    goto :goto_1

    .line 17825865
    :cond_2
    if-eqz v1, :cond_4

    .line 17825866
    .line 17825867
    invoke-static {}, Lq97/a;->g()Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v2

    .line 17825871
    if-nez v2, :cond_4

    .line 17825872
    .line 17825873
    invoke-static {}, Leej/m;->b()Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v2

    .line 17825877
    if-eqz v2, :cond_3

    .line 17825878
    .line 17825879
    goto :goto_0

    .line 17825880
    :cond_3
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825881
    .line 17825882
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825883
    .line 17825884
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v2

    .line 17825888
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v3

    .line 17825892
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825893
    .line 17825894
    .line 17825895
    iget-object v3, v0, Lcgj/s;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825896
    .line 17825897
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825898
    .line 17825899
    .line 17825900
    const/16 v3, 0x104

    .line 17825901
    .line 17825902
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825903
    .line 17825904
    .line 17825905
    new-instance v3, Lcgj/o;

    .line 17825906
    .line 17825907
    invoke-direct {v3, v0, p1, v1}, Lcgj/o;-><init>(Lcgj/s;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825914
    .line 17825915
    .line 17825916
    goto :goto_1

    .line 17825917
    :cond_4
    :goto_0
    iget-object v0, v0, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825918
    .line 17825919
    if-eqz v0, :cond_5

    .line 17825920
    .line 17825921
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825922
    .line 17825923
    .line 17825924
    :cond_5
    :goto_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcgj/s$a;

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
    iget-object v0, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    const/16 v1, 0x8

    .line 33751060
    .line 33751061
    invoke-static {v0, v1, p2}, Lafj/f;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {v1}, Lafj/f;->c(I)V

    .line 33751065
    .line 33751066
    .line 33751067
    iget-object p2, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 33751068
    .line 33751069
    invoke-virtual {p2}, Lcgj/s;->Ve()V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    if-eqz p1, :cond_1

    .line 33751077
    .line 33751078
    return-void

    .line 33751079
    :cond_1
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 33751080
    .line 33751081
    iget-object p1, p1, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751082
    .line 33751083
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->qo()V

    .line 33751084
    .line 33751085
    .line 33751086
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 33751087
    .line 33751088
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p1

    .line 33751092
    const/4 p2, -0x1

    .line 33751093
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 33751094
    .line 33751095
    .line 33751096
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 33751097
    .line 33751098
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p1

    .line 33751102
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33751103
    .line 33751104
    .line 33751105
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/s$a;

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
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/16 v0, 0x9

    .line 17235988
    .line 17235989
    const-string v1, ""

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lafj/f;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcgj/s$a;->a:Lcgj/s;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcgj/s;->Ve()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
