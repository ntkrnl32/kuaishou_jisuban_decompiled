.class public final Lj3a/c;
.super Li3a/a;
.source "kSourceFile"


# instance fields
.field public e:Z

.field public final f:Le3a/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Li3a/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj3a/c;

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
    new-instance v0, Le3a/c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Le3a/c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lj3a/c;->f:Le3a/c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lj3a/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Li3a/a;->c()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lj3a/c;->f:Le3a/c;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Le3a/c;->y()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lj3a/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-boolean v0, p0, Lj3a/c;->e:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lj3a/c;->e:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lj3a/c;->f:Le3a/c;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-virtual {v0, v1}, Le3a/c;->B(Le3a/a;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final f()Le3a/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj3a/c;->f:Le3a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lj3a/c;->e:Z

    .line 131073
    .line 131074
    return v0
.end method
