.class public final Landroidx/viewpager2/widget/e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/e$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/viewpager2/widget/ViewPager2$h;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroidx/viewpager2/widget/e$a;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Landroidx/viewpager2/widget/e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070980
    .line 19070981
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070982
    .line 19070983
    iput-object p1, p0, Landroidx/viewpager2/widget/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19070990
    .line 19070991
    iput-object p1, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19070992
    .line 19070993
    new-instance p1, Landroidx/viewpager2/widget/e$a;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Landroidx/viewpager2/widget/e$a;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->r()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget p1, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const/4 v1, 0x1

    .line 33685508
    if-ne p1, v1, :cond_0

    .line 33685509
    .line 33685510
    iget p1, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 33685511
    .line 33685512
    if-eq p1, v1, :cond_1

    .line 33685513
    .line 33685514
    :cond_0
    if-ne p2, v1, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->t(Z)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->m()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    const/4 v2, 0x2

    .line 33685525
    if-eqz p1, :cond_3

    .line 33685526
    .line 33685527
    if-ne p2, v2, :cond_3

    .line 33685528
    .line 33685529
    iget-boolean p1, p0, Landroidx/viewpager2/widget/e;->k:Z

    .line 33685530
    .line 33685531
    if-eqz p1, :cond_2

    .line 33685532
    .line 33685533
    invoke-virtual {p0, v2}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-boolean v1, p0, Landroidx/viewpager2/widget/e;->j:Z

    .line 33685537
    .line 33685538
    :cond_2
    return-void

    .line 33685539
    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->m()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    const/4 v3, -0x1

    .line 33685544
    if-eqz p1, :cond_7

    .line 33685545
    .line 33685546
    if-nez p2, :cond_7

    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->u()V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-boolean p1, p0, Landroidx/viewpager2/widget/e;->k:Z

    .line 33685552
    .line 33685553
    if-nez p1, :cond_4

    .line 33685554
    .line 33685555
    iget-object p1, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 33685556
    .line 33685557
    iget p1, p1, Landroidx/viewpager2/widget/e$a;->a:I

    .line 33685558
    .line 33685559
    if-eq p1, v3, :cond_6

    .line 33685560
    .line 33685561
    const/4 v4, 0x0

    .line 33685562
    invoke-virtual {p0, p1, v4, v0}, Landroidx/viewpager2/widget/e;->d(IFI)V

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_4
    iget-object p1, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 33685567
    .line 33685568
    iget v4, p1, Landroidx/viewpager2/widget/e$a;->c:I

    .line 33685569
    .line 33685570
    if-nez v4, :cond_5

    .line 33685571
    .line 33685572
    iget v4, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 33685573
    .line 33685574
    iget p1, p1, Landroidx/viewpager2/widget/e$a;->a:I

    .line 33685575
    .line 33685576
    if-eq v4, p1, :cond_6

    .line 33685577
    .line 33685578
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/e;->e(I)V

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_0

    .line 33685582
    :cond_5
    const/4 v1, 0x0

    .line 33685583
    :cond_6
    :goto_0
    if-eqz v1, :cond_7

    .line 33685584
    .line 33685585
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->r()V

    .line 33685589
    .line 33685590
    .line 33685591
    :cond_7
    iget p1, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 33685592
    .line 33685593
    if-ne p1, v2, :cond_a

    .line 33685594
    .line 33685595
    if-nez p2, :cond_a

    .line 33685596
    .line 33685597
    iget-boolean p1, p0, Landroidx/viewpager2/widget/e;->l:Z

    .line 33685598
    .line 33685599
    if-eqz p1, :cond_a

    .line 33685600
    .line 33685601
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->u()V

    .line 33685602
    .line 33685603
    .line 33685604
    iget-object p1, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 33685605
    .line 33685606
    iget p2, p1, Landroidx/viewpager2/widget/e$a;->c:I

    .line 33685607
    .line 33685608
    if-nez p2, :cond_a

    .line 33685609
    .line 33685610
    iget p2, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 33685611
    .line 33685612
    iget p1, p1, Landroidx/viewpager2/widget/e$a;->a:I

    .line 33685613
    .line 33685614
    if-eq p2, p1, :cond_9

    .line 33685615
    .line 33685616
    if-ne p1, v3, :cond_8

    .line 33685617
    .line 33685618
    const/4 p1, 0x0

    .line 33685619
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/e;->e(I)V

    .line 33685620
    .line 33685621
    .line 33685622
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 33685623
    .line 33685624
    .line 33685625
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->r()V

    .line 33685626
    .line 33685627
    .line 33685628
    :cond_a
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const/4 p1, 0x1

    .line 50528257
    iput-boolean p1, p0, Landroidx/viewpager2/widget/e;->k:Z

    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->u()V

    .line 50528260
    .line 50528261
    .line 50528262
    iget-boolean v0, p0, Landroidx/viewpager2/widget/e;->j:Z

    .line 50528263
    .line 50528264
    const/4 v1, -0x1

    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    if-eqz v0, :cond_4

    .line 50528267
    .line 50528268
    iput-boolean v2, p0, Landroidx/viewpager2/widget/e;->j:Z

    .line 50528269
    .line 50528270
    if-gtz p3, :cond_2

    .line 50528271
    .line 50528272
    if-nez p3, :cond_1

    .line 50528273
    .line 50528274
    if-gez p2, :cond_0

    .line 50528275
    .line 50528276
    const/4 p2, 0x1

    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_0
    const/4 p2, 0x0

    .line 50528279
    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 50528280
    .line 50528281
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p3

    .line 50528285
    if-ne p2, p3, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_1

    .line 50528288
    :cond_1
    const/4 p2, 0x0

    .line 50528289
    goto :goto_2

    .line 50528290
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 50528291
    :goto_2
    if-eqz p2, :cond_3

    .line 50528292
    .line 50528293
    iget-object p2, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 50528294
    .line 50528295
    iget p3, p2, Landroidx/viewpager2/widget/e$a;->c:I

    .line 50528296
    .line 50528297
    if-eqz p3, :cond_3

    .line 50528298
    .line 50528299
    iget p2, p2, Landroidx/viewpager2/widget/e$a;->a:I

    .line 50528300
    .line 50528301
    add-int/2addr p2, p1

    .line 50528302
    goto :goto_3

    .line 50528303
    :cond_3
    iget-object p2, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 50528304
    .line 50528305
    iget p2, p2, Landroidx/viewpager2/widget/e$a;->a:I

    .line 50528306
    .line 50528307
    :goto_3
    iput p2, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 50528308
    .line 50528309
    iget p3, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 50528310
    .line 50528311
    if-eq p3, p2, :cond_6

    .line 50528312
    .line 50528313
    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/e;->e(I)V

    .line 50528314
    .line 50528315
    .line 50528316
    goto :goto_4

    .line 50528317
    :cond_4
    iget p2, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 50528318
    .line 50528319
    if-nez p2, :cond_6

    .line 50528320
    .line 50528321
    iget-object p2, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 50528322
    .line 50528323
    iget p2, p2, Landroidx/viewpager2/widget/e$a;->a:I

    .line 50528324
    .line 50528325
    if-ne p2, v1, :cond_5

    .line 50528326
    .line 50528327
    const/4 p2, 0x0

    .line 50528328
    :cond_5
    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/e;->e(I)V

    .line 50528329
    .line 50528330
    .line 50528331
    :cond_6
    :goto_4
    iget-object p2, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 50528332
    .line 50528333
    iget p3, p2, Landroidx/viewpager2/widget/e$a;->a:I

    .line 50528334
    .line 50528335
    if-ne p3, v1, :cond_7

    .line 50528336
    .line 50528337
    const/4 p3, 0x0

    .line 50528338
    :cond_7
    iget v0, p2, Landroidx/viewpager2/widget/e$a;->b:F

    .line 50528339
    .line 50528340
    iget p2, p2, Landroidx/viewpager2/widget/e$a;->c:I

    .line 50528341
    .line 50528342
    invoke-virtual {p0, p3, v0, p2}, Landroidx/viewpager2/widget/e;->d(IFI)V

    .line 50528343
    .line 50528344
    .line 50528345
    iget-object p2, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 50528346
    .line 50528347
    iget p3, p2, Landroidx/viewpager2/widget/e$a;->a:I

    .line 50528348
    .line 50528349
    iget v0, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 50528350
    .line 50528351
    if-eq p3, v0, :cond_8

    .line 50528352
    .line 50528353
    if-ne v0, v1, :cond_9

    .line 50528354
    .line 50528355
    :cond_8
    iget p2, p2, Landroidx/viewpager2/widget/e$a;->c:I

    .line 50528356
    .line 50528357
    if-nez p2, :cond_9

    .line 50528358
    .line 50528359
    iget p2, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 50528360
    .line 50528361
    if-eq p2, p1, :cond_9

    .line 50528362
    .line 50528363
    invoke-virtual {p0, v2}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 50528364
    .line 50528365
    .line 50528366
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->r()V

    .line 50528367
    .line 50528368
    .line 50528369
    :cond_9
    return-void
.end method

.method public final d(IFI)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/viewpager2/widget/e;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$h;->b(IFI)V

    .line 52363269
    .line 52363270
    .line 52363271
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/e;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$h;->c(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x3

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    iget v0, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 19070982
    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    iget v0, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 19070987
    .line 19070988
    if-ne v0, p1, :cond_1

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/viewpager2/widget/e;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$h;->a(I)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_2
    return-void
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h()D
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->u()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 65540
    .line 65541
    iget v1, v0, Landroidx/viewpager2/widget/e$a;->a:I

    .line 65542
    .line 65543
    int-to-double v1, v1

    .line 65544
    iget v0, v0, Landroidx/viewpager2/widget/e$a;->b:F

    .line 65545
    .line 65546
    float-to-double v3, v0

    .line 65547
    add-double/2addr v1, v3

    .line 65548
    return-wide v1
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public j()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager2/widget/e;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v2, 0x4

    .line 65542
    if-ne v0, v2, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :cond_1
    :goto_0
    return v1
.end method

.method public n()V
    .locals 1

    .line 65536
    const/4 v0, 0x4

    .line 65537
    iput v0, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->t(Z)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public o()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/viewpager2/widget/e;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public p()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->j()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, p0, Landroidx/viewpager2/widget/e;->m:Z

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Landroidx/viewpager2/widget/e;->m:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->u()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 65554
    .line 65555
    iget v2, v1, Landroidx/viewpager2/widget/e$a;->c:I

    .line 65556
    .line 65557
    if-nez v2, :cond_2

    .line 65558
    .line 65559
    iget v1, v1, Landroidx/viewpager2/widget/e$a;->a:I

    .line 65560
    .line 65561
    iget v2, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 65562
    .line 65563
    if-eq v1, v2, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/e;->e(I)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->r()V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x2

    .line 65576
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public q(IZ)V
    .locals 2

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    if-eqz p2, :cond_0

    .line 33685506
    .line 33685507
    const/4 p2, 0x2

    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    const/4 p2, 0x3

    .line 33685510
    :goto_0
    iput p2, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    iput-boolean p2, p0, Landroidx/viewpager2/widget/e;->m:Z

    .line 33685514
    .line 33685515
    iget v1, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 33685516
    .line 33685517
    if-eq v1, p1, :cond_1

    .line 33685518
    .line 33685519
    const/4 p2, 0x1

    .line 33685520
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    if-eqz p2, :cond_2

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/e;->e(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 65538
    .line 65539
    iput v0, p0, Landroidx/viewpager2/widget/e;->f:I

    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroidx/viewpager2/widget/e$a;->a()V

    .line 65544
    .line 65545
    .line 65546
    const/4 v1, -0x1

    .line 65547
    iput v1, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 65548
    .line 65549
    iput v1, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 65550
    .line 65551
    iput-boolean v0, p0, Landroidx/viewpager2/widget/e;->j:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Landroidx/viewpager2/widget/e;->k:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Landroidx/viewpager2/widget/e;->m:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Landroidx/viewpager2/widget/e;->l:Z

    .line 65558
    .line 65559
    return-void
.end method

.method public s(Landroidx/viewpager2/widget/ViewPager2$h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/e;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 19070976
    iput-boolean p1, p0, Landroidx/viewpager2/widget/e;->m:Z

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    const/4 p1, 0x4

    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    const/4 p1, 0x1

    .line 19070984
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/e;->e:I

    .line 19070985
    .line 19070986
    iget p1, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 19070987
    .line 19070988
    const/4 v1, -0x1

    .line 19070989
    if-eq p1, v1, :cond_1

    .line 19070990
    .line 19070991
    iput p1, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 19070992
    .line 19070993
    iput v1, p0, Landroidx/viewpager2/widget/e;->i:I

    .line 19070994
    .line 19070995
    goto :goto_1

    .line 19070996
    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 19070997
    .line 19070998
    if-ne p1, v1, :cond_2

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Landroidx/viewpager2/widget/e;->g()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    iput p1, p0, Landroidx/viewpager2/widget/e;->h:I

    .line 19071005
    .line 19071006
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/e;->f(I)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public final u()V
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/viewpager2/widget/e;->g:Landroidx/viewpager2/widget/e$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iput v1, v0, Landroidx/viewpager2/widget/e$a;->a:I

    .line 262153
    .line 262154
    const/4 v2, -0x1

    .line 262155
    if-ne v1, v2, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e$a;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_0
    iget-object v2, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262162
    .line 262163
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e$a;->a()V

    .line 262170
    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262174
    .line 262175
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    iget-object v3, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262180
    .line 262181
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    iget-object v4, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262186
    .line 262187
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    iget-object v5, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262192
    .line 262193
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 262194
    .line 262195
    .line 262196
    move-result v5

    .line 262197
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v6

    .line 262201
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262202
    .line 262203
    if-eqz v7, :cond_2

    .line 262204
    .line 262205
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262206
    .line 262207
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262208
    .line 262209
    add-int/2addr v2, v7

    .line 262210
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262211
    .line 262212
    add-int/2addr v3, v7

    .line 262213
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262214
    .line 262215
    add-int/2addr v4, v7

    .line 262216
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262217
    .line 262218
    add-int/2addr v5, v6

    .line 262219
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 262220
    .line 262221
    .line 262222
    move-result v6

    .line 262223
    add-int/2addr v6, v4

    .line 262224
    add-int/2addr v6, v5

    .line 262225
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 262226
    .line 262227
    .line 262228
    move-result v5

    .line 262229
    add-int/2addr v5, v2

    .line 262230
    add-int/2addr v5, v3

    .line 262231
    iget-object v3, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262232
    .line 262233
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 262234
    .line 262235
    .line 262236
    move-result v3

    .line 262237
    const/4 v7, 0x1

    .line 262238
    const/4 v8, 0x0

    .line 262239
    if-nez v3, :cond_3

    .line 262240
    .line 262241
    const/4 v3, 0x1

    .line 262242
    goto :goto_0

    .line 262243
    :cond_3
    const/4 v3, 0x0

    .line 262244
    :goto_0
    if-eqz v3, :cond_5

    .line 262245
    .line 262246
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    sub-int/2addr v1, v2

    .line 262251
    iget-object v2, p0, Landroidx/viewpager2/widget/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 262252
    .line 262253
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262254
    .line 262255
    .line 262256
    move-result v2

    .line 262257
    sub-int/2addr v1, v2

    .line 262258
    iget-object v2, p0, Landroidx/viewpager2/widget/e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 262259
    .line 262260
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 262261
    .line 262262
    .line 262263
    move-result v2

    .line 262264
    if-eqz v2, :cond_4

    .line 262265
    .line 262266
    neg-int v1, v1

    .line 262267
    :cond_4
    move v6, v5

    .line 262268
    goto :goto_1

    .line 262269
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 262270
    .line 262271
    .line 262272
    move-result v1

    .line 262273
    sub-int/2addr v1, v4

    .line 262274
    iget-object v2, p0, Landroidx/viewpager2/widget/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 262275
    .line 262276
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262277
    .line 262278
    .line 262279
    move-result v2

    .line 262280
    sub-int/2addr v1, v2

    .line 262281
    :goto_1
    neg-int v1, v1

    .line 262282
    iput v1, v0, Landroidx/viewpager2/widget/e$a;->c:I

    .line 262283
    .line 262284
    if-gez v1, :cond_7

    .line 262285
    .line 262286
    new-instance v1, Lu3/a;

    .line 262287
    .line 262288
    iget-object v2, p0, Landroidx/viewpager2/widget/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262289
    .line 262290
    invoke-direct {v1, v2}, Lu3/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v1}, Lu3/a;->d()Z

    .line 262294
    .line 262295
    .line 262296
    move-result v1

    .line 262297
    if-eqz v1, :cond_6

    .line 262298
    .line 262299
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262300
    .line 262301
    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 262302
    .line 262303
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262304
    .line 262305
    .line 262306
    throw v0

    .line 262307
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262308
    .line 262309
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262310
    .line 262311
    new-array v3, v7, [Ljava/lang/Object;

    .line 262312
    .line 262313
    iget v0, v0, Landroidx/viewpager2/widget/e$a;->c:I

    .line 262314
    .line 262315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v0

    .line 262319
    aput-object v0, v3, v8

    .line 262320
    .line 262321
    const-string v0, "Page can only be offset by a positive amount, not by %d"

    .line 262322
    .line 262323
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v0

    .line 262327
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262328
    .line 262329
    .line 262330
    throw v1

    .line 262331
    :cond_7
    if-nez v6, :cond_8

    .line 262332
    .line 262333
    const/4 v1, 0x0

    .line 262334
    goto :goto_2

    .line 262335
    :cond_8
    int-to-float v1, v1

    .line 262336
    int-to-float v2, v6

    .line 262337
    div-float/2addr v1, v2

    .line 262338
    :goto_2
    iput v1, v0, Landroidx/viewpager2/widget/e$a;->b:F

    .line 262339
    .line 262340
    return-void
.end method
