.class public Lnw/e;
.super Lnw/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V
    .locals 0
    .param p1    # Liw/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/frog/engine/apm/IFrogApm;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Lnw/a;-><init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x3ec

    return v0
.end method

.method public d()V
    .locals 5

    .line 262144
    const-class v0, Lnw/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lnw/a;->d:Lcom/frog/engine/apm/IFrogApm;

    .line 262156
    .line 262157
    iget-object v1, p0, Lnw/a;->e:Liw/b;

    .line 262158
    .line 262159
    iget v1, v1, Liw/b;->samplingRate:I

    .line 262160
    .line 262161
    int-to-long v1, v1

    .line 262162
    const-wide/16 v3, 0x3e8

    .line 262163
    .line 262164
    mul-long v1, v1, v3

    .line 262165
    .line 262166
    invoke-interface {v0, v1, v2}, Lcom/frog/engine/apm/IFrogApm;->startMemoryMonitor(J)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lnw/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lnw/a;->d:Lcom/frog/engine/apm/IFrogApm;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/frog/engine/apm/IFrogApm;->stopMemoryMonitor()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
