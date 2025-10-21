.class public final Li7b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li7b/g;

.field public static final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Li7b/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Li7b/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li7b/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li7b/g;->a:Li7b/g;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Li7b/g;->b:Ljava/util/LinkedList;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    sget-object v0, Li7b/g;->b:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Li7b/g;->a:Li7b/g;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Li7b/g;->c()Ljava/util/LinkedList;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 262154
    .line 262155
    .line 262156
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    monitor-exit v0

    .line 262159
    return-void

    .line 262160
    :catchall_0
    move-exception v1

    .line 262161
    monitor-exit v0

    .line 262162
    throw v1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)Li7b/f;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Li7b/f;",
            "III",
            "Ljava/lang/StringBuilder;",
            ")",
            "Li7b/f;"
        }
    .end annotation

    .line 136249344
    const-string v0, "fieldName"

    .line 136249345
    .line 136249346
    move-object v3, p2

    .line 136249347
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249348
    .line 136249349
    .line 136249350
    const-string/jumbo v0, "type"

    .line 136249351
    .line 136249352
    .line 136249353
    move-object v4, p3

    .line 136249354
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249355
    .line 136249356
    .line 136249357
    const-string v0, "outList"

    .line 136249358
    .line 136249359
    move-object/from16 v9, p8

    .line 136249360
    .line 136249361
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249362
    .line 136249363
    .line 136249364
    sget-object v10, Li7b/g;->b:Ljava/util/LinkedList;

    .line 136249365
    .line 136249366
    monitor-enter v10

    .line 136249367
    :try_start_0
    sget-object v0, Li7b/g;->a:Li7b/g;

    .line 136249368
    .line 136249369
    invoke-virtual {v0}, Li7b/g;->c()Ljava/util/LinkedList;

    .line 136249370
    .line 136249371
    .line 136249372
    move-result-object v1

    .line 136249373
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 136249374
    .line 136249375
    .line 136249376
    move-result v1

    .line 136249377
    xor-int/lit8 v1, v1, 0x1

    .line 136249378
    .line 136249379
    if-eqz v1, :cond_0

    .line 136249380
    .line 136249381
    invoke-virtual {v0}, Li7b/g;->c()Ljava/util/LinkedList;

    .line 136249382
    .line 136249383
    .line 136249384
    move-result-object v0

    .line 136249385
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 136249386
    .line 136249387
    .line 136249388
    move-result-object v0

    .line 136249389
    check-cast v0, Li7b/f;

    .line 136249390
    .line 136249391
    move-object v1, v0

    .line 136249392
    move-object v2, p1

    .line 136249393
    move-object v3, p2

    .line 136249394
    move-object v4, p3

    .line 136249395
    move-object v5, p4

    .line 136249396
    move/from16 v6, p5

    .line 136249397
    .line 136249398
    move/from16 v7, p6

    .line 136249399
    .line 136249400
    move/from16 v8, p7

    .line 136249401
    .line 136249402
    move-object/from16 v9, p8

    .line 136249403
    .line 136249404
    invoke-virtual/range {v1 .. v9}, Li7b/f;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)V

    .line 136249405
    .line 136249406
    .line 136249407
    const-string v1, "node"

    .line 136249408
    .line 136249409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136249410
    .line 136249411
    .line 136249412
    monitor-exit v10

    .line 136249413
    return-object v0

    .line 136249414
    :cond_0
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136249415
    .line 136249416
    monitor-exit v10

    .line 136249417
    new-instance v0, Li7b/f;

    .line 136249418
    .line 136249419
    move-object v1, v0

    .line 136249420
    move-object v2, p1

    .line 136249421
    move-object v3, p2

    .line 136249422
    move-object v4, p3

    .line 136249423
    move-object v5, p4

    .line 136249424
    move/from16 v6, p5

    .line 136249425
    .line 136249426
    move/from16 v7, p6

    .line 136249427
    .line 136249428
    move/from16 v8, p7

    .line 136249429
    .line 136249430
    move-object/from16 v9, p8

    .line 136249431
    .line 136249432
    invoke-direct/range {v1 .. v9}, Li7b/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Li7b/f;IIILjava/lang/StringBuilder;)V

    .line 136249433
    .line 136249434
    .line 136249435
    return-object v0

    .line 136249436
    :catchall_0
    move-exception v0

    .line 136249437
    monitor-exit v10

    .line 136249438
    throw v0
.end method

.method public final c()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Li7b/f;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Li7b/g;->b:Ljava/util/LinkedList;

    .line 131073
    .line 131074
    return-object v0
.end method
