.class public final Luai/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luai/o;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Luai/o;II)V
    .locals 0

    iput-object p1, p0, Luai/q;->b:Luai/o;

    iput p2, p0, Luai/q;->c:I

    iput p3, p0, Luai/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Luai/q;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Luai/q;->b:Luai/o;

    .line 786444
    .line 786445
    iget-object v0, v0, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mRecyclerView"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    div-int/lit8 v0, v0, 0x2

    .line 786460
    .line 786461
    iget-object v1, p0, Luai/q;->b:Luai/o;

    .line 786462
    .line 786463
    iget v2, v1, Luai/o;->H:I

    .line 786464
    .line 786465
    div-int/lit8 v2, v2, 0x2

    .line 786466
    .line 786467
    sub-int/2addr v0, v2

    .line 786468
    iget-object v1, v1, Luai/o;->A:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786469
    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    iget v2, p0, Luai/q;->c:I

    .line 786473
    .line 786474
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    iget v0, p0, Luai/q;->d:I

    .line 786478
    .line 786479
    iget-object v1, p0, Luai/q;->b:Luai/o;

    .line 786480
    .line 786481
    iget-object v1, v1, Luai/o;->y:Lqvh/t0;

    .line 786482
    .line 786483
    const/4 v2, 0x0

    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    const/4 v1, 0x0

    .line 786492
    :goto_0
    add-int/lit8 v1, v1, -0x9

    .line 786493
    .line 786494
    if-lt v0, v1, :cond_5

    .line 786495
    .line 786496
    iget-object v0, p0, Luai/q;->b:Luai/o;

    .line 786497
    .line 786498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786501
    .line 786502
    .line 786503
    const-string v3, "\u89e6\u53d1 loadMore targetFindPhotoPosition: "

    .line 786504
    .line 786505
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    .line 786508
    iget v3, p0, Luai/q;->d:I

    .line 786509
    .line 786510
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    .line 786513
    const-string v3, " mPageList count: "

    .line 786514
    .line 786515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    iget-object v3, p0, Luai/q;->b:Luai/o;

    .line 786519
    .line 786520
    iget-object v3, v3, Luai/o;->y:Lqvh/t0;

    .line 786521
    .line 786522
    if-eqz v3, :cond_4

    .line 786523
    .line 786524
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 786525
    .line 786526
    .line 786527
    move-result v2

    .line 786528
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    invoke-virtual {v0, v1}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, p0, Luai/q;->b:Luai/o;

    .line 786539
    .line 786540
    iget-object v0, v0, Luai/o;->y:Lqvh/t0;

    .line 786541
    .line 786542
    if-eqz v0, :cond_5

    .line 786543
    .line 786544
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786545
    .line 786546
    .line 786547
    :cond_5
    return-void
.end method
