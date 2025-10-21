.class public final Lz3b/a;
.super Lx3b/a;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/view/Surface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lx3b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lz3b/a;->g()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iput-boolean v1, p0, Lz3b/a;->b:Z

    .line 262153
    .line 262154
    iput-boolean v1, p0, Lz3b/a;->d:Z

    .line 262155
    .line 262156
    :try_start_0
    iget-object v0, p0, Lz3b/a;->e:Landroid/view/Surface;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/high16 v2, 0x42700000    # 60.0f

    .line 262161
    .line 262162
    invoke-virtual {v0, v2, v1}, Landroid/view/Surface;->setFrameRate(FI)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lz3b/a;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    return v0

    .line 262169
    :catch_0
    move-exception v0

    .line 262170
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262171
    .line 262172
    .line 262173
    return v1
.end method

.method public c()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lz3b/a;->g()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iput-boolean v1, p0, Lz3b/a;->b:Z

    .line 262153
    .line 262154
    iput-boolean v1, p0, Lz3b/a;->d:Z

    .line 262155
    .line 262156
    :try_start_0
    iget-object v0, p0, Lz3b/a;->e:Landroid/view/Surface;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/high16 v2, 0x42b40000    # 90.0f

    .line 262161
    .line 262162
    invoke-virtual {v0, v2, v1}, Landroid/view/Surface;->setFrameRate(FI)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lz3b/a;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    return v0

    .line 262169
    :catch_0
    move-exception v0

    .line 262170
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262171
    .line 262172
    .line 262173
    return v1
.end method

.method public e()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lz3b/a;->g()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iput-boolean v1, p0, Lz3b/a;->c:Z

    .line 262153
    .line 262154
    iput-boolean v1, p0, Lz3b/a;->d:Z

    .line 262155
    .line 262156
    :try_start_0
    iget-object v0, p0, Lz3b/a;->e:Landroid/view/Surface;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/high16 v2, 0x41f00000    # 30.0f

    .line 262161
    .line 262162
    invoke-virtual {v0, v2, v1}, Landroid/view/Surface;->setFrameRate(FI)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lz3b/a;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    return v0

    .line 262169
    :catch_0
    move-exception v0

    .line 262170
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262171
    .line 262172
    .line 262173
    return v1
.end method

.method public f()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lz3b/a;->b()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public g()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1e

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lz3b/a;->e:Landroid/view/Surface;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lz3b/a;->e:Landroid/view/Surface;

    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    return v0
.end method

.method public i(Landroid/view/Surface;Ljava/lang/String;)Z
    .locals 0

    .line 33882112
    if-eqz p1, :cond_0

    .line 33882113
    .line 33882114
    iput-object p1, p0, Lz3b/a;->e:Landroid/view/Surface;

    .line 33882115
    .line 33882116
    const/4 p1, 0x1

    .line 33882117
    return p1

    .line 33882118
    :cond_0
    const/4 p1, 0x0

    .line 33882119
    return p1
.end method
