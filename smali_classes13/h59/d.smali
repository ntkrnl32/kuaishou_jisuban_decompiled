.class public final synthetic Lh59/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lh59/e;


# direct methods
.method public synthetic constructor <init>(Lh59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh59/d;->a:Lh59/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    iget-object v0, p0, Lh59/d;->a:Lh59/e;

    .line 18481153
    .line 18481154
    check-cast p1, Ljava/lang/String;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    const-class v1, Lh59/e;

    .line 18481160
    .line 18481161
    const-string v2, "9"

    .line 18481162
    .line 18481163
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v1

    .line 18481167
    if-eqz v1, :cond_0

    .line 18481168
    .line 18481169
    goto/16 :goto_0

    .line 18481170
    .line 18481171
    :cond_0
    const-string v1, "CLEAR_CACHE"

    .line 18481172
    .line 18481173
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v1

    .line 18481177
    const v2, 0x7f120626

    .line 18481178
    .line 18481179
    .line 18481180
    if-eqz v1, :cond_1

    .line 18481181
    .line 18481182
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    invoke-virtual {v1}, Lk6/f;->a()V

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    invoke-virtual {v1}, Ljava/lang/Runtime;->gc()V

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v1, "\u5185\u5b58\u6e05\u7406\u5b8c\u6210"

    .line 18481207
    .line 18481208
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18481209
    .line 18481210
    .line 18481211
    :cond_1
    const-string v1, "CLEAR_INSTANCE"

    .line 18481212
    .line 18481213
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v1

    .line 18481217
    if-eqz v1, :cond_2

    .line 18481218
    .line 18481219
    invoke-virtual {v0}, Lh59/e;->a()I

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 18481224
    .line 18481225
    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v3

    .line 18481229
    invoke-virtual {v3}, Lxc1/d;->a()V

    .line 18481230
    .line 18481231
    .line 18481232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    const-string v4, "\u6e05\u7406\u524d:"

    .line 18481238
    .line 18481239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v1, ", \u6e05\u7406\u540e:"

    .line 18481246
    .line 18481247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v0}, Lh59/e;->a()I

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v0

    .line 18481254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v0

    .line 18481261
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_2
    const-string v0, "CLEAR_CANVAS"

    .line 18481265
    .line 18481266
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481267
    .line 18481268
    .line 18481269
    move-result p1

    .line 18481270
    if-eqz p1, :cond_3

    .line 18481271
    .line 18481272
    :try_start_0
    const-string p1, "android.graphics.Canvas"

    .line 18481273
    .line 18481274
    const-string v0, "freeCaches"

    .line 18481275
    .line 18481276
    const/4 v1, 0x0

    .line 18481277
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481278
    .line 18481279
    invoke-static {p1, v0, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481280
    .line 18481281
    .line 18481282
    const-string p1, "\u6e05\u7406Canvas\u7f13\u5b58\u6210\u529f"

    .line 18481283
    .line 18481284
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481285
    .line 18481286
    .line 18481287
    goto :goto_0

    .line 18481288
    :catch_0
    const-string p1, "\u6e05\u7406Canvas\u53cd\u5c04\u5931\u8d25"

    .line 18481289
    .line 18481290
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18481291
    .line 18481292
    .line 18481293
    :cond_3
    :goto_0
    return-void
.end method
