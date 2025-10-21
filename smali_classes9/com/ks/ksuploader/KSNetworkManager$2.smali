.class public Lcom/ks/ksuploader/KSNetworkManager$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSNetworkManager;->prepareMultiNetwork()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ks/ksuploader/KSNetworkManager;


# direct methods
.method public constructor <init>(Lcom/ks/ksuploader/KSNetworkManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/ks/ksuploader/KSNetworkManager$2;->this$0:Lcom/ks/ksuploader/KSNetworkManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSNetworkManager$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    sput-object p1, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetwork:Landroid/net/Network;

    .line 16973839
    .line 16973840
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 16973841
    .line 16973842
    const-string v1, "multiNic: mobile network onAvailable"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    monitor-exit v0

    .line 16973848
    return-void

    .line 16973849
    :catchall_0
    move-exception p1

    .line 16973850
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    throw p1
.end method

.method public onUnavailable()V
    .locals 3

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSNetworkManager$2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSNetworkManager;->mStaticLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 262159
    .line 262160
    const-string v2, "multiNic: mobile network onUnavailable"

    .line 262161
    .line 262162
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    sput-object v1, Lcom/ks/ksuploader/KSNetworkManager;->mMobileNetwork:Landroid/net/Network;

    .line 262167
    .line 262168
    monitor-exit v0

    .line 262169
    return-void

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v1
.end method
