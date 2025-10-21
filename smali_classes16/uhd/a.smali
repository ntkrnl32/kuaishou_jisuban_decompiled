.class public final Luhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luhd/a;

.field public static b:Landroid/app/Application;

.field public static c:Lmhd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luhd/a;

    invoke-direct {v0}, Luhd/a;-><init>()V

    sput-object v0, Luhd/a;->a:Luhd/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Luhd/a;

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
    invoke-virtual {p0}, Luhd/a;->q()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/config/KwaiDefaultConfigProviderImpl;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    instance-of v1, v0, Lmhd/n;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    check-cast v0, Lmhd/n;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_2
    const/4 v0, 0x0

    .line 262176
    :goto_0
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    const-string v1, "AlbumSdkInner"

    .line 262179
    .line 262180
    const-string v2, "ensureKwaiInit"

    .line 262181
    .line 262182
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262186
    .line 262187
    invoke-interface {v0}, Lmhd/n;->getContext()Landroid/app/Application;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    const-string v3, "it.context"

    .line 262192
    .line 262193
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-interface {v0}, Lmhd/n;->getConfiguration()Lmhd/c;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const-string v3, "it.configuration"

    .line 262201
    .line 262202
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v0}, Luhd/a;->p(Landroid/app/Application;Lmhd/c;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    .line 262208
    :catch_0
    :cond_3
    return-void
.end method

.method public final b()Landroid/app/Application;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/app/Application;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->b:Landroid/app/Application;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mApplication"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    return-object v0
.end method

.method public final c()Lmhd/l;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->d:Lmhd/l;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "mConfiguration"

    .line 262171
    .line 262172
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    :cond_1
    iget-wide v0, v0, Lmhd/c;->n:J

    .line 262177
    .line 262178
    return-wide v0
.end method

.method public final e()Lmhd/z;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lmhd/z;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->o:Lmhd/z;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final f()Lmhd/a0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lmhd/a0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->i:Lmhd/a0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final g()Lmhd/j1;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/j1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->f:Lmhd/j1;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final h()Lmhd/a1;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/a1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->b:Lmhd/a1;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final i()Lmhd/n0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Lmhd/n0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->p:Lmhd/n0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final j()Lmhd/b0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lmhd/b0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->a:Lmhd/b0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final k()Lmhd/s0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lmhd/s0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->m:Lmhd/s0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final l()Lmhd/f0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/f0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->j:Lmhd/f0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final m()Lmhd/u0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/u0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->h:Lmhd/u0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final n()Lmhd/x0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/x0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->c:Lmhd/x0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final o()Lmhd/z0;
    .locals 2

    .line 262144
    const-class v0, Luhd/a;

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
    check-cast v0, Lmhd/z0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Luhd/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mConfiguration"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    iget-object v0, v0, Lmhd/c;->l:Lmhd/z0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final p(Landroid/app/Application;Lmhd/c;)V
    .locals 2

    .line 34340864
    const-class v0, Luhd/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "application"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "configuration"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0}, Luhd/a;->q()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    return-void

    .line 34340892
    :cond_1
    sput-object p2, Luhd/a;->c:Lmhd/c;

    .line 34340893
    .line 34340894
    sput-object p1, Luhd/a;->b:Landroid/app/Application;

    .line 34340895
    .line 34340896
    iget-boolean p2, p2, Lmhd/c;->k:Z

    .line 34340897
    .line 34340898
    if-nez p2, :cond_3

    .line 34340899
    .line 34340900
    const-class p2, Lbsa/b;

    .line 34340901
    .line 34340902
    const/4 v0, 0x0

    .line 34340903
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p2

    .line 34340907
    if-eqz p2, :cond_2

    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_2
    new-instance p2, Lcom/kwai/library/widget/popup/common/d$b;

    .line 34340911
    .line 34340912
    invoke-direct {p2}, Lcom/kwai/library/widget/popup/common/d$b;-><init>()V

    .line 34340913
    .line 34340914
    .line 34340915
    new-instance v0, Lcom/kwai/library/widget/popup/common/a;

    .line 34340916
    .line 34340917
    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/a;-><init>()V

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/d$b;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-static {p1, p2}, Lcom/kwai/library/widget/popup/common/d;->h(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/d$b;)V

    .line 34340924
    .line 34340925
    .line 34340926
    new-instance p1, Lkea/i$b;

    .line 34340927
    .line 34340928
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 34340929
    .line 34340930
    .line 34340931
    sget-object p2, Lbsa/a;->b:Lbsa/a;

    .line 34340932
    .line 34340933
    invoke-virtual {p1, p2}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-static {p1}, Lkea/i;->s(Lkea/i$b;)V

    .line 34340937
    .line 34340938
    .line 34340939
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 131072
    sget-object v0, Luhd/a;->b:Landroid/app/Application;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method
