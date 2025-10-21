.class public Lbp0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbp0/d;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lbp0/d;->e:F

    .line 262160
    .line 262161
    iput v0, p0, Lbp0/d;->f:F

    .line 262162
    .line 262163
    iput v0, p0, Lbp0/d;->g:F

    .line 262164
    .line 262165
    iput v0, p0, Lbp0/d;->h:F

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput v0, p0, Lbp0/d;->i:I

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lbp0/d;->j:Z

    .line 262171
    .line 262172
    return-void
.end method
