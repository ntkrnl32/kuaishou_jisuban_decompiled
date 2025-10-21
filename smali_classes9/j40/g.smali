.class public Lj40/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj40/b;


# instance fields
.field public a:Lcom/google/gson/JsonObject;

.field public b:Ljava/lang/String;

.field public c:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj40/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;->AutoEnd:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

    .line 262166
    .line 262167
    iput-object v0, p0, Lj40/g;->c:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lj40/a;->c(Lj40/b;)V

    return-void
.end method

.method public synthetic b(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lj40/a;->e(Lj40/b;D)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lj40/a;->d(Lj40/b;)V

    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lj40/a;->b(Lj40/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lj40/a;->a(Lj40/b;)I

    move-result v0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lj40/g;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lj40/a;->f(Lj40/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic i()Z
    .locals 1

    invoke-static {p0}, Lj40/a;->g(Lj40/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic j()D
    .locals 2

    invoke-static {p0}, Lj40/a;->j(Lj40/b;)D

    move-result-wide v0

    return-wide v0
.end method

.method public lifecycle()Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;
    .locals 1

    .line 262144
    iget-object v0, p0, Lj40/g;->c:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lj40/a;->i(Lj40/b;)V

    return-void
.end method

.method public toJson()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lj40/g;->a:Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    return-object v0
.end method
