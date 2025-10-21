.class public Lmxc/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxc/z;->d(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lmxc/z$a;->c:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 589824
    const-string v0, "do sync info"

    .line 589825
    .line 589826
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 589830
    .line 589831
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    const/4 v2, 0x0

    .line 589836
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 589837
    .line 589838
    .line 589839
    iget-object v1, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 589840
    .line 589841
    invoke-static {v1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    sget-object v3, Lcom/xiaomi/push/go;->v:Lcom/xiaomi/push/go;

    .line 589846
    .line 589847
    iget-object v3, v3, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 589848
    .line 589849
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v3

    .line 589856
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589857
    .line 589858
    .line 589859
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 589860
    .line 589861
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v3

    .line 589865
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589866
    .line 589867
    .line 589868
    new-instance v3, Ljava/util/HashMap;

    .line 589869
    .line 589870
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 589871
    .line 589872
    .line 589873
    iput-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 589874
    .line 589875
    iget-object v4, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 589876
    .line 589877
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v5

    .line 589881
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v4

    .line 589885
    const-string v5, "app_version"

    .line 589886
    .line 589887
    invoke-static {v3, v5, v4}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 589891
    .line 589892
    iget-object v4, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 589893
    .line 589894
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v5

    .line 589898
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 589899
    .line 589900
    .line 589901
    move-result v4

    .line 589902
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v4

    .line 589906
    const-string v5, "app_version_code"

    .line 589907
    .line 589908
    invoke-static {v3, v5, v4}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 589912
    .line 589913
    const-string v4, "push_sdk_vn"

    .line 589914
    .line 589915
    const-string v5, "5_9_7-C"

    .line 589916
    .line 589917
    invoke-static {v3, v4, v5}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 589921
    .line 589922
    const v4, 0xc6db

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v4

    .line 589929
    const-string v5, "push_sdk_vc"

    .line 589930
    .line 589931
    invoke-static {v3, v5, v4}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 589935
    .line 589936
    invoke-virtual {v1}, Lmxc/k;->m()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v4

    .line 589940
    const-string v5, "token"

    .line 589941
    .line 589942
    invoke-static {v3, v5, v4}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-static {}, Lnxc/u5;->t()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v3

    .line 589949
    const-string v4, ","

    .line 589950
    .line 589951
    const/4 v5, 0x0

    .line 589952
    if-nez v3, :cond_1

    .line 589953
    .line 589954
    sget-object v3, Lnxc/m5;->a:Ljava/lang/String;

    .line 589955
    .line 589956
    invoke-static {v5}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v3

    .line 589960
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589961
    .line 589962
    .line 589963
    move-result v6

    .line 589964
    if-nez v6, :cond_0

    .line 589965
    .line 589966
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v3

    .line 589984
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589985
    .line 589986
    .line 589987
    move-result v6

    .line 589988
    if-nez v6, :cond_1

    .line 589989
    .line 589990
    iget-object v6, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 589991
    .line 589992
    const-string v7, "imei_md5"

    .line 589993
    .line 589994
    invoke-static {v6, v7, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 589995
    .line 589996
    .line 589997
    :cond_1
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 589998
    .line 589999
    invoke-static {v3}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v3

    .line 590003
    iget-object v6, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590004
    .line 590005
    invoke-virtual {v3, v6}, Lnxc/n;->d(Ljava/util/Map;)V

    .line 590006
    .line 590007
    .line 590008
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590009
    .line 590010
    invoke-virtual {v1}, Lmxc/k;->q()Ljava/lang/String;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v6

    .line 590014
    const-string v7, "reg_id"

    .line 590015
    .line 590016
    invoke-static {v3, v7, v6}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590017
    .line 590018
    .line 590019
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590020
    .line 590021
    invoke-virtual {v1}, Lmxc/k;->t()Ljava/lang/String;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v1

    .line 590025
    const-string v6, "reg_secret"

    .line 590026
    .line 590027
    invoke-static {v3, v6, v1}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590028
    .line 590029
    .line 590030
    iget-object v1, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590031
    .line 590032
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v1

    .line 590036
    const-string v3, "-"

    .line 590037
    .line 590038
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v1

    .line 590042
    iget-object v3, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590043
    .line 590044
    const-string v4, "accept_time"

    .line 590045
    .line 590046
    invoke-static {v3, v4, v1}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590047
    .line 590048
    .line 590049
    iget-boolean v1, p0, Lmxc/z$a;->c:Z

    .line 590050
    .line 590051
    if-eqz v1, :cond_2

    .line 590052
    .line 590053
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590054
    .line 590055
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590056
    .line 590057
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v3

    .line 590061
    invoke-static {v3}, Lmxc/z;->a(Ljava/util/List;)Ljava/lang/String;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v3

    .line 590065
    const-string v4, "aliases_md5"

    .line 590066
    .line 590067
    invoke-static {v1, v4, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590068
    .line 590069
    .line 590070
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590071
    .line 590072
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590073
    .line 590074
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v3

    .line 590078
    invoke-static {v3}, Lmxc/z;->a(Ljava/util/List;)Ljava/lang/String;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v3

    .line 590082
    const-string v4, "topics_md5"

    .line 590083
    .line 590084
    invoke-static {v1, v4, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590085
    .line 590086
    .line 590087
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590088
    .line 590089
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590090
    .line 590091
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v3

    .line 590095
    invoke-static {v3}, Lmxc/z;->a(Ljava/util/List;)Ljava/lang/String;

    .line 590096
    .line 590097
    .line 590098
    move-result-object v3

    .line 590099
    const-string v4, "accounts_md5"

    .line 590100
    .line 590101
    invoke-static {v1, v4, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590102
    .line 590103
    .line 590104
    goto :goto_0

    .line 590105
    :cond_2
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590106
    .line 590107
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590108
    .line 590109
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v3

    .line 590113
    invoke-static {v3}, Lmxc/z;->e(Ljava/util/List;)Ljava/lang/String;

    .line 590114
    .line 590115
    .line 590116
    move-result-object v3

    .line 590117
    const-string v4, "aliases"

    .line 590118
    .line 590119
    invoke-static {v1, v4, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590120
    .line 590121
    .line 590122
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590123
    .line 590124
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590125
    .line 590126
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 590127
    .line 590128
    .line 590129
    move-result-object v3

    .line 590130
    invoke-static {v3}, Lmxc/z;->e(Ljava/util/List;)Ljava/lang/String;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v3

    .line 590134
    const-string v4, "topics"

    .line 590135
    .line 590136
    invoke-static {v1, v4, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590137
    .line 590138
    .line 590139
    iget-object v1, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590140
    .line 590141
    iget-object v3, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590142
    .line 590143
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v3

    .line 590147
    invoke-static {v3}, Lmxc/z;->e(Ljava/util/List;)Ljava/lang/String;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v3

    .line 590151
    const-string v4, "user_accounts"

    .line 590152
    .line 590153
    invoke-static {v1, v4, v3}, Lnxc/v5;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 590154
    .line 590155
    .line 590156
    :goto_0
    iget-object v1, p0, Lmxc/z$a;->b:Landroid/content/Context;

    .line 590157
    .line 590158
    invoke-static {v1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 590159
    .line 590160
    .line 590161
    move-result-object v1

    .line 590162
    sget-object v3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 590163
    .line 590164
    invoke-virtual {v1, v0, v3, v2, v5}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 590165
    .line 590166
    .line 590167
    return-void
.end method
