.class public Lt4k/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized a()Landroid/content/SharedPreferences;
    .locals 4

    .line 1114112
    const-class v0, Lt4k/b0;

    .line 1114113
    .line 1114114
    monitor-enter v0

    .line 1114115
    const/4 v1, 0x0

    .line 1114116
    :try_start_0
    const-string v2, "1"

    .line 1114117
    .line 1114118
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114123
    .line 1114124
    if-eq v1, v2, :cond_0

    .line 1114125
    .line 1114126
    check-cast v1, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114127
    .line 1114128
    monitor-exit v0

    .line 1114129
    return-object v1

    .line 1114130
    :cond_0
    :try_start_1
    sget-object v1, Lt4k/b0;->a:Landroid/content/SharedPreferences;

    .line 1114131
    .line 1114132
    if-nez v1, :cond_1

    .line 1114133
    .line 1114134
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v3

    .line 1114147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    const-string v3, "."

    .line 1114151
    .line 1114152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    .line 1114155
    const-string v3, "UPGRADE_PREFERENCE_FILE"

    .line 1114156
    .line 1114157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v2

    .line 1114164
    const/4 v3, 0x0

    .line 1114165
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v1

    .line 1114169
    sput-object v1, Lt4k/b0;->a:Landroid/content/SharedPreferences;

    .line 1114170
    .line 1114171
    :cond_1
    sget-object v1, Lt4k/b0;->a:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114172
    .line 1114173
    monitor-exit v0

    .line 1114174
    return-object v1

    .line 1114175
    :catchall_0
    move-exception v1

    .line 1114176
    monitor-exit v0

    .line 1114177
    throw v1
.end method
