.class public final Lo5d/a;
.super Ln5d/c;
.source "kSourceFile"


# instance fields
.field public final w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ln5d/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo5d/a;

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
    const v0, 0x7f060052

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lsvi/o1;->p(I)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iput v0, p0, Lo5d/a;->w:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public h0()V
    .locals 3

    .line 262144
    const-class v0, Lo5d/a;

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
    invoke-virtual {p0}, Ln5d/c;->m0()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Lo5d/a$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lo5d/a$a;-><init>(Lo5d/a;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Ln5d/c;->k0()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v1

    .line 262170
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
