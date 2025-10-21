.class public Lm80/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm80/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lm80/b$a;

.field public final synthetic g:Lm80/b;


# direct methods
.method public constructor <init>(Lm80/b;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lm80/b$b;->g:Lm80/b;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    const/4 p1, 0x0

    .line 101908486
    iput p1, p0, Lm80/b$b;->b:I

    .line 101908487
    .line 101908488
    iput-object p3, p0, Lm80/b$b;->a:[Ljava/lang/String;

    .line 101908489
    .line 101908490
    iput-object p5, p0, Lm80/b$b;->c:Ljava/lang/String;

    .line 101908491
    .line 101908492
    iput p4, p0, Lm80/b$b;->d:I

    .line 101908493
    .line 101908494
    iput-object p2, p0, Lm80/b$b;->e:Ljava/lang/String;

    .line 101908495
    .line 101908496
    iput-object p6, p0, Lm80/b$b;->f:Lm80/b$a;

    .line 101908497
    .line 101908498
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lm80/f;)V
    .locals 7
    .param p2    # Lm80/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm80/b$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget v0, p0, Lm80/b$b;->b:I

    .line 33685516
    .line 33685517
    add-int/lit8 v0, v0, 0x1

    .line 33685518
    .line 33685519
    iput v0, p0, Lm80/b$b;->b:I

    .line 33685520
    .line 33685521
    iget-object v1, p0, Lm80/b$b;->a:[Ljava/lang/String;

    .line 33685522
    .line 33685523
    array-length v1, v1

    .line 33685524
    if-lt v0, v1, :cond_2

    .line 33685525
    .line 33685526
    iget-object v0, p0, Lm80/b$b;->f:Lm80/b$a;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {v0, p1, p2}, Lm80/h$a;->a(Ljava/lang/String;Lm80/f;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void

    .line 33685534
    :cond_2
    iget-object p1, p0, Lm80/b$b;->g:Lm80/b;

    .line 33685535
    .line 33685536
    iget-object v0, p0, Lm80/b$b;->c:Ljava/lang/String;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0}, Lm80/b;->e(Ljava/lang/String;)Ljava/io/File;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    if-eqz p1, :cond_4

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v0

    .line 33685548
    if-eqz v0, :cond_4

    .line 33685549
    .line 33685550
    iget-object v0, p0, Lm80/b$b;->f:Lm80/b$a;

    .line 33685551
    .line 33685552
    if-eqz v0, :cond_3

    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const-wide/16 v1, 0x0

    .line 33685559
    .line 33685560
    invoke-interface {v0, p1, v1, v2, p2}, Lm80/h$a;->b(Ljava/lang/String;JLm80/f;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_3
    return-void

    .line 33685564
    :cond_4
    iget-object p1, p0, Lm80/b$b;->a:[Ljava/lang/String;

    .line 33685565
    .line 33685566
    iget p2, p0, Lm80/b$b;->b:I

    .line 33685567
    .line 33685568
    aget-object p1, p1, p2

    .line 33685569
    .line 33685570
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p1

    .line 33685574
    if-nez p1, :cond_5

    .line 33685575
    .line 33685576
    iget-object v0, p0, Lm80/b$b;->g:Lm80/b;

    .line 33685577
    .line 33685578
    iget-object v1, p0, Lm80/b$b;->e:Ljava/lang/String;

    .line 33685579
    .line 33685580
    iget-object p1, p0, Lm80/b$b;->a:[Ljava/lang/String;

    .line 33685581
    .line 33685582
    iget p2, p0, Lm80/b$b;->b:I

    .line 33685583
    .line 33685584
    aget-object v2, p1, p2

    .line 33685585
    .line 33685586
    iget v3, p0, Lm80/b$b;->d:I

    .line 33685587
    .line 33685588
    iget-object v4, p0, Lm80/b$b;->c:Ljava/lang/String;

    .line 33685589
    .line 33685590
    const/4 v6, 0x0

    .line 33685591
    move-object v5, p0

    .line 33685592
    invoke-virtual/range {v0 .. v6}, Lm80/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lm80/h$a;Luyh/b;)V

    .line 33685593
    .line 33685594
    .line 33685595
    :cond_5
    return-void
.end method

.method public b(Ljava/lang/String;JLm80/f;)V
    .locals 7
    .param p4    # Lm80/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51511296
    const-class v0, Lm80/b$b;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v2

    .line 51511308
    const-class v5, Lm80/b$b;

    .line 51511309
    .line 51511310
    const-string v6, "3"

    .line 51511311
    .line 51511312
    move-object v1, p1

    .line 51511313
    move-object v3, p4

    .line 51511314
    move-object v4, p0

    .line 51511315
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v0

    .line 51511319
    if-eqz v0, :cond_0

    .line 51511320
    .line 51511321
    return-void

    .line 51511322
    :cond_0
    iget-object v0, p0, Lm80/b$b;->e:Ljava/lang/String;

    .line 51511323
    .line 51511324
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v0

    .line 51511328
    if-nez v0, :cond_2

    .line 51511329
    .line 51511330
    new-instance v0, Ljava/io/File;

    .line 51511331
    .line 51511332
    iget-object v1, p0, Lm80/b$b;->g:Lm80/b;

    .line 51511333
    .line 51511334
    invoke-virtual {v1}, Lm80/b;->d()Ljava/io/File;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object v1

    .line 51511338
    iget-object v2, p0, Lm80/b$b;->e:Ljava/lang/String;

    .line 51511339
    .line 51511340
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511341
    .line 51511342
    .line 51511343
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v1

    .line 51511347
    if-nez v1, :cond_1

    .line 51511348
    .line 51511349
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51511350
    .line 51511351
    .line 51511352
    :cond_1
    iget-object v1, p0, Lm80/b$b;->g:Lm80/b;

    .line 51511353
    .line 51511354
    iget-object v2, p0, Lm80/b$b;->c:Ljava/lang/String;

    .line 51511355
    .line 51511356
    invoke-virtual {v1, v2}, Lm80/b;->e(Ljava/lang/String;)Ljava/io/File;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object v1

    .line 51511360
    new-instance v2, Ljava/io/File;

    .line 51511361
    .line 51511362
    iget-object v3, p0, Lm80/b$b;->c:Ljava/lang/String;

    .line 51511363
    .line 51511364
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511365
    .line 51511366
    .line 51511367
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 51511368
    .line 51511369
    .line 51511370
    iget-object v0, p0, Lm80/b$b;->f:Lm80/b$a;

    .line 51511371
    .line 51511372
    if-eqz v0, :cond_2

    .line 51511373
    .line 51511374
    invoke-interface {v0, p1, p2, p3, p4}, Lm80/h$a;->b(Ljava/lang/String;JLm80/f;)V

    .line 51511375
    .line 51511376
    .line 51511377
    :cond_2
    return-void
.end method

.method public c(Lm80/f;)V
    .locals 2
    .param p1    # Lm80/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lm80/b$b;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lm80/b$b;->f:Lm80/b$a;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    invoke-interface {v0, p1}, Lm80/h$a;->c(Lm80/f;)V

    .line 22020112
    .line 22020113
    .line 22020114
    :cond_1
    return-void
.end method
