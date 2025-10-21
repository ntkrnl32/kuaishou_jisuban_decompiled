.class public Lcom/ks/ksuploader/KSNetworkManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mConnManager:Landroid/net/ConnectivityManager;

.field public static mEthernetNetwork:Landroid/net/Network;

.field public static mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static mMobileNetwork:Landroid/net/Network;

.field public static mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public static mStaticLock:Ljava/lang/Object;

.field public static mWifiNetwork:Landroid/net/Network;

.field public static mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/ks/ksuploader/KSNetworkManager;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    .line 16973850
    .line 16973851
    :goto_0
    return-void
.end method

.method public static getEthernetNetwork()Landroid/net/Network;
    .locals 2

    .line 262144
    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetwork:Landroid/net/Network;

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method

.method public static getMobileNetwork()Landroid/net/Network;
    .locals 2

    .line 262144
    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetwork:Landroid/net/Network;

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method

.method public static getWifiNetwork()Landroid/net/Network;
    .locals 2

    .line 262144
    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetwork:Landroid/net/Network;

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method


# virtual methods
.method public prepareMultiNetwork()V
    .locals 5

    .line 983040
    const-class v0, Lcom/ks/ksuploader/KSNetworkManager;

    .line 983041
    .line 983042
    const-string v1, "2"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 983052
    .line 983053
    monitor-enter v0

    .line 983054
    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983059
    .line 983060
    if-eqz v1, :cond_1

    .line 983061
    .line 983062
    sget-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983063
    .line 983064
    if-eqz v1, :cond_1

    .line 983065
    .line 983066
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 983067
    .line 983068
    const-string v2, "multiNic: prepareMultiNetwork callbacks already set, no need to request again"

    .line 983069
    .line 983070
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983071
    .line 983072
    .line 983073
    monitor-exit v0

    .line 983074
    return-void

    .line 983075
    :cond_1
    iget-object v1, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    .line 983076
    .line 983077
    const-string v2, "android.permission.CHANGE_NETWORK_STATE"

    .line 983078
    .line 983079
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 983080
    .line 983081
    .line 983082
    move-result v1

    .line 983083
    if-eqz v1, :cond_2

    .line 983084
    .line 983085
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 983086
    .line 983087
    const-string v2, "multiNic: prepareMultiNetwork CHANGE_NETWORK_STATE permission not granted"

    .line 983088
    .line 983089
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983090
    .line 983091
    .line 983092
    monitor-exit v0

    .line 983093
    return-void

    .line 983094
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 983095
    .line 983096
    const/16 v2, 0x17

    .line 983097
    .line 983098
    if-lt v1, v2, :cond_4

    .line 983099
    .line 983100
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 983101
    .line 983102
    const-string v2, "multiNic: prepareMultiNetwork"

    .line 983103
    .line 983104
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983105
    .line 983106
    .line 983107
    sget-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    .line 983108
    .line 983109
    if-nez v2, :cond_3

    .line 983110
    .line 983111
    iget-object v2, p0, Lcom/ks/ksuploader/KSNetworkManager;->mContext:Landroid/content/Context;

    .line 983112
    .line 983113
    const-string v3, "connectivity"

    .line 983114
    .line 983115
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v2

    .line 983119
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 983120
    .line 983121
    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    .line 983122
    .line 983123
    :cond_3
    new-instance v2, Lcom/ks/ksuploader/KSNetworkManager$1;

    .line 983124
    .line 983125
    invoke-direct {v2, p0}, Lcom/ks/ksuploader/KSNetworkManager$1;-><init>(Lcom/ks/ksuploader/KSNetworkManager;)V

    .line 983126
    .line 983127
    .line 983128
    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983129
    .line 983130
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 983131
    .line 983132
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 983133
    .line 983134
    .line 983135
    const/4 v3, 0x1

    .line 983136
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 983137
    .line 983138
    .line 983139
    sget-object v3, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    .line 983140
    .line 983141
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 983142
    .line 983143
    .line 983144
    move-result-object v2

    .line 983145
    sget-object v4, Lcom/ks/ksuploader/KSNetworkManager;->mWifiNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983146
    .line 983147
    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 983148
    .line 983149
    .line 983150
    new-instance v2, Lcom/ks/ksuploader/KSNetworkManager$2;

    .line 983151
    .line 983152
    invoke-direct {v2, p0}, Lcom/ks/ksuploader/KSNetworkManager$2;-><init>(Lcom/ks/ksuploader/KSNetworkManager;)V

    .line 983153
    .line 983154
    .line 983155
    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983156
    .line 983157
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 983158
    .line 983159
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 983160
    .line 983161
    .line 983162
    const/16 v3, 0xc

    .line 983163
    .line 983164
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 983165
    .line 983166
    .line 983167
    const/4 v3, 0x0

    .line 983168
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 983169
    .line 983170
    .line 983171
    sget-object v3, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    .line 983172
    .line 983173
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 983174
    .line 983175
    .line 983176
    move-result-object v2

    .line 983177
    sget-object v4, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983178
    .line 983179
    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 983180
    .line 983181
    .line 983182
    new-instance v2, Lcom/ks/ksuploader/KSNetworkManager$3;

    .line 983183
    .line 983184
    invoke-direct {v2, p0}, Lcom/ks/ksuploader/KSNetworkManager$3;-><init>(Lcom/ks/ksuploader/KSNetworkManager;)V

    .line 983185
    .line 983186
    .line 983187
    sput-object v2, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983188
    .line 983189
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 983190
    .line 983191
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 983192
    .line 983193
    .line 983194
    const/4 v3, 0x3

    .line 983195
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 983196
    .line 983197
    .line 983198
    sget-object v3, Lcom/ks/ksuploader/KSNetworkManager;->mConnManager:Landroid/net/ConnectivityManager;

    .line 983199
    .line 983200
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v2

    .line 983204
    sget-object v4, Lcom/ks/ksuploader/KSNetworkManager;->mEthernetNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 983205
    .line 983206
    invoke-virtual {v3, v2, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 983207
    .line 983208
    .line 983209
    const-string v2, "multiNic: network service requested"

    .line 983210
    .line 983211
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983212
    .line 983213
    .line 983214
    goto :goto_0

    .line 983215
    :cond_4
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 983216
    .line 983217
    const-string v2, "multiNic: Will not call prepareMultiNetwork as model too old"

    .line 983218
    .line 983219
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 983220
    .line 983221
    .line 983222
    :goto_0
    monitor-exit v0

    .line 983223
    return-void

    .line 983224
    :catchall_0
    move-exception v1

    .line 983225
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983226
    throw v1
.end method
