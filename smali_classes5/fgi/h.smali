.class public final synthetic Lfgi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfgi/m;


# direct methods
.method public synthetic constructor <init>(Lfgi/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi/h;->b:Lfgi/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    iget-object v0, p0, Lfgi/h;->b:Lfgi/m;

    .line 786433
    .line 786434
    iget-object v1, v0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    iget-object v2, v0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786441
    .line 786442
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 786443
    .line 786444
    .line 786445
    move-result v2

    .line 786446
    const/4 v3, 0x1

    .line 786447
    const/4 v4, 0x0

    .line 786448
    if-ne v1, v2, :cond_0

    .line 786449
    .line 786450
    goto :goto_1

    .line 786451
    :cond_0
    invoke-static {}, Lsvi/q1;->h()I

    .line 786452
    .line 786453
    .line 786454
    move-result v5

    .line 786455
    div-int/lit8 v5, v5, 0x2

    .line 786456
    .line 786457
    sub-int v6, v1, v2

    .line 786458
    .line 786459
    if-ge v6, v5, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v3, 0x0

    .line 786463
    :goto_0
    move v4, v5

    .line 786464
    :goto_1
    sget-object v5, Lfgi/m;->v:Ljava/lang/String;

    .line 786465
    .line 786466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    const-string v7, "range is "

    .line 786472
    .line 786473
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    const-string v1, " , extent is "

    .line 786480
    .line 786481
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const-string v1, " , halfScreeHeight is "

    .line 786488
    .line 786489
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    const-string v1, " , needRefresh is "

    .line 786496
    .line 786497
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-static {v5, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v3}, Lfgi/m;->h(Z)V

    .line 786511
    .line 786512
    .line 786513
    return-void
.end method
