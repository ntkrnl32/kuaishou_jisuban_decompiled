.class public final Lf9b/h$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lf9b/h$d$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lf9b/h$d;Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 3

    .line 34013184
    const-string v0, "$this$createBitmap"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "activity"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p2

    .line 34013198
    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    const/4 v0, 0x0

    .line 34013203
    if-eqz p2, :cond_4

    .line 34013204
    .line 34013205
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v1

    .line 34013209
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p2

    .line 34013213
    const/4 v2, -0x1

    .line 34013214
    if-eq v1, v2, :cond_4

    .line 34013215
    .line 34013216
    if-ne p2, v2, :cond_0

    .line 34013217
    .line 34013218
    goto :goto_2

    .line 34013219
    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v0

    .line 34013223
    iget v2, p1, Lf9b/h$d;->e:I

    .line 34013224
    .line 34013225
    if-le v0, v2, :cond_3

    .line 34013226
    .line 34013227
    int-to-float v0, v1

    .line 34013228
    int-to-float p2, p2

    .line 34013229
    div-float/2addr v0, p2

    .line 34013230
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34013231
    .line 34013232
    cmpl-float p2, v0, p2

    .line 34013233
    .line 34013234
    if-lez p2, :cond_1

    .line 34013235
    .line 34013236
    int-to-float v1, v2

    .line 34013237
    mul-float v1, v1, v0

    .line 34013238
    .line 34013239
    float-to-int v1, v1

    .line 34013240
    goto :goto_0

    .line 34013241
    :cond_1
    move v1, v2

    .line 34013242
    :goto_0
    if-lez p2, :cond_2

    .line 34013243
    .line 34013244
    goto :goto_1

    .line 34013245
    :cond_2
    int-to-float p2, v1

    .line 34013246
    div-float/2addr p2, v0

    .line 34013247
    float-to-int v2, p2

    .line 34013248
    :goto_1
    invoke-virtual {p1}, Lf9b/h$d;->a()Landroid/graphics/Bitmap$Config;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    invoke-static {v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p1

    .line 34013256
    return-object p1

    .line 34013257
    :cond_3
    invoke-virtual {p1}, Lf9b/h$d;->a()Landroid/graphics/Bitmap$Config;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p1

    .line 34013261
    invoke-static {v1, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p1

    .line 34013265
    return-object p1

    .line 34013266
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final b(Lf9b/h$d;Landroid/app/Activity;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 67764224
    const-string v0, "$this$createBitmap"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "activity"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p2

    .line 67764238
    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p2

    .line 67764242
    const/4 v0, 0x0

    .line 67764243
    if-eqz p2, :cond_3

    .line 67764244
    .line 67764245
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result v1

    .line 67764249
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67764250
    .line 67764251
    .line 67764252
    move-result p2

    .line 67764253
    const/4 v2, -0x1

    .line 67764254
    if-eq v1, v2, :cond_3

    .line 67764255
    .line 67764256
    if-ne p2, v2, :cond_0

    .line 67764257
    .line 67764258
    goto :goto_2

    .line 67764259
    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v0

    .line 67764263
    iget v2, p1, Lf9b/h$d;->e:I

    .line 67764264
    .line 67764265
    if-le v0, v2, :cond_2

    .line 67764266
    .line 67764267
    int-to-float v0, v1

    .line 67764268
    int-to-float p2, p2

    .line 67764269
    div-float v1, v0, p2

    .line 67764270
    .line 67764271
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67764272
    .line 67764273
    cmpl-float v1, v1, v3

    .line 67764274
    .line 67764275
    if-lez v1, :cond_1

    .line 67764276
    .line 67764277
    int-to-float v0, v2

    .line 67764278
    div-float/2addr v0, p2

    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_1
    int-to-float p2, v2

    .line 67764281
    div-float v0, p2, v0

    .line 67764282
    .line 67764283
    :goto_0
    int-to-float p2, p3

    .line 67764284
    mul-float p2, p2, v0

    .line 67764285
    .line 67764286
    int-to-float p3, p4

    .line 67764287
    mul-float v0, v0, p3

    .line 67764288
    .line 67764289
    float-to-int p2, p2

    .line 67764290
    float-to-int p3, v0

    .line 67764291
    invoke-virtual {p1}, Lf9b/h$d;->a()Landroid/graphics/Bitmap$Config;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object p1

    .line 67764295
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object p1

    .line 67764299
    goto :goto_1

    .line 67764300
    :cond_2
    invoke-virtual {p1}, Lf9b/h$d;->a()Landroid/graphics/Bitmap$Config;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object p1

    .line 67764304
    invoke-static {p3, p4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object p1

    .line 67764308
    :goto_1
    return-object p1

    .line 67764309
    :cond_3
    :goto_2
    return-object v0
.end method
