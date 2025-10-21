.class public Lg7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:Lg7a/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public d:Z

.field public e:Z

.field public f:Lb7a/b;

.field public g:Le7a/b;


# direct methods
.method public constructor <init>(Lg7a/d;I)V
    .locals 2
    .param p1    # Lg7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lg7a/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lg7a/a;->b:Lg7a/d;

    .line 33882127
    .line 33882128
    iput p2, p0, Lg7a/a;->c:I

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public R0()V
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lg7a/d;->R0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public V0()V
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lg7a/d;->V0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b()Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lg7a/a;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lg7a/d;->y()Landroidx/fragment/app/Fragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262160
    .line 262161
    instance-of v1, v0, Lg7a/b;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Lg7a/b;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lg7a/b;->y4()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public k0()V
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lg7a/d;->k0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lg7a/d;->n0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public r0()V
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lg7a/d;->r0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public va()Z
    .locals 2

    .line 262144
    const-class v0, Lg7a/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lg7a/a;->b:Lg7a/d;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lg7a/d;->va()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
