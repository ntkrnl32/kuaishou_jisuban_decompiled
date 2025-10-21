.class public final Lcom/kwai/locallife/api/live/bean/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lxs/b;
    value = Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetInfoDeserializer;
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public mComponentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public mMaterialMap:Lcom/kwai/locallife/api/live/bean/MaterialMap;
    .annotation runtime Lxs/c;
        value = "materialMap"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "widgetPriority"
    .end annotation
.end field

.field public mWidgetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->mComponentName:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->mWidgetId:Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v1, Lhla/e;

    .line 262165
    .line 262166
    invoke-direct {v1, p0}, Lhla/e;-><init>(Lcom/kwai/locallife/api/live/bean/a;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iput-object v1, p0, Lcom/kwai/locallife/api/live/bean/a;->a:Ltek/u;

    .line 262174
    .line 262175
    new-instance v1, Lhla/f;

    .line 262176
    .line 262177
    invoke-direct {v1, p0}, Lhla/f;-><init>(Lcom/kwai/locallife/api/live/bean/a;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    iput-object v1, p0, Lcom/kwai/locallife/api/live/bean/a;->b:Ltek/u;

    .line 262185
    .line 262186
    new-instance v1, Lhla/d;

    .line 262187
    .line 262188
    invoke-direct {v1, p0}, Lhla/d;-><init>(Lcom/kwai/locallife/api/live/bean/a;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    iput-object v1, p0, Lcom/kwai/locallife/api/live/bean/a;->c:Ltek/u;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->d:Ljava/lang/String;

    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->e:Ljava/lang/String;

    .line 262200
    .line 262201
    iput-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->f:Ljava/lang/String;

    .line 262202
    .line 262203
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->g()Landroid/net/Uri;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, ""

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->g()Landroid/net/Uri;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v2, "bundleId"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string/jumbo v0, "{\n      SafetyUriUtil.ge\u2026ri, \"bundleId\", \"\")\n    }"

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    return-object v1
.end method

.method public final b()Lhla/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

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
    check-cast v0, Lhla/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lhla/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Lcom/kwai/locallife/api/live/bean/MaterialMap;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->mMaterialMap:Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->g()Landroid/net/Uri;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, ""

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->g()Landroid/net/Uri;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v2, "minBundleVersion"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string/jumbo v0, "{\n      SafetyUriUtil.ge\u2026BundleVersion\", \"\")\n    }"

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    return-object v1
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/api/live/bean/a;->mPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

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
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->g()Landroid/net/Uri;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, ""

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->g()Landroid/net/Uri;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v2, "componentName"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string/jumbo v0, "{\n      SafetyUriUtil.ge\u2026componentName\", \"\")\n    }"

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    return-object v1
.end method

.method public final g()Landroid/net/Uri;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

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
    check-cast v0, Landroid/net/Uri;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/net/Uri;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/a;->mWidgetId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->a()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v1, 0x1

    .line 262172
    const/4 v2, 0x0

    .line 262173
    if-lez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/kwai/locallife/api/live/bean/a;->f()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-lez v0, :cond_2

    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    const/4 v0, 0x0

    .line 262193
    :goto_1
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    goto :goto_2

    .line 262196
    :cond_3
    const/4 v1, 0x0

    .line 262197
    :goto_2
    return v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/api/live/bean/a;->mComponentName:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final k(Lcom/kwai/locallife/api/live/bean/MaterialMap;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/api/live/bean/a;->mMaterialMap:Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/locallife/api/live/bean/a;->mWidgetId:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method
