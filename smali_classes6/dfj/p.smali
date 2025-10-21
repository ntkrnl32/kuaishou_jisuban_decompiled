.class public final synthetic Ldfj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lrej/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/Map;Lrej/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/p;->b:Landroid/app/Activity;

    iput-object p2, p0, Ldfj/p;->c:Ljava/util/Map;

    iput-object p3, p0, Ldfj/p;->d:Lrej/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17825792
    iget-object v0, p0, Ldfj/p;->b:Landroid/app/Activity;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ldfj/p;->c:Ljava/util/Map;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Ldfj/p;->d:Lrej/b;

    .line 17825797
    .line 17825798
    check-cast p1, Ljava/lang/Throwable;

    .line 17825799
    .line 17825800
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825801
    .line 17825802
    const v4, 0x7f120626

    .line 17825803
    .line 17825804
    .line 17825805
    if-eqz v3, :cond_3

    .line 17825806
    .line 17825807
    move-object v3, p1

    .line 17825808
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825809
    .line 17825810
    iget-object v5, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825811
    .line 17825812
    invoke-virtual {v5}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v5

    .line 17825816
    check-cast v5, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825817
    .line 17825818
    iget v6, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825819
    .line 17825820
    const/16 v7, 0x4a6

    .line 17825821
    .line 17825822
    if-eq v6, v7, :cond_2

    .line 17825823
    .line 17825824
    const/16 v0, 0x4ea1

    .line 17825825
    .line 17825826
    if-eq v6, v0, :cond_0

    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :cond_0
    iget-object v0, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825830
    .line 17825831
    if-eqz v0, :cond_1

    .line 17825832
    .line 17825833
    invoke-static {v4, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825834
    .line 17825835
    .line 17825836
    invoke-interface {v2, p1}, Lrej/b;->d(Ljava/lang/Throwable;)V

    .line 17825837
    .line 17825838
    .line 17825839
    goto/16 :goto_1

    .line 17825840
    .line 17825841
    :cond_1
    :goto_0
    invoke-interface {v2, v6}, Lrej/b;->e(I)V

    .line 17825842
    .line 17825843
    .line 17825844
    const/4 v0, -0x1

    .line 17825845
    invoke-static {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v0

    .line 17825849
    if-nez v0, :cond_4

    .line 17825850
    .line 17825851
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17825852
    .line 17825853
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    goto :goto_1

    .line 17825857
    :cond_2
    const p1, -0x660cda9c

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object p1

    .line 17825864
    check-cast p1, Ljl8/b;

    .line 17825865
    .line 17825866
    new-instance v3, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825867
    .line 17825868
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 17825869
    .line 17825870
    .line 17825871
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825874
    .line 17825875
    .line 17825876
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17825877
    .line 17825878
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    .line 17825881
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 17825882
    .line 17825883
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v4

    .line 17825890
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825891
    .line 17825892
    .line 17825893
    const/4 v4, 0x1

    .line 17825894
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825895
    .line 17825896
    .line 17825897
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 17825898
    .line 17825899
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825900
    .line 17825901
    .line 17825902
    const-string v5, "userId"

    .line 17825903
    .line 17825904
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v5

    .line 17825908
    check-cast v5, Ljava/lang/String;

    .line 17825909
    .line 17825910
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825914
    .line 17825915
    .line 17825916
    const/4 v5, 0x5

    .line 17825917
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object v3

    .line 17825930
    invoke-interface {p1, v0, v3}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 17825931
    .line 17825932
    .line 17825933
    move-result-object p1

    .line 17825934
    const/4 v0, 0x4

    .line 17825935
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object p1

    .line 17825939
    new-instance v0, Ldfj/o;

    .line 17825940
    .line 17825941
    invoke-direct {v0, v2, v1}, Ldfj/o;-><init>(Lrej/b;Ljava/util/Map;)V

    .line 17825942
    .line 17825943
    .line 17825944
    invoke-interface {p1, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17825945
    .line 17825946
    .line 17825947
    move-result-object p1

    .line 17825948
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17825949
    .line 17825950
    .line 17825951
    goto :goto_1

    .line 17825952
    :cond_3
    const v0, 0x7f112207

    .line 17825953
    .line 17825954
    .line 17825955
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825956
    .line 17825957
    .line 17825958
    invoke-interface {v2, p1}, Lrej/b;->d(Ljava/lang/Throwable;)V

    .line 17825959
    .line 17825960
    .line 17825961
    :cond_4
    :goto_1
    return-void
.end method
