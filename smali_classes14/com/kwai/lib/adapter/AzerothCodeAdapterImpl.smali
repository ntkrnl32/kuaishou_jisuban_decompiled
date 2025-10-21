.class public final Lcom/kwai/lib/adapter/AzerothCodeAdapterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5a/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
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
    const-string v1, "Azeroth.get()"

    .line 51052560
    .line 51052561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v1

    .line 51052572
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v2

    .line 51052576
    const-string v3, "push"

    .line 51052577
    .line 51052578
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v2, p1}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    invoke-virtual {v1, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v1, p2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1, p3}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v1}, Lzoa/r$a;->c()Lzoa/r;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    invoke-interface {v0, p1}, Lzoa/a0;->G(Lzoa/r;)V

    .line 51052602
    .line 51052603
    .line 51052604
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

.method public dispatchPushCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const-string v0, "command"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "extra"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    iget-object v0, v0, Lkoa/d;->f:Ljava/util/Map;

    .line 33882127
    .line 33882128
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    check-cast v0, Ljava/util/List;

    .line 33882133
    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v1

    .line 33882140
    if-eqz v1, :cond_1

    .line 33882141
    .line 33882142
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v0

    .line 33882146
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v1

    .line 33882150
    if-eqz v1, :cond_0

    .line 33882151
    .line 33882152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v1

    .line 33882156
    check-cast v1, Lyoa/f;

    .line 33882157
    .line 33882158
    invoke-interface {v1, p1, p2}, Lyoa/f;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882159
    .line 33882160
    .line 33882161
    goto :goto_0

    .line 33882162
    :cond_0
    const/4 p1, 0x1

    .line 33882163
    goto :goto_1

    .line 33882164
    :cond_1
    const/4 p1, 0x0

    .line 33882165
    :goto_1
    return p1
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
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().commonParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "Azeroth.get().commonParams.appVersion"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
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
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().commonParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "Azeroth.get().commonParams.deviceId"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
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
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().commonParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/g;->getGlobalId()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "Azeroth.get().commonParams.globalId"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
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
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().commonParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "Azeroth.get().commonParams.manufacturerAndModel"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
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
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().commonParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "Azeroth.get().commonParams.sysRelease"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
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
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().commonParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "Azeroth.get().commonParams.userId"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public isDebugMode()Z
    .locals 2

    .line 262144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "Azeroth.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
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
    const-string v0, "push_sdk"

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
    const-string v1, "push_sdk"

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
