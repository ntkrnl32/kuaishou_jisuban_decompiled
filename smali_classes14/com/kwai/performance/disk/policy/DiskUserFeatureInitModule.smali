.class public final Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262156
    .line 262157
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 262158
    .line 262159
    const-string v2, "DiskUserFeatureInitModule_execute"

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    new-instance v0, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule$a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule$a;-><init>(Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;)V

    .line 262174
    .line 262175
    .line 262176
    const/16 v1, -0x3e8

    .line 262177
    .line 262178
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;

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
    new-instance v0, Lr0b/b;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lr0b/b;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sget-object v1, Lyz8/d;->a:Lyz8/d$a;

    .line 262161
    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    sput-object v0, Lyz8/d;->a:Lyz8/d$a;

    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16777228
    .line 16777229
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 16777230
    .line 16777231
    const-string v1, "DiskUserFeatureInitModule_execute"

    .line 16777232
    .line 16777233
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    if-eqz p1, :cond_1

    .line 16777242
    .line 16777243
    return-void

    .line 16777244
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/disk/policy/DiskUserFeatureInitModule;->g()V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method
