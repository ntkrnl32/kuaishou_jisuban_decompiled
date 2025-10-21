.class public final Lnp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp4/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/os/BatteryManager;

.field public c:Landroid/media/AudioManager;

.field public d:Landroid/os/PowerManager;

.field public e:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lnp4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lnp4/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-string v1, "get().appContext.applicationContext"

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    iput-object v0, p0, Lnp4/a;->a:Landroid/content/Context;

    .line 393248
    .line 393249
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 393250
    .line 393251
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lnp4/a;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 393255
    .line 393256
    :try_start_0
    const-string v1, "batterymanager"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    instance-of v2, v1, Landroid/os/BatteryManager;

    .line 393263
    .line 393264
    const/4 v3, 0x0

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    check-cast v1, Landroid/os/BatteryManager;

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    move-object v1, v3

    .line 393271
    :goto_0
    iput-object v1, p0, Lnp4/a;->b:Landroid/os/BatteryManager;

    .line 393272
    .line 393273
    const-string v1, "audio"

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    instance-of v2, v1, Landroid/media/AudioManager;

    .line 393280
    .line 393281
    if-eqz v2, :cond_2

    .line 393282
    .line 393283
    check-cast v1, Landroid/media/AudioManager;

    .line 393284
    .line 393285
    goto :goto_1

    .line 393286
    :cond_2
    move-object v1, v3

    .line 393287
    :goto_1
    iput-object v1, p0, Lnp4/a;->c:Landroid/media/AudioManager;

    .line 393288
    .line 393289
    const-string v1, "power"

    .line 393290
    .line 393291
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    instance-of v1, v0, Landroid/os/PowerManager;

    .line 393296
    .line 393297
    if-eqz v1, :cond_3

    .line 393298
    .line 393299
    move-object v3, v0

    .line 393300
    check-cast v3, Landroid/os/PowerManager;

    .line 393301
    .line 393302
    :cond_3
    iput-object v3, p0, Lnp4/a;->d:Landroid/os/PowerManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393303
    .line 393304
    goto :goto_2

    .line 393305
    :catch_0
    move-exception v0

    .line 393306
    sget-object v1, Lfp4/a;->a:Lfp4/a$b;

    .line 393307
    .line 393308
    invoke-virtual {v1}, Lfp4/a$b;->a()Laz/c;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v1

    .line 393312
    const-string v2, "[init]"

    .line 393313
    .line 393314
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393315
    .line 393316
    .line 393317
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lnp4/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    invoke-virtual {v1}, Lip4/e;->m()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-nez v1, :cond_1

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_1
    iget-object v1, p0, Lnp4/a;->f:Lfek/b;

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_2
    sget-object v1, Lfp4/a;->a:Lfp4/a$b;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lfp4/a$b;->a()Laz/c;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    const-string v2, "\u8bbe\u5907\u72b6\u6001\u76d1\u63a7\u5df2\u542f\u52a8"

    .line 393252
    .line 393253
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    iget v0, v0, Lip4/e;->deviceStatusFeatureCollectInterval:I

    .line 393261
    .line 393262
    int-to-long v0, v0

    .line 393263
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393264
    .line 393265
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    new-instance v1, Lnp4/a$b;

    .line 393276
    .line 393277
    invoke-direct {v1, p0}, Lnp4/a$b;-><init>(Lnp4/a;)V

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    iput-object v0, p0, Lnp4/a;->f:Lfek/b;

    .line 393285
    .line 393286
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lnp4/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "\u8bbe\u5907\u72b6\u6001\u76d1\u63a7\u5df2\u505c\u6b62"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lnp4/a;->f:Lfek/b;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    iput-object v0, p0, Lnp4/a;->f:Lfek/b;

    .line 262175
    .line 262176
    return-void
.end method

.method public final c()V
    .locals 13

    .line 720896
    const-class v0, Lnp4/a;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-object v0, p0, Lnp4/a;->b:Landroid/os/BatteryManager;

    .line 720908
    .line 720909
    const/4 v1, -0x1

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    const/4 v2, 0x4

    .line 720913
    const-string v3, "dqn0lwbktjpw/njxf0egwkdg/cj0nqokuqs0MkwgPpEgwkdgNqokuqs"

    .line 720914
    .line 720915
    invoke-static {v0, v2, v3}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    move v7, v0

    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const/4 v7, -0x1

    .line 720922
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720923
    .line 720924
    const/16 v2, 0x17

    .line 720925
    .line 720926
    const/4 v3, 0x1

    .line 720927
    const/4 v4, 0x0

    .line 720928
    if-ge v0, v2, :cond_2

    .line 720929
    .line 720930
    const/4 v10, -0x1

    .line 720931
    goto :goto_2

    .line 720932
    :cond_2
    iget-object v0, p0, Lnp4/a;->b:Landroid/os/BatteryManager;

    .line 720933
    .line 720934
    if-eqz v0, :cond_3

    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    if-ne v0, v3, :cond_3

    .line 720941
    .line 720942
    const/4 v0, 0x1

    .line 720943
    goto :goto_1

    .line 720944
    :cond_3
    const/4 v0, 0x0

    .line 720945
    :goto_1
    if-eqz v0, :cond_4

    .line 720946
    .line 720947
    const/4 v10, 0x1

    .line 720948
    goto :goto_2

    .line 720949
    :cond_4
    const/4 v10, 0x0

    .line 720950
    :goto_2
    iget-object v0, p0, Lnp4/a;->b:Landroid/os/BatteryManager;

    .line 720951
    .line 720952
    if-eqz v0, :cond_5

    .line 720953
    .line 720954
    const/4 v2, 0x2

    .line 720955
    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 720956
    .line 720957
    .line 720958
    move-result-wide v5

    .line 720959
    goto :goto_3

    .line 720960
    :cond_5
    const-wide/16 v5, -0x1

    .line 720961
    .line 720962
    :goto_3
    iget-object v0, p0, Lnp4/a;->a:Landroid/content/Context;

    .line 720963
    .line 720964
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    const-string v2, "screen_brightness"

    .line 720969
    .line 720970
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 720971
    .line 720972
    .line 720973
    move-result v8

    .line 720974
    iget-object v0, p0, Lnp4/a;->c:Landroid/media/AudioManager;

    .line 720975
    .line 720976
    if-eqz v0, :cond_6

    .line 720977
    .line 720978
    const/4 v2, 0x3

    .line 720979
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    move v9, v0

    .line 720984
    goto :goto_4

    .line 720985
    :cond_6
    const/4 v9, -0x1

    .line 720986
    :goto_4
    iget-object v0, p0, Lnp4/a;->d:Landroid/os/PowerManager;

    .line 720987
    .line 720988
    if-eqz v0, :cond_7

    .line 720989
    .line 720990
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    goto :goto_5

    .line 720999
    :cond_7
    const/4 v0, 0x0

    .line 721000
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721001
    .line 721002
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721003
    .line 721004
    .line 721005
    move-result v2

    .line 721006
    if-eqz v2, :cond_8

    .line 721007
    .line 721008
    const/4 v11, 0x1

    .line 721009
    goto :goto_6

    .line 721010
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721011
    .line 721012
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721013
    .line 721014
    .line 721015
    move-result v2

    .line 721016
    if-eqz v2, :cond_9

    .line 721017
    .line 721018
    const/4 v11, 0x0

    .line 721019
    goto :goto_6

    .line 721020
    :cond_9
    if-nez v0, :cond_b

    .line 721021
    .line 721022
    const/4 v11, -0x1

    .line 721023
    :goto_6
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 721024
    .line 721025
    .line 721026
    move-result v12

    .line 721027
    iget-object v0, p0, Lnp4/a;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 721028
    .line 721029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721030
    .line 721031
    .line 721032
    move-result-wide v3

    .line 721033
    new-instance v1, Lnp4/a$a;

    .line 721034
    .line 721035
    move-object v2, v1

    .line 721036
    invoke-direct/range {v2 .. v12}, Lnp4/a$a;-><init>(JJIIIIII)V

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 721040
    .line 721041
    .line 721042
    iget-object v0, p0, Lnp4/a;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 721043
    .line 721044
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 721045
    .line 721046
    .line 721047
    move-result v0

    .line 721048
    sget-object v1, Lip4/e;->a:Lip4/e$a;

    .line 721049
    .line 721050
    invoke-virtual {v1}, Lip4/e$a;->a()Lip4/e;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v1

    .line 721054
    invoke-virtual {v1}, Lip4/e;->j()I

    .line 721055
    .line 721056
    .line 721057
    move-result v1

    .line 721058
    if-le v0, v1, :cond_a

    .line 721059
    .line 721060
    iget-object v0, p0, Lnp4/a;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 721061
    .line 721062
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->removeFirst()Ljava/lang/Object;

    .line 721063
    .line 721064
    .line 721065
    :cond_a
    return-void

    .line 721066
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 721067
    .line 721068
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 721069
    .line 721070
    .line 721071
    throw v0
.end method
