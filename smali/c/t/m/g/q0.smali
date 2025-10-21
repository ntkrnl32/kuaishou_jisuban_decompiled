.class public Lc/t/m/g/q0;
.super Lc/t/m/g/m2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/q0$g;
    }
.end annotation


# instance fields
.field public e:I

.field public volatile f:Lc/t/m/g/q0$g;

.field public g:Landroid/location/LocationManager;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lc/t/m/g/m2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lc/t/m/g/q0;->e:I

    .line 65541
    .line 65542
    sget-object v0, Lc/t/m/g/q0$g;->a:Lc/t/m/g/q0$g;

    .line 65543
    .line 65544
    iput-object v0, p0, Lc/t/m/g/q0;->f:Lc/t/m/g/q0$g;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65548
    .line 65549
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/q0;->f:Lc/t/m/g/q0$g;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 21889024
    iget-object p1, p0, Lc/t/m/g/q0;->f:Lc/t/m/g/q0$g;

    .line 21889025
    .line 21889026
    sget-object v0, Lc/t/m/g/q0$g;->a:Lc/t/m/g/q0$g;

    .line 21889027
    .line 21889028
    if-eq p1, v0, :cond_3

    .line 21889029
    .line 21889030
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p1

    .line 21889034
    const-string v0, "location"

    .line 21889035
    .line 21889036
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object p1

    .line 21889040
    check-cast p1, Landroid/location/LocationManager;

    .line 21889041
    .line 21889042
    iput-object p1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 21889043
    .line 21889044
    if-nez p1, :cond_0

    .line 21889045
    .line 21889046
    const/4 p1, -0x1

    .line 21889047
    return p1

    .line 21889048
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/q0;->i()V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {p0}, Lc/t/m/g/q0;->h()V

    .line 21889052
    .line 21889053
    .line 21889054
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889055
    .line 21889056
    const/16 v0, 0x18

    .line 21889057
    .line 21889058
    if-lt p1, v0, :cond_2

    .line 21889059
    .line 21889060
    iget p1, p0, Lc/t/m/g/q0;->e:I

    .line 21889061
    .line 21889062
    and-int/lit8 p1, p1, 0x8

    .line 21889063
    .line 21889064
    const-string v0, "d0u0n0h0r2"

    .line 21889065
    .line 21889066
    if-eqz p1, :cond_1

    .line 21889067
    .line 21889068
    new-instance p1, Lc/t/m/g/q0$a;

    .line 21889069
    .line 21889070
    invoke-direct {p1, p0}, Lc/t/m/g/q0$a;-><init>(Lc/t/m/g/q0;)V

    .line 21889071
    .line 21889072
    .line 21889073
    iput-object p1, p0, Lc/t/m/g/q0;->m:Ljava/lang/Object;

    .line 21889074
    .line 21889075
    iget-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 21889076
    .line 21889077
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    invoke-static {v1, p1, v2, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->registerGnssMeasurementsCallback(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;Ljava/lang/String;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_1
    iget p1, p0, Lc/t/m/g/q0;->e:I

    .line 21889085
    .line 21889086
    and-int/lit8 p1, p1, 0x10

    .line 21889087
    .line 21889088
    if-eqz p1, :cond_2

    .line 21889089
    .line 21889090
    new-instance p1, Lc/t/m/g/q0$b;

    .line 21889091
    .line 21889092
    invoke-direct {p1, p0}, Lc/t/m/g/q0$b;-><init>(Lc/t/m/g/q0;)V

    .line 21889093
    .line 21889094
    .line 21889095
    iput-object p1, p0, Lc/t/m/g/q0;->l:Ljava/lang/Object;

    .line 21889096
    .line 21889097
    iget-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 21889098
    .line 21889099
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v2

    .line 21889103
    invoke-static {v1, p1, v2, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->registerGnssNavigationMessageCallback(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;Ljava/lang/String;)Z

    .line 21889104
    .line 21889105
    .line 21889106
    :cond_2
    const/4 p1, 0x0

    .line 21889107
    return p1

    .line 21889108
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889109
    .line 21889110
    const-string v0, "Please invoke startup(GpsRequest,GpsInfoCallback,Looper)."

    .line 21889111
    .line 21889112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889113
    .line 21889114
    .line 21889115
    throw p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "GpsExtraInfoPro"

    return-object v0
.end method

.method public a(ILc/t/m/g/q0$g;Landroid/os/Looper;)V
    .locals 1

    .line 52953088
    iget-object v0, p0, Lc/t/m/g/p2;->b:[B

    .line 52953089
    .line 52953090
    monitor-enter v0

    .line 52953091
    :try_start_0
    iput p1, p0, Lc/t/m/g/q0;->e:I

    .line 52953092
    .line 52953093
    iput-object p2, p0, Lc/t/m/g/q0;->f:Lc/t/m/g/q0$g;

    .line 52953094
    .line 52953095
    invoke-virtual {p0, p3}, Lc/t/m/g/m2;->b(Landroid/os/Looper;)I

    .line 52953096
    .line 52953097
    .line 52953098
    monitor-exit v0

    .line 52953099
    return-void

    .line 52953100
    :catchall_0
    move-exception p1

    .line 52953101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953102
    throw p1
.end method

.method public a(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lc/t/m/g/q0;->k()V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0}, Lc/t/m/g/q0;->j()V

    .line 262153
    .line 262154
    .line 262155
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262156
    .line 262157
    const/16 v2, 0x18

    .line 262158
    .line 262159
    if-lt v0, v2, :cond_1

    .line 262160
    .line 262161
    iget v0, p0, Lc/t/m/g/q0;->e:I

    .line 262162
    .line 262163
    and-int/lit8 v0, v0, 0x8

    .line 262164
    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 262168
    .line 262169
    iget-object v2, p0, Lc/t/m/g/q0;->m:Ljava/lang/Object;

    .line 262170
    .line 262171
    check-cast v2, Landroid/location/GnssMeasurementsEvent$Callback;

    .line 262172
    .line 262173
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->unregisterGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v1, p0, Lc/t/m/g/q0;->m:Ljava/lang/Object;

    .line 262177
    .line 262178
    :cond_0
    iget v0, p0, Lc/t/m/g/q0;->e:I

    .line 262179
    .line 262180
    and-int/lit8 v0, v0, 0x10

    .line 262181
    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 262185
    .line 262186
    iget-object v2, p0, Lc/t/m/g/q0;->l:Ljava/lang/Object;

    .line 262187
    .line 262188
    check-cast v2, Landroid/location/GnssNavigationMessage$Callback;

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->unregisterGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;)V

    .line 262191
    .line 262192
    .line 262193
    iput-object v1, p0, Lc/t/m/g/q0;->l:Ljava/lang/Object;

    .line 262194
    .line 262195
    :cond_1
    const/4 v0, 0x0

    .line 262196
    iput v0, p0, Lc/t/m/g/q0;->e:I

    .line 262197
    .line 262198
    sget-object v0, Lc/t/m/g/q0$g;->a:Lc/t/m/g/q0$g;

    .line 262199
    .line 262200
    iput-object v0, p0, Lc/t/m/g/q0;->f:Lc/t/m/g/q0$g;

    .line 262201
    .line 262202
    iput-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 262203
    .line 262204
    return-void
.end method

.method public final h()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 262144
    iget v0, p0, Lc/t/m/g/q0;->e:I

    .line 262145
    .line 262146
    and-int/lit8 v0, v0, 0x4

    .line 262147
    .line 262148
    if-nez v0, :cond_0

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
    new-instance v0, Lc/t/m/g/q0$e;

    .line 262158
    .line 262159
    invoke-direct {v0, p0}, Lc/t/m/g/q0$e;-><init>(Lc/t/m/g/q0;)V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lc/t/m/g/q0;->k:Ljava/lang/Object;

    .line 262163
    .line 262164
    iget-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    const-string v3, "d0u0n0h0r2"

    .line 262171
    .line 262172
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->addNmeaListener(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    new-instance v0, Lc/t/m/g/q0$f;

    .line 262177
    .line 262178
    invoke-direct {v0, p0}, Lc/t/m/g/q0$f;-><init>(Lc/t/m/g/q0;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lc/t/m/g/q0;->i:Ljava/lang/Object;

    .line 262182
    .line 262183
    iget-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 262184
    .line 262185
    const/4 v2, 0x1

    .line 262186
    new-array v3, v2, [Ljava/lang/Class;

    .line 262187
    .line 262188
    const-class v4, Landroid/location/GpsStatus$NmeaListener;

    .line 262189
    .line 262190
    const/4 v5, 0x0

    .line 262191
    aput-object v4, v3, v5

    .line 262192
    .line 262193
    new-array v2, v2, [Ljava/lang/Object;

    .line 262194
    .line 262195
    aput-object v0, v2, v5

    .line 262196
    .line 262197
    const-string v0, "addNmeaListener"

    .line 262198
    .line 262199
    invoke-static {v1, v0, v3, v2}, Lc/t/m/g/f4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 65536
    iget v0, p0, Lc/t/m/g/q0;->e:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65544
    .line 65545
    const/16 v1, 0x18

    .line 65546
    .line 65547
    const-string v2, "d0u0n0h0r2"

    .line 65548
    .line 65549
    if-lt v0, v1, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Lc/t/m/g/q0$c;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lc/t/m/g/q0$c;-><init>(Lc/t/m/g/q0;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lc/t/m/g/q0;->j:Ljava/lang/Object;

    .line 65557
    .line 65558
    iget-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lc/t/m/g/m2;->d()Landroid/os/Handler;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->registerGnssStatusCallback(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;Landroid/os/Handler;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    new-instance v0, Lc/t/m/g/q0$d;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lc/t/m/g/q0$d;-><init>(Lc/t/m/g/q0;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lc/t/m/g/q0;->h:Ljava/lang/Object;

    .line 65574
    .line 65575
    iget-object v1, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65576
    .line 65577
    invoke-static {v1, v0, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->addGpsStatusListener(Landroid/location/LocationManager;Landroid/location/GpsStatus$Listener;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    .line 65536
    iget v0, p0, Lc/t/m/g/q0;->e:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x4

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65544
    .line 65545
    const/16 v1, 0x18

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    if-lt v0, v1, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65551
    .line 65552
    iget-object v1, p0, Lc/t/m/g/q0;->k:Ljava/lang/Object;

    .line 65553
    .line 65554
    check-cast v1, Landroid/location/OnNmeaMessageListener;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v2, p0, Lc/t/m/g/q0;->k:Ljava/lang/Object;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65563
    .line 65564
    const/4 v1, 0x1

    .line 65565
    new-array v3, v1, [Ljava/lang/Class;

    .line 65566
    .line 65567
    const-class v4, Landroid/location/GpsStatus$NmeaListener;

    .line 65568
    .line 65569
    const/4 v5, 0x0

    .line 65570
    aput-object v4, v3, v5

    .line 65571
    .line 65572
    new-array v1, v1, [Ljava/lang/Object;

    .line 65573
    .line 65574
    iget-object v4, p0, Lc/t/m/g/q0;->i:Ljava/lang/Object;

    .line 65575
    .line 65576
    aput-object v4, v1, v5

    .line 65577
    .line 65578
    const-string v4, "removeNmeaListener"

    .line 65579
    .line 65580
    invoke-static {v0, v4, v3, v1}, Lc/t/m/g/f4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    iput-object v2, p0, Lc/t/m/g/q0;->i:Ljava/lang/Object;

    .line 65584
    .line 65585
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 65536
    iget v0, p0, Lc/t/m/g/q0;->e:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65544
    .line 65545
    const/16 v1, 0x18

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    if-lt v0, v1, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65551
    .line 65552
    iget-object v1, p0, Lc/t/m/g/q0;->j:Ljava/lang/Object;

    .line 65553
    .line 65554
    check-cast v1, Landroid/location/GnssStatus$Callback;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v2, p0, Lc/t/m/g/q0;->j:Ljava/lang/Object;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget-object v0, p0, Lc/t/m/g/q0;->g:Landroid/location/LocationManager;

    .line 65563
    .line 65564
    iget-object v1, p0, Lc/t/m/g/q0;->h:Ljava/lang/Object;

    .line 65565
    .line 65566
    check-cast v1, Landroid/location/GpsStatus$Listener;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v2, p0, Lc/t/m/g/q0;->h:Ljava/lang/Object;

    .line 65572
    .line 65573
    :goto_0
    return-void
.end method
