.class public final synthetic Ltfj/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Landroid/app/Activity;Ljava/lang/String;Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/f0;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Ltfj/f0;->c:Landroid/app/Activity;

    iput-object p3, p0, Ltfj/f0;->d:Ljava/lang/String;

    iput-object p4, p0, Ltfj/f0;->e:Lwej/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17825792
    iget-object v4, p0, Ltfj/f0;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825793
    .line 17825794
    iget-object v0, p0, Ltfj/f0;->c:Landroid/app/Activity;

    .line 17825795
    .line 17825796
    iget-object v1, p0, Ltfj/f0;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v3, p0, Ltfj/f0;->e:Lwej/e;

    .line 17825799
    .line 17825800
    check-cast p1, Ljava/lang/Throwable;

    .line 17825801
    .line 17825802
    const/4 v2, 0x0

    .line 17825803
    invoke-static {v2}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 17825804
    .line 17825805
    .line 17825806
    instance-of v5, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825807
    .line 17825808
    const/4 v6, 0x0

    .line 17825809
    if-eqz v5, :cond_3

    .line 17825810
    .line 17825811
    move-object v5, p1

    .line 17825812
    check-cast v5, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825813
    .line 17825814
    iget-object v7, v5, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825815
    .line 17825816
    iget v8, v5, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825817
    .line 17825818
    iget-object v5, v5, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825819
    .line 17825820
    invoke-virtual {v5}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v5

    .line 17825824
    check-cast v5, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825825
    .line 17825826
    const/16 v9, 0x2c7

    .line 17825827
    .line 17825828
    if-eq v8, v9, :cond_2

    .line 17825829
    .line 17825830
    invoke-static {v6, v1, v8}, Lafj/a;->g(ZLjava/lang/String;I)V

    .line 17825831
    .line 17825832
    .line 17825833
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 17825834
    .line 17825835
    invoke-virtual {v1, v4, v8, v7}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825836
    .line 17825837
    .line 17825838
    const/16 v1, 0xa

    .line 17825839
    .line 17825840
    invoke-static {p1, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result p1

    .line 17825844
    if-nez p1, :cond_1

    .line 17825845
    .line 17825846
    const p1, 0x35b63

    .line 17825847
    .line 17825848
    .line 17825849
    if-ne v8, p1, :cond_0

    .line 17825850
    .line 17825851
    move-object p1, v7

    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_0
    const-string p1, ""

    .line 17825854
    .line 17825855
    :goto_0
    invoke-static {v0, v4, v2, p1}, Ltfj/h0;->Me(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    :cond_1
    invoke-interface {v3, v8, v7}, Lwej/e;->b(ILjava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_1

    .line 17825862
    :cond_2
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17825863
    .line 17825864
    invoke-virtual {p1, v4, v8, v7}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825865
    .line 17825866
    .line 17825867
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825868
    .line 17825869
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825870
    .line 17825871
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object p1

    .line 17825875
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825876
    .line 17825877
    .line 17825878
    new-instance v0, Ltfj/z;

    .line 17825879
    .line 17825880
    invoke-direct {v0, v5}, Ltfj/z;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {p1, v4}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825887
    .line 17825888
    .line 17825889
    const/16 v0, 0x2006

    .line 17825890
    .line 17825891
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825892
    .line 17825893
    .line 17825894
    new-instance v6, Ltfj/b0;

    .line 17825895
    .line 17825896
    move-object v0, v6

    .line 17825897
    move v2, v8

    .line 17825898
    move-object v5, v7

    .line 17825899
    invoke-direct/range {v0 .. v5}, Ltfj/b0;-><init>(Ljava/lang/String;ILwej/e;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {p1, v6}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825906
    .line 17825907
    .line 17825908
    goto :goto_1

    .line 17825909
    :cond_3
    invoke-static {v0, v4}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825910
    .line 17825911
    .line 17825912
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17825913
    .line 17825914
    const/16 v1, -0x3e7

    .line 17825915
    .line 17825916
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v2

    .line 17825920
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v2

    .line 17825924
    invoke-virtual {v0, v4, v1, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825928
    .line 17825929
    .line 17825930
    move-result-object p1

    .line 17825931
    invoke-interface {v3, v6, p1}, Lwej/e;->b(ILjava/lang/String;)V

    .line 17825932
    .line 17825933
    .line 17825934
    :goto_1
    return-void
.end method
