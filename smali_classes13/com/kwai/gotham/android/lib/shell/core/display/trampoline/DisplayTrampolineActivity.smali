.class public final Lcom/kwai/gotham/android/lib/shell/core/display/trampoline/DisplayTrampolineActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/display/trampoline/DisplayTrampolineActivity;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/display/trampoline/DisplayTrampolineActivity;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 18481164
    .line 18481165
    .line 18481166
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 18481167
    .line 18481168
    const-string v0, "SW54dXFmfll3ZnJ1dHFuc2pGaHlue255fiV0c0h3amZ5aiVqc3s/"

    .line 18481169
    .line 18481170
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481171
    .line 18481172
    .line 18481173
    const v0, -0x5500dd32    # -4.532125E-13f

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    const-string v1, "JW54V2pmaX4/"

    .line 18481184
    .line 18481185
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 18481189
    .line 18481190
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->m()Z

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    const-string v1, "eX51ag=="

    .line 18481201
    .line 18481202
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v1

    .line 18481206
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    const-string v1, "S3dqakpra3R3eQ=="

    .line 18481211
    .line 18481212
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result p1

    .line 18481220
    if-eqz p1, :cond_1

    .line 18481221
    .line 18481222
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p1

    .line 18481226
    check-cast p1, Ld0/c;

    .line 18481227
    .line 18481228
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    const-string v2, "ZnV1cW5oZnludHNIdHN5an15"

    .line 18481233
    .line 18481234
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v2

    .line 18481238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-interface {p1, v1}, Lc0/a;->i3(Landroid/content/Context;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    check-cast p1, Ld0/c;

    .line 18481249
    .line 18481250
    invoke-interface {p1, p0}, Lc0/a;->q0(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481251
    .line 18481252
    .line 18481253
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_1

    .line 18481257
    :catchall_0
    :try_start_2
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 18481258
    .line 18481259
    const-string v0, "SW54dXFmfll3ZnJ1dHFuc2pGaHlue255fiVqd3d0dw=="

    .line 18481260
    .line 18481261
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18481265
    .line 18481266
    .line 18481267
    goto :goto_0

    .line 18481268
    :catchall_1
    :goto_1
    return-void

    .line 18481269
    :catchall_2
    move-exception p1

    .line 18481270
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 18481271
    .line 18481272
    .line 18481273
    :catchall_3
    throw p1
.end method
