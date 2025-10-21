.class public Lcom/huawei/hms/aaid/HmsInstanceId;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/aaid/utils/PushPreferences;

.field public c:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17235976
    .line 17235977
    new-instance v0, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 17235978
    .line 17235979
    const-string v1, "aaid"

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->b:Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 17235985
    .line 17235986
    new-instance v0, Lcom/huawei/hms/api/Api;

    .line 17235987
    .line 17235988
    const-string v1, "HuaweiPush.API"

    .line 17235989
    .line 17235990
    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    instance-of v1, p1, Landroid/app/Activity;

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    if-eqz v1, :cond_0

    .line 17235997
    .line 17235998
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17235999
    .line 17236000
    check-cast p1, Landroid/app/Activity;

    .line 17236001
    .line 17236002
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_0
    new-instance v1, Lcom/huawei/hms/common/HuaweiApi;

    .line 17236014
    .line 17236015
    new-instance v3, Lcom/huawei/hms/aaid/task/PushClientBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v3}, Lcom/huawei/hms/aaid/task/PushClientBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iput-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236024
    .line 17236025
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 17236026
    .line 17236027
    const v0, 0x3a5d7ac

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->setKitSdkVersion(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p0}, Lcom/huawei/hms/opendevice/l;->c(Landroid/content/Context;)V

    .line 22020100
    .line 22020101
    .line 22020102
    new-instance v0, Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 22020103
    .line 22020104
    invoke-direct {v0, p0}, Lcom/huawei/hms/aaid/HmsInstanceId;-><init>(Landroid/content/Context;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/aaid/entity/TokenReq;I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 34603008
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    const-string v1, "HmsInstanceId"

    .line 34603013
    .line 34603014
    if-eqz v0, :cond_0

    .line 34603015
    .line 34603016
    const-string p2, "use proxy get token, please check HmsMessageService.onNewToken receive result."

    .line 34603017
    .line 34603018
    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603019
    .line 34603020
    .line 34603021
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p2

    .line 34603025
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 34603026
    .line 34603027
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->getSubjectId()Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    invoke-interface {p2, v0, p1, v1}, Lcom/huawei/hms/aaid/plugin/PushProxy;->getToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    return-object v1

    .line 34603036
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->getSubjectId()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    invoke-virtual {p0, v0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a(Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 34603044
    .line 34603045
    const-string v2, "push.gettoken"

    .line 34603046
    .line 34603047
    invoke-static {v0, v2}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v0

    .line 34603051
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    const-string v4, "getToken req :"

    .line 34603057
    .line 34603058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/entity/TokenReq;->toString()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance v1, Lcom/huawei/hms/opendevice/g;

    .line 34603076
    .line 34603077
    iget-object v3, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 34603078
    .line 34603079
    invoke-direct {v1, v2, p1, v3, v0}, Lcom/huawei/hms/opendevice/g;-><init>(Ljava/lang/String;Lcom/huawei/hms/aaid/entity/TokenReq;Landroid/content/Context;Ljava/lang/String;)V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v1, p2}, Lcom/huawei/hms/common/internal/TaskApiCall;->setApiLevel(I)V

    .line 34603083
    .line 34603084
    .line 34603085
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v1}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    invoke-static {p1}, Lcom/huawei/hmf/tasks/Tasks;->await(Lcom/huawei/hmf/tasks/Task;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    check-cast p1, Lcom/huawei/hms/aaid/entity/TokenResult;

    .line 34603096
    .line 34603097
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/entity/TokenResult;->getToken()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603101
    return-object p1

    .line 34603102
    :catch_0
    move-exception p1

    .line 34603103
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    instance-of p2, p2, Lcom/huawei/hms/common/ApiException;

    .line 34603108
    .line 34603109
    if-eqz p2, :cond_1

    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 34603116
    .line 34603117
    iget-object p2, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 34603118
    .line 34603119
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v1

    .line 34603123
    invoke-static {p2, v2, v0, v1}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603124
    .line 34603125
    .line 34603126
    throw p1

    .line 34603127
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 34603128
    .line 34603129
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 34603130
    .line 34603131
    invoke-static {p1, v2, v0, p2}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    throw p1
.end method

.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getProxyInit(Landroid/content/Context;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/huawei/hms/aaid/utils/BaseUtils;->isMainProc(Landroid/content/Context;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const-string v0, "HmsInstanceId"

    .line 262168
    .line 262169
    const-string v1, "Operations in child processes are not supported."

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_OPER_IN_CHILD_PROCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    throw v0

    .line 262181
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/huawei/hms/aaid/entity/DeleteTokenReq;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 35782656
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->getSubjectId()Ljava/lang/String;

    .line 35782657
    .line 35782658
    .line 35782659
    move-result-object v0

    .line 35782660
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v1

    .line 35782664
    const/4 v2, 0x0

    .line 35782665
    const-string v3, "HmsInstanceId"

    .line 35782666
    .line 35782667
    if-eqz v1, :cond_0

    .line 35782668
    .line 35782669
    const-string p1, "use proxy delete token"

    .line 35782670
    .line 35782671
    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782672
    .line 35782673
    .line 35782674
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 35782675
    .line 35782676
    .line 35782677
    move-result-object p1

    .line 35782678
    iget-object p2, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782679
    .line 35782680
    invoke-interface {p1, p2, v0, v2}, Lcom/huawei/hms/aaid/plugin/PushProxy;->deleteToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782681
    .line 35782682
    .line 35782683
    return-void

    .line 35782684
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782685
    .line 35782686
    const-string v4, "push.deletetoken"

    .line 35782687
    .line 35782688
    invoke-static {v1, v4}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35782689
    .line 35782690
    .line 35782691
    move-result-object v1

    .line 35782692
    :try_start_0
    iget-object v5, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782693
    .line 35782694
    invoke-static {v5}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v5

    .line 35782698
    invoke-virtual {v5, v0}, Lcom/huawei/hms/opendevice/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v5

    .line 35782702
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->isMultiSender()Z

    .line 35782703
    .line 35782704
    .line 35782705
    move-result v6

    .line 35782706
    if-eqz v6, :cond_2

    .line 35782707
    .line 35782708
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782709
    .line 35782710
    .line 35782711
    move-result v6

    .line 35782712
    if-nez v6, :cond_1

    .line 35782713
    .line 35782714
    iget-object v6, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782715
    .line 35782716
    invoke-static {v6}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v6

    .line 35782720
    invoke-virtual {v6, v2}, Lcom/huawei/hms/opendevice/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v2

    .line 35782724
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v2

    .line 35782728
    if-eqz v2, :cond_2

    .line 35782729
    .line 35782730
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782731
    .line 35782732
    invoke-static {p1}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 35782733
    .line 35782734
    .line 35782735
    move-result-object p1

    .line 35782736
    invoke-virtual {p1, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->removeKey(Ljava/lang/String;)Z

    .line 35782737
    .line 35782738
    .line 35782739
    const-string p1, "The local subject token is null"

    .line 35782740
    .line 35782741
    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782742
    .line 35782743
    .line 35782744
    return-void

    .line 35782745
    :cond_2
    invoke-virtual {p1, v5}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setToken(Ljava/lang/String;)V

    .line 35782746
    .line 35782747
    .line 35782748
    new-instance v2, Lcom/huawei/hms/opendevice/f;

    .line 35782749
    .line 35782750
    invoke-direct {v2, v4, p1, v1}, Lcom/huawei/hms/opendevice/f;-><init>(Ljava/lang/String;Lcom/huawei/hms/aaid/entity/DeleteTokenReq;Ljava/lang/String;)V

    .line 35782751
    .line 35782752
    .line 35782753
    invoke-virtual {v2, p2}, Lcom/huawei/hms/common/internal/TaskApiCall;->setApiLevel(I)V

    .line 35782754
    .line 35782755
    .line 35782756
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->c:Lcom/huawei/hms/common/HuaweiApi;

    .line 35782757
    .line 35782758
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object p1

    .line 35782762
    invoke-static {p1}, Lcom/huawei/hmf/tasks/Tasks;->await(Lcom/huawei/hmf/tasks/Task;)Ljava/lang/Object;

    .line 35782763
    .line 35782764
    .line 35782765
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782766
    .line 35782767
    invoke-static {p1}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 35782768
    .line 35782769
    .line 35782770
    move-result-object p1

    .line 35782771
    invoke-virtual {p1, v0}, Lcom/huawei/hms/opendevice/i;->c(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782772
    .line 35782773
    .line 35782774
    return-void

    .line 35782775
    :catch_0
    move-exception p1

    .line 35782776
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object p2

    .line 35782780
    instance-of p2, p2, Lcom/huawei/hms/common/ApiException;

    .line 35782781
    .line 35782782
    if-eqz p2, :cond_3

    .line 35782783
    .line 35782784
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object p1

    .line 35782788
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 35782789
    .line 35782790
    iget-object p2, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782791
    .line 35782792
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 35782793
    .line 35782794
    .line 35782795
    move-result v0

    .line 35782796
    invoke-static {p2, v4, v1, v0}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35782797
    .line 35782798
    .line 35782799
    throw p1

    .line 35782800
    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 35782801
    .line 35782802
    sget-object p2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 35782803
    .line 35782804
    invoke-static {p1, v4, v1, p2}, Lcom/huawei/hms/opendevice/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V

    .line 35782805
    .line 35782806
    .line 35782807
    invoke-virtual {p2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object p1

    .line 35782811
    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_0

    .line 17301509
    .line 17301510
    return-void

    .line 17301511
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17301512
    .line 17301513
    invoke-static {v0}, Lcom/huawei/hms/opendevice/e;->e(Landroid/content/Context;)Z

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    const-string v1, "subjectId"

    .line 17301518
    .line 17301519
    if-eqz v0, :cond_2

    .line 17301520
    .line 17301521
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17301522
    .line 17301523
    invoke-static {v0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v2

    .line 17301535
    if-eqz v2, :cond_1

    .line 17301536
    .line 17301537
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17301538
    .line 17301539
    invoke-static {v0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17301544
    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v2

    .line 17301551
    if-nez v2, :cond_3

    .line 17301552
    .line 17301553
    iget-object v2, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17301554
    .line 17301555
    invoke-static {v2}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v2

    .line 17301559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    const-string v0, ","

    .line 17301568
    .line 17301569
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    invoke-virtual {v2, v1, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17301580
    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17301584
    .line 17301585
    invoke-static {p1}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    invoke-virtual {p1, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->removeKey(Ljava/lang/String;)Z

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eq v0, v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_MAIN_THREAD:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    throw v0
.end method

.method public deleteAAID()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 393216
    const-string v0, "aaid"

    .line 393217
    .line 393218
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->b()V

    .line 393219
    .line 393220
    .line 393221
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->b:Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 393222
    .line 393223
    invoke-virtual {v1, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->containsKey(Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v1

    .line 393227
    if-nez v1, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->b:Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 393231
    .line 393232
    invoke-virtual {v1, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->removeKey(Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->b:Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 393236
    .line 393237
    const-string v1, "creationTime"

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->removeKey(Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 393243
    .line 393244
    invoke-static {v0}, Lcom/huawei/hms/opendevice/b;->d(Landroid/content/Context;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    return-void

    .line 393251
    :cond_1
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    const-string v0, "HmsInstanceId"

    .line 393258
    .line 393259
    const-string v1, "use proxy delete all token after delete AaId."

    .line 393260
    .line 393261
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Lcom/huawei/hms/aaid/plugin/PushProxy;->deleteAllToken(Landroid/content/Context;)V

    .line 393271
    .line 393272
    .line 393273
    return-void

    .line 393274
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 393275
    .line 393276
    invoke-static {v0}, Lcom/huawei/hms/opendevice/b;->a(Landroid/content/Context;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    const/4 v1, 0x1

    .line 393281
    invoke-virtual {v0, v1}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setDeleteType(I)V

    .line 393282
    .line 393283
    .line 393284
    const/4 v2, 0x0

    .line 393285
    invoke-virtual {v0, v2}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setMultiSender(Z)V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/aaid/HmsInstanceId;->a(Lcom/huawei/hms/aaid/entity/DeleteTokenReq;I)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 393292
    .line 393293
    invoke-static {v0}, Lcom/huawei/hms/aaid/utils/BaseUtils;->deleteAllTokenCache(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393294
    .line 393295
    .line 393296
    return-void

    .line 393297
    :catch_0
    sget-object v0, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 393298
    .line 393299
    invoke-virtual {v0}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    throw v0

    .line 393304
    :catch_1
    move-exception v0

    .line 393305
    throw v0
.end method

.method public deleteToken(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->b()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a()V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_2

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17235981
    .line 17235982
    invoke-static {v0}, Lcom/huawei/hms/opendevice/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    invoke-virtual {p0, p1, p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->deleteToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17236004
    .line 17236005
    invoke-static {v0, p1}, Lcom/huawei/hms/opendevice/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    invoke-virtual {p1, v0}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setMultiSender(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v0, 0x2

    .line 17236014
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a(Lcom/huawei/hms/aaid/entity/DeleteTokenReq;I)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_1
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_MISSING_PROJECT_ID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    throw p1

    .line 17236025
    :cond_2
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    throw p1
.end method

.method public deleteToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->b()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a()V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 33685511
    .line 33685512
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/opendevice/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/DeleteTokenReq;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    const/4 p2, 0x0

    .line 33685517
    invoke-virtual {p1, p2}, Lcom/huawei/hms/aaid/entity/DeleteTokenReq;->setMultiSender(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 p2, 0x1

    .line 33685521
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/HmsInstanceId;->a(Lcom/huawei/hms/aaid/entity/DeleteTokenReq;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public getAAID()Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/aaid/entity/AAIDResult;",
            ">;"
        }
    .end annotation

    .line 262144
    :try_start_0
    new-instance v0, Lcom/huawei/hms/opendevice/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-direct {v0, v1}, Lcom/huawei/hms/opendevice/a;-><init>(Landroid/content/Context;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/huawei/hmf/tasks/Tasks;->callInBackground(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262159
    return-object v0

    .line 262160
    :catch_0
    new-instance v0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->getTask()Lcom/huawei/hmf/tasks/Task;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    .line 262144
    const-string v0, "creationTime"

    .line 262145
    .line 262146
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->b:Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->containsKey(Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getAAID()Lcom/huawei/hmf/tasks/Task;

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->b:Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 262158
    .line 262159
    invoke-virtual {v1, v0}, Lcom/huawei/hms/aaid/utils/PushPreferences;->getLong(Ljava/lang/String;)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    return-wide v0

    .line 262164
    :catch_0
    const-wide/16 v0, 0x0

    .line 262165
    .line 262166
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262149
    :catch_0
    return-object v0
.end method

.method public getToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->b()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a()V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_2

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17235981
    .line 17235982
    invoke-static {v0}, Lcom/huawei/hms/opendevice/b;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    invoke-virtual {p0, p1, p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    return-object p1

    .line 17236004
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 17236005
    .line 17236006
    invoke-static {v0, p1}, Lcom/huawei/hms/opendevice/b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getId()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-virtual {p1, v0}, Lcom/huawei/hms/aaid/entity/TokenReq;->setAaid(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    invoke-virtual {p1, v0}, Lcom/huawei/hms/aaid/entity/TokenReq;->setMultiSender(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    const/4 v0, 0x2

    .line 17236022
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a(Lcom/huawei/hms/aaid/entity/TokenReq;I)Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    return-object p1

    .line 17236027
    :cond_1
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_MISSING_PROJECT_ID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    throw p1

    .line 17236034
    :cond_2
    sget-object p1, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->toApiException()Lcom/huawei/hms/common/ApiException;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    throw p1
.end method

.method public getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->b()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->a()V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object p1, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    invoke-static {p1, v0, p2}, Lcom/huawei/hms/opendevice/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/aaid/entity/TokenReq;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-virtual {p0}, Lcom/huawei/hms/aaid/HmsInstanceId;->getId()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    invoke-virtual {p1, p2}, Lcom/huawei/hms/aaid/entity/TokenReq;->setAaid(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p2, 0x0

    .line 33685525
    invoke-virtual {p1, p2}, Lcom/huawei/hms/aaid/entity/TokenReq;->setMultiSender(Z)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 33685529
    .line 33685530
    invoke-static {p2}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    iget-object v0, p0, Lcom/huawei/hms/aaid/HmsInstanceId;->a:Landroid/content/Context;

    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    const-string v1, "1"

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 p2, 0x1

    .line 33685546
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/aaid/HmsInstanceId;->a(Lcom/huawei/hms/aaid/entity/TokenReq;I)Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    return-object p1
.end method
