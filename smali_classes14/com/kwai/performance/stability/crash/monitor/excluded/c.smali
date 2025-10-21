.class public Lcom/kwai/performance/stability/crash/monitor/excluded/c;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/c$c;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static e()Lb7b/a;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/c$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public static f(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51052544
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052545
    .line 51052546
    const/4 v1, 0x1

    .line 51052547
    const/4 v2, 0x0

    .line 51052548
    const/16 v3, 0x1c

    .line 51052549
    .line 51052550
    if-ne v0, v3, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-string v3, "isTopOfTask"

    .line 51052557
    .line 51052558
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    if-eqz v0, :cond_0

    .line 51052563
    .line 51052564
    const/4 v0, 0x1

    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    const/4 v0, 0x0

    .line 51052567
    :goto_0
    if-nez v0, :cond_2

    .line 51052568
    .line 51052569
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v3

    .line 51052573
    const-string v4, "reportSizeConfigurations"

    .line 51052574
    .line 51052575
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v3

    .line 51052579
    if-eqz v3, :cond_1

    .line 51052580
    .line 51052581
    goto :goto_1

    .line 51052582
    :cond_1
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p0

    .line 51052586
    return-object p0

    .line 51052587
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052591
    return-object p0

    .line 51052592
    :catch_0
    move-exception p0

    .line 51052593
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052594
    .line 51052595
    .line 51052596
    const/4 p0, 0x0

    .line 51052597
    :try_start_1
    const-string p2, "android.app.ActivityThread"

    .line 51052598
    .line 51052599
    const-string v3, "sCurrentActivityThread"

    .line 51052600
    .line 51052601
    invoke-static {p2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    const-string v3, "mActivities"

    .line 51052606
    .line 51052607
    invoke-static {p2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p2

    .line 51052611
    aget-object p1, p1, v2

    .line 51052612
    .line 51052613
    const-string v3, "get"

    .line 51052614
    .line 51052615
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052616
    .line 51052617
    aput-object p1, v1, v2

    .line 51052618
    .line 51052619
    invoke-static {p2, v3, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p1

    .line 51052623
    if-eqz p1, :cond_3

    .line 51052624
    .line 51052625
    const-string p2, "activity"

    .line 51052626
    .line 51052627
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object p1

    .line 51052631
    check-cast p1, Landroid/app/Activity;

    .line 51052632
    .line 51052633
    if-eqz p1, :cond_3

    .line 51052634
    .line 51052635
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51052636
    .line 51052637
    .line 51052638
    const-string p2, "mFinished"

    .line 51052639
    .line 51052640
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51052641
    .line 51052642
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052643
    .line 51052644
    .line 51052645
    :cond_3
    if-eqz v0, :cond_4

    .line 51052646
    .line 51052647
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052648
    .line 51052649
    :cond_4
    return-object p0

    .line 51052650
    :catchall_0
    move-exception p1

    .line 51052651
    sget p2, Lhjd/b;->a:I

    .line 51052652
    .line 51052653
    if-eqz p2, :cond_5

    .line 51052654
    .line 51052655
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052656
    .line 51052657
    .line 51052658
    :cond_5
    if-eqz v0, :cond_6

    .line 51052659
    .line 51052660
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052661
    .line 51052662
    :cond_6
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lb7b/e;->a()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262152
    .line 262153
    const/16 v1, 0x18

    .line 262154
    .line 262155
    if-lt v0, v1, :cond_1

    .line 262156
    .line 262157
    const/16 v1, 0x1c

    .line 262158
    .line 262159
    if-gt v0, v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->h()V

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    const/16 v1, 0x1d

    .line 262166
    .line 262167
    if-lt v0, v1, :cond_2

    .line 262168
    .line 262169
    const/16 v1, 0x1e

    .line 262170
    .line 262171
    if-gt v0, v1, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/c;->g()V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 262144
    :try_start_0
    const-string v0, "android.app.ActivityTaskManager"

    .line 262145
    .line 262146
    const-string v1, "IActivityTaskManagerSingleton"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "get"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    new-array v3, v2, [Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    if-nez v3, :cond_2

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_2
    const-string v4, "mInstance"

    .line 262179
    .line 262180
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    const/4 v4, 0x1

    .line 262185
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262186
    .line 262187
    .line 262188
    const-string v5, "android.app.IActivityTaskManager"

    .line 262189
    .line 262190
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v5

    .line 262194
    new-array v4, v4, [Ljava/lang/Class;

    .line 262195
    .line 262196
    aput-object v5, v4, v2

    .line 262197
    .line 262198
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/excluded/c$c;

    .line 262203
    .line 262204
    invoke-direct {v5, v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/c$c;-><init>(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v2, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :catch_0
    move-exception v0

    .line 262216
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262146
    .line 262147
    const/16 v2, 0x18

    .line 262148
    .line 262149
    if-lt v1, v2, :cond_0

    .line 262150
    .line 262151
    const/16 v2, 0x19

    .line 262152
    .line 262153
    if-gt v1, v2, :cond_0

    .line 262154
    .line 262155
    const-string v0, "android.app.ActivityManagerNative"

    .line 262156
    .line 262157
    const-string v1, "gDefault"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/16 v2, 0x1a

    .line 262165
    .line 262166
    if-lt v1, v2, :cond_1

    .line 262167
    .line 262168
    const/16 v2, 0x1c

    .line 262169
    .line 262170
    if-gt v1, v2, :cond_1

    .line 262171
    .line 262172
    const-class v0, Landroid/app/ActivityManager;

    .line 262173
    .line 262174
    const-string v1, "IActivityManagerSingleton"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    if-nez v1, :cond_3

    .line 262192
    .line 262193
    return-void

    .line 262194
    :cond_3
    const-string v2, "mInstance"

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    const/4 v2, 0x1

    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    const-string v4, "android.app.IActivityManager"

    .line 262209
    .line 262210
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    new-array v2, v2, [Ljava/lang/Class;

    .line 262215
    .line 262216
    const/4 v5, 0x0

    .line 262217
    aput-object v4, v2, v5

    .line 262218
    .line 262219
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;

    .line 262224
    .line 262225
    invoke-direct {v5, v3}, Lcom/kwai/performance/stability/crash/monitor/excluded/c$b;-><init>(Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-static {v4, v2, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v2

    .line 262232
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262233
    .line 262234
    .line 262235
    goto :goto_1

    .line 262236
    :catch_0
    move-exception v0

    .line 262237
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262238
    .line 262239
    .line 262240
    :goto_1
    return-void
.end method
