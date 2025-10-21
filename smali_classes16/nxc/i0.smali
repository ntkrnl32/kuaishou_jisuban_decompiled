.class public Lnxc/i0;
.super Lnxc/e$c;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/i0;->b:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "100886"

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/i0;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lhxc/b;->c()Lgxc/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lgxc/a;->g()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public run()V
    .locals 2

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lnxc/i0;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lnxc/i0;->b:Landroid/content/Context;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, " begin upload event"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lnxc/i0;->b:Landroid/content/Context;

    .line 262177
    .line 262178
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Lhxc/b;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catch_0
    move-exception v0

    .line 262187
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_0
    :goto_0
    return-void
.end method
