.class public final Lho/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lho/r;


# instance fields
.field public a:Z

.field public b:Lho/a;

.field public final c:Lho/u$a;

.field public final d:Lho/u$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lho/u;->a:Z

    new-instance v0, Lho/u$a;

    invoke-direct {v0, p0}, Lho/u$a;-><init>(Lho/u;)V

    iput-object v0, p0, Lho/u;->c:Lho/u$a;

    new-instance v0, Lho/u$b;

    invoke-direct {v0, p0}, Lho/u$b;-><init>(Lho/u;)V

    iput-object v0, p0, Lho/u;->d:Lho/u$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "relay_package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lho/m;->a()I

    move-result v1

    const-string v2, "relay_data_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v2, "relay_app_pid"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bundle"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "cancelRelayData"

    invoke-static {p1, v0, v1}, Lho/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 3

    iget-object v0, p0, Lho/u;->b:Lho/a;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "relay_package_name"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lho/m;->a()I

    move-result v0

    const-string v2, "relay_data_type"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v2, "relay_app_pid"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bundle"

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "syncRelayData"

    invoke-static {p1, p2, v0}, Lho/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    iput-object v0, p0, Lho/u;->b:Lho/a;

    .line 17235970
    .line 17235971
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    const-string v1, "relayCallback"

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lho/u;->d:Lho/u$b;

    .line 17235979
    .line 17235980
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-string v2, "unRegisterRelayCallback"

    .line 17235991
    .line 17235992
    invoke-static {v1, v2, v0}, Lho/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :catch_0
    move-exception v0

    .line 17235997
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    iget-object v0, p0, Lho/u;->c:Lho/u$a;

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public final a(Landroid/content/Context;Lho/a;)V
    .locals 3

    .line 33751040
    iput-object p2, p0, Lho/u;->b:Lho/a;

    .line 33751041
    .line 33751042
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    .line 33751043
    .line 33751044
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v0, "relayCallback"

    .line 33751048
    .line 33751049
    iget-object v1, p0, Lho/u;->d:Lho/u$b;

    .line 33751050
    .line 33751051
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    const-string v1, "registerRelayCallback"

    .line 33751062
    .line 33751063
    invoke-static {v0, v1, p2}, Lho/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :catch_0
    move-exception p2

    .line 33751068
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    :goto_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 33751072
    .line 33751073
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    const-string v0, "miui.intent.action.MIRROR_STATE_CHANGED"

    .line 33751077
    .line 33751078
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    iget-object v0, p0, Lho/u;->c:Lho/u$a;

    .line 33751082
    .line 33751083
    const/4 v1, 0x0

    .line 33751084
    const-string v2, "android.permission.INJECT_EVENTS"

    .line 33751085
    .line 33751086
    invoke-virtual {p1, v0, p2, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 33751087
    .line 33751088
    .line 33751089
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "relay_package_name"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lho/m;->a()I

    move-result v0

    const-string v1, "relay_data_type"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "relay_app_pid"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bundle"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "showRelayData"

    invoke-static {p1, p2, v0}, Lho/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method
