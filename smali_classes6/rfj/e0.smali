.class public final synthetic Lrfj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/e0;->b:Lrfj/p0;

    iput-object p2, p0, Lrfj/e0;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Lrfj/e0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17825792
    iget-object v1, p0, Lrfj/e0;->b:Lrfj/p0;

    .line 17825793
    .line 17825794
    iget-object v3, p0, Lrfj/e0;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825795
    .line 17825796
    iget-object v0, p0, Lrfj/e0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825797
    .line 17825798
    check-cast p1, Ljava/lang/Throwable;

    .line 17825799
    .line 17825800
    const/4 v2, 0x0

    .line 17825801
    invoke-virtual {v1, v2}, Lrfj/p0;->if(Z)V

    .line 17825802
    .line 17825803
    .line 17825804
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825805
    .line 17825806
    if-eqz v2, :cond_1

    .line 17825807
    .line 17825808
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825809
    .line 17825810
    iget v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825811
    .line 17825812
    iget-object v5, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825813
    .line 17825814
    const/16 v2, 0x2c7

    .line 17825815
    .line 17825816
    if-ne v4, v2, :cond_0

    .line 17825817
    .line 17825818
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 17825819
    .line 17825820
    invoke-virtual {v2, v3, v4, v5}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825821
    .line 17825822
    .line 17825823
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825824
    .line 17825825
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object p1

    .line 17825829
    move-object v2, p1

    .line 17825830
    check-cast v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825831
    .line 17825832
    const/4 p1, 0x0

    .line 17825833
    invoke-static {p1}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 17825834
    .line 17825835
    .line 17825836
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825837
    .line 17825838
    sget-object v6, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825839
    .line 17825840
    invoke-virtual {p1, v6}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object p1

    .line 17825844
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825845
    .line 17825846
    .line 17825847
    new-instance v0, Lrfj/l0;

    .line 17825848
    .line 17825849
    invoke-direct {v0, v2}, Lrfj/l0;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825853
    .line 17825854
    .line 17825855
    iget-object v0, v1, Lrfj/p0;->S:Leqc/f;

    .line 17825856
    .line 17825857
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v0

    .line 17825861
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825862
    .line 17825863
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825864
    .line 17825865
    .line 17825866
    const/16 v0, 0x2006

    .line 17825867
    .line 17825868
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825869
    .line 17825870
    .line 17825871
    new-instance v6, Lrfj/n0;

    .line 17825872
    .line 17825873
    move-object v0, v6

    .line 17825874
    invoke-direct/range {v0 .. v5}, Lrfj/n0;-><init>(Lrfj/p0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {p1, v6}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825881
    .line 17825882
    .line 17825883
    goto :goto_0

    .line 17825884
    :cond_0
    invoke-virtual {v1}, Lrfj/p0;->Qe()V

    .line 17825885
    .line 17825886
    .line 17825887
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17825888
    .line 17825889
    invoke-virtual {p1, v3, v4, v5}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_1
    invoke-virtual {v1}, Lrfj/p0;->Qe()V

    .line 17825894
    .line 17825895
    .line 17825896
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17825897
    .line 17825898
    const/16 v1, -0x3e7

    .line 17825899
    .line 17825900
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object p1

    .line 17825908
    invoke-virtual {v0, v3, v1, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825909
    .line 17825910
    .line 17825911
    :goto_0
    return-void
.end method
