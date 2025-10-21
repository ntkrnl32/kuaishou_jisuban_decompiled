.class public final Looa/a;
.super Lcpa/d;
.source "kSourceFile"


# instance fields
.field public final d:Lpoa/g;


# direct methods
.method public constructor <init>(Lpoa/g;)V
    .locals 1

    .line 16777216
    const-string v0, "initCommonParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcpa/d;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Looa/a;->d:Lpoa/g;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->q()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public B()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->v()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public C()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lpoa/g;->g()Ljava/lang/Boolean;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "initCommonParams.isSupportArm64"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getVersion()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getChannel()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->d()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getGlobalId()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getLanguage()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public i()D
    .locals 2

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getLatitude()D

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public j()D
    .locals 2

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getLongitude()D

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getPlatform()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->m()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->p()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->j()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->c()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public t()Z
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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Azeroth.get().initParams"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Lpoa/i;->c()Lfpa/n;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-interface {v0}, Lfpa/n;->i()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->getOaid()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public v()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lpoa/g;->Z()Ljava/lang/Boolean;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "initCommonParams.isArm64"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    return v0
.end method

.method public w()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->s()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public x()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->e()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public y()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lpoa/g;->a()Ljava/lang/Boolean;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "initCommonParams.isLowDiskMode"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    return v0
.end method

.method public z()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Looa/a;->d:Lpoa/g;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lpoa/g;->i()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method
