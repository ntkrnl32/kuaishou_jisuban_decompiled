.class public Lag/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzf/a;


# static fields
.field public static final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Llg/c;

.field public final b:Z

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lag/b;

    .line 1
    .line 2
    sput-object v0, Lag/b;->e:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Llg/c;Z)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lag/b;->a:Llg/c;

    .line 33685508
    .line 33685509
    iput-boolean p2, p0, Lag/b;->b:Z

    .line 33685510
    .line 33685511
    new-instance p1, Landroid/util/SparseArray;

    .line 33685512
    .line 33685513
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object p1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685517
    .line 33685518
    return-void
.end method

.method public static h(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17104896
    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    instance-of v0, v0, Lvg/c;

    .line 17104907
    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    check-cast v0, Lvg/c;

    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Lvg/c;->i()Lcom/facebook/common/references/a;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104920
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-object v0

    .line 17104924
    :cond_0
    const/4 v0, 0x0

    .line 17104925
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17104926
    .line 17104927
    .line 17104928
    return-object v0

    .line 17104929
    :catchall_0
    move-exception v0

    .line 17104930
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17104931
    .line 17104932
    .line 17104933
    throw v0
.end method

.method public static i(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lvg/c;

    .line 17235969
    .line 17235970
    sget-object v1, Lvg/g;->d:Lvg/h;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-direct {v0, p0, v1, v2}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;I)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {v0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method

.method public static j(Lcom/facebook/common/references/a;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)I"
        }
    .end annotation

    .line 17104896
    invoke-static {p0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    check-cast p0, Lcom/facebook/imagepipeline/image/a;

    .line 17104909
    .line 17104910
    instance-of v0, p0, Lvg/b;

    .line 17104911
    .line 17104912
    if-nez v0, :cond_1

    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_1
    check-cast p0, Lvg/b;

    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p0

    .line 17104921
    invoke-static {p0}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    :goto_0
    return v1
.end method


# virtual methods
.method public declared-synchronized a(III)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    iget-boolean p1, p0, Lag/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528258
    .line 50528259
    const/4 p2, 0x0

    .line 50528260
    if-nez p1, :cond_0

    .line 50528261
    .line 50528262
    monitor-exit p0

    .line 50528263
    return-object p2

    .line 50528264
    :cond_0
    :try_start_1
    iget-object p1, p0, Lag/b;->a:Llg/c;

    .line 50528265
    .line 50528266
    :cond_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528267
    :try_start_2
    iget-object p3, p1, Llg/c;->d:Ljava/util/LinkedHashSet;

    .line 50528268
    .line 50528269
    invoke-virtual {p3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p3

    .line 50528273
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-eqz v0, :cond_2

    .line 50528278
    .line 50528279
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 50528284
    .line 50528285
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528286
    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_2
    move-object v0, p2

    .line 50528290
    :goto_0
    :try_start_3
    monitor-exit p1

    .line 50528291
    if-nez v0, :cond_3

    .line 50528292
    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_3
    iget-object p3, p1, Llg/c;->b:Log/m;

    .line 50528295
    .line 50528296
    invoke-interface {p3, v0}, Log/m;->d(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p3

    .line 50528300
    if-eqz p3, :cond_1

    .line 50528301
    .line 50528302
    move-object p2, p3

    .line 50528303
    :goto_1
    invoke-static {p2}, Lag/b;->h(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50528307
    monitor-exit p0

    .line 50528308
    return-object p1

    .line 50528309
    :catchall_0
    move-exception p2

    .line 50528310
    :try_start_4
    monitor-exit p1

    .line 50528311
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50528312
    :catchall_1
    move-exception p1

    .line 50528313
    monitor-exit p0

    .line 50528314
    throw p1
.end method

.method public declared-synchronized b(I)Lcom/facebook/common/references/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget-object p1, p0, Lag/b;->d:Lcom/facebook/common/references/a;

    .line 17104898
    .line 17104899
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object p1

    .line 17104903
    invoke-static {p1}, Lag/b;->h(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104907
    monitor-exit p0

    .line 17104908
    return-object p1

    .line 17104909
    :catchall_0
    move-exception p1

    .line 17104910
    monitor-exit p0

    .line 17104911
    throw p1
.end method

.method public declared-synchronized c(ILcom/facebook/common/references/a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;I)V"
        }
    .end annotation

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528258
    .line 50528259
    .line 50528260
    const/4 p3, 0x0

    .line 50528261
    :try_start_1
    invoke-static {p2}, Lag/b;->i(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528265
    if-nez p3, :cond_0

    .line 50528266
    .line 50528267
    :try_start_2
    invoke-static {p3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528268
    .line 50528269
    .line 50528270
    monitor-exit p0

    .line 50528271
    return-void

    .line 50528272
    :cond_0
    :try_start_3
    iget-object p2, p0, Lag/b;->a:Llg/c;

    .line 50528273
    .line 50528274
    invoke-virtual {p2, p1, p3}, Llg/c;->a(ILcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p2

    .line 50528278
    invoke-static {p2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-eqz v0, :cond_1

    .line 50528283
    .line 50528284
    iget-object v0, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 50528285
    .line 50528286
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    check-cast v0, Lcom/facebook/common/references/a;

    .line 50528291
    .line 50528292
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528293
    .line 50528294
    .line 50528295
    iget-object v0, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 50528296
    .line 50528297
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528298
    .line 50528299
    .line 50528300
    sget p2, Lhjd/b;->a:I

    .line 50528301
    .line 50528302
    if-eqz p2, :cond_1

    .line 50528303
    .line 50528304
    sget-object p2, Lag/b;->e:Ljava/lang/Class;

    .line 50528305
    .line 50528306
    const-string v0, "cachePreparedFrame(%d) cached. Pending frames: %s"

    .line 50528307
    .line 50528308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p1

    .line 50528312
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 50528313
    .line 50528314
    invoke-static {p2, v0, p1, v1}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528315
    .line 50528316
    .line 50528317
    :cond_1
    :try_start_4
    invoke-static {p3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50528318
    .line 50528319
    .line 50528320
    monitor-exit p0

    .line 50528321
    return-void

    .line 50528322
    :catchall_0
    move-exception p1

    .line 50528323
    :try_start_5
    invoke-static {p3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 50528324
    .line 50528325
    .line 50528326
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50528327
    :catchall_1
    move-exception p1

    .line 50528328
    monitor-exit p0

    .line 50528329
    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lag/b;->d:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-object v0, p0, Lag/b;->d:Lcom/facebook/common/references/a;

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    :goto_0
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-ge v0, v1, :cond_0

    .line 65553
    .line 65554
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/facebook/common/references/a;

    .line 65561
    .line 65562
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65563
    .line 65564
    .line 65565
    add-int/lit8 v0, v0, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    iget-object v0, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    .line 65572
    .line 65573
    monitor-exit p0

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    monitor-exit p0

    .line 65577
    throw v0
.end method

.method public declared-synchronized d(ILcom/facebook/common/references/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;II)V"
        }
    .end annotation

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633154
    .line 67633155
    .line 67633156
    invoke-virtual {p0, p1, p4}, Lag/b;->k(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67633157
    .line 67633158
    .line 67633159
    const/4 p3, 0x0

    .line 67633160
    :try_start_1
    invoke-static {p2}, Lag/b;->i(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p3

    .line 67633164
    if-eqz p3, :cond_0

    .line 67633165
    .line 67633166
    iget-object p2, p0, Lag/b;->d:Lcom/facebook/common/references/a;

    .line 67633167
    .line 67633168
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67633169
    .line 67633170
    .line 67633171
    iget-object p2, p0, Lag/b;->a:Llg/c;

    .line 67633172
    .line 67633173
    invoke-virtual {p2, p1, p3}, Llg/c;->a(ILcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-object p1

    .line 67633177
    iput-object p1, p0, Lag/b;->d:Lcom/facebook/common/references/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633178
    .line 67633179
    :cond_0
    :try_start_2
    invoke-static {p3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67633180
    .line 67633181
    .line 67633182
    monitor-exit p0

    .line 67633183
    return-void

    .line 67633184
    :catchall_0
    move-exception p1

    .line 67633185
    :try_start_3
    invoke-static {p3}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67633186
    .line 67633187
    .line 67633188
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67633189
    :catchall_1
    move-exception p1

    .line 67633190
    monitor-exit p0

    .line 67633191
    throw p1
.end method

.method public e(Lzf/a$a;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized f(I)Z
    .locals 2

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget-object v0, p0, Lag/b;->a:Llg/c;

    .line 17104898
    .line 17104899
    iget-object v1, v0, Llg/c;->b:Log/m;

    .line 17104900
    .line 17104901
    invoke-virtual {v0, p1}, Llg/c;->b(I)Llg/c$b;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p1

    .line 17104905
    invoke-interface {v1, p1}, Log/w;->contains(Ljava/lang/Object;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104909
    monitor-exit p0

    .line 17104910
    return p1

    .line 17104911
    :catchall_0
    move-exception p1

    .line 17104912
    monitor-exit p0

    .line 17104913
    throw p1
.end method

.method public declared-synchronized g(I)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget-object v0, p0, Lag/b;->a:Llg/c;

    .line 17104898
    .line 17104899
    iget-object v1, v0, Llg/c;->b:Log/m;

    .line 17104900
    .line 17104901
    invoke-virtual {v0, p1}, Llg/c;->b(I)Llg/c$b;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p1

    .line 17104905
    invoke-interface {v1, p1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    invoke-static {p1}, Lag/b;->h(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104913
    monitor-exit p0

    .line 17104914
    return-object p1

    .line 17104915
    :catchall_0
    move-exception p1

    .line 17104916
    monitor-exit p0

    .line 17104917
    throw p1
.end method

.method public declared-synchronized getSizeInBytes()I
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lag/b;->d:Lcom/facebook/common/references/a;

    .line 65538
    .line 65539
    invoke-static {v0}, Lag/b;->j(Lcom/facebook/common/references/a;)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65544
    const/4 v1, 0x0

    .line 65545
    const/4 v2, 0x0

    .line 65546
    :goto_0
    :try_start_1
    iget-object v3, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 65547
    .line 65548
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-ge v1, v3, :cond_0

    .line 65553
    .line 65554
    iget-object v3, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 65555
    .line 65556
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    check-cast v3, Lcom/facebook/common/references/a;

    .line 65561
    .line 65562
    invoke-static {v3}, Lag/b;->j(Lcom/facebook/common/references/a;)I

    .line 65563
    .line 65564
    .line 65565
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65566
    add-int/2addr v2, v3

    .line 65567
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65571
    add-int/2addr v0, v2

    .line 65572
    monitor-exit p0

    .line 65573
    return v0

    .line 65574
    :catchall_0
    move-exception v0

    .line 65575
    :try_start_3
    monitor-exit p0

    .line 65576
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65577
    :catchall_1
    move-exception v0

    .line 65578
    monitor-exit p0

    .line 65579
    throw v0
.end method

.method public final declared-synchronized k(II)V
    .locals 5

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    iget-object v0, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685506
    .line 33685507
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    check-cast v0, Lcom/facebook/common/references/a;

    .line 33685512
    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685516
    .line 33685517
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 33685521
    .line 33685522
    .line 33685523
    sget v0, Lhjd/b;->a:I

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_0

    .line 33685526
    .line 33685527
    sget-object v0, Lag/b;->e:Ljava/lang/Class;

    .line 33685528
    .line 33685529
    const-string v1, "removePreparedReference(%d) removed. Pending frames: %s"

    .line 33685530
    .line 33685531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v2

    .line 33685535
    iget-object v3, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685536
    .line 33685537
    invoke-static {v0, v1, v2, v3}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_0
    const/4 v0, 0x0

    .line 33685541
    :goto_0
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v1

    .line 33685547
    if-ge v0, v1, :cond_4

    .line 33685548
    .line 33685549
    add-int/lit8 v1, p2, -0x1

    .line 33685550
    .line 33685551
    if-lt p1, v1, :cond_1

    .line 33685552
    .line 33685553
    goto :goto_2

    .line 33685554
    :cond_1
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685555
    .line 33685556
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v1

    .line 33685560
    if-lt v1, p1, :cond_2

    .line 33685561
    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_2
    iget-object v1, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685564
    .line 33685565
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v1

    .line 33685569
    check-cast v1, Lcom/facebook/common/references/a;

    .line 33685570
    .line 33685571
    if-eqz v1, :cond_3

    .line 33685572
    .line 33685573
    iget-object v2, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685574
    .line 33685575
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v3

    .line 33685579
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->delete(I)V

    .line 33685580
    .line 33685581
    .line 33685582
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 33685583
    .line 33685584
    .line 33685585
    sget v1, Lhjd/b;->a:I

    .line 33685586
    .line 33685587
    if-eqz v1, :cond_3

    .line 33685588
    .line 33685589
    sget-object v1, Lag/b;->e:Ljava/lang/Class;

    .line 33685590
    .line 33685591
    const-string v2, "extra removePreparedReference(%d) removed. Pending frames: %s"

    .line 33685592
    .line 33685593
    iget-object v3, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685594
    .line 33685595
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v3

    .line 33685599
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object v3

    .line 33685603
    iget-object v4, p0, Lag/b;->c:Landroid/util/SparseArray;

    .line 33685604
    .line 33685605
    invoke-static {v1, v2, v3, v4}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685606
    .line 33685607
    .line 33685608
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33685609
    .line 33685610
    goto :goto_0

    .line 33685611
    :cond_4
    :goto_2
    monitor-exit p0

    .line 33685612
    return-void

    .line 33685613
    :catchall_0
    move-exception p1

    .line 33685614
    monitor-exit p0

    .line 33685615
    throw p1
.end method
