.class public abstract Lls/s$d;
.super Lcom/google/common/base/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/AbstractIterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/CharSequence;

.field public final e:Lls/b;

.field public final f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lls/s;Ljava/lang/CharSequence;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Lcom/google/common/base/AbstractIterator;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput v0, p0, Lls/s$d;->g:I

    .line 33685509
    .line 33685510
    iget-object v0, p1, Lls/s;->a:Lls/b;

    .line 33685511
    .line 33685512
    iput-object v0, p0, Lls/s$d;->e:Lls/b;

    .line 33685513
    .line 33685514
    iget-boolean v0, p1, Lls/s;->b:Z

    .line 33685515
    .line 33685516
    iput-boolean v0, p0, Lls/s$d;->f:Z

    .line 33685517
    .line 33685518
    iget p1, p1, Lls/s;->d:I

    .line 33685519
    .line 33685520
    iput p1, p0, Lls/s$d;->h:I

    .line 33685521
    .line 33685522
    iput-object p2, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 33685523
    .line 33685524
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    .line 393216
    iget v0, p0, Lls/s$d;->g:I

    .line 393217
    .line 393218
    :cond_0
    :goto_0
    iget v1, p0, Lls/s$d;->g:I

    .line 393219
    .line 393220
    const/4 v2, -0x1

    .line 393221
    if-eq v1, v2, :cond_8

    .line 393222
    .line 393223
    invoke-virtual {p0, v1}, Lls/s$d;->f(I)I

    .line 393224
    .line 393225
    .line 393226
    move-result v1

    .line 393227
    if-ne v1, v2, :cond_1

    .line 393228
    .line 393229
    iget-object v1, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393230
    .line 393231
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    iput v2, p0, Lls/s$d;->g:I

    .line 393236
    .line 393237
    goto :goto_1

    .line 393238
    :cond_1
    invoke-virtual {p0, v1}, Lls/s$d;->e(I)I

    .line 393239
    .line 393240
    .line 393241
    move-result v3

    .line 393242
    iput v3, p0, Lls/s$d;->g:I

    .line 393243
    .line 393244
    :goto_1
    iget v3, p0, Lls/s$d;->g:I

    .line 393245
    .line 393246
    if-ne v3, v0, :cond_2

    .line 393247
    .line 393248
    add-int/lit8 v3, v3, 0x1

    .line 393249
    .line 393250
    iput v3, p0, Lls/s$d;->g:I

    .line 393251
    .line 393252
    iget-object v1, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393253
    .line 393254
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-le v3, v1, :cond_0

    .line 393259
    .line 393260
    iput v2, p0, Lls/s$d;->g:I

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    :goto_2
    if-ge v0, v1, :cond_3

    .line 393264
    .line 393265
    iget-object v3, p0, Lls/s$d;->e:Lls/b;

    .line 393266
    .line 393267
    iget-object v4, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393268
    .line 393269
    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 393270
    .line 393271
    .line 393272
    move-result v4

    .line 393273
    invoke-virtual {v3, v4}, Lls/b;->f(C)Z

    .line 393274
    .line 393275
    .line 393276
    move-result v3

    .line 393277
    if-eqz v3, :cond_3

    .line 393278
    .line 393279
    add-int/lit8 v0, v0, 0x1

    .line 393280
    .line 393281
    goto :goto_2

    .line 393282
    :cond_3
    :goto_3
    if-le v1, v0, :cond_4

    .line 393283
    .line 393284
    iget-object v3, p0, Lls/s$d;->e:Lls/b;

    .line 393285
    .line 393286
    iget-object v4, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393287
    .line 393288
    add-int/lit8 v5, v1, -0x1

    .line 393289
    .line 393290
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 393291
    .line 393292
    .line 393293
    move-result v4

    .line 393294
    invoke-virtual {v3, v4}, Lls/b;->f(C)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v3

    .line 393298
    if-eqz v3, :cond_4

    .line 393299
    .line 393300
    move v1, v5

    .line 393301
    goto :goto_3

    .line 393302
    :cond_4
    iget-boolean v3, p0, Lls/s$d;->f:Z

    .line 393303
    .line 393304
    if-eqz v3, :cond_5

    .line 393305
    .line 393306
    if-ne v0, v1, :cond_5

    .line 393307
    .line 393308
    iget v0, p0, Lls/s$d;->g:I

    .line 393309
    .line 393310
    goto :goto_0

    .line 393311
    :cond_5
    iget v3, p0, Lls/s$d;->h:I

    .line 393312
    .line 393313
    const/4 v4, 0x1

    .line 393314
    if-ne v3, v4, :cond_6

    .line 393315
    .line 393316
    iget-object v1, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393317
    .line 393318
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393319
    .line 393320
    .line 393321
    move-result v1

    .line 393322
    iput v2, p0, Lls/s$d;->g:I

    .line 393323
    .line 393324
    :goto_4
    if-le v1, v0, :cond_7

    .line 393325
    .line 393326
    iget-object v2, p0, Lls/s$d;->e:Lls/b;

    .line 393327
    .line 393328
    iget-object v3, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393329
    .line 393330
    add-int/lit8 v4, v1, -0x1

    .line 393331
    .line 393332
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 393333
    .line 393334
    .line 393335
    move-result v3

    .line 393336
    invoke-virtual {v2, v3}, Lls/b;->f(C)Z

    .line 393337
    .line 393338
    .line 393339
    move-result v2

    .line 393340
    if-eqz v2, :cond_7

    .line 393341
    .line 393342
    move v1, v4

    .line 393343
    goto :goto_4

    .line 393344
    :cond_6
    sub-int/2addr v3, v4

    .line 393345
    iput v3, p0, Lls/s$d;->h:I

    .line 393346
    .line 393347
    :cond_7
    iget-object v2, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 393348
    .line 393349
    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 393350
    .line 393351
    .line 393352
    move-result-object v0

    .line 393353
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 393354
    .line 393355
    .line 393356
    move-result-object v0

    .line 393357
    goto :goto_5

    .line 393358
    :cond_8
    invoke-virtual {p0}, Lcom/google/common/base/AbstractIterator;->b()Ljava/lang/Object;

    .line 393359
    .line 393360
    .line 393361
    const/4 v0, 0x0

    .line 393362
    :goto_5
    return-object v0
.end method

.method public abstract e(I)I
.end method

.method public abstract f(I)I
.end method
