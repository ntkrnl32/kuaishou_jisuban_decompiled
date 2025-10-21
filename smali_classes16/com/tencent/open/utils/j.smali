.class public Lcom/tencent/open/utils/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/tencent/open/utils/j;


# instance fields
.field public volatile b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lcom/tencent/open/utils/j;->b:Ljava/lang/ref/WeakReference;

    .line 131077
    .line 131078
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/utils/j;
    .locals 2

    .line 262144
    const-class v0, Lcom/tencent/open/utils/j;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/tencent/open/utils/j;->a:Lcom/tencent/open/utils/j;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/tencent/open/utils/j;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/tencent/open/utils/j;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/tencent/open/utils/j;->a:Lcom/tencent/open/utils/j;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/tencent/open/utils/j;->a:Lcom/tencent/open/utils/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34603008
    const-string v0, "openSDK_LOG.ServerSetting"

    .line 34603009
    .line 34603010
    iget-object v1, p0, Lcom/tencent/open/utils/j;->b:Ljava/lang/ref/WeakReference;

    .line 34603011
    .line 34603012
    if-eqz v1, :cond_0

    .line 34603013
    .line 34603014
    iget-object v1, p0, Lcom/tencent/open/utils/j;->b:Ljava/lang/ref/WeakReference;

    .line 34603015
    .line 34603016
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    if-nez v1, :cond_1

    .line 34603021
    .line 34603022
    :cond_0
    const/4 v1, 0x0

    .line 34603023
    const-string v2, "ServerPrefs"

    .line 34603024
    .line 34603025
    invoke-static {p1, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p1

    .line 34603029
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34603030
    .line 34603031
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603032
    .line 34603033
    .line 34603034
    iput-object v1, p0, Lcom/tencent/open/utils/j;->b:Ljava/lang/ref/WeakReference;

    .line 34603035
    .line 34603036
    :cond_1
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 34603037
    .line 34603038
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    if-nez p1, :cond_2

    .line 34603046
    .line 34603047
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v1, "Get host error. url="

    .line 34603053
    .line 34603054
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    return-object p2

    .line 34603068
    :cond_2
    iget-object v1, p0, Lcom/tencent/open/utils/j;->b:Ljava/lang/ref/WeakReference;

    .line 34603069
    .line 34603070
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    check-cast v1, Landroid/content/SharedPreferences;

    .line 34603075
    .line 34603076
    const/4 v2, 0x0

    .line 34603077
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    if-eqz v1, :cond_4

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    if-eqz v2, :cond_3

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_3
    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p2

    .line 34603094
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603097
    .line 34603098
    .line 34603099
    const-string v1, "return environment url : "

    .line 34603100
    .line 34603101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    return-object p2

    .line 34603115
    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v3, "host="

    .line 34603121
    .line 34603122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    const-string p1, ", envHost="

    .line 34603129
    .line 34603130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603141
    .line 34603142
    .line 34603143
    return-object p2

    .line 34603144
    :catch_0
    move-exception p1

    .line 34603145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    const-string v2, "getEnvUrl url="

    .line 34603151
    .line 34603152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    const-string v2, "error.: "

    .line 34603159
    .line 34603160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p1

    .line 34603167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603175
    .line 34603176
    .line 34603177
    return-object p2
.end method
