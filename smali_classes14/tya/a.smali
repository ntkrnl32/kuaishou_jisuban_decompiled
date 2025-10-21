.class public final Ltya/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:F

.field public static b:F

.field public static c:F

.field public static d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ltya/a;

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
    new-instance v0, Ljava/lang/AssertionError;

    .line 262159
    .line 262160
    const-string v1, "Cannot instantiate utility class"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public static a()F
    .locals 3

    .line 262144
    const-class v0, Ltya/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Ltya/a;->c:F

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    cmpl-float v0, v0, v1

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkya/b;->a()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262184
    .line 262185
    sput v0, Ltya/a;->c:F

    .line 262186
    .line 262187
    :cond_1
    sget v0, Ltya/a;->c:F

    .line 262188
    .line 262189
    return v0
.end method

.method public static b()F
    .locals 3

    .line 262144
    const-class v0, Ltya/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Ltya/a;->b:F

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    cmpl-float v0, v0, v1

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkya/b;->a()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 262180
    .line 262181
    int-to-float v1, v1

    .line 262182
    invoke-static {v1}, Ltya/a;->e(F)F

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    sput v1, Ltya/a;->a:F

    .line 262187
    .line 262188
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 262189
    .line 262190
    int-to-float v0, v0

    .line 262191
    invoke-static {v0}, Ltya/a;->e(F)F

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    sput v0, Ltya/a;->b:F

    .line 262196
    .line 262197
    :cond_1
    sget v0, Ltya/a;->b:F

    .line 262198
    .line 262199
    return v0
.end method

.method public static c()F
    .locals 3

    .line 262144
    const-class v0, Ltya/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Ltya/a;->a:F

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    cmpl-float v0, v0, v1

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkya/b;->a()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 262180
    .line 262181
    int-to-float v1, v1

    .line 262182
    invoke-static {v1}, Ltya/a;->e(F)F

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    sput v1, Ltya/a;->a:F

    .line 262187
    .line 262188
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 262189
    .line 262190
    int-to-float v0, v0

    .line 262191
    invoke-static {v0}, Ltya/a;->e(F)F

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    sput v0, Ltya/a;->b:F

    .line 262196
    .line 262197
    :cond_1
    sget v0, Ltya/a;->a:F

    .line 262198
    .line 262199
    return v0
.end method

.method public static d()F
    .locals 3

    .line 262144
    const-class v0, Ltya/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Ltya/a;->d:F

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    cmpl-float v0, v0, v1

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkya/b;->a()Landroid/app/Application;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    int-to-float v0, v0

    .line 262180
    sput v0, Ltya/a;->d:F

    .line 262181
    .line 262182
    :cond_1
    sget v0, Ltya/a;->d:F

    .line 262183
    .line 262184
    return v0
.end method

.method public static e(F)F
    .locals 3

    .line 16777216
    const-class v0, Ltya/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Number;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-static {}, Ltya/a;->a()F

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v0

    .line 16777240
    div-float/2addr p0, v0

    .line 16777241
    return p0
.end method
