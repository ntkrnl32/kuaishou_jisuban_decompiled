.class public final Lvb1/d;
.super Lgl7/b;
.source "kSourceFile"

# interfaces
.implements Lvb1/e;


# instance fields
.field public final d:Lvb1/e;

.field public final e:Lvb1/e;


# direct methods
.method public constructor <init>(Lvb1/e;Lvb1/e;)V
    .locals 1

    .line 34013184
    const-string v0, "globalBridgeContext"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lgl7/b;-><init>(Lgl7/a;Lgl7/a;)V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lvb1/d;->d:Lvb1/e;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lvb1/d;->e:Lvb1/e;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public b()Lld1/i;
    .locals 2

    .line 262144
    const-class v0, Lvb1/d;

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
    check-cast v0, Lld1/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lvb1/d;->d:Lvb1/e;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lvb1/e;->b()Lld1/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lvb1/d;->e:Lvb1/e;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lvb1/e;->b()Lld1/i;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :cond_2
    return-object v0
.end method

.method public getKrnContext()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lvb1/d;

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
    return-object v0

    .line 262157
    :cond_0
    invoke-static {p0}, Lvb1/e$b;->a(Lvb1/e;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 262144
    const-class v0, Lvb1/d;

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
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lvb1/e$b;->b(Lvb1/e;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method
