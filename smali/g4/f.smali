.class public Lg4/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0
    .param p1    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg4/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static d(Landroid/content/Context;Ll3/b;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 37945345
    .line 37945346
    const-string v1, "androidx.work.util.preferences"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p0

    .line 37945353
    const-string v1, "reschedule_needed"

    .line 37945354
    .line 37945355
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v3

    .line 37945359
    const-string v4, "last_cancel_all_time_ms"

    .line 37945360
    .line 37945361
    if-nez v3, :cond_0

    .line 37945362
    .line 37945363
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v3

    .line 37945367
    if-eqz v3, :cond_2

    .line 37945368
    .line 37945369
    :cond_0
    const-wide/16 v5, 0x0

    .line 37945370
    .line 37945371
    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-wide v7

    .line 37945375
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v3

    .line 37945379
    if-eqz v3, :cond_1

    .line 37945380
    .line 37945381
    const-wide/16 v5, 0x1

    .line 37945382
    .line 37945383
    :cond_1
    invoke-interface {p1}, Ll3/b;->beginTransaction()V

    .line 37945384
    .line 37945385
    .line 37945386
    const/4 v3, 0x2

    .line 37945387
    :try_start_0
    new-array v9, v3, [Ljava/lang/Object;

    .line 37945388
    .line 37945389
    aput-object v4, v9, v2

    .line 37945390
    .line 37945391
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v4

    .line 37945395
    const/4 v7, 0x1

    .line 37945396
    aput-object v4, v9, v7

    .line 37945397
    .line 37945398
    invoke-interface {p1, v0, v9}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945399
    .line 37945400
    .line 37945401
    new-array v3, v3, [Ljava/lang/Object;

    .line 37945402
    .line 37945403
    aput-object v1, v3, v2

    .line 37945404
    .line 37945405
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object v1

    .line 37945409
    aput-object v1, v3, v7

    .line 37945410
    .line 37945411
    invoke-interface {p1, v0, v3}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p0

    .line 37945418
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p0

    .line 37945422
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37945423
    .line 37945424
    .line 37945425
    invoke-interface {p1}, Ll3/b;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945426
    .line 37945427
    .line 37945428
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 37945429
    .line 37945430
    .line 37945431
    :cond_2
    return-void

    .line 37945432
    :catchall_0
    move-exception p0

    .line 37945433
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 37945434
    .line 37945435
    .line 37945436
    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lg4/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "last_cancel_all_time_ms"

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lf4/e;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const-wide/16 v0, 0x0

    .line 65556
    .line 65557
    :goto_0
    return-wide v0
.end method

.method public b()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lg4/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "last_cancel_all_time_ms"

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lf4/e;->b(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    new-instance v1, Lg4/f$a;

    .line 65549
    .line 65550
    invoke-direct {v1, p0}, Lg4/f$a;-><init>(Lg4/f;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public c()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lg4/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "reschedule_needed"

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lf4/e;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    const-wide/16 v2, 0x1

    .line 65555
    .line 65556
    cmp-long v4, v0, v2

    .line 65557
    .line 65558
    if-nez v4, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return v0
.end method

.method public e(J)V
    .locals 2

    .line 18546688
    new-instance v0, Lf4/d;

    .line 18546689
    .line 18546690
    const-string v1, "last_cancel_all_time_ms"

    .line 18546691
    .line 18546692
    invoke-direct {v0, v1, p1, p2}, Lf4/d;-><init>(Ljava/lang/String;J)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object p1, p0, Lg4/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    invoke-interface {p1, v0}, Lf4/e;->c(Lf4/d;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 18546688
    new-instance v0, Lf4/d;

    .line 18546689
    .line 18546690
    const-string v1, "reschedule_needed"

    .line 18546691
    .line 18546692
    invoke-direct {v0, v1, p1}, Lf4/d;-><init>(Ljava/lang/String;Z)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object p1, p0, Lg4/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    invoke-interface {p1, v0}, Lf4/e;->c(Lf4/d;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
