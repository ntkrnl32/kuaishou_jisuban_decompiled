.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17825793
    .line 17825794
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/q;->c:Z

    .line 17825795
    .line 17825796
    check-cast p1, Ljava/lang/Throwable;

    .line 17825797
    .line 17825798
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v2

    .line 17825806
    if-eqz v2, :cond_0

    .line 17825807
    .line 17825808
    goto/16 :goto_0

    .line 17825809
    .line 17825810
    :cond_0
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825811
    .line 17825812
    if-eqz v2, :cond_3

    .line 17825813
    .line 17825814
    move-object v2, p1

    .line 17825815
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825816
    .line 17825817
    iget v3, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825818
    .line 17825819
    const/16 v4, 0x4a6

    .line 17825820
    .line 17825821
    if-ne v3, v4, :cond_2

    .line 17825822
    .line 17825823
    const-class p1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17825824
    .line 17825825
    const-string v2, "11"

    .line 17825826
    .line 17825827
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result p1

    .line 17825831
    if-eqz p1, :cond_1

    .line 17825832
    .line 17825833
    goto/16 :goto_0

    .line 17825834
    .line 17825835
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p1

    .line 17825839
    new-instance v2, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17825840
    .line 17825841
    const/4 v3, 0x3

    .line 17825842
    invoke-direct {v2, v3}, Lcom/yxcorp/login/model/AccountRiskParams;-><init>(I)V

    .line 17825843
    .line 17825844
    .line 17825845
    new-instance v3, Lsfj/b0;

    .line 17825846
    .line 17825847
    invoke-direct {v3, v0, v1}, Lsfj/b0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Z)V

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-static {p1, v2, v3}, Lcom/yxcorp/login/userlogin/b;->b(Landroid/app/Activity;Lcom/yxcorp/login/model/AccountRiskParams;Lnhj/a;)V

    .line 17825851
    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    const/16 v4, 0x4a8

    .line 17825855
    .line 17825856
    if-ne v3, v4, :cond_3

    .line 17825857
    .line 17825858
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825859
    .line 17825860
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 17825861
    .line 17825862
    .line 17825863
    iget-object v3, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825864
    .line 17825865
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825866
    .line 17825867
    .line 17825868
    const/4 v3, 0x1

    .line 17825869
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825870
    .line 17825871
    .line 17825872
    const/16 v3, 0x10

    .line 17825873
    .line 17825874
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825878
    .line 17825879
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825880
    .line 17825881
    .line 17825882
    sget-object v2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 17825883
    .line 17825884
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825885
    .line 17825886
    .line 17825887
    const/4 v2, 0x0

    .line 17825888
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v5

    .line 17825895
    new-instance v8, Lsfj/a0;

    .line 17825896
    .line 17825897
    invoke-direct {v8, v0, v1}, Lsfj/a0;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;Z)V

    .line 17825898
    .line 17825899
    .line 17825900
    const p1, -0x660cda9c

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object p1

    .line 17825907
    move-object v3, p1

    .line 17825908
    check-cast v3, Ljl8/b;

    .line 17825909
    .line 17825910
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v4

    .line 17825914
    const/4 v6, 0x0

    .line 17825915
    const-string v7, "account_security_password_lock"

    .line 17825916
    .line 17825917
    invoke-interface/range {v3 .. v8}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 17825918
    .line 17825919
    .line 17825920
    goto :goto_0

    .line 17825921
    :cond_3
    const/16 v2, 0x24

    .line 17825922
    .line 17825923
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->d()I

    .line 17825924
    .line 17825925
    .line 17825926
    move-result v3

    .line 17825927
    const/4 v4, -0x1

    .line 17825928
    if-ne v3, v4, :cond_4

    .line 17825929
    .line 17825930
    const/16 v2, 0x25

    .line 17825931
    .line 17825932
    :cond_4
    const/16 v3, 0x8

    .line 17825933
    .line 17825934
    const/16 v4, 0xc

    .line 17825935
    .line 17825936
    invoke-static {p1}, Lx89/a;->b(Ljava/lang/Throwable;)I

    .line 17825937
    .line 17825938
    .line 17825939
    move-result v5

    .line 17825940
    invoke-static {p1}, Lx89/a;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17825941
    .line 17825942
    .line 17825943
    move-result-object v6

    .line 17825944
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17825945
    .line 17825946
    .line 17825947
    move-result-object v6

    .line 17825948
    invoke-static {v2, v3, v4, v5, v6}, Lkbg/l2;->K0(IIIILjava/lang/String;)V

    .line 17825949
    .line 17825950
    .line 17825951
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 17825952
    .line 17825953
    .line 17825954
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825955
    .line 17825956
    .line 17825957
    move-result-object v0

    .line 17825958
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17825959
    .line 17825960
    .line 17825961
    :goto_0
    return-void
.end method
