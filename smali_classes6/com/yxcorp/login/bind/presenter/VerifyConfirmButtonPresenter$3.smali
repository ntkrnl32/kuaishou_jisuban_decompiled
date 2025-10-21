.class public Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/login/bind/presenter/l0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/l0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->b:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->c:Ljava/lang/String;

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
    .locals 6

    .line 19660800
    const-class v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 19660801
    .line 19660802
    const-string v1, "1"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-wide v0

    .line 19660815
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19660816
    .line 19660817
    .line 19660818
    move-result-object v0

    .line 19660819
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660820
    .line 19660821
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 19660822
    .line 19660823
    .line 19660824
    move-result-object v2

    .line 19660825
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 19660826
    .line 19660827
    .line 19660828
    move-result-object v3

    .line 19660829
    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    .line 19660830
    .line 19660831
    .line 19660832
    move-result-object v3

    .line 19660833
    invoke-virtual {v2, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 19660834
    .line 19660835
    .line 19660836
    move-result-object v2

    .line 19660837
    const-string v3, "publicKey"

    .line 19660838
    .line 19660839
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660840
    .line 19660841
    .line 19660842
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660843
    .line 19660844
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 19660845
    .line 19660846
    const-string v3, "deviceName"

    .line 19660847
    .line 19660848
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660849
    .line 19660850
    .line 19660851
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660852
    .line 19660853
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 19660854
    .line 19660855
    const-string v3, "deviceMod"

    .line 19660856
    .line 19660857
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660858
    .line 19660859
    .line 19660860
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660861
    .line 19660862
    const-string v2, "raw"

    .line 19660863
    .line 19660864
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660865
    .line 19660866
    .line 19660867
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19660868
    .line 19660869
    iget-object v1, v1, Lcom/yxcorp/login/bind/presenter/l0;->E:Leqc/f;

    .line 19660870
    .line 19660871
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 19660872
    .line 19660873
    .line 19660874
    move-result-object v1

    .line 19660875
    check-cast v1, Ljava/lang/CharSequence;

    .line 19660876
    .line 19660877
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660878
    .line 19660879
    .line 19660880
    move-result v1

    .line 19660881
    if-nez v1, :cond_1

    .line 19660882
    .line 19660883
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660884
    .line 19660885
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19660886
    .line 19660887
    iget-object v2, v2, Lcom/yxcorp/login/bind/presenter/l0;->E:Leqc/f;

    .line 19660888
    .line 19660889
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 19660890
    .line 19660891
    .line 19660892
    move-result-object v2

    .line 19660893
    check-cast v2, Ljava/lang/String;

    .line 19660894
    .line 19660895
    const-string v3, "verifyTrustDeviceToken"

    .line 19660896
    .line 19660897
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660898
    .line 19660899
    .line 19660900
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19660901
    .line 19660902
    iget-object v1, v1, Lcom/yxcorp/login/bind/presenter/l0;->F:Leqc/f;

    .line 19660903
    .line 19660904
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 19660905
    .line 19660906
    .line 19660907
    move-result-object v1

    .line 19660908
    check-cast v1, Ljava/lang/CharSequence;

    .line 19660909
    .line 19660910
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v1

    .line 19660914
    if-nez v1, :cond_2

    .line 19660915
    .line 19660916
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660917
    .line 19660918
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19660919
    .line 19660920
    iget-object v2, v2, Lcom/yxcorp/login/bind/presenter/l0;->F:Leqc/f;

    .line 19660921
    .line 19660922
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object v2

    .line 19660926
    check-cast v2, Ljava/lang/String;

    .line 19660927
    .line 19660928
    const-string v3, "userId"

    .line 19660929
    .line 19660930
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660931
    .line 19660932
    .line 19660933
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19660934
    .line 19660935
    const-string v2, "secret"

    .line 19660936
    .line 19660937
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 19660938
    .line 19660939
    .line 19660940
    move-result-object p1

    .line 19660941
    invoke-static {p1, v0}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 19660942
    .line 19660943
    .line 19660944
    move-result-object p1

    .line 19660945
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660946
    .line 19660947
    .line 19660948
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19660949
    .line 19660950
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 19660951
    .line 19660952
    .line 19660953
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19660954
    .line 19660955
    const v1, 0x7f11256d

    .line 19660956
    .line 19660957
    .line 19660958
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 19660959
    .line 19660960
    .line 19660961
    move-result-object v0

    .line 19660962
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19660963
    .line 19660964
    .line 19660965
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19660966
    .line 19660967
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19660968
    .line 19660969
    .line 19660970
    move-result-object v0

    .line 19660971
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 19660972
    .line 19660973
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19660974
    .line 19660975
    .line 19660976
    move-result-object v0

    .line 19660977
    const-string v1, "runner"

    .line 19660978
    .line 19660979
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19660980
    .line 19660981
    .line 19660982
    new-instance v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$1;

    .line 19660983
    .line 19660984
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$1;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;)V

    .line 19660985
    .line 19660986
    .line 19660987
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 19660988
    .line 19660989
    .line 19660990
    move-result-object v0

    .line 19660991
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 19660992
    .line 19660993
    .line 19660994
    move-result-object v0

    .line 19660995
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19660996
    .line 19660997
    .line 19660998
    move-result v0

    .line 19660999
    xor-int/lit8 v0, v0, 0x1

    .line 19661000
    .line 19661001
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19661002
    .line 19661003
    iget-object v1, v1, Lcom/yxcorp/login/bind/presenter/l0;->B:Leqc/f;

    .line 19661004
    .line 19661005
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 19661006
    .line 19661007
    .line 19661008
    move-result-object v1

    .line 19661009
    check-cast v1, Ljava/lang/Integer;

    .line 19661010
    .line 19661011
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19661012
    .line 19661013
    .line 19661014
    move-result v1

    .line 19661015
    const/16 v2, 0xc7

    .line 19661016
    .line 19661017
    const v3, 0x5cfaafff

    .line 19661018
    .line 19661019
    .line 19661020
    if-ne v1, v2, :cond_3

    .line 19661021
    .line 19661022
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19661023
    .line 19661024
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661025
    .line 19661026
    .line 19661027
    move-result-object v1

    .line 19661028
    check-cast v1, Lyej/a;

    .line 19661029
    .line 19661030
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19661031
    .line 19661032
    invoke-interface {v1, v2}, Lyej/a;->X(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v1

    .line 19661036
    new-instance v2, Lqej/d1;

    .line 19661037
    .line 19661038
    invoke-direct {v2, p1}, Lqej/d1;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 19661039
    .line 19661040
    .line 19661041
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 19661042
    .line 19661043
    .line 19661044
    move-result-object p1

    .line 19661045
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->b:Ljava/lang/String;

    .line 19661046
    .line 19661047
    new-instance v2, Lqej/f1;

    .line 19661048
    .line 19661049
    invoke-direct {v2, p0, v1}, Lqej/f1;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Ljava/lang/String;)V

    .line 19661050
    .line 19661051
    .line 19661052
    new-instance v1, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$a;

    .line 19661053
    .line 19661054
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$a;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;)V

    .line 19661055
    .line 19661056
    .line 19661057
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661058
    .line 19661059
    .line 19661060
    move-result-object p1

    .line 19661061
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 19661062
    .line 19661063
    .line 19661064
    goto :goto_0

    .line 19661065
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 19661066
    .line 19661067
    iget-object v1, v1, Lcom/yxcorp/login/bind/presenter/l0;->B:Leqc/f;

    .line 19661068
    .line 19661069
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 19661070
    .line 19661071
    .line 19661072
    move-result-object v1

    .line 19661073
    check-cast v1, Ljava/lang/Integer;

    .line 19661074
    .line 19661075
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19661076
    .line 19661077
    .line 19661078
    move-result v1

    .line 19661079
    const/16 v2, 0x103

    .line 19661080
    .line 19661081
    if-ne v1, v2, :cond_4

    .line 19661082
    .line 19661083
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661084
    .line 19661085
    .line 19661086
    move-result-object v0

    .line 19661087
    check-cast v0, Lyej/a;

    .line 19661088
    .line 19661089
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19661090
    .line 19661091
    invoke-interface {v0, v1}, Lyej/a;->K(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 19661092
    .line 19661093
    .line 19661094
    move-result-object v0

    .line 19661095
    new-instance v1, Lp3k/e;

    .line 19661096
    .line 19661097
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19661098
    .line 19661099
    .line 19661100
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-object v0

    .line 19661104
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->b:Ljava/lang/String;

    .line 19661105
    .line 19661106
    new-instance v2, Lcom/yxcorp/login/bind/presenter/m0;

    .line 19661107
    .line 19661108
    invoke-direct {v2, p0, p1, v1}, Lcom/yxcorp/login/bind/presenter/m0;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 19661109
    .line 19661110
    .line 19661111
    new-instance v1, Lqej/e1;

    .line 19661112
    .line 19661113
    invoke-direct {v1, p0, p1}, Lqej/e1;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 19661114
    .line 19661115
    .line 19661116
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661117
    .line 19661118
    .line 19661119
    goto :goto_0

    .line 19661120
    :cond_4
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661121
    .line 19661122
    .line 19661123
    move-result-object v1

    .line 19661124
    check-cast v1, Lyej/a;

    .line 19661125
    .line 19661126
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a:Ljava/util/Map;

    .line 19661127
    .line 19661128
    invoke-interface {v1, v2, v0}, Lyej/a;->x(Ljava/util/Map;Z)Lio/reactivex/Observable;

    .line 19661129
    .line 19661130
    .line 19661131
    move-result-object v0

    .line 19661132
    new-instance v1, Lp3k/e;

    .line 19661133
    .line 19661134
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19661135
    .line 19661136
    .line 19661137
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19661138
    .line 19661139
    .line 19661140
    move-result-object v0

    .line 19661141
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->b:Ljava/lang/String;

    .line 19661142
    .line 19661143
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->c:Ljava/lang/String;

    .line 19661144
    .line 19661145
    new-instance v3, Lqej/g1;

    .line 19661146
    .line 19661147
    invoke-direct {v3, p0, v1, v2, p1}, Lqej/g1;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 19661148
    .line 19661149
    .line 19661150
    new-instance v1, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$b;

    .line 19661151
    .line 19661152
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$b;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 19661153
    .line 19661154
    .line 19661155
    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661156
    .line 19661157
    .line 19661158
    :goto_0
    return-void

    .line 19661159
    :catch_0
    move-exception p1

    .line 19661160
    goto :goto_1

    .line 19661161
    :catch_1
    move-exception p1

    .line 19661162
    goto :goto_1

    .line 19661163
    :catch_2
    move-exception p1

    .line 19661164
    goto :goto_1

    .line 19661165
    :catch_3
    move-exception p1

    .line 19661166
    :goto_1
    const/4 v0, 0x0

    .line 19661167
    const/4 v4, 0x0

    .line 19661168
    const-string v1, "LOGIN"

    .line 19661169
    .line 19661170
    const-string v2, "AccountSecurityHelper"

    .line 19661171
    .line 19661172
    const-string v3, "KeyPair \u751f\u6210\u5931\u8d25 page = VerifyConfirmButtonPresenter"

    .line 19661173
    .line 19661174
    move-object v5, p1

    .line 19661175
    invoke-static/range {v0 .. v5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 19661176
    .line 19661177
    .line 19661178
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->onError(Ljava/lang/Throwable;)V

    .line 19661179
    .line 19661180
    .line 19661181
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/l0;->Ke(Ljava/lang/Throwable;)V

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
    const-string v4, "fetchKeyPair\u5931\u8d25 page = VerifyConfirmButtonPresenter"

    .line 17235991
    .line 17235992
    move-object v6, p1

    .line 17235993
    invoke-static/range {v1 .. v6}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v0, "VerifyConfirmButtonPresenter"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
