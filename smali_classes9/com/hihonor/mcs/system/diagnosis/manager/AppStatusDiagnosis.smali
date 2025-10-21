.class public Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static appStatusDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;


# instance fields
.field public diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;
    .locals 3

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->appStatusDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;

    invoke-direct {v1}, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;-><init>()V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->appStatusDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->appStatusDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;

    invoke-static {p0, v2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getInstance(Landroid/content/Context;Landroid/os/Handler;)Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    move-result-object p0

    iput-object p0, v1, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    sget-object p0, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->appStatusDiagnosis:Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;

    monitor-exit v0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot invoke on the main thread or cannot get looper"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public queryDexoptState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/manager/AppStatusDiagnosis;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->getDexoptStatus()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
