.class public final Lkotlinx/coroutines/sync/MutexKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;

.field public static final b:Ltgk/n0;

.field public static final c:Ltgk/n0;

.field public static final d:Ltgk/n0;

.field public static final e:Lxgk/b;

.field public static final f:Lxgk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 917504
    new-instance v0, Ltgk/n0;

    .line 917505
    .line 917506
    const-string v1, "LOCK_FAIL"

    .line 917507
    .line 917508
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917509
    .line 917510
    .line 917511
    sput-object v0, Lkotlinx/coroutines/sync/MutexKt;->a:Ltgk/n0;

    .line 917512
    .line 917513
    new-instance v0, Ltgk/n0;

    .line 917514
    .line 917515
    const-string v1, "UNLOCK_FAIL"

    .line 917516
    .line 917517
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917518
    .line 917519
    .line 917520
    sput-object v0, Lkotlinx/coroutines/sync/MutexKt;->b:Ltgk/n0;

    .line 917521
    .line 917522
    new-instance v0, Ltgk/n0;

    .line 917523
    .line 917524
    const-string v1, "LOCKED"

    .line 917525
    .line 917526
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917527
    .line 917528
    .line 917529
    sput-object v0, Lkotlinx/coroutines/sync/MutexKt;->c:Ltgk/n0;

    .line 917530
    .line 917531
    new-instance v1, Ltgk/n0;

    .line 917532
    .line 917533
    const-string v2, "UNLOCKED"

    .line 917534
    .line 917535
    invoke-direct {v1, v2}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917536
    .line 917537
    .line 917538
    sput-object v1, Lkotlinx/coroutines/sync/MutexKt;->d:Ltgk/n0;

    .line 917539
    .line 917540
    new-instance v2, Lxgk/b;

    .line 917541
    .line 917542
    invoke-direct {v2, v0}, Lxgk/b;-><init>(Ljava/lang/Object;)V

    .line 917543
    .line 917544
    .line 917545
    sput-object v2, Lkotlinx/coroutines/sync/MutexKt;->e:Lxgk/b;

    .line 917546
    .line 917547
    new-instance v0, Lxgk/b;

    .line 917548
    .line 917549
    invoke-direct {v0, v1}, Lxgk/b;-><init>(Ljava/lang/Object;)V

    .line 917550
    .line 917551
    .line 917552
    sput-object v0, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 917553
    .line 917554
    return-void
.end method

.method public static final a(Z)Lxgk/c;
    .locals 1

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>(Z)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Lxgk/c;
    .locals 0

    .line 50724864
    and-int/lit8 p1, p1, 0x1

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    const/4 p0, 0x0

    .line 50724869
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    return-void
.end method

.method public static final i(Lxgk/c;Ljava/lang/Object;Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxgk/c;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67764224
    instance-of v0, p3, Lkotlinx/coroutines/sync/MutexKt$withLock$1;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    move-object v0, p3

    .line 67764229
    check-cast v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;

    .line 67764230
    .line 67764231
    iget v1, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->label:I

    .line 67764232
    .line 67764233
    const/high16 v2, -0x80000000

    .line 67764234
    .line 67764235
    and-int v3, v1, v2

    .line 67764236
    .line 67764237
    if-eqz v3, :cond_0

    .line 67764238
    .line 67764239
    sub-int/2addr v1, v2

    .line 67764240
    iput v1, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->label:I

    .line 67764241
    .line 67764242
    goto :goto_0

    .line 67764243
    :cond_0
    new-instance v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;

    .line 67764244
    .line 67764245
    invoke-direct {v0, p3}, Lkotlinx/coroutines/sync/MutexKt$withLock$1;-><init>(Ldfk/c;)V

    .line 67764246
    .line 67764247
    .line 67764248
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->result:Ljava/lang/Object;

    .line 67764249
    .line 67764250
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v1

    .line 67764254
    iget v2, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->label:I

    .line 67764255
    .line 67764256
    const/4 v3, 0x1

    .line 67764257
    if-eqz v2, :cond_2

    .line 67764258
    .line 67764259
    if-ne v2, v3, :cond_1

    .line 67764260
    .line 67764261
    iget-object p0, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->L$2:Ljava/lang/Object;

    .line 67764262
    .line 67764263
    move-object p2, p0

    .line 67764264
    check-cast p2, Lqfk/a;

    .line 67764265
    .line 67764266
    iget-object p1, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->L$1:Ljava/lang/Object;

    .line 67764267
    .line 67764268
    iget-object p0, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->L$0:Ljava/lang/Object;

    .line 67764269
    .line 67764270
    check-cast p0, Lxgk/c;

    .line 67764271
    .line 67764272
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 67764273
    .line 67764274
    .line 67764275
    goto :goto_1

    .line 67764276
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67764277
    .line 67764278
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67764279
    .line 67764280
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67764281
    .line 67764282
    .line 67764283
    throw p0

    .line 67764284
    :cond_2
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 67764285
    .line 67764286
    .line 67764287
    iput-object p0, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->L$0:Ljava/lang/Object;

    .line 67764288
    .line 67764289
    iput-object p1, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->L$1:Ljava/lang/Object;

    .line 67764290
    .line 67764291
    iput-object p2, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->L$2:Ljava/lang/Object;

    .line 67764292
    .line 67764293
    iput v3, v0, Lkotlinx/coroutines/sync/MutexKt$withLock$1;->label:I

    .line 67764294
    .line 67764295
    invoke-interface {p0, p1, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object p3

    .line 67764299
    if-ne p3, v1, :cond_3

    .line 67764300
    .line 67764301
    return-object v1

    .line 67764302
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67764303
    .line 67764304
    .line 67764305
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764306
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 67764307
    .line 67764308
    .line 67764309
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 67764310
    .line 67764311
    .line 67764312
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 67764313
    .line 67764314
    .line 67764315
    return-object p2

    .line 67764316
    :catchall_0
    move-exception p2

    .line 67764317
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 67764318
    .line 67764319
    .line 67764320
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 67764321
    .line 67764322
    .line 67764323
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 67764324
    .line 67764325
    .line 67764326
    throw p2
.end method

.method public static final j(Lxgk/c;Ljava/lang/Object;Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxgk/c;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 67764226
    .line 67764227
    .line 67764228
    invoke-interface {p0, p1, p3}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 67764229
    .line 67764230
    .line 67764231
    const/4 p3, 0x1

    .line 67764232
    invoke-static {p3}, Lrfk/c0;->e(I)V

    .line 67764233
    .line 67764234
    .line 67764235
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764239
    invoke-static {p3}, Lrfk/c0;->d(I)V

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-static {p3}, Lrfk/c0;->c(I)V

    .line 67764246
    .line 67764247
    .line 67764248
    return-object p2

    .line 67764249
    :catchall_0
    move-exception p2

    .line 67764250
    invoke-static {p3}, Lrfk/c0;->d(I)V

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-static {p3}, Lrfk/c0;->c(I)V

    .line 67764257
    .line 67764258
    .line 67764259
    throw p2
.end method

.method public static synthetic k(Lxgk/c;Ljava/lang/Object;Lqfk/a;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 102563840
    const/4 p5, 0x1

    .line 102563841
    and-int/2addr p4, p5

    .line 102563842
    if-eqz p4, :cond_0

    .line 102563843
    .line 102563844
    const/4 p1, 0x0

    .line 102563845
    :cond_0
    const/4 p4, 0x0

    .line 102563846
    invoke-static {p4}, Lrfk/c0;->e(I)V

    .line 102563847
    .line 102563848
    .line 102563849
    invoke-interface {p0, p1, p3}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 102563850
    .line 102563851
    .line 102563852
    invoke-static {p5}, Lrfk/c0;->e(I)V

    .line 102563853
    .line 102563854
    .line 102563855
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102563859
    invoke-static {p5}, Lrfk/c0;->d(I)V

    .line 102563860
    .line 102563861
    .line 102563862
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 102563863
    .line 102563864
    .line 102563865
    invoke-static {p5}, Lrfk/c0;->c(I)V

    .line 102563866
    .line 102563867
    .line 102563868
    return-object p2

    .line 102563869
    :catchall_0
    move-exception p2

    .line 102563870
    invoke-static {p5}, Lrfk/c0;->d(I)V

    .line 102563871
    .line 102563872
    .line 102563873
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 102563874
    .line 102563875
    .line 102563876
    invoke-static {p5}, Lrfk/c0;->c(I)V

    .line 102563877
    .line 102563878
    .line 102563879
    throw p2
.end method
