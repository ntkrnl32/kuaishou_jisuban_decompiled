.class public final synthetic Lcom/kwai/framework/network/monitor/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/monitor/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/monitor/f;

    invoke-direct {v0}, Lcom/kwai/framework/network/monitor/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/monitor/f;->b:Lcom/kwai/framework/network/monitor/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    sget v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;->b:I

    .line 131073
    .line 131074
    const v0, -0x5cacaec2

    .line 131075
    .line 131076
    .line 131077
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    check-cast v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 131082
    .line 131083
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v2, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 131089
    .line 131090
    const-string v3, "2"

    .line 131091
    .line 131092
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v2

    .line 131096
    if-eqz v2, :cond_0

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_0
    iget-boolean v2, v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->c:Z

    .line 131100
    .line 131101
    const-string v3, "IPv6AddressMonitor"

    .line 131102
    .line 131103
    if-nez v2, :cond_1

    .line 131104
    .line 131105
    const/4 v2, 0x1

    .line 131106
    iput-boolean v2, v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->c:Z

    .line 131107
    .line 131108
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 131109
    .line 131110
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 131111
    .line 131112
    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 131113
    .line 131114
    .line 131115
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131116
    .line 131117
    .line 131118
    goto :goto_0

    .line 131119
    :catch_0
    move-exception v0

    .line 131120
    invoke-static {}, Lv89/a;->h()Lv89/a;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v1

    .line 131124
    const-string v2, "Register failed."

    .line 131125
    .line 131126
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131127
    .line 131128
    .line 131129
    goto :goto_0

    .line 131130
    :cond_1
    invoke-static {}, Lv89/a;->h()Lv89/a;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    const/4 v1, 0x0

    .line 131135
    new-array v1, v1, [Ljava/lang/Object;

    .line 131136
    .line 131137
    const-string v2, "Already registered, ignore."

    .line 131138
    .line 131139
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131140
    .line 131141
    .line 131142
    :goto_0
    return-void
.end method
