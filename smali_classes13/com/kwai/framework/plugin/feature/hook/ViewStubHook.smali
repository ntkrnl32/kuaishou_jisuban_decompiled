.class public Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static isOpen:Z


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

.method public static inflate(Landroid/view/ViewStub;)Landroid/view/View;
    .locals 4
    .param p0    # Landroid/view/ViewStub;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Landroid/view/View;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481172
    return-object p0

    .line 18481173
    :catch_0
    move-exception v0

    .line 18481174
    sget-boolean v1, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->isOpen:Z

    .line 18481175
    .line 18481176
    if-eqz v1, :cond_4

    .line 18481177
    .line 18481178
    instance-of v1, v0, Landroid/content/res/Resources$NotFoundException;

    .line 18481179
    .line 18481180
    if-eqz v1, :cond_2

    .line 18481181
    .line 18481182
    move-object v1, v0

    .line 18481183
    check-cast v1, Landroid/content/res/Resources$NotFoundException;

    .line 18481184
    .line 18481185
    invoke-static {v1}, Lwe9/a;->c(Landroid/content/res/Resources$NotFoundException;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_1

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_1
    throw v0

    .line 18481193
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewStub;->getLayoutResource()I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v1

    .line 18481197
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    const-string v2, "7f"

    .line 18481202
    .line 18481203
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v1

    .line 18481207
    if-nez v1, :cond_3

    .line 18481208
    .line 18481209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v2, "ViewStubHook inflate retry: "

    .line 18481215
    .line 18481216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {p0}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v1

    .line 18481237
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18481238
    .line 18481239
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->j()Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v2

    .line 18481243
    invoke-virtual {p0}, Landroid/view/ViewStub;->getLayoutResource()I

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v3

    .line 18481247
    invoke-virtual {v2, v1, v3}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->c(Landroid/content/Context;I)V

    .line 18481248
    .line 18481249
    .line 18481250
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18481251
    .line 18481252
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v3

    .line 18481256
    invoke-virtual {v2, v1, v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 18481257
    .line 18481258
    .line 18481259
    :try_start_1
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481263
    return-object p0

    .line 18481264
    :catchall_0
    move-exception p0

    .line 18481265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481268
    .line 18481269
    .line 18481270
    const-string v2, "ViewStubHook inflate retry 2: "

    .line 18481271
    .line 18481272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p0

    .line 18481279
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481280
    .line 18481281
    .line 18481282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-object p0

    .line 18481286
    invoke-static {p0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481287
    .line 18481288
    .line 18481289
    throw v0

    .line 18481290
    :cond_3
    throw v0

    .line 18481291
    :cond_4
    throw v0
.end method
