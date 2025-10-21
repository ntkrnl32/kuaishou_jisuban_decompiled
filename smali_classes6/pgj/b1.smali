.class public final synthetic Lpgj/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/b1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17825792
    iget-object v0, p0, Lpgj/b1;->b:Ljava/lang/String;

    .line 17825793
    .line 17825794
    check-cast p1, Lcom/yxcorp/login/http/response/SyncUserResponse;

    .line 17825795
    .line 17825796
    sget-object v1, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 17825797
    .line 17825798
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    iget-object v3, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mEmail:Ljava/lang/String;

    .line 17825803
    .line 17825804
    const-string v4, "bind_email"

    .line 17825805
    .line 17825806
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825807
    .line 17825808
    .line 17825809
    iget-object v3, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobile:Ljava/lang/String;

    .line 17825810
    .line 17825811
    const-string v4, "bind_mobile"

    .line 17825812
    .line 17825813
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object v3, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17825817
    .line 17825818
    const-string v5, "bind_mobile_country_code"

    .line 17825819
    .line 17825820
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825821
    .line 17825822
    .line 17825823
    iget-object v3, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mPhone:Ljava/lang/String;

    .line 17825824
    .line 17825825
    const-string v5, "bind_phone"

    .line 17825826
    .line 17825827
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825831
    .line 17825832
    .line 17825833
    iget-object v2, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mEmail:Ljava/lang/String;

    .line 17825834
    .line 17825835
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v2

    .line 17825839
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v3

    .line 17825843
    const-string v5, "LastUserEmail"

    .line 17825844
    .line 17825845
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825849
    .line 17825850
    .line 17825851
    iget-object v2, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobile:Ljava/lang/String;

    .line 17825852
    .line 17825853
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v2

    .line 17825857
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v1

    .line 17825861
    const-string v3, "LastUserPhoneNum"

    .line 17825862
    .line 17825863
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825867
    .line 17825868
    .line 17825869
    iget-object v1, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17825870
    .line 17825871
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17825872
    .line 17825873
    .line 17825874
    iget-object v1, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobile:Ljava/lang/String;

    .line 17825875
    .line 17825876
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object v1, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobile:Ljava/lang/String;

    .line 17825880
    .line 17825881
    sget-object v2, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17825882
    .line 17825883
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v2

    .line 17825887
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825891
    .line 17825892
    .line 17825893
    iget-object v1, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17825894
    .line 17825895
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v1

    .line 17825899
    if-eqz v1, :cond_0

    .line 17825900
    .line 17825901
    iget-object v1, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mMobile:Ljava/lang/String;

    .line 17825902
    .line 17825903
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825904
    .line 17825905
    .line 17825906
    move-result v1

    .line 17825907
    if-eqz v1, :cond_0

    .line 17825908
    .line 17825909
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17825910
    .line 17825911
    new-instance v2, Lh6f/m0;

    .line 17825912
    .line 17825913
    invoke-direct {v2}, Lh6f/m0;-><init>()V

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_0
    sget-object v1, Lpgj/l0;->a:Lpgj/l0;

    .line 17825920
    .line 17825921
    iget-object p1, p1, Lcom/yxcorp/login/http/response/SyncUserResponse;->mUserId:Ljava/lang/String;

    .line 17825922
    .line 17825923
    const-string v2, "syncConfig"

    .line 17825924
    .line 17825925
    invoke-virtual {v1, v2, p1, v0}, Lpgj/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17825926
    .line 17825927
    .line 17825928
    return-void
.end method
