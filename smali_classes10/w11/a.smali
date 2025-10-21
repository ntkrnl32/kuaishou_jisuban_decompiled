.class public final Lw11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lw11/a;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lw11/a;->d:I

    .line 262160
    .line 262161
    iput v0, p0, Lw11/a;->e:I

    .line 262162
    .line 262163
    iput v0, p0, Lw11/a;->f:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lw11/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lw11/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lw11/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lw11/a;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lw11/a;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
