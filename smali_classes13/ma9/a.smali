.class public Lma9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Z = false

.field public static d:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lma9/a;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "1"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Landroid/content/res/Resources;

    .line 18481166
    .line 18481167
    return-object v3

    .line 18481168
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v3

    .line 18481172
    invoke-static {}, Lj19/a;->d()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v4

    .line 18481176
    if-eqz v4, :cond_1

    .line 18481177
    .line 18481178
    invoke-static {p0, v3}, Lj19/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    :cond_1
    sget-boolean v4, Lma9/a;->a:Z

    .line 18481182
    .line 18481183
    const/4 v5, 0x0

    .line 18481184
    if-eqz v4, :cond_5

    .line 18481185
    .line 18481186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v4

    .line 18481190
    const-string v6, "2"

    .line 18481191
    .line 18481192
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    if-eq v1, v0, :cond_2

    .line 18481197
    .line 18481198
    check-cast v1, Ljava/lang/Class;

    .line 18481199
    .line 18481200
    goto :goto_1

    .line 18481201
    :cond_2
    sget-boolean v0, Lma9/a;->d:Z

    .line 18481202
    .line 18481203
    if-eqz v0, :cond_4

    .line 18481204
    .line 18481205
    sget-object v0, Lma9/a;->b:Ljava/lang/Class;

    .line 18481206
    .line 18481207
    if-nez v0, :cond_4

    .line 18481208
    .line 18481209
    sput-boolean v5, Lma9/a;->d:Z

    .line 18481210
    .line 18481211
    :try_start_0
    const-string v0, "android.app.ContextImpl"

    .line 18481212
    .line 18481213
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    sput-object v0, Lma9/a;->b:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :catch_0
    move-exception v0

    .line 18481221
    invoke-static {}, Ljz8/a;->e()Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v1

    .line 18481225
    if-nez v1, :cond_3

    .line 18481226
    .line 18481227
    goto :goto_0

    .line 18481228
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 18481229
    .line 18481230
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18481231
    .line 18481232
    .line 18481233
    throw p0

    .line 18481234
    :cond_4
    :goto_0
    sget-object v1, Lma9/a;->b:Ljava/lang/Class;

    .line 18481235
    .line 18481236
    :goto_1
    if-ne v4, v1, :cond_5

    .line 18481237
    .line 18481238
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18481239
    .line 18481240
    invoke-virtual {v0, p0, v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 18481241
    .line 18481242
    .line 18481243
    const/4 v5, 0x1

    .line 18481244
    :cond_5
    if-nez v5, :cond_6

    .line 18481245
    .line 18481246
    sget-boolean v0, Lma9/a;->c:Z

    .line 18481247
    .line 18481248
    if-eqz v0, :cond_6

    .line 18481249
    .line 18481250
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    .line 18481251
    .line 18481252
    if-eqz v0, :cond_6

    .line 18481253
    .line 18481254
    instance-of v0, p0, Landroid/app/Activity;

    .line 18481255
    .line 18481256
    if-nez v0, :cond_6

    .line 18481257
    .line 18481258
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18481259
    .line 18481260
    invoke-virtual {v0, p0, v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 18481261
    .line 18481262
    .line 18481263
    :cond_6
    return-object v3
.end method
