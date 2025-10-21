.class public final Lrt9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/c;


# instance fields
.field public final synthetic a:Lrt9/e;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lrt9/e;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lrt9/f;->a:Lrt9/e;

    iput-object p2, p0, Lrt9/f;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 4

    .line 18481152
    const-class v0, Lrt9/f;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    iget-object v0, p0, Lrt9/f;->b:Ljava/io/File;

    .line 18481168
    .line 18481169
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481170
    .line 18481171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481172
    .line 18481173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    .line 18481183
    const/16 v0, 0x2f

    .line 18481184
    .line 18481185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 18481207
    .line 18481208
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18481209
    .line 18481210
    .line 18481211
    const/4 v1, 0x1

    .line 18481212
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 18481213
    .line 18481214
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481222
    goto :goto_0

    .line 18481223
    :catchall_0
    move-exception p1

    .line 18481224
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481225
    .line 18481226
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    if-eqz v0, :cond_1

    .line 18481239
    .line 18481240
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18481241
    .line 18481242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481245
    .line 18481246
    .line 18481247
    const-string v3, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u5931\u8d25: "

    .line 18481248
    .line 18481249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v0

    .line 18481256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v0

    .line 18481263
    const/4 v2, 0x0

    .line 18481264
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481265
    .line 18481266
    const-string v3, "KrnLottieTransitionHelper"

    .line 18481267
    .line 18481268
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18481272
    .line 18481273
    .line 18481274
    move-result v0

    .line 18481275
    if-eqz v0, :cond_2

    .line 18481276
    .line 18481277
    const/4 p1, 0x0

    .line 18481278
    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18481279
    .line 18481280
    return-object p1
.end method
