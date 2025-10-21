.class public Lcom/kwai/video/ksuploaderkit/utils/NetUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mInstance:Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

.field public static final mInstanceLock:Ljava/lang/Object;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mNetState:Landroid/net/NetworkInfo$State;

.field public final mNetStateLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/lang/Object;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mInstanceLock:Ljava/lang/Object;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 24969220
    .line 24969221
    const-string v1, "2"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24969231
    .line 24969232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24969233
    .line 24969234
    .line 24969235
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mNetStateLock:Ljava/lang/Object;

    .line 24969236
    .line 24969237
    sget-object v0, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    .line 24969238
    .line 24969239
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mNetState:Landroid/net/NetworkInfo$State;

    .line 24969240
    .line 24969241
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mContext:Landroid/content/Context;

    .line 24969242
    .line 24969243
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/ksuploaderkit/utils/NetUtils;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mInstanceLock:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    monitor-enter v0

    .line 17235987
    :try_start_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mInstance:Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17235988
    .line 17235989
    if-nez v1, :cond_2

    .line 17235990
    .line 17235991
    instance-of v1, p0, Landroid/app/Activity;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    new-instance v1, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;-><init>(Landroid/content/Context;)V

    .line 17236002
    .line 17236003
    .line 17236004
    sput-object v1, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mInstance:Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    new-instance v1, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17236008
    .line 17236009
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;-><init>(Landroid/content/Context;)V

    .line 17236010
    .line 17236011
    .line 17236012
    sput-object v1, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mInstance:Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17236013
    .line 17236014
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mInstance:Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 17236015
    .line 17236016
    monitor-exit v0

    .line 17236017
    return-object p0

    .line 17236018
    :catchall_0
    move-exception p0

    .line 17236019
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236020
    throw p0
.end method


# virtual methods
.method public isNetworkAvailable()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mNetStateLock:Ljava/lang/Object;

    .line 720916
    .line 720917
    monitor-enter v0

    .line 720918
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->queryDeviceNetState()V

    .line 720919
    .line 720920
    .line 720921
    sget-object v1, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    .line 720922
    .line 720923
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mNetState:Landroid/net/NetworkInfo$State;

    .line 720924
    .line 720925
    const/4 v3, 0x1

    .line 720926
    if-ne v1, v2, :cond_1

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    sget-object v1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 720930
    .line 720931
    if-eq v1, v2, :cond_3

    .line 720932
    .line 720933
    sget-object v1, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 720934
    .line 720935
    if-ne v1, v2, :cond_2

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_2
    const/4 v3, 0x0

    .line 720939
    :cond_3
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 720940
    .line 720941
    monitor-exit v0

    .line 720942
    return v3

    .line 720943
    :catchall_0
    move-exception v1

    .line 720944
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720945
    throw v1
.end method

.method public final queryDeviceNetState()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mContext:Landroid/content/Context;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mContext:Landroid/content/Context;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 720920
    .line 720921
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-nez v0, :cond_1

    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mContext:Landroid/content/Context;

    .line 720928
    .line 720929
    const-string v1, "connectivity"

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 720936
    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    if-eqz v0, :cond_1

    .line 720944
    .line 720945
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/NetUtils;->mNetState:Landroid/net/NetworkInfo$State;

    .line 720950
    .line 720951
    :cond_1
    return-void
.end method
