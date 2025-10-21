.class public final Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Landroid/os/IBinder;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p1
.end method
