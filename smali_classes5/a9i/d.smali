.class public final synthetic La9i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La9i/o;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La9i/o;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/d;->b:La9i/o;

    iput-object p2, p0, La9i/d;->c:Ljava/util/List;

    iput p3, p0, La9i/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, La9i/d;->b:La9i/o;

    .line 786433
    .line 786434
    iget-object v1, p0, La9i/d;->c:Ljava/util/List;

    .line 786435
    .line 786436
    iget v2, p0, La9i/d;->d:I

    .line 786437
    .line 786438
    iget-object v3, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 786439
    .line 786440
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    const/4 v4, 0x2

    .line 786445
    if-eqz v3, :cond_1

    .line 786446
    .line 786447
    iget-object v3, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 786448
    .line 786449
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 786454
    .line 786455
    .line 786456
    move-result v3

    .line 786457
    if-ge v3, v4, :cond_0

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_0
    iget-object v3, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 786461
    .line 786462
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    .line 786463
    .line 786464
    .line 786465
    move-result v3

    .line 786466
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786471
    .line 786472
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v4

    .line 786476
    new-instance v5, La9i/n;

    .line 786477
    .line 786478
    invoke-direct {v5, v0, v2, v1, v3}, La9i/n;-><init>(La9i/o;ILjava/util/List;I)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    sget-object v2, La9i/c;->b:La9i/c;

    .line 786486
    .line 786487
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786492
    .line 786493
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    new-instance v2, La9i/j;

    .line 786498
    .line 786499
    invoke-direct {v2, v0}, La9i/j;-><init>(La9i/o;)V

    .line 786500
    .line 786501
    .line 786502
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786503
    .line 786504
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_1

    .line 786512
    :cond_1
    :goto_0
    new-array v1, v4, [Landroid/view/View;

    .line 786513
    .line 786514
    iget-object v2, v0, La9i/o;->v:Landroid/widget/ImageView;

    .line 786515
    .line 786516
    const/4 v3, 0x0

    .line 786517
    aput-object v2, v1, v3

    .line 786518
    .line 786519
    const/4 v2, 0x1

    .line 786520
    iget-object v0, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 786521
    .line 786522
    aput-object v0, v1, v2

    .line 786523
    .line 786524
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786525
    .line 786526
    .line 786527
    :goto_1
    return-void
.end method
