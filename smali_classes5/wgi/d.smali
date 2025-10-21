.class public final Lwgi/d;
.super Lwgi/c;
.source "kSourceFile"


# instance fields
.field public final g:Lwgi/b;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;)V
    .locals 1

    .line 84606976
    const-string v0, "itemView"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "callback"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    invoke-direct {p0, p1}, Lwgi/c;-><init>(Landroid/view/View;)V

    .line 84606987
    .line 84606988
    .line 84606989
    iput-object p2, p0, Lwgi/d;->g:Lwgi/b;

    .line 84606990
    .line 84606991
    iput p3, p0, Lwgi/d;->h:I

    .line 84606992
    .line 84606993
    iput p4, p0, Lwgi/d;->i:I

    .line 84606994
    .line 84606995
    iput-object p5, p0, Lwgi/d;->j:Ljava/lang/Boolean;

    .line 84606996
    .line 84606997
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p5, p6, 0x10

    .line 117702657
    .line 117702658
    if-eqz p5, :cond_0

    .line 117702659
    .line 117702660
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117702661
    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    const/4 p5, 0x0

    .line 117702664
    :goto_0
    move-object v5, p5

    .line 117702665
    move-object v0, p0

    .line 117702666
    move-object v1, p1

    .line 117702667
    move-object v2, p2

    .line 117702668
    move v3, p3

    .line 117702669
    move v4, p4

    .line 117702670
    invoke-direct/range {v0 .. v5}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;)V

    .line 117702671
    .line 117702672
    .line 117702673
    return-void
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 786432
    const-class v0, Lwgi/d;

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
    iget-object v0, p0, Lwgi/c;->b:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget v1, p0, Lwgi/d;->h:I

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lwgi/c;->b:Landroid/widget/TextView;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lwgi/c;->c:Landroid/widget/ImageView;

    .line 786457
    .line 786458
    iget v2, p0, Lwgi/d;->i:I

    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lwgi/c;->c:Landroid/widget/ImageView;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lwgi/d;->j:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    iget-object v0, p0, Lwgi/c;->e:Landroid/view/View;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    iget-object v0, p0, Lwgi/d;->j:Ljava/lang/Boolean;

    .line 786485
    .line 786486
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    iget-object v0, p0, Lwgi/c;->e:Landroid/view/View;

    .line 786495
    .line 786496
    const/16 v1, 0x8

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786499
    .line 786500
    .line 786501
    :cond_2
    :goto_0
    iget-object v0, p0, Lwgi/d;->g:Lwgi/b;

    .line 786502
    .line 786503
    iget-object v0, v0, Lwgi/b;->a:Ljava/lang/Runnable;

    .line 786504
    .line 786505
    if-eqz v0, :cond_3

    .line 786506
    .line 786507
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786508
    .line 786509
    .line 786510
    :cond_3
    return-void
.end method

.method public m()V
    .locals 3

    .line 589824
    const-class v0, Lwgi/d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lwgi/d;->g:Lwgi/b;

    .line 589836
    .line 589837
    iget-object v0, v0, Lwgi/b;->b:Ljava/lang/Runnable;

    .line 589838
    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 589842
    .line 589843
    .line 589844
    :cond_1
    iget-object v0, p0, Lwgi/c;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 589845
    .line 589846
    if-eqz v0, :cond_2

    .line 589847
    .line 589848
    const/4 v1, 0x3

    .line 589849
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 589850
    .line 589851
    .line 589852
    :cond_2
    iget-object v0, p0, Lwgi/d;->g:Lwgi/b;

    .line 589853
    .line 589854
    iget-object v0, v0, Lwgi/b;->c:Ljava/lang/Runnable;

    .line 589855
    .line 589856
    if-eqz v0, :cond_3

    .line 589857
    .line 589858
    const-wide/16 v1, 0x12c

    .line 589859
    .line 589860
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 589861
    .line 589862
    .line 589863
    :cond_3
    return-void
.end method
