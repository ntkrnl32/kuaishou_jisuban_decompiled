.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/utils/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/k;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18808832
    check-cast p1, Ljava/lang/String;

    .line 18808833
    .line 18808834
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 18808835
    .line 18808836
    const-string v0, "appver"

    .line 18808837
    .line 18808838
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18808845
    .line 18808846
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object p1

    .line 18808850
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object p1

    .line 18808854
    invoke-interface {p1}, Lby0/f;->getAppVersion()Ljava/lang/String;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object p1

    .line 18808858
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808859
    .line 18808860
    .line 18808861
    move-result p1

    .line 18808862
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object p1

    .line 18808866
    goto/16 :goto_2

    .line 18808867
    .line 18808868
    :cond_0
    const-string v0, "did"

    .line 18808869
    .line 18808870
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808871
    .line 18808872
    .line 18808873
    move-result v0

    .line 18808874
    if-eqz v0, :cond_1

    .line 18808875
    .line 18808876
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18808877
    .line 18808878
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18808879
    .line 18808880
    .line 18808881
    move-result-object p1

    .line 18808882
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object p1

    .line 18808886
    invoke-interface {p1}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object p1

    .line 18808890
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808891
    .line 18808892
    .line 18808893
    move-result p1

    .line 18808894
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object p1

    .line 18808898
    goto/16 :goto_2

    .line 18808899
    .line 18808900
    :cond_1
    const-string v0, "token"

    .line 18808901
    .line 18808902
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808903
    .line 18808904
    .line 18808905
    move-result v0

    .line 18808906
    if-eqz v0, :cond_2

    .line 18808907
    .line 18808908
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18808909
    .line 18808910
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object p1

    .line 18808914
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18808915
    .line 18808916
    .line 18808917
    move-result-object p1

    .line 18808918
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->YODA:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18808919
    .line 18808920
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18808921
    .line 18808922
    .line 18808923
    move-result-object v0

    .line 18808924
    invoke-interface {p1, v0}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 18808925
    .line 18808926
    .line 18808927
    move-result-object p1

    .line 18808928
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808929
    .line 18808930
    .line 18808931
    move-result p1

    .line 18808932
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object p1

    .line 18808936
    goto/16 :goto_2

    .line 18808937
    .line 18808938
    :cond_2
    const-string v0, "kuaishou.api_st"

    .line 18808939
    .line 18808940
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808941
    .line 18808942
    .line 18808943
    move-result v0

    .line 18808944
    if-eqz v0, :cond_3

    .line 18808945
    .line 18808946
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18808947
    .line 18808948
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object p1

    .line 18808952
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-object p1

    .line 18808956
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->YODA:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18808957
    .line 18808958
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18808959
    .line 18808960
    .line 18808961
    move-result-object v0

    .line 18808962
    invoke-interface {p1, v0}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object p1

    .line 18808966
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808967
    .line 18808968
    .line 18808969
    move-result p1

    .line 18808970
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object p1

    .line 18808974
    goto/16 :goto_2

    .line 18808975
    .line 18808976
    :cond_3
    const-string v0, "kuaishou.h5_st"

    .line 18808977
    .line 18808978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808979
    .line 18808980
    .line 18808981
    move-result v0

    .line 18808982
    if-eqz v0, :cond_4

    .line 18808983
    .line 18808984
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18808985
    .line 18808986
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object p1

    .line 18808990
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18808991
    .line 18808992
    .line 18808993
    move-result-object p1

    .line 18808994
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->YODA:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18808995
    .line 18808996
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v0

    .line 18809000
    invoke-interface {p1, v0}, Lby0/f;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object p1

    .line 18809004
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18809005
    .line 18809006
    .line 18809007
    move-result p1

    .line 18809008
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809009
    .line 18809010
    .line 18809011
    move-result-object p1

    .line 18809012
    goto/16 :goto_2

    .line 18809013
    .line 18809014
    :cond_4
    const-string v0, "client_key"

    .line 18809015
    .line 18809016
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809017
    .line 18809018
    .line 18809019
    move-result v0

    .line 18809020
    if-eqz v0, :cond_5

    .line 18809021
    .line 18809022
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18809023
    .line 18809024
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object p1

    .line 18809028
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object p1

    .line 18809032
    invoke-interface {p1}, Lby0/f;->o()Ljava/lang/String;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object p1

    .line 18809036
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18809037
    .line 18809038
    .line 18809039
    move-result p1

    .line 18809040
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object p1

    .line 18809044
    goto :goto_2

    .line 18809045
    :cond_5
    const-string v0, "userId"

    .line 18809046
    .line 18809047
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809048
    .line 18809049
    .line 18809050
    move-result v0

    .line 18809051
    if-eqz v0, :cond_8

    .line 18809052
    .line 18809053
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18809054
    .line 18809055
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v0

    .line 18809059
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v0

    .line 18809063
    invoke-interface {v0}, Lby0/f;->getUserId()Ljava/lang/String;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object v0

    .line 18809067
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18809068
    .line 18809069
    .line 18809070
    move-result v0

    .line 18809071
    if-nez v0, :cond_7

    .line 18809072
    .line 18809073
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18809074
    .line 18809075
    .line 18809076
    move-result-object p1

    .line 18809077
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object p1

    .line 18809081
    invoke-interface {p1}, Lby0/f;->getUserId()Ljava/lang/String;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object p1

    .line 18809085
    const-string v0, "0"

    .line 18809086
    .line 18809087
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809088
    .line 18809089
    .line 18809090
    move-result p1

    .line 18809091
    if-eqz p1, :cond_6

    .line 18809092
    .line 18809093
    goto :goto_0

    .line 18809094
    :cond_6
    const/4 p1, 0x0

    .line 18809095
    goto :goto_1

    .line 18809096
    :cond_7
    :goto_0
    const/4 p1, 0x1

    .line 18809097
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809098
    .line 18809099
    .line 18809100
    move-result-object p1

    .line 18809101
    goto :goto_2

    .line 18809102
    :cond_8
    const-string v0, "kpn"

    .line 18809103
    .line 18809104
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809105
    .line 18809106
    .line 18809107
    move-result p1

    .line 18809108
    if-eqz p1, :cond_9

    .line 18809109
    .line 18809110
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18809111
    .line 18809112
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18809113
    .line 18809114
    .line 18809115
    move-result-object p1

    .line 18809116
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18809117
    .line 18809118
    .line 18809119
    move-result-object p1

    .line 18809120
    invoke-interface {p1}, Lby0/f;->getKpn()Ljava/lang/String;

    .line 18809121
    .line 18809122
    .line 18809123
    move-result-object p1

    .line 18809124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18809125
    .line 18809126
    .line 18809127
    move-result p1

    .line 18809128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809129
    .line 18809130
    .line 18809131
    move-result-object p1

    .line 18809132
    goto :goto_2

    .line 18809133
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809134
    .line 18809135
    :goto_2
    return-object p1
.end method
