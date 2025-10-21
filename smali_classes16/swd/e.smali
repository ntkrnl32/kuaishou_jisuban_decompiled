.class public Lswd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lswd/d;


# instance fields
.field public final synthetic a:Lswd/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lswd/e;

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
    const v0, 0x1d0031ef

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lpwd/c;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lpwd/c;->gy0()Lswd/d;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lswd/e;->a:Lswd/d;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const-class v0, Lswd/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lswd/e;->a:Lswd/d;

    invoke-interface {v0}, Lswd/d;->a()I

    move-result v0

    return v0
.end method

.method public b()Ltwd/a;
    .locals 2

    const-class v0, Lswd/e;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ltwd/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lswd/e;->a:Lswd/d;

    invoke-interface {v0}, Lswd/d;->b()Ltwd/a;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 2

    const-class v0, Lswd/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lswd/e;->a:Lswd/d;

    invoke-interface {v0}, Lswd/d;->c()I

    move-result v0

    return v0
.end method
