.class public Lc/t/m/g/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lc/t/m/g/i1;

.field public c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lc/t/m/g/x0$a;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p0}, Lc/t/m/g/x0$a;-><init>(Lc/t/m/g/x0;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lc/t/m/g/x0;->c:Landroid/content/ServiceConnection;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lc/t/m/g/x0;->a:Landroid/content/Context;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/v0$b;)V
    .locals 4

    .line 19070976
    new-instance v0, Landroid/content/Intent;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "com.zui.deviceidservice"

    .line 19070982
    .line 19070983
    const-string v2, "com.zui.deviceidservice.DeviceidService"

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v1, p0, Lc/t/m/g/x0;->a:Landroid/content/Context;

    .line 19070989
    .line 19070990
    iget-object v2, p0, Lc/t/m/g/x0;->c:Landroid/content/ServiceConnection;

    .line 19070991
    .line 19070992
    const/4 v3, 0x1

    .line 19070993
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    if-eqz v0, :cond_0

    .line 19070998
    .line 19070999
    iget-object v0, p0, Lc/t/m/g/x0;->b:Lc/t/m/g/i1;

    .line 19071000
    .line 19071001
    if-eqz v0, :cond_0

    .line 19071002
    .line 19071003
    invoke-interface {v0}, Lc/t/m/g/i1;->b()Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    iget-object v1, p0, Lc/t/m/g/x0;->b:Lc/t/m/g/i1;

    .line 19071008
    .line 19071009
    invoke-interface {v1}, Lc/t/m/g/i1;->d()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v1

    .line 19071013
    if-eqz p1, :cond_0

    .line 19071014
    .line 19071015
    invoke-interface {p1, v0, v1}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_0
    return-void
.end method
