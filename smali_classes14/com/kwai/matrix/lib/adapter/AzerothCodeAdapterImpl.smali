.class public final Lcom/kwai/matrix/lib/adapter/AzerothCodeAdapterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioa/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "value"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v2

    .line 51052571
    const-string v3, "matrix"

    .line 51052572
    .line 51052573
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v2, p1}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    invoke-virtual {v1, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v1, p2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v1, p3}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {v1}, Lzoa/r$a;->c()Lzoa/r;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    invoke-interface {v0, p1}, Lzoa/a0;->G(Lzoa/r;)V

    .line 51052597
    .line 51052598
    .line 51052599
    return-void
.end method

.method public azerothHasInit()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->w()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "get().commonParams.appVersion"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "get().commonParams.deviceId"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/g;->getGlobalId()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "get().commonParams.globalId"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public getManufacturerAndModel()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "get().commonParams.manufacturerAndModel"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public getSwitchBooleanValue(Ljava/lang/String;Z)Z
    .locals 2

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882118
    .line 33882119
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    invoke-interface {v0, v1, p1, p2}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p2

    .line 33882130
    :cond_0
    return p2
.end method

.method public getSwitchIntValue(Ljava/lang/String;I)I
    .locals 2

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882118
    .line 33882119
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    invoke-interface {v0, v1, p1, p2}, Lwoa/a;->f(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p2

    .line 33882130
    :cond_0
    return p2
.end method

.method public getSwitchLongValue(Ljava/lang/String;J)J
    .locals 2

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882118
    .line 33882119
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    invoke-interface {v0, v1, p1, p2, p3}, Lwoa/a;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-wide p2

    .line 33882130
    :cond_0
    return-wide p2
.end method

.method public getSwitchStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882118
    .line 33882119
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    if-eqz v0, :cond_1

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    invoke-interface {v0, v1, p1, p2}, Lwoa/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    if-nez p1, :cond_0

    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_0
    move-object p2, p1

    .line 33882134
    :cond_1
    :goto_0
    return-object p2
.end method

.method public getSysRelease()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "get().commonParams.sysRelease"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "get().commonParams.userId"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 131072
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "matrix"

    .line 51052556
    .line 51052557
    const/16 v1, 0x10

    .line 51052558
    .line 51052559
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    const/4 v0, 0x0

    .line 33882124
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882125
    .line 33882126
    const-string v1, "matrix"

    .line 33882127
    .line 33882128
    const/4 v2, 0x4

    .line 33882129
    invoke-static {v1, v2, p1, p2, v0}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 33882134
    .line 33882135
    .line 33882136
    return-void
.end method
