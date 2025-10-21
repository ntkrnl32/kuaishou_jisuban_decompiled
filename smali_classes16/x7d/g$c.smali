.class public Lx7d/g$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx7d/g;


# direct methods
.method public constructor <init>(Lx7d/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/g$c;->b:Lx7d/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g$c;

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
    iget-object v0, p0, Lx7d/g$c;->b:Lx7d/g;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lx7d/g;->D:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lx7d/g;->v:Lrv7/b;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Lque/c;->d()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    const/4 v1, 0x2

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lx7d/g$c;->b:Lx7d/g;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lx7d/g;->Ne()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g$c;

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
    iget-object v0, p0, Lx7d/g$c;->b:Lx7d/g;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lx7d/g;->D:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lx7d/g;->Le()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
