.class public Lx7d/c$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx7d/c;


# direct methods
.method public constructor <init>(Lx7d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/c$b;->b:Lx7d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c$b;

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
    iget-object v0, p0, Lx7d/c$b;->b:Lx7d/c;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lx7d/c;->C:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lx7d/c;->Ne()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public U()V
    .locals 4

    .line 262144
    const-class v0, Lx7d/c$b;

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
    iget-object v0, p0, Lx7d/c$b;->b:Lx7d/c;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lx7d/c;->C:Z

    .line 262159
    .line 262160
    iget-boolean v1, v0, Lx7d/c;->D:Z

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lx7d/c;->Ke()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lx7d/c$b;->b:Lx7d/c;

    .line 262168
    .line 262169
    new-instance v1, Lx7d/d;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lx7d/d;-><init>(Lx7d/c$b;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, v0, Lx7d/c;->E:Ljava/lang/Runnable;

    .line 262175
    .line 262176
    const-wide/16 v2, 0x1c2

    .line 262177
    .line 262178
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c$b;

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
    iget-object v0, p0, Lx7d/c$b;->b:Lx7d/c;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lx7d/c;->C:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lx7d/c;->Ne()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
