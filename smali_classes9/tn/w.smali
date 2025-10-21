.class public final Ltn/w;
.super Ls0g/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 1

    .line 33685504
    const-string v0, "containerController"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "fragmentWrapper"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Ls0g/c;-><init>(Lqq9/h;Lrr9/d;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public Je()Ld0g/a;
    .locals 3

    .line 262144
    const-class v0, Ltn/w;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ld0g/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmn/a;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ls0g/c;->Le()Lqq9/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {p0}, Ls0g/c;->ib()Lrr9/d;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-direct {v0, v1, v2}, Lmn/a;-><init>(Lqq9/h;Lrr9/d;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public Ke()Lf0g/b;
    .locals 2

    .line 262144
    const-class v0, Ltn/w;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lf0g/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmn/b;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Ls0g/c;->Le()Lqq9/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Lmn/b;-><init>(Lqq9/h;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public Me()Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;
    .locals 2

    .line 262144
    const-class v0, Ltn/w;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ltn/w$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Ltn/w$a;-><init>(Ltn/w;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
