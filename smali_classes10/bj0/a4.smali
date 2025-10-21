.class public Lbj0/a4;
.super Lbj0/y;
.source "kSourceFile"


# instance fields
.field public g0:Z

.field public h0:Ljava/lang/String;

.field public i0:J

.field public j0:Ljava/lang/Runnable;

.field public k0:Ljava/lang/Runnable;

.field public l0:I

.field public m0:Z

.field public n0:Z

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/y;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/a4;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lbj0/a4;->m0:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lbj0/a4;->n0:Z

    .line 262162
    .line 262163
    return-void
.end method
