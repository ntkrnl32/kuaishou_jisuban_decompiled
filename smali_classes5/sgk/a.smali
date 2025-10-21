.class public abstract Lsgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lsgk/c<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public b:[Lsgk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TS;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Lsgk/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic n()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f()Lrgk/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    iget-object v0, p0, Lsgk/a;->e:Lsgk/o;

    .line 524290
    .line 524291
    if-nez v0, :cond_0

    .line 524292
    .line 524293
    new-instance v0, Lsgk/o;

    .line 524294
    .line 524295
    iget v1, p0, Lsgk/a;->c:I

    .line 524296
    .line 524297
    invoke-direct {v0, v1}, Lsgk/o;-><init>(I)V

    .line 524298
    .line 524299
    .line 524300
    iput-object v0, p0, Lsgk/a;->e:Lsgk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524301
    .line 524302
    :cond_0
    monitor-exit p0

    .line 524303
    return-object v0

    .line 524304
    :catchall_0
    move-exception v0

    .line 524305
    monitor-exit p0

    .line 524306
    throw v0
.end method

.method public final g()Lsgk/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 786432
    monitor-enter p0

    .line 786433
    :try_start_0
    iget-object v0, p0, Lsgk/a;->b:[Lsgk/c;

    .line 786434
    .line 786435
    const/4 v1, 0x2

    .line 786436
    if-nez v0, :cond_0

    .line 786437
    .line 786438
    invoke-virtual {p0, v1}, Lsgk/a;->i(I)[Lsgk/c;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v0

    .line 786442
    iput-object v0, p0, Lsgk/a;->b:[Lsgk/c;

    .line 786443
    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    iget v2, p0, Lsgk/a;->c:I

    .line 786446
    .line 786447
    array-length v3, v0

    .line 786448
    if-lt v2, v3, :cond_1

    .line 786449
    .line 786450
    array-length v2, v0

    .line 786451
    mul-int/lit8 v2, v2, 0x2

    .line 786452
    .line 786453
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "copyOf(this, newSize)"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v1, v0

    .line 786463
    check-cast v1, [Lsgk/c;

    .line 786464
    .line 786465
    iput-object v1, p0, Lsgk/a;->b:[Lsgk/c;

    .line 786466
    .line 786467
    check-cast v0, [Lsgk/c;

    .line 786468
    .line 786469
    :cond_1
    :goto_0
    iget v1, p0, Lsgk/a;->d:I

    .line 786470
    .line 786471
    :cond_2
    aget-object v2, v0, v1

    .line 786472
    .line 786473
    if-nez v2, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lsgk/a;->h()Lsgk/c;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    aput-object v2, v0, v1

    .line 786480
    .line 786481
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 786482
    .line 786483
    array-length v3, v0

    .line 786484
    if-lt v1, v3, :cond_4

    .line 786485
    .line 786486
    const/4 v1, 0x0

    .line 786487
    :cond_4
    invoke-virtual {v2, p0}, Lsgk/c;->a(Ljava/lang/Object;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v3

    .line 786491
    if-eqz v3, :cond_2

    .line 786492
    .line 786493
    iput v1, p0, Lsgk/a;->d:I

    .line 786494
    .line 786495
    iget v0, p0, Lsgk/a;->c:I

    .line 786496
    .line 786497
    const/4 v1, 0x1

    .line 786498
    add-int/2addr v0, v1

    .line 786499
    iput v0, p0, Lsgk/a;->c:I

    .line 786500
    .line 786501
    iget-object v0, p0, Lsgk/a;->e:Lsgk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786502
    .line 786503
    monitor-exit p0

    .line 786504
    if-eqz v0, :cond_5

    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Lsgk/o;->R(I)Z

    .line 786507
    .line 786508
    .line 786509
    :cond_5
    return-object v2

    .line 786510
    :catchall_0
    move-exception v0

    .line 786511
    monitor-exit p0

    .line 786512
    throw v0
.end method

.method public abstract h()Lsgk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public abstract i(I)[Lsgk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TS;"
        }
    .end annotation
.end method

.method public final j(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TS;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lsgk/a;->c:I

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    return-void

    .line 16908293
    :cond_0
    iget-object v0, p0, Lsgk/a;->b:[Lsgk/c;

    .line 16908294
    .line 16908295
    if-eqz v0, :cond_2

    .line 16908296
    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    array-length v2, v0

    .line 16908299
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16908300
    .line 16908301
    aget-object v3, v0, v1

    .line 16908302
    .line 16908303
    if-eqz v3, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_2
    return-void
.end method

.method public final k(Lsgk/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iget v0, p0, Lsgk/a;->c:I

    .line 16908290
    .line 16908291
    const/4 v1, -0x1

    .line 16908292
    add-int/2addr v0, v1

    .line 16908293
    iput v0, p0, Lsgk/a;->c:I

    .line 16908294
    .line 16908295
    iget-object v2, p0, Lsgk/a;->e:Lsgk/o;

    .line 16908296
    .line 16908297
    const/4 v3, 0x0

    .line 16908298
    if-nez v0, :cond_0

    .line 16908299
    .line 16908300
    iput v3, p0, Lsgk/a;->d:I

    .line 16908301
    .line 16908302
    :cond_0
    invoke-virtual {p1, p0}, Lsgk/c;->b(Ljava/lang/Object;)[Ldfk/c;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908306
    monitor-exit p0

    .line 16908307
    array-length v0, p1

    .line 16908308
    :goto_0
    if-ge v3, v0, :cond_2

    .line 16908309
    .line 16908310
    aget-object v4, p1, v3

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_1

    .line 16908313
    .line 16908314
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908315
    .line 16908316
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16908317
    .line 16908318
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v5

    .line 16908322
    invoke-interface {v4, v5}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    if-eqz v2, :cond_3

    .line 16908329
    .line 16908330
    invoke-virtual {v2, v1}, Lsgk/o;->R(I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    return-void

    .line 16908334
    :catchall_0
    move-exception p1

    .line 16908335
    monitor-exit p0

    .line 16908336
    throw p1
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lsgk/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()[Lsgk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TS;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsgk/a;->b:[Lsgk/c;

    .line 65537
    .line 65538
    return-object v0
.end method
