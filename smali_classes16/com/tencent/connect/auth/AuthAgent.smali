.class public Lcom/tencent/connect/auth/AuthAgent;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/auth/AuthAgent$b;,
        Lcom/tencent/connect/auth/AuthAgent$a;,
        Lcom/tencent/connect/auth/AuthAgent$c;
    }
.end annotation


# static fields
.field public static SECURE_LIB_FILE_NAME:Ljava/lang/String; = "libwbsafeedit"

.field public static SECURE_LIB_NAME:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/tauth/IUiListener;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sget-object v1, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    const-string v1, ".so"

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589844
    .line 589845
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 589846
    .line 589847
    const-string v2, "is arm(default) architecture"

    .line 589848
    .line 589849
    const-string v3, "libwbsafeedit"

    .line 589850
    .line 589851
    const-string v4, "openSDK_LOG.AuthAgent"

    .line 589852
    .line 589853
    if-eqz v0, :cond_3

    .line 589854
    .line 589855
    const-string v5, ""

    .line 589856
    .line 589857
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589858
    .line 589859
    .line 589860
    move-result v5

    .line 589861
    if-nez v5, :cond_3

    .line 589862
    .line 589863
    const-string v5, "arm64-v8a"

    .line 589864
    .line 589865
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v5

    .line 589869
    if-eqz v5, :cond_0

    .line 589870
    .line 589871
    const-string v0, "libwbsafeedit_64"

    .line 589872
    .line 589873
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589874
    .line 589875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    sget-object v2, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589881
    .line 589882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589893
    .line 589894
    const-string v0, "is arm64-v8a architecture"

    .line 589895
    .line 589896
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    goto/16 :goto_0

    .line 589900
    .line 589901
    :cond_0
    const-string v5, "x86"

    .line 589902
    .line 589903
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v5

    .line 589907
    if-eqz v5, :cond_1

    .line 589908
    .line 589909
    const-string v0, "libwbsafeedit_x86"

    .line 589910
    .line 589911
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589912
    .line 589913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589916
    .line 589917
    .line 589918
    sget-object v2, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589919
    .line 589920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589931
    .line 589932
    const-string v0, "is x86 architecture"

    .line 589933
    .line 589934
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    goto :goto_0

    .line 589938
    :cond_1
    const-string v5, "x86_64"

    .line 589939
    .line 589940
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589941
    .line 589942
    .line 589943
    move-result v0

    .line 589944
    if-eqz v0, :cond_2

    .line 589945
    .line 589946
    const-string v0, "libwbsafeedit_x86_64"

    .line 589947
    .line 589948
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589949
    .line 589950
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    sget-object v2, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589956
    .line 589957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589968
    .line 589969
    const-string v0, "is x86_64 architecture"

    .line 589970
    .line 589971
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589972
    .line 589973
    .line 589974
    goto :goto_0

    .line 589975
    :cond_2
    sput-object v3, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589976
    .line 589977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589980
    .line 589981
    .line 589982
    sget-object v3, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 589983
    .line 589984
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589988
    .line 589989
    .line 589990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v0

    .line 589994
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 589995
    .line 589996
    invoke-static {v4, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    goto :goto_0

    .line 590000
    :cond_3
    sput-object v3, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 590001
    .line 590002
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590005
    .line 590006
    .line 590007
    sget-object v3, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_FILE_NAME:Ljava/lang/String;

    .line 590008
    .line 590009
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590013
    .line 590014
    .line 590015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v0

    .line 590019
    sput-object v0, Lcom/tencent/connect/auth/AuthAgent;->SECURE_LIB_NAME:Ljava/lang/String;

    .line 590020
    .line 590021
    invoke-static {v4, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/connect/auth/AuthAgent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/connect/auth/AuthAgent;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/auth/AuthAgent;->e:Ljava/lang/ref/WeakReference;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/connect/auth/AuthAgent;)Landroid/os/Bundle;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->b()Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLandroidx/fragment/app/Fragment;Z)I
    .locals 8

    .line 102039552
    const/4 v7, 0x0

    .line 102039553
    move-object v0, p0

    .line 102039554
    move-object v1, p1

    .line 102039555
    move-object v2, p2

    .line 102039556
    move-object v3, p3

    .line 102039557
    move v4, p4

    .line 102039558
    move-object v5, p5

    .line 102039559
    move v6, p6

    .line 102039560
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/connect/auth/AuthAgent;->doLogin(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLandroidx/fragment/app/Fragment;ZLjava/util/Map;)I

    .line 102039561
    .line 102039562
    .line 102039563
    move-result p1

    .line 102039564
    return p1
.end method

.method public final a(ZLcom/tencent/tauth/IUiListener;ZLjava/util/Map;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/tauth/IUiListener;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 70189056
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 70189057
    .line 70189058
    .line 70189059
    move-result-object v0

    .line 70189060
    invoke-static {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 70189061
    .line 70189062
    .line 70189063
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 70189064
    .line 70189065
    .line 70189066
    move-result-object v0

    .line 70189067
    const-string v1, "1"

    .line 70189068
    .line 70189069
    if-eqz p1, :cond_0

    .line 70189070
    .line 70189071
    const-string p1, "isadd"

    .line 70189072
    .line 70189073
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189074
    .line 70189075
    .line 70189076
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/auth/AuthAgent;->d:Ljava/lang/String;

    .line 70189077
    .line 70189078
    const-string v2, "scope"

    .line 70189079
    .line 70189080
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189081
    .line 70189082
    .line 70189083
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 70189084
    .line 70189085
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 70189086
    .line 70189087
    .line 70189088
    move-result-object p1

    .line 70189089
    const-string v2, "client_id"

    .line 70189090
    .line 70189091
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189092
    .line 70189093
    .line 70189094
    sget-boolean p1, Lcom/tencent/connect/common/BaseApi;->isOEM:Z

    .line 70189095
    .line 70189096
    const-string v2, "pf"

    .line 70189097
    .line 70189098
    if-eqz p1, :cond_1

    .line 70189099
    .line 70189100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70189101
    .line 70189102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189103
    .line 70189104
    .line 70189105
    const-string v3, "desktop_m_qq-"

    .line 70189106
    .line 70189107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189108
    .line 70189109
    .line 70189110
    sget-object v3, Lcom/tencent/connect/common/BaseApi;->installChannel:Ljava/lang/String;

    .line 70189111
    .line 70189112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189113
    .line 70189114
    .line 70189115
    const-string v3, "-"

    .line 70189116
    .line 70189117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189118
    .line 70189119
    .line 70189120
    const-string v4, "android"

    .line 70189121
    .line 70189122
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189123
    .line 70189124
    .line 70189125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189126
    .line 70189127
    .line 70189128
    sget-object v4, Lcom/tencent/connect/common/BaseApi;->registerChannel:Ljava/lang/String;

    .line 70189129
    .line 70189130
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189131
    .line 70189132
    .line 70189133
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189134
    .line 70189135
    .line 70189136
    sget-object v3, Lcom/tencent/connect/common/BaseApi;->businessId:Ljava/lang/String;

    .line 70189137
    .line 70189138
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189139
    .line 70189140
    .line 70189141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189142
    .line 70189143
    .line 70189144
    move-result-object p1

    .line 70189145
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189146
    .line 70189147
    .line 70189148
    goto :goto_0

    .line 70189149
    :cond_1
    const-string p1, "openmobile_android"

    .line 70189150
    .line 70189151
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189152
    .line 70189153
    .line 70189154
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70189155
    .line 70189156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189157
    .line 70189158
    .line 70189159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70189160
    .line 70189161
    .line 70189162
    move-result-wide v2

    .line 70189163
    const-wide/16 v4, 0x3e8

    .line 70189164
    .line 70189165
    div-long/2addr v2, v4

    .line 70189166
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70189167
    .line 70189168
    .line 70189169
    const-string v2, ""

    .line 70189170
    .line 70189171
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189172
    .line 70189173
    .line 70189174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189175
    .line 70189176
    .line 70189177
    move-result-object p1

    .line 70189178
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 70189179
    .line 70189180
    .line 70189181
    move-result-object v2

    .line 70189182
    invoke-static {v2, p1}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 70189183
    .line 70189184
    .line 70189185
    move-result-object v2

    .line 70189186
    const-string v3, "sign"

    .line 70189187
    .line 70189188
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189189
    .line 70189190
    .line 70189191
    const-string v2, "time"

    .line 70189192
    .line 70189193
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189194
    .line 70189195
    .line 70189196
    const-string p1, "display"

    .line 70189197
    .line 70189198
    const-string v2, "mobile"

    .line 70189199
    .line 70189200
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189201
    .line 70189202
    .line 70189203
    const-string p1, "response_type"

    .line 70189204
    .line 70189205
    const-string v2, "token"

    .line 70189206
    .line 70189207
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189208
    .line 70189209
    .line 70189210
    const-string p1, "redirect_uri"

    .line 70189211
    .line 70189212
    const-string v2, "auth://tauth.qq.com/"

    .line 70189213
    .line 70189214
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189215
    .line 70189216
    .line 70189217
    const-string p1, "cancel_display"

    .line 70189218
    .line 70189219
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189220
    .line 70189221
    .line 70189222
    const-string p1, "switch"

    .line 70189223
    .line 70189224
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189225
    .line 70189226
    .line 70189227
    const-string p1, "compat_v"

    .line 70189228
    .line 70189229
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189230
    .line 70189231
    .line 70189232
    if-eqz p3, :cond_2

    .line 70189233
    .line 70189234
    const-string p1, "style"

    .line 70189235
    .line 70189236
    const-string p3, "qr"

    .line 70189237
    .line 70189238
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189239
    .line 70189240
    .line 70189241
    :cond_2
    invoke-virtual {p0, p4}, Lcom/tencent/connect/auth/AuthAgent;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 70189242
    .line 70189243
    .line 70189244
    move-result-object p1

    .line 70189245
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70189246
    .line 70189247
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189248
    .line 70189249
    .line 70189250
    const-string v1, "OpenUI, showDialog addLoginAccount: "

    .line 70189251
    .line 70189252
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189253
    .line 70189254
    .line 70189255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189256
    .line 70189257
    .line 70189258
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189259
    .line 70189260
    .line 70189261
    move-result-object p3

    .line 70189262
    const-string v1, "openSDK_LOG.AuthAgent"

    .line 70189263
    .line 70189264
    invoke-static {v1, p3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189265
    .line 70189266
    .line 70189267
    if-eqz p1, :cond_3

    .line 70189268
    .line 70189269
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 70189270
    .line 70189271
    .line 70189272
    move-result p3

    .line 70189273
    if-nez p3, :cond_3

    .line 70189274
    .line 70189275
    const-string p3, "uin"

    .line 70189276
    .line 70189277
    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189278
    .line 70189279
    .line 70189280
    :cond_3
    invoke-virtual {p0, p4}, Lcom/tencent/connect/auth/AuthAgent;->a(Ljava/util/Map;)Z

    .line 70189281
    .line 70189282
    .line 70189283
    move-result p1

    .line 70189284
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 70189285
    .line 70189286
    .line 70189287
    move-result-object p3

    .line 70189288
    const-string p4, "show_download_ui"

    .line 70189289
    .line 70189290
    invoke-virtual {v0, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189291
    .line 70189292
    .line 70189293
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70189294
    .line 70189295
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189296
    .line 70189297
    .line 70189298
    const-string p4, "OpenUi, showDialog -- start, isShowDownloadUi="

    .line 70189299
    .line 70189300
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189301
    .line 70189302
    .line 70189303
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70189304
    .line 70189305
    .line 70189306
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189307
    .line 70189308
    .line 70189309
    move-result-object p1

    .line 70189310
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189311
    .line 70189312
    .line 70189313
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70189314
    .line 70189315
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189316
    .line 70189317
    .line 70189318
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 70189319
    .line 70189320
    .line 70189321
    move-result-object p3

    .line 70189322
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 70189323
    .line 70189324
    .line 70189325
    move-result-object p4

    .line 70189326
    const-string v2, "https://openmobile.qq.com/oauth2.0/m_authorize?"

    .line 70189327
    .line 70189328
    invoke-virtual {p3, p4, v2}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 70189329
    .line 70189330
    .line 70189331
    move-result-object p3

    .line 70189332
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189333
    .line 70189334
    .line 70189335
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    .line 70189336
    .line 70189337
    .line 70189338
    move-result-object p3

    .line 70189339
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189340
    .line 70189341
    .line 70189342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189343
    .line 70189344
    .line 70189345
    move-result-object p1

    .line 70189346
    new-instance p3, Lcom/tencent/connect/auth/AuthAgent$c;

    .line 70189347
    .line 70189348
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 70189349
    .line 70189350
    .line 70189351
    move-result-object v4

    .line 70189352
    const/4 v6, 0x1

    .line 70189353
    const/4 v7, 0x0

    .line 70189354
    move-object v2, p3

    .line 70189355
    move-object v3, p0

    .line 70189356
    move-object v5, p2

    .line 70189357
    invoke-direct/range {v2 .. v7}, Lcom/tencent/connect/auth/AuthAgent$c;-><init>(Lcom/tencent/connect/auth/AuthAgent;Landroid/content/Context;Lcom/tencent/tauth/IUiListener;ZZ)V

    .line 70189358
    .line 70189359
    .line 70189360
    const-string p2, "OpenUi, showDialog TDialog"

    .line 70189361
    .line 70189362
    invoke-static {v1, p2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189363
    .line 70189364
    .line 70189365
    new-instance p2, Lcom/tencent/connect/auth/AuthAgent$1;

    .line 70189366
    .line 70189367
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/connect/auth/AuthAgent$1;-><init>(Lcom/tencent/connect/auth/AuthAgent;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 70189368
    .line 70189369
    .line 70189370
    invoke-static {p2}, Lcom/tencent/open/utils/l;->b(Ljava/lang/Runnable;)V

    .line 70189371
    .line 70189372
    .line 70189373
    const-string p1, "OpenUi, showDialog -- end"

    .line 70189374
    .line 70189375
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189376
    .line 70189377
    .line 70189378
    const/4 p1, 0x2

    .line 70189379
    return p1
.end method

.method public final a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 8

    .line 17498112
    const-string v0, "status_os"

    .line 17498113
    .line 17498114
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    const-string v1, "status_machine"

    .line 17498119
    .line 17498120
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v1

    .line 17498124
    const-string v2, "status_version"

    .line 17498125
    .line 17498126
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v2

    .line 17498130
    const-string v3, "sdkv"

    .line 17498131
    .line 17498132
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v3

    .line 17498136
    const-string v4, "client_id"

    .line 17498137
    .line 17498138
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v4

    .line 17498142
    const-string v5, "need_pay"

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v5

    .line 17498148
    const-string v6, "pf"

    .line 17498149
    .line 17498150
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object p1

    .line 17498154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498155
    .line 17498156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498157
    .line 17498158
    .line 17498159
    const-string v7, "os="

    .line 17498160
    .line 17498161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    .line 17498167
    const-string v7, ", machine="

    .line 17498168
    .line 17498169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    const-string v7, ", version="

    .line 17498176
    .line 17498177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    const-string v7, ", sdkv="

    .line 17498184
    .line 17498185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498189
    .line 17498190
    .line 17498191
    const-string v7, ", appId="

    .line 17498192
    .line 17498193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498197
    .line 17498198
    .line 17498199
    const-string v7, ", needPay="

    .line 17498200
    .line 17498201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    const-string v7, ", pf="

    .line 17498208
    .line 17498209
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v6

    .line 17498219
    const-string v7, "openSDK_LOG.AuthAgent"

    .line 17498220
    .line 17498221
    invoke-static {v7, v6}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498225
    .line 17498226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498227
    .line 17498228
    .line 17498229
    const-string v7, ""

    .line 17498230
    .line 17498231
    if-nez v0, :cond_0

    .line 17498232
    .line 17498233
    move-object v0, v7

    .line 17498234
    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498235
    .line 17498236
    .line 17498237
    if-nez v1, :cond_1

    .line 17498238
    .line 17498239
    move-object v1, v7

    .line 17498240
    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498241
    .line 17498242
    .line 17498243
    if-nez v2, :cond_2

    .line 17498244
    .line 17498245
    move-object v2, v7

    .line 17498246
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    if-nez v3, :cond_3

    .line 17498250
    .line 17498251
    move-object v3, v7

    .line 17498252
    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498253
    .line 17498254
    .line 17498255
    if-nez v4, :cond_4

    .line 17498256
    .line 17498257
    move-object v4, v7

    .line 17498258
    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498259
    .line 17498260
    .line 17498261
    if-nez v5, :cond_5

    .line 17498262
    .line 17498263
    move-object v5, v7

    .line 17498264
    :cond_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498265
    .line 17498266
    .line 17498267
    if-nez p1, :cond_6

    .line 17498268
    .line 17498269
    move-object p1, v7

    .line 17498270
    :cond_6
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498271
    .line 17498272
    .line 17498273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object p1

    .line 17498277
    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0, p2}, Lcom/tencent/connect/auth/AuthAgent;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    if-eqz p2, :cond_0

    .line 34340869
    .line 34340870
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-nez v0, :cond_0

    .line 34340875
    .line 34340876
    const-string v0, "key_add_login_account"

    .line 34340877
    .line 34340878
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/tauth/IUiListener;)V
    .locals 7

    .line 18087936
    const-string p1, "openSDK_LOG.AuthAgent"

    .line 18087937
    .line 18087938
    const-string v0, "reportDAU() -- start"

    .line 18087939
    .line 18087940
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087941
    .line 18087942
    .line 18087943
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 18087944
    .line 18087945
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 18087946
    .line 18087947
    .line 18087948
    move-result-object v0

    .line 18087949
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 18087950
    .line 18087951
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 18087952
    .line 18087953
    .line 18087954
    move-result-object v1

    .line 18087955
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 18087956
    .line 18087957
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 18087958
    .line 18087959
    .line 18087960
    move-result-object v2

    .line 18087961
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087962
    .line 18087963
    .line 18087964
    move-result v3

    .line 18087965
    if-nez v3, :cond_0

    .line 18087966
    .line 18087967
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087968
    .line 18087969
    .line 18087970
    move-result v3

    .line 18087971
    if-nez v3, :cond_0

    .line 18087972
    .line 18087973
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087974
    .line 18087975
    .line 18087976
    move-result v3

    .line 18087977
    if-nez v3, :cond_0

    .line 18087978
    .line 18087979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18087980
    .line 18087981
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087982
    .line 18087983
    .line 18087984
    const-string v4, "tencent&sdk&qazxc***14969%%"

    .line 18087985
    .line 18087986
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087987
    .line 18087988
    .line 18087989
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087990
    .line 18087991
    .line 18087992
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087993
    .line 18087994
    .line 18087995
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087996
    .line 18087997
    .line 18087998
    const-string v0, "qzone3.4"

    .line 18087999
    .line 18088000
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088004
    .line 18088005
    .line 18088006
    move-result-object v0

    .line 18088007
    invoke-static {v0}, Lcom/tencent/open/utils/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v0

    .line 18088011
    goto :goto_0

    .line 18088012
    :cond_0
    const-string v0, ""

    .line 18088013
    .line 18088014
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v1

    .line 18088018
    if-eqz v1, :cond_1

    .line 18088019
    .line 18088020
    const-string v0, "reportDAU -- encrytoken is null"

    .line 18088021
    .line 18088022
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088023
    .line 18088024
    .line 18088025
    return-void

    .line 18088026
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v4

    .line 18088030
    const-string v1, "encrytoken"

    .line 18088031
    .line 18088032
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088033
    .line 18088034
    .line 18088035
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 18088036
    .line 18088037
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 18088038
    .line 18088039
    .line 18088040
    move-result-object v2

    .line 18088041
    const/4 v6, 0x0

    .line 18088042
    const-string v3, "https://openmobile.qq.com/user/user_login_statis"

    .line 18088043
    .line 18088044
    const-string v5, "POST"

    .line 18088045
    .line 18088046
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 18088047
    .line 18088048
    .line 18088049
    const-string v0, "reportDAU() -- end"

    .line 18088050
    .line 18088051
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/Map;Z[Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 87293952
    move-object/from16 v1, p0

    .line 87293953
    .line 87293954
    move-object/from16 v0, p1

    .line 87293955
    .line 87293956
    move-object/from16 v2, p2

    .line 87293957
    .line 87293958
    move-object/from16 v3, p3

    .line 87293959
    .line 87293960
    const-string v4, "openSDK_LOG.AuthAgent"

    .line 87293961
    .line 87293962
    const-string v5, "startActionActivity() -- start"

    .line 87293963
    .line 87293964
    invoke-static {v4, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87293965
    .line 87293966
    .line 87293967
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/connect/common/BaseApi;->c()Landroid/content/Intent;

    .line 87293968
    .line 87293969
    .line 87293970
    move-result-object v5

    .line 87293971
    const/4 v6, 0x0

    .line 87293972
    if-eqz v5, :cond_3

    .line 87293973
    .line 87293974
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 87293975
    .line 87293976
    .line 87293977
    move-result-object v7

    .line 87293978
    const-string v8, "1"

    .line 87293979
    .line 87293980
    if-eqz p4, :cond_0

    .line 87293981
    .line 87293982
    const-string v9, "isadd"

    .line 87293983
    .line 87293984
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87293985
    .line 87293986
    .line 87293987
    :cond_0
    iget-object v9, v1, Lcom/tencent/connect/auth/AuthAgent;->d:Ljava/lang/String;

    .line 87293988
    .line 87293989
    const-string v10, "scope"

    .line 87293990
    .line 87293991
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87293992
    .line 87293993
    .line 87293994
    iget-object v9, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 87293995
    .line 87293996
    invoke-virtual {v9}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87293997
    .line 87293998
    .line 87293999
    move-result-object v9

    .line 87294000
    const-string v10, "client_id"

    .line 87294001
    .line 87294002
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294003
    .line 87294004
    .line 87294005
    sget-boolean v9, Lcom/tencent/connect/common/BaseApi;->isOEM:Z

    .line 87294006
    .line 87294007
    const-string v10, "pf"

    .line 87294008
    .line 87294009
    if-eqz v9, :cond_1

    .line 87294010
    .line 87294011
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87294012
    .line 87294013
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294014
    .line 87294015
    .line 87294016
    const-string v11, "desktop_m_qq-"

    .line 87294017
    .line 87294018
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294019
    .line 87294020
    .line 87294021
    sget-object v11, Lcom/tencent/connect/common/BaseApi;->installChannel:Ljava/lang/String;

    .line 87294022
    .line 87294023
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294024
    .line 87294025
    .line 87294026
    const-string v11, "-"

    .line 87294027
    .line 87294028
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294029
    .line 87294030
    .line 87294031
    const-string v12, "android"

    .line 87294032
    .line 87294033
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294034
    .line 87294035
    .line 87294036
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294037
    .line 87294038
    .line 87294039
    sget-object v12, Lcom/tencent/connect/common/BaseApi;->registerChannel:Ljava/lang/String;

    .line 87294040
    .line 87294041
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294042
    .line 87294043
    .line 87294044
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294045
    .line 87294046
    .line 87294047
    sget-object v11, Lcom/tencent/connect/common/BaseApi;->businessId:Ljava/lang/String;

    .line 87294048
    .line 87294049
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294050
    .line 87294051
    .line 87294052
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294053
    .line 87294054
    .line 87294055
    move-result-object v9

    .line 87294056
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294057
    .line 87294058
    .line 87294059
    goto :goto_0

    .line 87294060
    :cond_1
    const-string v9, "openmobile_android"

    .line 87294061
    .line 87294062
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294063
    .line 87294064
    .line 87294065
    :goto_0
    const-string v9, "need_pay"

    .line 87294066
    .line 87294067
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294068
    .line 87294069
    .line 87294070
    invoke-virtual {v1, v7, v3}, Lcom/tencent/connect/auth/AuthAgent;->a(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 87294071
    .line 87294072
    .line 87294073
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 87294074
    .line 87294075
    .line 87294076
    move-result-object v8

    .line 87294077
    invoke-static {v8}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 87294078
    .line 87294079
    .line 87294080
    move-result-object v8

    .line 87294081
    const-string v9, "oauth_app_name"

    .line 87294082
    .line 87294083
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294084
    .line 87294085
    .line 87294086
    const-string v8, "key_action"

    .line 87294087
    .line 87294088
    const-string v9, "action_login"

    .line 87294089
    .line 87294090
    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87294091
    .line 87294092
    .line 87294093
    const-string v8, "key_params"

    .line 87294094
    .line 87294095
    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 87294096
    .line 87294097
    .line 87294098
    iget-object v8, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 87294099
    .line 87294100
    invoke-virtual {v8}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87294101
    .line 87294102
    .line 87294103
    move-result-object v8

    .line 87294104
    const-string v9, "appid"

    .line 87294105
    .line 87294106
    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87294107
    .line 87294108
    .line 87294109
    invoke-virtual {v1, v7}, Lcom/tencent/connect/auth/AuthAgent;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 87294110
    .line 87294111
    .line 87294112
    move-result-object v8

    .line 87294113
    invoke-static {v0, v8}, Lcom/tencent/open/utils/k;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 87294114
    .line 87294115
    .line 87294116
    move-result-object v8

    .line 87294117
    const-string v9, "ppsts"

    .line 87294118
    .line 87294119
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294120
    .line 87294121
    .line 87294122
    :try_start_0
    new-instance v7, Lcom/tencent/connect/auth/AuthAgent$b;

    .line 87294123
    .line 87294124
    iget-object v8, v1, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 87294125
    .line 87294126
    invoke-direct {v7, v1, v8}, Lcom/tencent/connect/auth/AuthAgent$b;-><init>(Lcom/tencent/connect/auth/AuthAgent;Lcom/tencent/tauth/IUiListener;)V

    .line 87294127
    .line 87294128
    .line 87294129
    iput-object v7, v1, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 87294130
    .line 87294131
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 87294132
    .line 87294133
    .line 87294134
    move-result-object v7

    .line 87294135
    iget-object v8, v1, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 87294136
    .line 87294137
    const/16 v9, 0x2b5d

    .line 87294138
    .line 87294139
    invoke-virtual {v7, v9, v8}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 87294140
    .line 87294141
    .line 87294142
    if-eqz v2, :cond_2

    .line 87294143
    .line 87294144
    const-string v0, "startAssitActivity fragment"

    .line 87294145
    .line 87294146
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294147
    .line 87294148
    .line 87294149
    invoke-virtual {v1, v2, v5, v9, v3}, Lcom/tencent/connect/common/BaseApi;->a(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILjava/util/Map;)V

    .line 87294150
    .line 87294151
    .line 87294152
    goto :goto_1

    .line 87294153
    :cond_2
    const-string v2, "startAssitActivity activity"

    .line 87294154
    .line 87294155
    invoke-static {v4, v2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294156
    .line 87294157
    .line 87294158
    invoke-virtual {v1, v0, v5, v9, v3}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;ILjava/util/Map;)V

    .line 87294159
    .line 87294160
    .line 87294161
    :goto_1
    const-string v0, "startActionActivity() -- end, found activity for loginIntent"

    .line 87294162
    .line 87294163
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294164
    .line 87294165
    .line 87294166
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 87294167
    .line 87294168
    .line 87294169
    move-result-object v7

    .line 87294170
    const/4 v8, 0x0

    .line 87294171
    const-string v9, "LOGIN_CHECK_SDK"

    .line 87294172
    .line 87294173
    const-string v10, "1000"

    .line 87294174
    .line 87294175
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 87294176
    .line 87294177
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87294178
    .line 87294179
    .line 87294180
    move-result-object v11

    .line 87294181
    const-string v12, ""

    .line 87294182
    .line 87294183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87294184
    .line 87294185
    .line 87294186
    move-result-wide v2

    .line 87294187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294188
    .line 87294189
    .line 87294190
    move-result-object v13

    .line 87294191
    const/4 v14, 0x0

    .line 87294192
    const/4 v15, 0x1

    .line 87294193
    const-string v16, ""

    .line 87294194
    .line 87294195
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 87294196
    .line 87294197
    .line 87294198
    const-string v0, "0"

    .line 87294199
    .line 87294200
    aput-object v0, p5, v6

    .line 87294201
    .line 87294202
    const/4 v0, 0x1

    .line 87294203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294204
    .line 87294205
    .line 87294206
    move-result-object v2

    .line 87294207
    aput-object v2, p5, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87294208
    .line 87294209
    return v0

    .line 87294210
    :catch_0
    move-exception v0

    .line 87294211
    const-string v2, "startActionActivity() exception"

    .line 87294212
    .line 87294213
    invoke-static {v4, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87294214
    .line 87294215
    .line 87294216
    :cond_3
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 87294217
    .line 87294218
    .line 87294219
    move-result-object v7

    .line 87294220
    const/4 v8, 0x1

    .line 87294221
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 87294222
    .line 87294223
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87294224
    .line 87294225
    .line 87294226
    move-result-object v11

    .line 87294227
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87294228
    .line 87294229
    .line 87294230
    move-result-wide v2

    .line 87294231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294232
    .line 87294233
    .line 87294234
    move-result-object v13

    .line 87294235
    const/4 v14, 0x0

    .line 87294236
    const/4 v15, 0x1

    .line 87294237
    const-string v9, "LOGIN_CHECK_SDK"

    .line 87294238
    .line 87294239
    const-string v10, "1000"

    .line 87294240
    .line 87294241
    const-string v12, ""

    .line 87294242
    .line 87294243
    const-string v16, "startActionActivity fail"

    .line 87294244
    .line 87294245
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 87294246
    .line 87294247
    .line 87294248
    const-string v0, "startActionActivity() -- end, no target activity for loginIntent"

    .line 87294249
    .line 87294250
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294251
    .line 87294252
    .line 87294253
    return v6
.end method

.method public final a(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-eqz p1, :cond_1

    .line 17170434
    .line 17170435
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170436
    .line 17170437
    .line 17170438
    move-result v1

    .line 17170439
    if-eqz v1, :cond_0

    .line 17170440
    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    sget-object v1, Lcom/tencent/connect/common/Constants;->KEY_ENABLE_SHOW_DOWNLOAD_URL:Ljava/lang/String;

    .line 17170443
    .line 17170444
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 17170449
    .line 17170450
    if-eqz v1, :cond_1

    .line 17170451
    .line 17170452
    check-cast p1, Ljava/lang/Boolean;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    return-object v0

    .line 17170437
    :cond_0
    const-string v1, "key_add_login_account"

    .line 17170438
    .line 17170439
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    instance-of v1, p1, Ljava/lang/String;

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1

    .line 17170454
    :cond_1
    return-object v0
.end method

.method public b(Lcom/tencent/tauth/IUiListener;)V
    .locals 6

    .line 17498112
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v3

    .line 17498116
    const-string v0, "reqType"

    .line 17498117
    .line 17498118
    const-string v1, "checkLogin"

    .line 17498119
    .line 17498120
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    new-instance v5, Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 17498124
    .line 17498125
    new-instance v0, Lcom/tencent/connect/auth/AuthAgent$a;

    .line 17498126
    .line 17498127
    invoke-direct {v0, p0, p1}, Lcom/tencent/connect/auth/AuthAgent$a;-><init>(Lcom/tencent/connect/auth/AuthAgent;Lcom/tencent/tauth/IUiListener;)V

    .line 17498128
    .line 17498129
    .line 17498130
    invoke-direct {v5, p0, v0}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V

    .line 17498131
    .line 17498132
    .line 17498133
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498134
    .line 17498135
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v1

    .line 17498139
    const-string v2, "https://openmobile.qq.com/v3/user/get_info"

    .line 17498140
    .line 17498141
    const-string v4, "GET"

    .line 17498142
    .line 17498143
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 17498144
    .line 17498145
    .line 17498146
    return-void
.end method

.method public doLogin(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;ZLandroidx/fragment/app/Fragment;ZLjava/util/Map;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/tencent/tauth/IUiListener;",
            "Z",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 119668736
    move-object/from16 v6, p0

    .line 119668737
    .line 119668738
    move-object/from16 v1, p1

    .line 119668739
    .line 119668740
    move-object/from16 v0, p3

    .line 119668741
    .line 119668742
    const-string v7, "openSDK_LOG.AuthAgent"

    .line 119668743
    .line 119668744
    invoke-static {v7, v0}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 119668745
    .line 119668746
    .line 119668747
    move-result v2

    .line 119668748
    if-eqz v2, :cond_0

    .line 119668749
    .line 119668750
    const/4 v0, -0x1

    .line 119668751
    return v0

    .line 119668752
    :cond_0
    move-object/from16 v2, p2

    .line 119668753
    .line 119668754
    iput-object v2, v6, Lcom/tencent/connect/auth/AuthAgent;->d:Ljava/lang/String;

    .line 119668755
    .line 119668756
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 119668757
    .line 119668758
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 119668759
    .line 119668760
    .line 119668761
    iput-object v2, v6, Lcom/tencent/connect/auth/AuthAgent;->e:Ljava/lang/ref/WeakReference;

    .line 119668762
    .line 119668763
    iput-object v0, v6, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 119668764
    .line 119668765
    const/4 v0, 0x2

    .line 119668766
    new-array v8, v0, [Ljava/lang/Object;

    .line 119668767
    .line 119668768
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object v0

    .line 119668772
    const-string v2, "KEY_FORCE_QR_LOGIN"

    .line 119668773
    .line 119668774
    const/4 v9, 0x0

    .line 119668775
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 119668776
    .line 119668777
    .line 119668778
    move-result v0

    .line 119668779
    iget-object v2, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 119668780
    .line 119668781
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 119668782
    .line 119668783
    .line 119668784
    move-result-object v2

    .line 119668785
    invoke-static {v1, v2}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 119668786
    .line 119668787
    .line 119668788
    move-result-object v2

    .line 119668789
    const-string v3, "C_LoginWeb"

    .line 119668790
    .line 119668791
    invoke-virtual {v2, v3}, Lcom/tencent/open/utils/i;->b(Ljava/lang/String;)Z

    .line 119668792
    .line 119668793
    .line 119668794
    move-result v2

    .line 119668795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119668796
    .line 119668797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668798
    .line 119668799
    .line 119668800
    const-string v4, "doLogin needForceQrLogin="

    .line 119668801
    .line 119668802
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668803
    .line 119668804
    .line 119668805
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119668806
    .line 119668807
    .line 119668808
    const-string v4, ", toWebLogin="

    .line 119668809
    .line 119668810
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668811
    .line 119668812
    .line 119668813
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119668814
    .line 119668815
    .line 119668816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668817
    .line 119668818
    .line 119668819
    move-result-object v3

    .line 119668820
    invoke-static {v7, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668821
    .line 119668822
    .line 119668823
    if-nez v0, :cond_1

    .line 119668824
    .line 119668825
    if-nez v2, :cond_1

    .line 119668826
    .line 119668827
    move-object/from16 v0, p0

    .line 119668828
    .line 119668829
    move-object/from16 v1, p1

    .line 119668830
    .line 119668831
    move-object/from16 v2, p5

    .line 119668832
    .line 119668833
    move-object/from16 v3, p7

    .line 119668834
    .line 119668835
    move/from16 v4, p4

    .line 119668836
    .line 119668837
    move-object v5, v8

    .line 119668838
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/connect/auth/AuthAgent;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/Map;Z[Ljava/lang/Object;)Z

    .line 119668839
    .line 119668840
    .line 119668841
    move-result v0

    .line 119668842
    if-eqz v0, :cond_1

    .line 119668843
    .line 119668844
    const-string v0, "OpenUi, showUi, return Constants.UI_ACTIVITY"

    .line 119668845
    .line 119668846
    invoke-static {v7, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668847
    .line 119668848
    .line 119668849
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 119668850
    .line 119668851
    .line 119668852
    move-result-object v10

    .line 119668853
    iget-object v0, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 119668854
    .line 119668855
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 119668856
    .line 119668857
    .line 119668858
    move-result-object v11

    .line 119668859
    iget-object v0, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 119668860
    .line 119668861
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 119668862
    .line 119668863
    .line 119668864
    move-result-object v12

    .line 119668865
    aget-object v0, v8, v9

    .line 119668866
    .line 119668867
    move-object/from16 v16, v0

    .line 119668868
    .line 119668869
    check-cast v16, Ljava/lang/String;

    .line 119668870
    .line 119668871
    const-string v13, "2"

    .line 119668872
    .line 119668873
    const-string v14, "1"

    .line 119668874
    .line 119668875
    const-string v15, "5"

    .line 119668876
    .line 119668877
    const-string v17, "0"

    .line 119668878
    .line 119668879
    const-string v18, "0"

    .line 119668880
    .line 119668881
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668882
    .line 119668883
    .line 119668884
    const/4 v0, 0x1

    .line 119668885
    aget-object v0, v8, v0

    .line 119668886
    .line 119668887
    check-cast v0, Ljava/lang/Integer;

    .line 119668888
    .line 119668889
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119668890
    .line 119668891
    .line 119668892
    move-result v0

    .line 119668893
    return v0

    .line 119668894
    :cond_1
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 119668895
    .line 119668896
    .line 119668897
    move-result-object v8

    .line 119668898
    iget-object v0, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 119668899
    .line 119668900
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 119668901
    .line 119668902
    .line 119668903
    move-result-object v9

    .line 119668904
    iget-object v0, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 119668905
    .line 119668906
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 119668907
    .line 119668908
    .line 119668909
    move-result-object v10

    .line 119668910
    const-string v11, "2"

    .line 119668911
    .line 119668912
    const-string v12, "1"

    .line 119668913
    .line 119668914
    const-string v13, "5"

    .line 119668915
    .line 119668916
    const-string v14, "1"

    .line 119668917
    .line 119668918
    const-string v15, "0"

    .line 119668919
    .line 119668920
    const-string v16, "0"

    .line 119668921
    .line 119668922
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119668923
    .line 119668924
    .line 119668925
    const-string v0, "doLogin startActivity fail show dialog."

    .line 119668926
    .line 119668927
    invoke-static {v7, v0}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668928
    .line 119668929
    .line 119668930
    new-instance v0, Lcom/tencent/connect/auth/AuthAgent$b;

    .line 119668931
    .line 119668932
    iget-object v1, v6, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 119668933
    .line 119668934
    invoke-direct {v0, v6, v1}, Lcom/tencent/connect/auth/AuthAgent$b;-><init>(Lcom/tencent/connect/auth/AuthAgent;Lcom/tencent/tauth/IUiListener;)V

    .line 119668935
    .line 119668936
    .line 119668937
    iput-object v0, v6, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 119668938
    .line 119668939
    move/from16 v1, p4

    .line 119668940
    .line 119668941
    move/from16 v2, p6

    .line 119668942
    .line 119668943
    move-object/from16 v3, p7

    .line 119668944
    .line 119668945
    invoke-virtual {v6, v1, v0, v2, v3}, Lcom/tencent/connect/auth/AuthAgent;->a(ZLcom/tencent/tauth/IUiListener;ZLjava/util/Map;)I

    .line 119668946
    .line 119668947
    .line 119668948
    move-result v0

    .line 119668949
    return v0
.end method

.method public releaseResource()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/tencent/connect/auth/AuthAgent;->a:Lcom/tencent/tauth/IUiListener;

    .line 131074
    .line 131075
    return-void
.end method
