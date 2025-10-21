.class public final synthetic Lcom/yxcorp/login/debuglogin/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvej/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Lvej/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/d;->b:Lvej/e;

    iput-object p2, p0, Lcom/yxcorp/login/debuglogin/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/login/debuglogin/d;->d:Lwej/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v1, p0, Lcom/yxcorp/login/debuglogin/d;->b:Lvej/e;

    .line 17825793
    .line 17825794
    iget-object v5, p0, Lcom/yxcorp/login/debuglogin/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Lcom/yxcorp/login/debuglogin/d;->d:Lwej/e;

    .line 17825797
    .line 17825798
    check-cast p1, Ljava/lang/Throwable;

    .line 17825799
    .line 17825800
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_3

    .line 17825806
    .line 17825807
    move-object v0, p1

    .line 17825808
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825809
    .line 17825810
    iget-object v4, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825811
    .line 17825812
    iget v3, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17825813
    .line 17825814
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825815
    .line 17825816
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825821
    .line 17825822
    const/16 v6, 0x4a6

    .line 17825823
    .line 17825824
    if-eq v3, v6, :cond_2

    .line 17825825
    .line 17825826
    const/16 v0, 0xd

    .line 17825827
    .line 17825828
    invoke-static {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result p1

    .line 17825832
    if-nez p1, :cond_1

    .line 17825833
    .line 17825834
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result p1

    .line 17825838
    if-nez p1, :cond_0

    .line 17825839
    .line 17825840
    const p1, 0x7f120626

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-static {p1, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825844
    .line 17825845
    .line 17825846
    :cond_0
    invoke-virtual {v1, v5}, Lvej/e;->d(Landroid/app/Activity;)V

    .line 17825847
    .line 17825848
    .line 17825849
    :cond_1
    invoke-interface {v2, v3, v4}, Lwej/e;->b(ILjava/lang/String;)V

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_2
    const p1, -0x660cda9c

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    check-cast p1, Ljl8/b;

    .line 17825861
    .line 17825862
    new-instance v6, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825863
    .line 17825864
    invoke-direct {v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 17825865
    .line 17825866
    .line 17825867
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825870
    .line 17825871
    .line 17825872
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17825873
    .line 17825874
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 17825878
    .line 17825879
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v7

    .line 17825886
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825887
    .line 17825888
    .line 17825889
    const/4 v7, 0x1

    .line 17825890
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825891
    .line 17825892
    .line 17825893
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 17825894
    .line 17825895
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825896
    .line 17825897
    .line 17825898
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 17825899
    .line 17825900
    invoke-virtual {v0}, Lngj/a;->e()Ljava/lang/String;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v0

    .line 17825904
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825908
    .line 17825909
    .line 17825910
    const/4 v0, 0x6

    .line 17825911
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v0

    .line 17825924
    invoke-interface {p1, v5, v0}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object p1

    .line 17825928
    const/4 v0, 0x4

    .line 17825929
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object p1

    .line 17825933
    new-instance v6, Lvej/b;

    .line 17825934
    .line 17825935
    move-object v0, v6

    .line 17825936
    invoke-direct/range {v0 .. v5}, Lvej/b;-><init>(Lvej/e;Lwej/e;ILjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17825937
    .line 17825938
    .line 17825939
    invoke-interface {p1, v6}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17825940
    .line 17825941
    .line 17825942
    move-result-object p1

    .line 17825943
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17825944
    .line 17825945
    .line 17825946
    goto :goto_0

    .line 17825947
    :cond_3
    invoke-virtual {v1, v5}, Lvej/e;->d(Landroid/app/Activity;)V

    .line 17825948
    .line 17825949
    .line 17825950
    const/4 v0, 0x0

    .line 17825951
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825952
    .line 17825953
    .line 17825954
    move-result-object p1

    .line 17825955
    invoke-interface {v2, v0, p1}, Lwej/e;->b(ILjava/lang/String;)V

    .line 17825956
    .line 17825957
    .line 17825958
    :goto_0
    return-void
.end method
