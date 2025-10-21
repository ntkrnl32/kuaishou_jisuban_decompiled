.class public final Ls5d/r$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls5d/r;


# direct methods
.method public constructor <init>(Ls5d/r;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/r$b;->b:Ls5d/r;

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
    .locals 3

    .line 262144
    const-class v0, Ls5d/r$b;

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
    iget-object v0, p0, Ls5d/r$b;->b:Ls5d/r;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Ls5d/r;->I:Z

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    new-array v0, v0, [Ljava/lang/Object;

    .line 262162
    .line 262163
    const-string v1, "InStreamAdPlayPresenter"

    .line 262164
    .line 262165
    const-string v2, "becomesAttachedOnPageSelected"

    .line 262166
    .line 262167
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Ls5d/r$b;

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "InStreamAdPlayPresenter"

    .line 262159
    .line 262160
    const-string v3, "becomesDetachedOnPageSelected"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Ls5d/r$b;->b:Ls5d/r;

    .line 262166
    .line 262167
    iput-boolean v0, v1, Ls5d/r;->I:Z

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ls5d/r;->Je()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Ls5d/r$b;->b:Ls5d/r;

    .line 262173
    .line 262174
    iput-boolean v0, v1, Ls5d/r;->F:Z

    .line 262175
    .line 262176
    iput-boolean v0, v1, Ls5d/r;->G:Z

    .line 262177
    .line 262178
    iput-boolean v0, v1, Ls5d/r;->H:Z

    .line 262179
    .line 262180
    return-void
.end method
