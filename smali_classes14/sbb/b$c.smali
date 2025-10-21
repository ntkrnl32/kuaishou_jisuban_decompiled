.class public Lsbb/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsbb/b;->g(Lsbb/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lsbb/e;


# direct methods
.method public constructor <init>(Lsbb/e;JLandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lsbb/b$c;->d:Lsbb/e;

    .line 51052545
    .line 51052546
    iput-wide p2, p0, Lsbb/b$c;->b:J

    .line 51052547
    .line 51052548
    iput-object p4, p0, Lsbb/b$c;->c:Landroidx/fragment/app/FragmentActivity;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 2
    .param p1    # Lcom/kwai/dva/design/PluginInstallerUIHandler$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lsbb/b$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lsbb/b$c;->d:Lsbb/e;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lsbb/e;->o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 6

    .line 262144
    const-class v0, Lsbb/b$c;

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
    iget-object v0, p0, Lsbb/b$c;->d:Lsbb/e;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lsbb/e;->Q0()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v2

    .line 262165
    iget-wide v4, p0, Lsbb/b$c;->b:J

    .line 262166
    .line 262167
    sub-long/2addr v2, v4

    .line 262168
    sub-long/2addr v0, v2

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    iget-object v2, p0, Lsbb/b$c;->d:Lsbb/e;

    .line 262176
    .line 262177
    iget-object v3, p0, Lsbb/b$c;->c:Landroidx/fragment/app/FragmentActivity;

    .line 262178
    .line 262179
    new-instance v4, Lsbb/d;

    .line 262180
    .line 262181
    invoke-direct {v4, p0, v3}, Lsbb/d;-><init>(Lsbb/b$c;Landroidx/fragment/app/FragmentActivity;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v2, v4, v0, v1}, Lsbb/e;->x0(Ljava/lang/Runnable;J)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Lsbb/b$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lsbb/b$c;->d:Lsbb/e;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lsbb/e;->P0()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "onClickCancel, finish activity."

    .line 262164
    .line 262165
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lsbb/b$c;->d:Lsbb/e;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lsbb/e;->d()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
