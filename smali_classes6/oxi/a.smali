.class public final Loxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loxi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loxi/a;

    invoke-direct {v0}, Loxi/a;-><init>()V

    sput-object v0, Loxi/a;->a:Loxi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1114112
    const-class v0, Loxi/a;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "1"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v2, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Ljava/lang/Boolean;

    .line 1114126
    .line 1114127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    return v0

    .line 1114132
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114133
    .line 1114134
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    const-string v2, "power"

    .line 1114139
    .line 1114140
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    instance-of v3, v2, Landroid/os/PowerManager;

    .line 1114145
    .line 1114146
    if-eqz v3, :cond_1

    .line 1114147
    .line 1114148
    move-object v1, v2

    .line 1114149
    check-cast v1, Landroid/os/PowerManager;

    .line 1114150
    .line 1114151
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1114152
    .line 1114153
    const/16 v3, 0x17

    .line 1114154
    .line 1114155
    const/4 v4, 0x0

    .line 1114156
    if-lt v2, v3, :cond_2

    .line 1114157
    .line 1114158
    if-eqz v1, :cond_2

    .line 1114159
    .line 1114160
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114168
    :cond_2
    return v4

    .line 1114169
    :catchall_0
    move-exception v0

    .line 1114170
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114171
    .line 1114172
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114181
    .line 1114182
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v2

    .line 1114186
    if-eqz v2, :cond_3

    .line 1114187
    .line 1114188
    move-object v0, v1

    .line 1114189
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 1114190
    .line 1114191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114192
    .line 1114193
    .line 1114194
    move-result v0

    .line 1114195
    return v0
.end method

.method public static final b()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1114112
    const-class v0, Loxi/a;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "2"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114118
    .line 1114119
    .line 1114120
    move-result v0

    .line 1114121
    if-eqz v0, :cond_0

    .line 1114122
    .line 1114123
    return-void

    .line 1114124
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v0

    .line 1114128
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1114129
    .line 1114130
    const/16 v2, 0x17

    .line 1114131
    .line 1114132
    if-lt v1, v2, :cond_1

    .line 1114133
    .line 1114134
    new-instance v1, Landroid/content/Intent;

    .line 1114135
    .line 1114136
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1114137
    .line 1114138
    .line 1114139
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1114142
    .line 1114143
    .line 1114144
    const/high16 v2, 0x10000000

    .line 1114145
    .line 1114146
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1114147
    .line 1114148
    .line 1114149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v3, "package:"

    .line 1114155
    .line 1114156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v3

    .line 1114163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v2

    .line 1114170
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v2

    .line 1114174
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 1114178
    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_1
    invoke-static {v0}, Loxi/a;->c(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :catchall_0
    invoke-static {v0}, Loxi/a;->c(Landroid/app/Application;)V

    .line 1114186
    .line 1114187
    .line 1114188
    :goto_0
    return-void
.end method

.method public static final c(Landroid/app/Application;)V
    .locals 3

    .line 17235968
    const-class v0, Loxi/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235988
    .line 17235989
    .line 17235990
    const/high16 v1, 0x10000000

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    .line 17235997
    .line 17235998
    :catchall_0
    return-void
.end method
