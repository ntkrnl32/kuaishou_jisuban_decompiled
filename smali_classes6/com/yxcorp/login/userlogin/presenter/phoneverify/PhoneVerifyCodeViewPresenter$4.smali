.class public Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->b:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->c:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Ljava/security/KeyPair;)V
    .locals 11

    .line 18808832
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808844
    .line 18808845
    .line 18808846
    move-result-wide v0

    .line 18808847
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18808848
    .line 18808849
    .line 18808850
    move-result-object v0

    .line 18808851
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18808852
    .line 18808853
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 18808854
    .line 18808855
    .line 18808856
    move-result-object v2

    .line 18808857
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 18808858
    .line 18808859
    .line 18808860
    move-result-object v3

    .line 18808861
    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    .line 18808862
    .line 18808863
    .line 18808864
    move-result-object v3

    .line 18808865
    invoke-virtual {v2, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 18808866
    .line 18808867
    .line 18808868
    move-result-object v2

    .line 18808869
    const-string v3, "publicKey"

    .line 18808870
    .line 18808871
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808872
    .line 18808873
    .line 18808874
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18808875
    .line 18808876
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 18808877
    .line 18808878
    const-string v3, "deviceName"

    .line 18808879
    .line 18808880
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808881
    .line 18808882
    .line 18808883
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18808884
    .line 18808885
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 18808886
    .line 18808887
    const-string v3, "deviceMod"

    .line 18808888
    .line 18808889
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808890
    .line 18808891
    .line 18808892
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18808893
    .line 18808894
    const-string v2, "raw"

    .line 18808895
    .line 18808896
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808897
    .line 18808898
    .line 18808899
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18808900
    .line 18808901
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->B:Leqc/f;

    .line 18808902
    .line 18808903
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808904
    .line 18808905
    .line 18808906
    move-result-object v1

    .line 18808907
    check-cast v1, Ljava/lang/CharSequence;

    .line 18808908
    .line 18808909
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808910
    .line 18808911
    .line 18808912
    move-result v1

    .line 18808913
    if-nez v1, :cond_1

    .line 18808914
    .line 18808915
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18808916
    .line 18808917
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18808918
    .line 18808919
    iget-object v2, v2, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->B:Leqc/f;

    .line 18808920
    .line 18808921
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v2

    .line 18808925
    check-cast v2, Ljava/lang/String;

    .line 18808926
    .line 18808927
    const-string v3, "verifyTrustDeviceToken"

    .line 18808928
    .line 18808929
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808930
    .line 18808931
    .line 18808932
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18808933
    .line 18808934
    iget-object v2, v1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->E:Leqc/f;

    .line 18808935
    .line 18808936
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808937
    .line 18808938
    .line 18808939
    move-result-object v2

    .line 18808940
    check-cast v2, Ljava/lang/Integer;

    .line 18808941
    .line 18808942
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18808943
    .line 18808944
    .line 18808945
    move-result v2

    .line 18808946
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808947
    .line 18808948
    .line 18808949
    const/4 v1, 0x5

    .line 18808950
    const/4 v3, 0x0

    .line 18808951
    const/4 v4, 0x1

    .line 18808952
    if-eq v2, v1, :cond_3

    .line 18808953
    .line 18808954
    const/4 v1, 0x3

    .line 18808955
    if-eq v2, v1, :cond_3

    .line 18808956
    .line 18808957
    const/4 v1, 0x4

    .line 18808958
    if-eq v2, v1, :cond_3

    .line 18808959
    .line 18808960
    const/4 v1, 0x6

    .line 18808961
    if-ne v2, v1, :cond_2

    .line 18808962
    .line 18808963
    goto :goto_0

    .line 18808964
    :cond_2
    const/4 v1, 0x0

    .line 18808965
    goto :goto_1

    .line 18808966
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 18808967
    :goto_1
    if-eqz v1, :cond_4

    .line 18808968
    .line 18808969
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4$1;

    .line 18808970
    .line 18808971
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4$1;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;)V

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v1

    .line 18808978
    invoke-static {v1}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object v1

    .line 18808982
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v1

    .line 18808986
    if-nez v1, :cond_4

    .line 18808987
    .line 18808988
    const/4 v7, 0x1

    .line 18808989
    goto :goto_2

    .line 18808990
    :cond_4
    const/4 v7, 0x0

    .line 18808991
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18808992
    .line 18808993
    iget-object v1, v1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->C:Leqc/f;

    .line 18808994
    .line 18808995
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808996
    .line 18808997
    .line 18808998
    move-result-object v1

    .line 18808999
    check-cast v1, Ljava/lang/CharSequence;

    .line 18809000
    .line 18809001
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18809002
    .line 18809003
    .line 18809004
    move-result v1

    .line 18809005
    if-nez v1, :cond_5

    .line 18809006
    .line 18809007
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18809008
    .line 18809009
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18809010
    .line 18809011
    iget-object v2, v2, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->C:Leqc/f;

    .line 18809012
    .line 18809013
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v2

    .line 18809017
    check-cast v2, Ljava/lang/String;

    .line 18809018
    .line 18809019
    const-string v3, "userId"

    .line 18809020
    .line 18809021
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809022
    .line 18809023
    .line 18809024
    :cond_5
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18809025
    .line 18809026
    const-string v2, "secret"

    .line 18809027
    .line 18809028
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object p1

    .line 18809032
    invoke-static {p1, v0}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object p1

    .line 18809036
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809037
    .line 18809038
    .line 18809039
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18809040
    .line 18809041
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18809042
    .line 18809043
    .line 18809044
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18809045
    .line 18809046
    const v1, 0x7f11256d

    .line 18809047
    .line 18809048
    .line 18809049
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18809050
    .line 18809051
    .line 18809052
    move-result-object v0

    .line 18809053
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18809054
    .line 18809055
    .line 18809056
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 18809057
    .line 18809058
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object v0

    .line 18809062
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18809063
    .line 18809064
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18809065
    .line 18809066
    .line 18809067
    move-result-object v0

    .line 18809068
    const-string v1, "runner"

    .line 18809069
    .line 18809070
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18809071
    .line 18809072
    .line 18809073
    const v0, 0x5cfaafff

    .line 18809074
    .line 18809075
    .line 18809076
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v0

    .line 18809080
    check-cast v0, Lyej/a;

    .line 18809081
    .line 18809082
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->a:Ljava/util/Map;

    .line 18809083
    .line 18809084
    invoke-interface {v0, v1, v7}, Lyej/a;->x(Ljava/util/Map;Z)Lio/reactivex/Observable;

    .line 18809085
    .line 18809086
    .line 18809087
    move-result-object v0

    .line 18809088
    new-instance v1, Lp3k/e;

    .line 18809089
    .line 18809090
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18809091
    .line 18809092
    .line 18809093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18809094
    .line 18809095
    .line 18809096
    move-result-object v0

    .line 18809097
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->b:Ljava/lang/String;

    .line 18809098
    .line 18809099
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->c:Ljava/lang/String;

    .line 18809100
    .line 18809101
    new-instance v1, Ldgj/d;

    .line 18809102
    .line 18809103
    move-object v5, v1

    .line 18809104
    move-object v6, p0

    .line 18809105
    move-object v10, p1

    .line 18809106
    invoke-direct/range {v5 .. v10}, Ldgj/d;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18809107
    .line 18809108
    .line 18809109
    new-instance v2, Ldgj/c;

    .line 18809110
    .line 18809111
    invoke-direct {v2, p0, p1}, Ldgj/c;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18809112
    .line 18809113
    .line 18809114
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18809115
    .line 18809116
    .line 18809117
    return-void

    .line 18809118
    :catch_0
    move-exception p1

    .line 18809119
    goto :goto_3

    .line 18809120
    :catch_1
    move-exception p1

    .line 18809121
    goto :goto_3

    .line 18809122
    :catch_2
    move-exception p1

    .line 18809123
    goto :goto_3

    .line 18809124
    :catch_3
    move-exception p1

    .line 18809125
    :goto_3
    const/4 v0, 0x0

    .line 18809126
    const/4 v4, 0x0

    .line 18809127
    const-string v1, "LOGIN"

    .line 18809128
    .line 18809129
    const-string v2, "AccountSecurityHelper"

    .line 18809130
    .line 18809131
    const-string v3, "KeyPair \u751f\u6210\u5931\u8d25 page = PhoneVerifyCodeViewPresenter"

    .line 18809132
    .line 18809133
    move-object v5, p1

    .line 18809134
    invoke-static/range {v0 .. v5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 18809135
    .line 18809136
    .line 18809137
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->onError(Ljava/lang/Throwable;)V

    .line 18809138
    .line 18809139
    .line 18809140
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/PhoneVerifyCodeViewPresenter$4;->d:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Me(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    const/4 v5, 0x0

    .line 17235986
    const-string v2, "LOGIN"

    .line 17235987
    .line 17235988
    const-string v3, "AccountSecurityHelper"

    .line 17235989
    .line 17235990
    const-string v4, "fetchKeyPair\u5931\u8d25 page = PhoneVerifyCodeViewPresenter"

    .line 17235991
    .line 17235992
    move-object v6, p1

    .line 17235993
    invoke-static/range {v1 .. v6}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v0, "PhoneVerifyCodeViewPresenter"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
