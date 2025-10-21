.class public Lwf/b$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lwf/a;

.field public final c:Z

.field public final d:I

.field public final synthetic e:Lwf/b;


# direct methods
.method public constructor <init>(Lwf/b;Lwf/a;ZI)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lwf/b$c;->e:Lwf/b;

    .line 67633153
    .line 67633154
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object p2, p0, Lwf/b$c;->b:Lwf/a;

    .line 67633161
    .line 67633162
    iput-boolean p3, p0, Lwf/b$c;->c:Z

    .line 67633163
    .line 67633164
    iput p4, p0, Lwf/b$c;->d:I

    .line 67633165
    .line 67633166
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    iget-boolean p1, p0, Lwf/b$c;->c:Z

    .line 50528259
    .line 50528260
    if-eqz p1, :cond_3

    .line 50528261
    .line 50528262
    if-eqz p2, :cond_3

    .line 50528263
    .line 50528264
    iget-object p1, p0, Lwf/b$c;->b:Lwf/a;

    .line 50528265
    .line 50528266
    invoke-virtual {p1}, Lwf/a;->d()Lxf/a;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p1

    .line 50528270
    invoke-virtual {p1}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    if-eqz p1, :cond_3

    .line 50528275
    .line 50528276
    iget-object p1, p0, Lwf/b$c;->b:Lwf/a;

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Lwf/a;->d()Lxf/a;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    invoke-virtual {p1}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p3

    .line 50528290
    iget v0, p0, Lwf/b$c;->d:I

    .line 50528291
    .line 50528292
    const/4 v1, -0x1

    .line 50528293
    const/4 v2, 0x0

    .line 50528294
    if-eq v0, v1, :cond_1

    .line 50528295
    .line 50528296
    int-to-float v0, v0

    .line 50528297
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v1

    .line 50528301
    int-to-float v1, v1

    .line 50528302
    div-float/2addr v0, v1

    .line 50528303
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p2

    .line 50528307
    int-to-float p2, p2

    .line 50528308
    mul-float v0, v0, p2

    .line 50528309
    .line 50528310
    float-to-int p2, v0

    .line 50528311
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v0

    .line 50528315
    if-ne v0, p2, :cond_0

    .line 50528316
    .line 50528317
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p3

    .line 50528321
    iget v0, p0, Lwf/b$c;->d:I

    .line 50528322
    .line 50528323
    if-eq p3, v0, :cond_3

    .line 50528324
    .line 50528325
    :cond_0
    iget p3, p0, Lwf/b$c;->d:I

    .line 50528326
    .line 50528327
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528328
    .line 50528329
    .line 50528330
    iget-object p1, p0, Lwf/b$c;->e:Lwf/b;

    .line 50528331
    .line 50528332
    iget-object p2, p1, Lwf/b;->f:Lwf/b$d;

    .line 50528333
    .line 50528334
    if-eqz p2, :cond_3

    .line 50528335
    .line 50528336
    invoke-interface {p2, p1}, Lwf/b$d;->a(Lwf/b;)V

    .line 50528337
    .line 50528338
    .line 50528339
    goto :goto_0

    .line 50528340
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 50528341
    .line 50528342
    .line 50528343
    move-result v0

    .line 50528344
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v1

    .line 50528348
    if-ne v0, v1, :cond_2

    .line 50528349
    .line 50528350
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p3

    .line 50528354
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528355
    .line 50528356
    .line 50528357
    move-result v0

    .line 50528358
    if-eq p3, v0, :cond_3

    .line 50528359
    .line 50528360
    :cond_2
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528361
    .line 50528362
    .line 50528363
    move-result p3

    .line 50528364
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528365
    .line 50528366
    .line 50528367
    move-result p2

    .line 50528368
    invoke-virtual {p1, v2, v2, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528369
    .line 50528370
    .line 50528371
    iget-object p1, p0, Lwf/b$c;->e:Lwf/b;

    .line 50528372
    .line 50528373
    iget-object p2, p1, Lwf/b;->f:Lwf/b$d;

    .line 50528374
    .line 50528375
    if-eqz p2, :cond_3

    .line 50528376
    .line 50528377
    invoke-interface {p2, p1}, Lwf/b$d;->a(Lwf/b;)V

    .line 50528378
    .line 50528379
    .line 50528380
    :cond_3
    :goto_0
    return-void
.end method
