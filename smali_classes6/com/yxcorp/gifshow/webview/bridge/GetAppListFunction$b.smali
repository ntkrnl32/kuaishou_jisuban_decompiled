.class public Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public firstInstallationTimestamp:J
    .annotation runtime Lxs/c;
        value = "firstInstallationTimestamp"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public running:Z
    .annotation runtime Lxs/c;
        value = "running"
    .end annotation
.end field

.field public system:Z
    .annotation runtime Lxs/c;
        value = "system"
    .end annotation
.end field

.field public versionCode:I
    .annotation runtime Lxs/c;
        value = "versionCoe"
    .end annotation
.end field

.field public versionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->packageName:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->versionName:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    .line 17235991
    .line 17235992
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->versionCode:I

    .line 17235993
    .line 17235994
    iget-boolean v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 17235995
    .line 17235996
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->system:Z

    .line 17235997
    .line 17235998
    iget-boolean v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    .line 17235999
    .line 17236000
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->running:Z

    .line 17236001
    .line 17236002
    iget-wide v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 17236003
    .line 17236004
    iput-wide v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->firstInstallationTimestamp:J

    .line 17236005
    .line 17236006
    return-void
.end method

.method public constructor <init>(Luc9/o;)V
    .locals 2

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;

    .line 17825796
    .line 17825797
    const-string v1, "2"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    if-eqz v0, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    iget-object v0, p1, Luc9/o;->packageName:Ljava/lang/String;

    .line 17825807
    .line 17825808
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->packageName:Ljava/lang/String;

    .line 17825809
    .line 17825810
    iget-boolean v0, p1, Luc9/o;->system:Z

    .line 17825811
    .line 17825812
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->system:Z

    .line 17825813
    .line 17825814
    iget-wide v0, p1, Luc9/o;->installTs:J

    .line 17825815
    .line 17825816
    iput-wide v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;->firstInstallationTimestamp:J

    .line 17825817
    .line 17825818
    return-void
.end method
