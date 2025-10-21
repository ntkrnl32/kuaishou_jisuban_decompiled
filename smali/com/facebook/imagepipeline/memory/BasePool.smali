.class public abstract Lcom/facebook/imagepipeline/memory/BasePool;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lze/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;,
        Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;,
        Lcom/facebook/imagepipeline/memory/BasePool$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lze/e<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lze/c;

.field public final c:Lzg/w;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lzg/f<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TV;>;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lcom/facebook/imagepipeline/memory/BasePool$a;

.field public final h:Lcom/facebook/imagepipeline/memory/BasePool$a;

.field public final i:Lzg/x;

.field public j:Z


# direct methods
.method public constructor <init>(Lze/c;Lzg/w;Lzg/x;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 50528264
    .line 50528265
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528266
    .line 50528267
    .line 50528268
    check-cast p1, Lze/c;

    .line 50528269
    .line 50528270
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->b:Lze/c;

    .line 50528271
    .line 50528272
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528273
    .line 50528274
    .line 50528275
    check-cast p2, Lzg/w;

    .line 50528276
    .line 50528277
    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 50528278
    .line 50528279
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528280
    .line 50528281
    .line 50528282
    check-cast p3, Lzg/x;

    .line 50528283
    .line 50528284
    iput-object p3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 50528285
    .line 50528286
    new-instance p1, Landroid/util/SparseArray;

    .line 50528287
    .line 50528288
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 50528292
    .line 50528293
    iget-boolean p3, p2, Lzg/w;->g:Z

    .line 50528294
    .line 50528295
    const/4 v0, 0x0

    .line 50528296
    if-eqz p3, :cond_2

    .line 50528297
    .line 50528298
    monitor-enter p0

    .line 50528299
    :try_start_0
    iget-object p2, p2, Lzg/w;->c:Landroid/util/SparseIntArray;

    .line 50528300
    .line 50528301
    if-eqz p2, :cond_1

    .line 50528302
    .line 50528303
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 50528304
    .line 50528305
    .line 50528306
    const/4 p1, 0x0

    .line 50528307
    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p3

    .line 50528311
    if-ge p1, p3, :cond_0

    .line 50528312
    .line 50528313
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p3

    .line 50528317
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result v1

    .line 50528321
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 50528322
    .line 50528323
    new-instance v3, Lzg/f;

    .line 50528324
    .line 50528325
    invoke-virtual {p0, p3}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v4

    .line 50528329
    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 50528330
    .line 50528331
    iget-boolean v5, v5, Lzg/w;->g:Z

    .line 50528332
    .line 50528333
    invoke-direct {v3, v4, v1, v0, v5}, Lzg/f;-><init>(IIIZ)V

    .line 50528334
    .line 50528335
    .line 50528336
    invoke-virtual {v2, p3, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528337
    .line 50528338
    .line 50528339
    add-int/lit8 p1, p1, 0x1

    .line 50528340
    .line 50528341
    goto :goto_0

    .line 50528342
    :cond_0
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->f:Z

    .line 50528343
    .line 50528344
    goto :goto_1

    .line 50528345
    :cond_1
    const/4 p1, 0x1

    .line 50528346
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528347
    .line 50528348
    :goto_1
    monitor-exit p0

    .line 50528349
    goto :goto_2

    .line 50528350
    :catchall_0
    move-exception p1

    .line 50528351
    monitor-exit p0

    .line 50528352
    throw p1

    .line 50528353
    :cond_2
    new-instance p1, Landroid/util/SparseIntArray;

    .line 50528354
    .line 50528355
    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 50528356
    .line 50528357
    .line 50528358
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->A(Landroid/util/SparseIntArray;)V

    .line 50528359
    .line 50528360
    .line 50528361
    :goto_2
    invoke-static {}, Lve/g;->b()Ljava/util/Set;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->e:Ljava/util/Set;

    .line 50528366
    .line 50528367
    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 50528368
    .line 50528369
    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/BasePool$a;-><init>()V

    .line 50528370
    .line 50528371
    .line 50528372
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 50528373
    .line 50528374
    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 50528375
    .line 50528376
    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/BasePool$a;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 50528380
    .line 50528381
    return-void
.end method

.method public constructor <init>(Lze/c;Lzg/w;Lzg/x;Z)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(Lze/c;Lzg/w;Lzg/x;)V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->j:Z

    .line 67633156
    .line 67633157
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Landroid/util/SparseIntArray;)V
    .locals 10

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889026
    .line 21889027
    .line 21889028
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21889029
    .line 21889030
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 21889031
    .line 21889032
    .line 21889033
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 21889034
    .line 21889035
    iget-object v0, v0, Lzg/w;->c:Landroid/util/SparseIntArray;

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_1

    .line 21889038
    .line 21889039
    const/4 v1, 0x0

    .line 21889040
    const/4 v2, 0x0

    .line 21889041
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v3

    .line 21889045
    if-ge v2, v3, :cond_0

    .line 21889046
    .line 21889047
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v3

    .line 21889051
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v4

    .line 21889055
    invoke-virtual {p1, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v5

    .line 21889059
    iget-object v6, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21889060
    .line 21889061
    new-instance v7, Lzg/f;

    .line 21889062
    .line 21889063
    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v8

    .line 21889067
    iget-object v9, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 21889068
    .line 21889069
    iget-boolean v9, v9, Lzg/w;->g:Z

    .line 21889070
    .line 21889071
    invoke-direct {v7, v8, v4, v5, v9}, Lzg/f;-><init>(IIIZ)V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v6, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889075
    .line 21889076
    .line 21889077
    add-int/lit8 v2, v2, 0x1

    .line 21889078
    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_0
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->f:Z

    .line 21889081
    .line 21889082
    goto :goto_1

    .line 21889083
    :cond_1
    const/4 p1, 0x1

    .line 21889084
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889085
    .line 21889086
    :goto_1
    monitor-exit p0

    .line 21889087
    return-void

    .line 21889088
    :catchall_0
    move-exception p1

    .line 21889089
    monitor-exit p0

    .line 21889090
    throw p1
.end method

.method public final B()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidAccessToGuardedField"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x2

    .line 65537
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    sget v0, Lhjd/b;->a:I

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 65550
    .line 65551
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 65558
    .line 65559
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 65560
    .line 65561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 65566
    .line 65567
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v5

    .line 65573
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 65574
    .line 65575
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 65576
    .line 65577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v6

    .line 65581
    const-string v2, "Used = (%d, %d); Free = (%d, %d)"

    .line 65582
    .line 65583
    invoke-static/range {v1 .. v6}, Lxe/a;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_0
    return-void
.end method

.method public C(I)Lzg/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lzg/f<",
            "TV;>;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Lzg/f;

    .line 19070977
    .line 19070978
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 19070983
    .line 19070984
    iget-boolean v1, v1, Lzg/w;->g:Z

    .line 19070985
    .line 19070986
    const v2, 0x7fffffff

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 v3, 0x0

    .line 19070990
    invoke-direct {v0, p1, v2, v3, v1}, Lzg/f;-><init>(IIIZ)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzg/f<",
            "TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    const/4 v2, 0x0

    .line 262162
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 262165
    .line 262166
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    check-cast v3, Lzg/f;

    .line 262171
    .line 262172
    iget v4, v3, Lzg/f;->a:I

    .line 262173
    .line 262174
    iget v5, v3, Lzg/f;->b:I

    .line 262175
    .line 262176
    invoke-virtual {v3}, Lzg/f;->d()I

    .line 262177
    .line 262178
    .line 262179
    move-result v6

    .line 262180
    invoke-virtual {v3}, Lzg/f;->c()I

    .line 262181
    .line 262182
    .line 262183
    move-result v7

    .line 262184
    if-lez v7, :cond_0

    .line 262185
    .line 262186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    :cond_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 262190
    .line 262191
    new-instance v7, Lzg/f;

    .line 262192
    .line 262193
    invoke-virtual {p0, v4}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 262194
    .line 262195
    .line 262196
    move-result v4

    .line 262197
    iget-object v8, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 262198
    .line 262199
    iget-boolean v8, v8, Lzg/w;->g:Z

    .line 262200
    .line 262201
    invoke-direct {v7, v4, v5, v6, v8}, Lzg/f;-><init>(IIIZ)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3, v2, v7}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    add-int/lit8 v2, v2, 0x1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    return-object v0
.end method

.method public declared-synchronized E(I)V
    .locals 7

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21757954
    .line 21757955
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21757956
    .line 21757957
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21757958
    .line 21757959
    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21757960
    .line 21757961
    add-int/2addr v0, v1

    .line 21757962
    sub-int/2addr v0, p1

    .line 21757963
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757967
    if-gtz v0, :cond_0

    .line 21757968
    .line 21757969
    monitor-exit p0

    .line 21757970
    return-void

    .line 21757971
    :cond_0
    const/4 v1, 0x2

    .line 21757972
    :try_start_1
    invoke-static {v1}, Lxe/a;->m(I)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v2

    .line 21757976
    if-eqz v2, :cond_1

    .line 21757977
    .line 21757978
    sget v2, Lhjd/b;->a:I

    .line 21757979
    .line 21757980
    if-eqz v2, :cond_1

    .line 21757981
    .line 21757982
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21757983
    .line 21757984
    const-string v3, "trimToSize: TargetSize = %d; Initial Size = %d; Bytes to free = %d"

    .line 21757985
    .line 21757986
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v4

    .line 21757990
    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21757991
    .line 21757992
    iget v5, v5, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21757993
    .line 21757994
    iget-object v6, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21757995
    .line 21757996
    iget v6, v6, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21757997
    .line 21757998
    add-int/2addr v5, v6

    .line 21757999
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v5

    .line 21758003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v6

    .line 21758007
    invoke-static {v2, v3, v4, v5, v6}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758008
    .line 21758009
    .line 21758010
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->B()V

    .line 21758011
    .line 21758012
    .line 21758013
    const/4 v2, 0x0

    .line 21758014
    :goto_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21758015
    .line 21758016
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v3

    .line 21758020
    if-ge v2, v3, :cond_5

    .line 21758021
    .line 21758022
    if-gtz v0, :cond_2

    .line 21758023
    .line 21758024
    goto :goto_3

    .line 21758025
    :cond_2
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21758026
    .line 21758027
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v3

    .line 21758031
    check-cast v3, Lzg/f;

    .line 21758032
    .line 21758033
    :goto_1
    if-lez v0, :cond_4

    .line 21758034
    .line 21758035
    invoke-virtual {v3}, Lzg/f;->e()Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v4

    .line 21758039
    if-nez v4, :cond_3

    .line 21758040
    .line 21758041
    goto :goto_2

    .line 21758042
    :cond_3
    invoke-virtual {p0, v4}, Lcom/facebook/imagepipeline/memory/BasePool;->r(Ljava/lang/Object;)V

    .line 21758043
    .line 21758044
    .line 21758045
    iget v4, v3, Lzg/f;->a:I

    .line 21758046
    .line 21758047
    sub-int/2addr v0, v4

    .line 21758048
    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758049
    .line 21758050
    invoke-virtual {v5, v4}, Lcom/facebook/imagepipeline/memory/BasePool$a;->a(I)V

    .line 21758051
    .line 21758052
    .line 21758053
    goto :goto_1

    .line 21758054
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758055
    .line 21758056
    goto :goto_0

    .line 21758057
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->B()V

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-static {v1}, Lxe/a;->m(I)Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v0

    .line 21758064
    if-eqz v0, :cond_6

    .line 21758065
    .line 21758066
    sget v0, Lhjd/b;->a:I

    .line 21758067
    .line 21758068
    if-eqz v0, :cond_6

    .line 21758069
    .line 21758070
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21758071
    .line 21758072
    const-string v1, "trimToSize: TargetSize = %d; Final Size = %d"

    .line 21758073
    .line 21758074
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p1

    .line 21758078
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758079
    .line 21758080
    iget v2, v2, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21758081
    .line 21758082
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758083
    .line 21758084
    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21758085
    .line 21758086
    add-int/2addr v2, v3

    .line 21758087
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v2

    .line 21758091
    invoke-static {v0, v1, p1, v2}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_6
    monitor-exit p0

    .line 21758095
    return-void

    .line 21758096
    :catchall_0
    move-exception p1

    .line 21758097
    monitor-exit p0

    .line 21758098
    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 21757952
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->u(Ljava/lang/Object;)I

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v0

    .line 21757959
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v1

    .line 21757963
    monitor-enter p0

    .line 21757964
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757965
    :try_start_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21757966
    .line 21757967
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v2

    .line 21757971
    check-cast v2, Lzg/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21757972
    .line 21757973
    :try_start_2
    monitor-exit p0

    .line 21757974
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->e:Ljava/util/Set;

    .line 21757975
    .line 21757976
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v3

    .line 21757980
    const/4 v4, 0x1

    .line 21757981
    const/4 v5, 0x0

    .line 21757982
    const/4 v6, 0x2

    .line 21757983
    if-nez v3, :cond_0

    .line 21757984
    .line 21757985
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21757986
    .line 21757987
    const-string v3, "release (free, value unrecognized) (object, size) = (%x, %s)"

    .line 21757988
    .line 21757989
    new-array v6, v6, [Ljava/lang/Object;

    .line 21757990
    .line 21757991
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v7

    .line 21757995
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v7

    .line 21757999
    aput-object v7, v6, v5

    .line 21758000
    .line 21758001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    aput-object v0, v6, v4

    .line 21758006
    .line 21758007
    invoke-static {v2, v3, v6}, Lxe/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->r(Ljava/lang/Object;)V

    .line 21758011
    .line 21758012
    .line 21758013
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21758014
    .line 21758015
    invoke-interface {p1, v1}, Lzg/x;->f(I)V

    .line 21758016
    .line 21758017
    .line 21758018
    goto/16 :goto_2

    .line 21758019
    .line 21758020
    :cond_0
    if-eqz v2, :cond_3

    .line 21758021
    .line 21758022
    iget v3, v2, Lzg/f;->e:I

    .line 21758023
    .line 21758024
    invoke-virtual {v2}, Lzg/f;->c()I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v7

    .line 21758028
    add-int/2addr v3, v7

    .line 21758029
    iget v7, v2, Lzg/f;->b:I

    .line 21758030
    .line 21758031
    if-le v3, v7, :cond_1

    .line 21758032
    .line 21758033
    goto :goto_0

    .line 21758034
    :cond_1
    const/4 v4, 0x0

    .line 21758035
    :goto_0
    if-nez v4, :cond_3

    .line 21758036
    .line 21758037
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->y()Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v3

    .line 21758041
    if-nez v3, :cond_3

    .line 21758042
    .line 21758043
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->z(Ljava/lang/Object;)Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v3

    .line 21758047
    if-nez v3, :cond_2

    .line 21758048
    .line 21758049
    goto :goto_1

    .line 21758050
    :cond_2
    invoke-virtual {v2, p1}, Lzg/f;->f(Ljava/lang/Object;)V

    .line 21758051
    .line 21758052
    .line 21758053
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758054
    .line 21758055
    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/memory/BasePool$a;->b(I)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758059
    .line 21758060
    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/memory/BasePool$a;->a(I)V

    .line 21758061
    .line 21758062
    .line 21758063
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21758064
    .line 21758065
    invoke-interface {v2, v1}, Lzg/x;->b(I)V

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-static {v6}, Lxe/a;->m(I)Z

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v1

    .line 21758072
    if-eqz v1, :cond_6

    .line 21758073
    .line 21758074
    sget v1, Lhjd/b;->a:I

    .line 21758075
    .line 21758076
    if-eqz v1, :cond_6

    .line 21758077
    .line 21758078
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21758079
    .line 21758080
    const-string v2, "release (reuse) (object, size) = (%x, %s)"

    .line 21758081
    .line 21758082
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21758083
    .line 21758084
    .line 21758085
    move-result p1

    .line 21758086
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p1

    .line 21758090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v0

    .line 21758094
    invoke-static {v1, v2, p1, v0}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758095
    .line 21758096
    .line 21758097
    goto :goto_2

    .line 21758098
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 21758099
    .line 21758100
    invoke-virtual {v2}, Lzg/f;->b()V

    .line 21758101
    .line 21758102
    .line 21758103
    :cond_4
    invoke-static {v6}, Lxe/a;->m(I)Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v2

    .line 21758107
    if-eqz v2, :cond_5

    .line 21758108
    .line 21758109
    sget v2, Lhjd/b;->a:I

    .line 21758110
    .line 21758111
    if-eqz v2, :cond_5

    .line 21758112
    .line 21758113
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21758114
    .line 21758115
    const-string v3, "release (free) (object, size) = (%x, %s)"

    .line 21758116
    .line 21758117
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21758118
    .line 21758119
    .line 21758120
    move-result v4

    .line 21758121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v4

    .line 21758125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758126
    .line 21758127
    .line 21758128
    move-result-object v0

    .line 21758129
    invoke-static {v2, v3, v4, v0}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758130
    .line 21758131
    .line 21758132
    :cond_5
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->r(Ljava/lang/Object;)V

    .line 21758133
    .line 21758134
    .line 21758135
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758136
    .line 21758137
    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/memory/BasePool$a;->a(I)V

    .line 21758138
    .line 21758139
    .line 21758140
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21758141
    .line 21758142
    invoke-interface {p1, v1}, Lzg/x;->f(I)V

    .line 21758143
    .line 21758144
    .line 21758145
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->B()V

    .line 21758146
    .line 21758147
    .line 21758148
    monitor-exit p0

    .line 21758149
    return-void

    .line 21758150
    :catchall_0
    move-exception p1

    .line 21758151
    goto :goto_3

    .line 21758152
    :catchall_1
    move-exception p1

    .line 21758153
    monitor-exit p0

    .line 21758154
    throw p1

    .line 21758155
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758156
    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->y()Z

    .line 21757954
    .line 21757955
    .line 21757956
    move-result v0

    .line 21757957
    const/4 v1, 0x1

    .line 21757958
    if-eqz v0, :cond_1

    .line 21757959
    .line 21757960
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21757961
    .line 21757962
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21757963
    .line 21757964
    if-nez v0, :cond_0

    .line 21757965
    .line 21757966
    goto :goto_0

    .line 21757967
    :cond_0
    const/4 v0, 0x0

    .line 21757968
    goto :goto_1

    .line 21757969
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21757970
    :goto_1
    invoke-static {v0}, Lve/e;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21757971
    .line 21757972
    .line 21757973
    monitor-exit p0

    .line 21757974
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->t(I)I

    .line 21757975
    .line 21757976
    .line 21757977
    move-result p1

    .line 21757978
    monitor-enter p0

    .line 21757979
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->s(I)Lzg/f;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v0

    .line 21757983
    const/4 v2, 0x2

    .line 21757984
    if-eqz v0, :cond_3

    .line 21757985
    .line 21757986
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->w(Lzg/f;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    if-eqz v3, :cond_3

    .line 21757991
    .line 21757992
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->e:Ljava/util/Set;

    .line 21757993
    .line 21757994
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result p1

    .line 21757998
    invoke-static {p1}, Lve/e;->f(Z)V

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/memory/BasePool;->u(Ljava/lang/Object;)I

    .line 21758002
    .line 21758003
    .line 21758004
    move-result p1

    .line 21758005
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v0

    .line 21758009
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758010
    .line 21758011
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/memory/BasePool$a;->b(I)V

    .line 21758012
    .line 21758013
    .line 21758014
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758015
    .line 21758016
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/memory/BasePool$a;->a(I)V

    .line 21758017
    .line 21758018
    .line 21758019
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21758020
    .line 21758021
    invoke-interface {v1, v0}, Lzg/x;->a(I)V

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->B()V

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-static {v2}, Lxe/a;->m(I)Z

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v0

    .line 21758031
    if-eqz v0, :cond_2

    .line 21758032
    .line 21758033
    sget v0, Lhjd/b;->a:I

    .line 21758034
    .line 21758035
    if-eqz v0, :cond_2

    .line 21758036
    .line 21758037
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21758038
    .line 21758039
    const-string v1, "get (reuse) (object, size) = (%x, %s)"

    .line 21758040
    .line 21758041
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v2

    .line 21758045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v2

    .line 21758049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p1

    .line 21758053
    invoke-static {v0, v1, v2, p1}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758054
    .line 21758055
    .line 21758056
    :cond_2
    monitor-exit p0

    .line 21758057
    return-object v3

    .line 21758058
    :cond_3
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->v(I)I

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v3

    .line 21758062
    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/memory/BasePool;->q(I)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v4

    .line 21758066
    if-eqz v4, :cond_8

    .line 21758067
    .line 21758068
    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758069
    .line 21758070
    invoke-virtual {v4, v3}, Lcom/facebook/imagepipeline/memory/BasePool$a;->b(I)V

    .line 21758071
    .line 21758072
    .line 21758073
    if-eqz v0, :cond_4

    .line 21758074
    .line 21758075
    iget v4, v0, Lzg/f;->e:I

    .line 21758076
    .line 21758077
    add-int/2addr v4, v1

    .line 21758078
    iput v4, v0, Lzg/f;->e:I

    .line 21758079
    .line 21758080
    :cond_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 21758081
    const/4 v0, 0x0

    .line 21758082
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->n(I)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758086
    goto :goto_2

    .line 21758087
    :catchall_0
    move-exception v1

    .line 21758088
    monitor-enter p0

    .line 21758089
    :try_start_3
    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758090
    .line 21758091
    invoke-virtual {v4, v3}, Lcom/facebook/imagepipeline/memory/BasePool$a;->a(I)V

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->s(I)Lzg/f;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v4

    .line 21758098
    if-eqz v4, :cond_5

    .line 21758099
    .line 21758100
    invoke-virtual {v4}, Lzg/f;->b()V

    .line 21758101
    .line 21758102
    .line 21758103
    :cond_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 21758104
    invoke-static {v1}, Lcom/facebook/common/internal/e;->d(Ljava/lang/Throwable;)V

    .line 21758105
    .line 21758106
    .line 21758107
    :goto_2
    monitor-enter p0

    .line 21758108
    :try_start_4
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->e:Ljava/util/Set;

    .line 21758109
    .line 21758110
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v1

    .line 21758114
    invoke-static {v1}, Lve/e;->f(Z)V

    .line 21758115
    .line 21758116
    .line 21758117
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758118
    :try_start_5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->y()Z

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v1

    .line 21758122
    if-eqz v1, :cond_6

    .line 21758123
    .line 21758124
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 21758125
    .line 21758126
    iget v1, v1, Lzg/w;->b:I

    .line 21758127
    .line 21758128
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/memory/BasePool;->E(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21758129
    .line 21758130
    .line 21758131
    :cond_6
    :try_start_6
    monitor-exit p0

    .line 21758132
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21758133
    .line 21758134
    invoke-interface {v1, v3}, Lzg/x;->d(I)V

    .line 21758135
    .line 21758136
    .line 21758137
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->B()V

    .line 21758138
    .line 21758139
    .line 21758140
    invoke-static {v2}, Lxe/a;->m(I)Z

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v1

    .line 21758144
    if-eqz v1, :cond_7

    .line 21758145
    .line 21758146
    sget v1, Lhjd/b;->a:I

    .line 21758147
    .line 21758148
    if-eqz v1, :cond_7

    .line 21758149
    .line 21758150
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21758151
    .line 21758152
    const-string v2, "get (alloc) (object, size) = (%x, %s)"

    .line 21758153
    .line 21758154
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21758155
    .line 21758156
    .line 21758157
    move-result v3

    .line 21758158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v3

    .line 21758162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object p1

    .line 21758166
    invoke-static {v1, v2, v3, p1}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21758167
    .line 21758168
    .line 21758169
    :cond_7
    monitor-exit p0

    .line 21758170
    return-object v0

    .line 21758171
    :catchall_1
    move-exception p1

    .line 21758172
    monitor-exit p0

    .line 21758173
    throw p1

    .line 21758174
    :catchall_2
    move-exception p1

    .line 21758175
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 21758176
    throw p1

    .line 21758177
    :catchall_3
    move-exception p1

    .line 21758178
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 21758179
    throw p1

    .line 21758180
    :cond_8
    :try_start_8
    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;

    .line 21758181
    .line 21758182
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 21758183
    .line 21758184
    iget v0, v0, Lzg/w;->a:I

    .line 21758185
    .line 21758186
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758187
    .line 21758188
    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21758189
    .line 21758190
    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758191
    .line 21758192
    iget v2, v2, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21758193
    .line 21758194
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;-><init>(IIII)V

    .line 21758195
    .line 21758196
    .line 21758197
    throw p1

    .line 21758198
    :catchall_4
    move-exception p1

    .line 21758199
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 21758200
    throw p1

    .line 21758201
    :catchall_5
    move-exception p1

    .line 21758202
    monitor-exit p0

    .line 21758203
    throw p1
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 5

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 21757954
    .line 21757955
    iget-boolean p1, p1, Lzg/w;->g:Z

    .line 21757956
    .line 21757957
    const/4 v0, 0x0

    .line 21757958
    if-eqz p1, :cond_0

    .line 21757959
    .line 21757960
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->D()Ljava/util/List;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object p1

    .line 21757964
    goto :goto_1

    .line 21757965
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21757966
    .line 21757967
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21757968
    .line 21757969
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v1

    .line 21757973
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21757974
    .line 21757975
    .line 21757976
    new-instance v1, Landroid/util/SparseIntArray;

    .line 21757977
    .line 21757978
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 21757979
    .line 21757980
    .line 21757981
    const/4 v2, 0x0

    .line 21757982
    :goto_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21757983
    .line 21757984
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v3

    .line 21757988
    if-ge v2, v3, :cond_2

    .line 21757989
    .line 21757990
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21757991
    .line 21757992
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v3

    .line 21757996
    check-cast v3, Lzg/f;

    .line 21757997
    .line 21757998
    invoke-virtual {v3}, Lzg/f;->c()I

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v4

    .line 21758002
    if-lez v4, :cond_1

    .line 21758003
    .line 21758004
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    :cond_1
    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21758008
    .line 21758009
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v4

    .line 21758013
    invoke-virtual {v3}, Lzg/f;->d()I

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v3

    .line 21758017
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758018
    .line 21758019
    .line 21758020
    add-int/lit8 v2, v2, 0x1

    .line 21758021
    .line 21758022
    goto :goto_0

    .line 21758023
    :cond_2
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/memory/BasePool;->A(Landroid/util/SparseIntArray;)V

    .line 21758024
    .line 21758025
    .line 21758026
    :goto_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21758027
    .line 21758028
    iput v0, v1, Lcom/facebook/imagepipeline/memory/BasePool$a;->a:I

    .line 21758029
    .line 21758030
    iput v0, v1, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21758031
    .line 21758032
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->B()V

    .line 21758033
    .line 21758034
    .line 21758035
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758036
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v1

    .line 21758040
    if-ge v0, v1, :cond_4

    .line 21758041
    .line 21758042
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v1

    .line 21758046
    check-cast v1, Lzg/f;

    .line 21758047
    .line 21758048
    :goto_3
    invoke-virtual {v1}, Lzg/f;->e()Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v2

    .line 21758052
    if-nez v2, :cond_3

    .line 21758053
    .line 21758054
    add-int/lit8 v0, v0, 0x1

    .line 21758055
    .line 21758056
    goto :goto_2

    .line 21758057
    :cond_3
    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->r(Ljava/lang/Object;)V

    .line 21758058
    .line 21758059
    .line 21758060
    goto :goto_3

    .line 21758061
    :cond_4
    return-void

    .line 21758062
    :catchall_0
    move-exception p1

    .line 21758063
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758064
    throw p1
.end method

.method public abstract n(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation
.end method

.method public declared-synchronized q(I)Z
    .locals 6

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889026
    .line 21889027
    const/4 v1, 0x1

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    monitor-exit p0

    .line 21889031
    return v1

    .line 21889032
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 21889033
    .line 21889034
    iget v2, v0, Lzg/w;->a:I

    .line 21889035
    .line 21889036
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21889037
    .line 21889038
    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21889039
    .line 21889040
    sub-int v4, v2, v3

    .line 21889041
    .line 21889042
    const/4 v5, 0x0

    .line 21889043
    if-le p1, v4, :cond_1

    .line 21889044
    .line 21889045
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21889046
    .line 21889047
    invoke-interface {p1}, Lzg/x;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889048
    .line 21889049
    .line 21889050
    monitor-exit p0

    .line 21889051
    return v5

    .line 21889052
    :cond_1
    :try_start_2
    iget v0, v0, Lzg/w;->b:I

    .line 21889053
    .line 21889054
    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21889055
    .line 21889056
    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21889057
    .line 21889058
    add-int/2addr v3, v4

    .line 21889059
    sub-int v3, v0, v3

    .line 21889060
    .line 21889061
    if-le p1, v3, :cond_2

    .line 21889062
    .line 21889063
    sub-int/2addr v0, p1

    .line 21889064
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->E(I)V

    .line 21889065
    .line 21889066
    .line 21889067
    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21889068
    .line 21889069
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21889070
    .line 21889071
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 21889072
    .line 21889073
    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 21889074
    .line 21889075
    add-int/2addr v0, v3

    .line 21889076
    sub-int/2addr v2, v0

    .line 21889077
    if-le p1, v2, :cond_3

    .line 21889078
    .line 21889079
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 21889080
    .line 21889081
    invoke-interface {p1}, Lzg/x;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889082
    .line 21889083
    .line 21889084
    monitor-exit p0

    .line 21889085
    return v5

    .line 21889086
    :cond_3
    monitor-exit p0

    .line 21889087
    return v1

    .line 21889088
    :catchall_0
    move-exception p1

    .line 21889089
    monitor-exit p0

    .line 21889090
    throw p1
.end method

.method public abstract r(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation
.end method

.method public declared-synchronized s(I)Lzg/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lzg/f<",
            "TV;>;"
        }
    .end annotation

    .line 21626880
    monitor-enter p0

    .line 21626881
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21626882
    .line 21626883
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v0

    .line 21626887
    check-cast v0, Lzg/f;

    .line 21626888
    .line 21626889
    if-nez v0, :cond_2

    .line 21626890
    .line 21626891
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->f:Z

    .line 21626892
    .line 21626893
    if-nez v1, :cond_0

    .line 21626894
    .line 21626895
    goto :goto_0

    .line 21626896
    :cond_0
    const/4 v0, 0x2

    .line 21626897
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 21626898
    .line 21626899
    .line 21626900
    move-result v0

    .line 21626901
    if-eqz v0, :cond_1

    .line 21626902
    .line 21626903
    sget v0, Lhjd/b;->a:I

    .line 21626904
    .line 21626905
    if-eqz v0, :cond_1

    .line 21626906
    .line 21626907
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->a:Ljava/lang/Class;

    .line 21626908
    .line 21626909
    const-string v1, "creating new bucket %s"

    .line 21626910
    .line 21626911
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-object v2

    .line 21626915
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21626916
    .line 21626917
    .line 21626918
    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->C(I)Lzg/f;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object v0

    .line 21626922
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->d:Landroid/util/SparseArray;

    .line 21626923
    .line 21626924
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626925
    .line 21626926
    .line 21626927
    monitor-exit p0

    .line 21626928
    return-object v0

    .line 21626929
    :cond_2
    :goto_0
    monitor-exit p0

    .line 21626930
    return-object v0

    .line 21626931
    :catchall_0
    move-exception p1

    .line 21626932
    monitor-exit p0

    .line 21626933
    throw p1
.end method

.method public abstract t(I)I
.end method

.method public abstract u(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation
.end method

.method public abstract v(I)I
.end method

.method public declared-synchronized w(Lzg/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/f<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p1}, Lzg/f;->e()Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object v0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    iget v1, p1, Lzg/f;->e:I

    .line 19070984
    .line 19070985
    add-int/lit8 v1, v1, 0x1

    .line 19070986
    .line 19070987
    iput v1, p1, Lzg/f;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :catchall_0
    move-exception p1

    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19070993
    return-object v0

    .line 19070994
    :goto_1
    monitor-exit p0

    .line 19070995
    throw p1
.end method

.method public x()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->b:Lze/c;

    .line 65537
    .line 65538
    invoke-interface {v0, p0}, Lze/c;->a(Lze/b;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 65542
    .line 65543
    invoke-interface {v0, p0}, Lzg/x;->c(Lcom/facebook/imagepipeline/memory/BasePool;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public declared-synchronized y()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->g:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 65538
    .line 65539
    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->h:Lcom/facebook/imagepipeline/memory/BasePool$a;

    .line 65542
    .line 65543
    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$a;->b:I

    .line 65544
    .line 65545
    add-int/2addr v0, v1

    .line 65546
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 65547
    .line 65548
    iget v1, v1, Lzg/w;->b:I

    .line 65549
    .line 65550
    if-le v0, v1, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->i:Lzg/x;

    .line 65558
    .line 65559
    invoke-interface {v1}, Lzg/x;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    monitor-exit p0

    .line 65563
    return v0

    .line 65564
    :catchall_0
    move-exception v0

    .line 65565
    monitor-exit p0

    .line 65566
    throw v0
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 17170432
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    return p1
.end method
