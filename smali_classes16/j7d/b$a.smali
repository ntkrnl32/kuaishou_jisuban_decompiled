.class public final Lj7d/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7d/b;


# direct methods
.method public constructor <init>(Lj7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lj7d/b$a;->b:Lj7d/b;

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
    const-class v0, Lj7d/b$a;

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
    iget-object v0, p0, Lj7d/b$a;->b:Lj7d/b;

    .line 262156
    .line 262157
    iget-object v1, v0, Lj7d/b;->v:Ljava/lang/String;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const v2, -0x35ba4c1e

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lofd/v;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lj7d/b;->Je()Luyh/j;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v2, v1, v0}, Lofd/v;->b(Ljava/lang/String;Lcom/yxcorp/download/a;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lj7d/b$a;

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
    iget-object v0, p0, Lj7d/b$a;->b:Lj7d/b;

    .line 262156
    .line 262157
    iget-object v1, v0, Lj7d/b;->v:Ljava/lang/String;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const v2, -0x35ba4c1e

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lofd/v;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lj7d/b;->Je()Luyh/j;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v2, v1, v0}, Lofd/v;->f(Ljava/lang/String;Lcom/yxcorp/download/a;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method
