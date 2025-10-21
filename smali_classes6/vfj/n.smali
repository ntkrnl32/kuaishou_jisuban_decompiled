.class public Lvfj/n;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lvfj/o;


# direct methods
.method public constructor <init>(Lvfj/o;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvfj/n;->c:Lvfj/o;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17825792
    const-class v0, Lvfj/n;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lvfj/n;->c:Lvfj/o;

    .line 17825804
    .line 17825805
    iget-object p1, p1, Lvfj/o;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825806
    .line 17825807
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v4

    .line 17825811
    iget-object p1, p0, Lvfj/n;->c:Lvfj/o;

    .line 17825812
    .line 17825813
    iget-object v1, p1, Lvfj/o;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825814
    .line 17825815
    const-class p1, Lafj/o;

    .line 17825816
    .line 17825817
    const/4 v6, 0x0

    .line 17825818
    const-string v0, "2"

    .line 17825819
    .line 17825820
    invoke-static {v4, v1, v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result p1

    .line 17825824
    if-eqz p1, :cond_1

    .line 17825825
    .line 17825826
    goto :goto_0

    .line 17825827
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825828
    .line 17825829
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825830
    .line 17825831
    .line 17825832
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17825833
    .line 17825834
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 17825835
    .line 17825836
    .line 17825837
    const/16 v0, 0x5a9

    .line 17825838
    .line 17825839
    iput v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17825840
    .line 17825841
    const/4 v0, 0x2

    .line 17825842
    iput v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 17825843
    .line 17825844
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 17825845
    .line 17825846
    const/4 v2, 0x1

    .line 17825847
    const/4 v5, 0x0

    .line 17825848
    const-string v0, "306518"

    .line 17825849
    .line 17825850
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17825851
    .line 17825852
    .line 17825853
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825854
    .line 17825855
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17825856
    .line 17825857
    .line 17825858
    iget-object v0, p0, Lvfj/n;->c:Lvfj/o;

    .line 17825859
    .line 17825860
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v0

    .line 17825864
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825865
    .line 17825866
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v0

    .line 17825870
    const-string v1, "fullscreen_phone_login"

    .line 17825871
    .line 17825872
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object v0, p0, Lvfj/n;->c:Lvfj/o;

    .line 17825876
    .line 17825877
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v1

    .line 17825881
    new-instance v2, Lvfj/l;

    .line 17825882
    .line 17825883
    invoke-direct {v2, p0, p1}, Lvfj/l;-><init>(Lvfj/n;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825887
    .line 17825888
    .line 17825889
    const-class p1, Ltfj/h0;

    .line 17825890
    .line 17825891
    const-string v3, "3"

    .line 17825892
    .line 17825893
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result p1

    .line 17825897
    if-eqz p1, :cond_2

    .line 17825898
    .line 17825899
    goto :goto_1

    .line 17825900
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/m;->g(Landroid/content/Context;)Z

    .line 17825901
    .line 17825902
    .line 17825903
    move-result p1

    .line 17825904
    const-string v0, ""

    .line 17825905
    .line 17825906
    const/4 v3, 0x0

    .line 17825907
    if-nez p1, :cond_3

    .line 17825908
    .line 17825909
    invoke-virtual {v2, v3, v6, v0}, Lvfj/l;->a(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 17825910
    .line 17825911
    .line 17825912
    goto :goto_1

    .line 17825913
    :cond_3
    const-class p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825914
    .line 17825915
    invoke-static {p1}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object p1

    .line 17825919
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/utils/i;->t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z

    .line 17825920
    .line 17825921
    .line 17825922
    move-result v4

    .line 17825923
    const/4 v5, 0x1

    .line 17825924
    if-eqz v4, :cond_4

    .line 17825925
    .line 17825926
    invoke-virtual {v2, v5, p1, v0}, Lvfj/l;->a(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 17825927
    .line 17825928
    .line 17825929
    goto :goto_1

    .line 17825930
    :cond_4
    sget-object p1, Lafj/d;->a:Lafj/d;

    .line 17825931
    .line 17825932
    const-string v0, "\u767b\u5f55\u9875\u5176\u4ed6\u767b\u5f55\u65b9\u5f0f"

    .line 17825933
    .line 17825934
    invoke-virtual {p1, v0, v5, v3}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object p1

    .line 17825938
    invoke-static {v1, v2, p1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17825939
    .line 17825940
    .line 17825941
    :goto_1
    return-void
.end method
