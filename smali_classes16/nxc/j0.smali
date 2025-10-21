.class public Lnxc/j0;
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
    iput-object p1, p0, Lnxc/j0;->b:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "100887"

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/j0;->b:Landroid/content/Context;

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
    invoke-virtual {v0}, Lgxc/a;->h()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method

.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lnxc/j0;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lnxc/j0;->b:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lhxc/b;->w()V

    .line 262157
    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lnxc/j0;->b:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, " perf begin upload"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v2, "fail to send perf data. "

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_0
    :goto_0
    return-void
.end method
