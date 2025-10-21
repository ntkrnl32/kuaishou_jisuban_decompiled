.class public final Lkotlin/io/path/PathTreeWalk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "Ljava/nio/file/Path;",
        ">;"
    }
.end annotation

.annotation build Lmfk/b;
.end annotation


# instance fields
.field public final a:Ljava/nio/file/Path;

.field public final b:[Lkotlin/io/path/PathWalkOption;


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;[Lkotlin/io/path/PathWalkOption;)V
    .locals 1

    .line 33751040
    const-string v0, "start"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lkotlin/io/path/PathTreeWalk;->a:Ljava/nio/file/Path;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lkotlin/io/path/PathTreeWalk;->b:[Lkotlin/io/path/PathWalkOption;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Ldfk/c;)V

    .line 327684
    .line 327685
    .line 327686
    invoke-static {v0}, Lcgk/q;->a(Lqfk/p;)Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Ldfk/c;)V

    .line 327684
    .line 327685
    .line 327686
    invoke-static {v0}, Lcgk/q;->a(Lqfk/p;)Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/io/path/PathTreeWalk;->b:[Lkotlin/io/path/PathWalkOption;

    .line 327681
    .line 327682
    sget-object v1, Lkotlin/io/path/PathWalkOption;->FOLLOW_LINKS:Lkotlin/io/path/PathWalkOption;

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/io/path/PathTreeWalk;->b:[Lkotlin/io/path/PathWalkOption;

    .line 327681
    .line 327682
    sget-object v1, Lkotlin/io/path/PathWalkOption;->INCLUDE_DIRECTORIES:Lkotlin/io/path/PathWalkOption;

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final g()[Ljava/nio/file/LinkOption;
    .locals 2

    .line 327680
    sget-object v0, Lmfk/f;->a:Lmfk/f;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->e()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    invoke-virtual {v0, v1}, Lmfk/f;->a(Z)[Ljava/nio/file/LinkOption;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/io/path/PathTreeWalk;->b:[Lkotlin/io/path/PathWalkOption;

    .line 327681
    .line 327682
    sget-object v1, Lkotlin/io/path/PathWalkOption;->BREADTH_FIRST:Lkotlin/io/path/PathWalkOption;

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public final i(Lcgk/o;Lmfk/g;Lmfk/a;Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Ljava/nio/file/Path;",
            ">;",
            "Lmfk/g;",
            "Lmfk/a;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lmfk/g;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85983232
    invoke-virtual {p2}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 85983233
    .line 85983234
    .line 85983235
    move-result-object v0

    .line 85983236
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 85983237
    .line 85983238
    .line 85983239
    move-result-object v1

    .line 85983240
    array-length v2, v1

    .line 85983241
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85983242
    .line 85983243
    .line 85983244
    move-result-object v1

    .line 85983245
    check-cast v1, [Ljava/nio/file/LinkOption;

    .line 85983246
    .line 85983247
    array-length v2, v1

    .line 85983248
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85983249
    .line 85983250
    .line 85983251
    move-result-object v1

    .line 85983252
    check-cast v1, [Ljava/nio/file/LinkOption;

    .line 85983253
    .line 85983254
    invoke-static {v0, v1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 85983255
    .line 85983256
    .line 85983257
    move-result v1

    .line 85983258
    const/4 v2, 0x0

    .line 85983259
    const/4 v3, 0x1

    .line 85983260
    if-eqz v1, :cond_2

    .line 85983261
    .line 85983262
    invoke-static {p2}, Lmfk/i;->a(Lmfk/g;)Z

    .line 85983263
    .line 85983264
    .line 85983265
    move-result v1

    .line 85983266
    if-nez v1, :cond_1

    .line 85983267
    .line 85983268
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->f()Z

    .line 85983269
    .line 85983270
    .line 85983271
    move-result v1

    .line 85983272
    if-eqz v1, :cond_0

    .line 85983273
    .line 85983274
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 85983275
    .line 85983276
    .line 85983277
    invoke-virtual {p1, v0, p5}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 85983278
    .line 85983279
    .line 85983280
    invoke-static {v3}, Lrfk/c0;->e(I)V

    .line 85983281
    .line 85983282
    .line 85983283
    :cond_0
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 85983284
    .line 85983285
    .line 85983286
    move-result-object p1

    .line 85983287
    array-length p5, p1

    .line 85983288
    invoke-static {p1, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85983289
    .line 85983290
    .line 85983291
    move-result-object p1

    .line 85983292
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 85983293
    .line 85983294
    array-length p5, p1

    .line 85983295
    invoke-static {p1, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85983296
    .line 85983297
    .line 85983298
    move-result-object p1

    .line 85983299
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 85983300
    .line 85983301
    invoke-static {v0, p1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 85983302
    .line 85983303
    .line 85983304
    move-result p1

    .line 85983305
    if-eqz p1, :cond_3

    .line 85983306
    .line 85983307
    invoke-virtual {p3, p2}, Lmfk/a;->c(Lmfk/g;)Ljava/util/List;

    .line 85983308
    .line 85983309
    .line 85983310
    move-result-object p1

    .line 85983311
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983312
    .line 85983313
    .line 85983314
    goto :goto_0

    .line 85983315
    :cond_1
    new-instance p1, Ljava/nio/file/FileSystemLoopException;

    .line 85983316
    .line 85983317
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85983318
    .line 85983319
    .line 85983320
    move-result-object p2

    .line 85983321
    invoke-direct {p1, p2}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 85983322
    .line 85983323
    .line 85983324
    throw p1

    .line 85983325
    :cond_2
    new-array p2, v3, [Ljava/nio/file/LinkOption;

    .line 85983326
    .line 85983327
    sget-object p3, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 85983328
    .line 85983329
    aput-object p3, p2, v2

    .line 85983330
    .line 85983331
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85983332
    .line 85983333
    .line 85983334
    move-result-object p2

    .line 85983335
    check-cast p2, [Ljava/nio/file/LinkOption;

    .line 85983336
    .line 85983337
    invoke-static {v0, p2}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 85983338
    .line 85983339
    .line 85983340
    move-result p2

    .line 85983341
    if-eqz p2, :cond_3

    .line 85983342
    .line 85983343
    invoke-static {v2}, Lrfk/c0;->e(I)V

    .line 85983344
    .line 85983345
    .line 85983346
    invoke-virtual {p1, v0, p5}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 85983347
    .line 85983348
    .line 85983349
    invoke-static {v3}, Lrfk/c0;->e(I)V

    .line 85983350
    .line 85983351
    .line 85983352
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 85983353
    .line 85983354
    return-object p1

    .line 85983355
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 85983356
    .line 85983357
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->h()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->c()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lkotlin/io/path/PathTreeWalk;->d()Ljava/util/Iterator;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    :goto_0
    return-object v0
.end method
