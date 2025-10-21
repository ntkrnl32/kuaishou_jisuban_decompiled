.class public final synthetic Leej/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/b;


# instance fields
.field public final synthetic b:Leej/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Leej/h;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/g;->b:Leej/h;

    iput-object p2, p0, Leej/g;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Leej/g;->d:Ljava/lang/String;

    iput-object p4, p0, Leej/g;->e:Ljava/lang/String;

    iput-object p5, p0, Leej/g;->f:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final subscribe(Lrok/c;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Leej/g;->b:Leej/h;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Leej/g;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Leej/g;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v3, p0, Leej/g;->e:Ljava/lang/String;

    .line 17825799
    .line 17825800
    iget-object v4, p0, Leej/g;->f:Ljava/lang/Throwable;

    .line 17825801
    .line 17825802
    iget-object v5, v0, Leej/h;->b:Landroid/app/Activity;

    .line 17825803
    .line 17825804
    if-eqz v5, :cond_2

    .line 17825805
    .line 17825806
    instance-of v5, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825807
    .line 17825808
    if-eqz v5, :cond_2

    .line 17825809
    .line 17825810
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 17825811
    .line 17825812
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v5

    .line 17825816
    const-string v6, ""

    .line 17825817
    .line 17825818
    if-eqz v5, :cond_0

    .line 17825819
    .line 17825820
    move-object v5, v6

    .line 17825821
    goto :goto_0

    .line 17825822
    :cond_0
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 17825823
    .line 17825824
    :goto_0
    iget-object v7, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 17825825
    .line 17825826
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v7

    .line 17825830
    if-eqz v7, :cond_1

    .line 17825831
    .line 17825832
    goto :goto_1

    .line 17825833
    :cond_1
    iget-object v6, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 17825834
    .line 17825835
    :goto_1
    const v1, -0x660cda9c

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v1

    .line 17825842
    check-cast v1, Ljl8/b;

    .line 17825843
    .line 17825844
    iget-object v7, v0, Leej/h;->b:Landroid/app/Activity;

    .line 17825845
    .line 17825846
    new-instance v8, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825847
    .line 17825848
    invoke-direct {v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825852
    .line 17825853
    .line 17825854
    const/4 v2, 0x1

    .line 17825855
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {v8, v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v8, v6}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825865
    .line 17825866
    .line 17825867
    const/4 v5, 0x4

    .line 17825868
    invoke-virtual {v8, v5}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {v8, v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v2

    .line 17825881
    invoke-interface {v1, v7, v2}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v1

    .line 17825885
    invoke-interface {v1, v5}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v1

    .line 17825889
    new-instance v2, Leej/e;

    .line 17825890
    .line 17825891
    invoke-direct {v2, v0, v3, p1, v4}, Leej/e;-><init>(Leej/h;Ljava/lang/String;Lrok/c;Ljava/lang/Throwable;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-interface {v1, v2}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17825899
    .line 17825900
    .line 17825901
    goto :goto_2

    .line 17825902
    :cond_2
    invoke-interface {p1, v4}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17825903
    .line 17825904
    .line 17825905
    :goto_2
    return-void
.end method
