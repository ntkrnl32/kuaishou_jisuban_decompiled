.class public Lxuc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxuc/e$a;
    }
.end annotation


# static fields
.field public static volatile j:Lxuc/e;

.field public static volatile k:Ljava/lang/Boolean;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxuc/e;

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
    iput v0, p0, Lxuc/e;->d:F

    .line 262160
    .line 262161
    iput v0, p0, Lxuc/e;->e:F

    .line 262162
    .line 262163
    iput v0, p0, Lxuc/e;->f:F

    .line 262164
    .line 262165
    iput v0, p0, Lxuc/e;->g:F

    .line 262166
    .line 262167
    iput v0, p0, Lxuc/e;->h:F

    .line 262168
    .line 262169
    iput v0, p0, Lxuc/e;->i:F

    .line 262170
    .line 262171
    return-void
.end method

.method public static g()Lxuc/e;
    .locals 3

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lxuc/e;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lxuc/e;->j:Lxuc/e;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lxuc/e;->j:Lxuc/e;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lxuc/e;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lxuc/e;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lxuc/e;->j:Lxuc/e;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lxuc/e;->j:Lxuc/e;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxuc/e;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getApplicationVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lxuc/e;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lxuc/e;->b:Ljava/lang/String;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxuc/e;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lxuc/e;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lxuc/e;->a:Ljava/lang/String;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxuc/e;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getApplicationVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lxuc/e;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lxuc/e;->b:Ljava/lang/String;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public d()F
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262168
    .line 262169
    return v0
.end method

.method public e()F
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lxuc/e;->g:F

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    cmpl-float v0, v0, v1

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262175
    .line 262176
    int-to-float v0, v0

    .line 262177
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    iput v0, p0, Lxuc/e;->g:F

    .line 262182
    .line 262183
    :cond_1
    iget v0, p0, Lxuc/e;->g:F

    .line 262184
    .line 262185
    return v0
.end method

.method public f()F
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lxuc/e;->f:F

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    cmpl-float v0, v0, v1

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262175
    .line 262176
    int-to-float v0, v0

    .line 262177
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    iput v0, p0, Lxuc/e;->f:F

    .line 262182
    .line 262183
    :cond_1
    iget v0, p0, Lxuc/e;->f:F

    .line 262184
    .line 262185
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxuc/e;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Luuc/c;->a:Luuc/c;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Luuc/c;->a()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lxuc/e;->c:Ljava/lang/String;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lxuc/e;->c:Ljava/lang/String;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public i()F
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lxuc/e;->e:F

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    cmpl-float v0, v0, v1

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262171
    .line 262172
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 262177
    .line 262178
    int-to-float v1, v1

    .line 262179
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    iput v1, p0, Lxuc/e;->d:F

    .line 262184
    .line 262185
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 262186
    .line 262187
    int-to-float v0, v0

    .line 262188
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    iput v0, p0, Lxuc/e;->e:F

    .line 262193
    .line 262194
    :cond_1
    iget v0, p0, Lxuc/e;->e:F

    .line 262195
    .line 262196
    return v0
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Lxuc/e;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lxuc/e;->d:F

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    cmpl-float v0, v0, v1

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262171
    .line 262172
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 262177
    .line 262178
    int-to-float v1, v1

    .line 262179
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    iput v1, p0, Lxuc/e;->d:F

    .line 262184
    .line 262185
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 262186
    .line 262187
    int-to-float v0, v0

    .line 262188
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    iput v0, p0, Lxuc/e;->e:F

    .line 262193
    .line 262194
    :cond_1
    iget v0, p0, Lxuc/e;->d:F

    .line 262195
    .line 262196
    return v0
.end method

.method public k(Landroid/content/Context;)Z
    .locals 2

    .line 22282240
    const-class v0, Lxuc/e;

    .line 22282241
    .line 22282242
    const-string v1, "20"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22282268
    .line 22282269
    const/4 v0, 0x2

    .line 22282270
    if-ne p1, v0, :cond_1

    .line 22282271
    .line 22282272
    const/4 p1, 0x1

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    const/4 p1, 0x0

    .line 22282275
    :goto_0
    return p1
.end method
