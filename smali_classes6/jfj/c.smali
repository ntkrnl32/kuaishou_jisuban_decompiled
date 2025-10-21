.class public final synthetic Ljfj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/b;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/b$a;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Lcom/yxcorp/login/model/AccountRiskParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/b;Lcom/yxcorp/login/userlogin/b$a;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/model/AccountRiskParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfj/c;->b:Lcom/yxcorp/login/userlogin/b;

    iput-object p2, p0, Ljfj/c;->c:Lcom/yxcorp/login/userlogin/b$a;

    iput-object p3, p0, Ljfj/c;->d:Landroid/app/Activity;

    iput-object p4, p0, Ljfj/c;->e:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Ljfj/c;->f:Lcom/yxcorp/login/model/AccountRiskParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v1, p0, Ljfj/c;->b:Lcom/yxcorp/login/userlogin/b;

    .line 17825793
    .line 17825794
    iget-object v6, p0, Ljfj/c;->c:Lcom/yxcorp/login/userlogin/b$a;

    .line 17825795
    .line 17825796
    iget-object v7, p0, Ljfj/c;->d:Landroid/app/Activity;

    .line 17825797
    .line 17825798
    iget-object v5, p0, Ljfj/c;->e:Landroidx/fragment/app/Fragment;

    .line 17825799
    .line 17825800
    iget-object v4, p0, Ljfj/c;->f:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17825801
    .line 17825802
    check-cast p1, Ljava/lang/Throwable;

    .line 17825803
    .line 17825804
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825805
    .line 17825806
    .line 17825807
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825808
    .line 17825809
    if-eqz v0, :cond_3

    .line 17825810
    .line 17825811
    move-object v0, p1

    .line 17825812
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825813
    .line 17825814
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v2

    .line 17825818
    const v3, 0x34fab

    .line 17825819
    .line 17825820
    .line 17825821
    const/4 v8, 0x0

    .line 17825822
    if-ne v2, v3, :cond_0

    .line 17825823
    .line 17825824
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825831
    .line 17825832
    .line 17825833
    const-string v2, "goto\u62e6\u622a\u9875\u9762 result="

    .line 17825834
    .line 17825835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825839
    .line 17825840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    new-array v2, v8, [Ljava/lang/Object;

    .line 17825848
    .line 17825849
    const-string v3, "LOGIN_TAG"

    .line 17825850
    .line 17825851
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825852
    .line 17825853
    .line 17825854
    if-eqz v6, :cond_4

    .line 17825855
    .line 17825856
    iget-object p1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825857
    .line 17825858
    invoke-interface {v6, p1}, Lcom/yxcorp/login/userlogin/b$a;->a(Ljava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v2

    .line 17825866
    const v3, 0x61e68

    .line 17825867
    .line 17825868
    .line 17825869
    if-ne v2, v3, :cond_2

    .line 17825870
    .line 17825871
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825872
    .line 17825873
    if-eqz v2, :cond_2

    .line 17825874
    .line 17825875
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v2

    .line 17825879
    instance-of v2, v2, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 17825880
    .line 17825881
    if-eqz v2, :cond_2

    .line 17825882
    .line 17825883
    iget-object p1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825884
    .line 17825885
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object p1

    .line 17825889
    check-cast p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 17825890
    .line 17825891
    iget-object p1, p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mZtUnionVerifyUrl:Ljava/lang/String;

    .line 17825892
    .line 17825893
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v3

    .line 17825897
    const-class p1, Lcom/yxcorp/login/userlogin/b;

    .line 17825898
    .line 17825899
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825900
    .line 17825901
    .line 17825902
    move-result v0

    .line 17825903
    if-eqz v0, :cond_1

    .line 17825904
    .line 17825905
    const/4 v0, 0x5

    .line 17825906
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825907
    .line 17825908
    aput-object v7, v0, v8

    .line 17825909
    .line 17825910
    const/4 v2, 0x1

    .line 17825911
    aput-object v5, v0, v2

    .line 17825912
    .line 17825913
    const/4 v2, 0x2

    .line 17825914
    aput-object v4, v0, v2

    .line 17825915
    .line 17825916
    const/4 v2, 0x3

    .line 17825917
    aput-object v3, v0, v2

    .line 17825918
    .line 17825919
    const/4 v2, 0x4

    .line 17825920
    aput-object v6, v0, v2

    .line 17825921
    .line 17825922
    const-string v2, "3"

    .line 17825923
    .line 17825924
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825925
    .line 17825926
    .line 17825927
    move-result p1

    .line 17825928
    if-eqz p1, :cond_1

    .line 17825929
    .line 17825930
    goto :goto_0

    .line 17825931
    :cond_1
    new-instance p1, Lcom/yxcorp/login/userlogin/a;

    .line 17825932
    .line 17825933
    move-object v0, p1

    .line 17825934
    move-object v2, v7

    .line 17825935
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/login/userlogin/a;-><init>(Lcom/yxcorp/login/userlogin/b;Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/login/model/AccountRiskParams;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/userlogin/b$a;)V

    .line 17825936
    .line 17825937
    .line 17825938
    const-string v0, "ft-social-AccountAuthorize"

    .line 17825939
    .line 17825940
    invoke-static {v7, p1, v0}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 17825941
    .line 17825942
    .line 17825943
    goto :goto_0

    .line 17825944
    :cond_2
    if-eqz v6, :cond_4

    .line 17825945
    .line 17825946
    invoke-interface {v6, p1}, Lcom/yxcorp/login/userlogin/b$a;->onError(Ljava/lang/Throwable;)V

    .line 17825947
    .line 17825948
    .line 17825949
    goto :goto_0

    .line 17825950
    :cond_3
    if-eqz v6, :cond_4

    .line 17825951
    .line 17825952
    invoke-interface {v6, p1}, Lcom/yxcorp/login/userlogin/b$a;->onError(Ljava/lang/Throwable;)V

    .line 17825953
    .line 17825954
    .line 17825955
    :cond_4
    :goto_0
    return-void
.end method
