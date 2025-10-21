.class public abstract Luv7/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 1048576
    const-class v0, Luv7/r;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Luv7/r;->Ke()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-virtual {p0}, Luv7/r;->Le()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v1

    .line 1048594
    if-eqz v1, :cond_4

    .line 1048595
    .line 1048596
    iget-object v1, p0, Luv7/r;->t:Landroid/view/View;

    .line 1048597
    .line 1048598
    if-eqz v1, :cond_4

    .line 1048599
    .line 1048600
    iget-object v1, p0, Luv7/r;->u:Landroid/view/View;

    .line 1048601
    .line 1048602
    if-nez v1, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_1

    .line 1048605
    :cond_1
    iget-object v1, p0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    if-nez v1, :cond_2

    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-eqz v1, :cond_2

    .line 1048622
    .line 1048623
    invoke-virtual {p0}, Luv7/r;->Ke()V

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    const v1, 0x7f060403

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    iget-object v2, p0, Luv7/r;->t:Landroid/view/View;

    .line 1048635
    .line 1048636
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v3

    .line 1048644
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v3

    .line 1048648
    add-int/2addr v3, v1

    .line 1048649
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1048650
    .line 1048651
    iget-object v2, p0, Luv7/r;->t:Landroid/view/View;

    .line 1048652
    .line 1048653
    const/high16 v3, -0x1000000

    .line 1048654
    .line 1048655
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1048656
    .line 1048657
    .line 1048658
    iget-object v2, p0, Luv7/r;->u:Landroid/view/View;

    .line 1048659
    .line 1048660
    const-string v3, "6"

    .line 1048661
    .line 1048662
    invoke-static {v0, v3, p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v0

    .line 1048666
    if-eqz v0, :cond_3

    .line 1048667
    .line 1048668
    goto :goto_0

    .line 1048669
    :cond_3
    const/4 v0, 0x1

    .line 1048670
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1048671
    .line 1048672
    .line 1048673
    new-instance v0, Luv7/q;

    .line 1048674
    .line 1048675
    invoke-direct {v0, p0, v1}, Luv7/q;-><init>(Luv7/r;I)V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :goto_0
    iget-object v0, p0, Luv7/r;->u:Landroid/view/View;

    .line 1048682
    .line 1048683
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v0

    .line 1048687
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048688
    .line 1048689
    neg-int v1, v1

    .line 1048690
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048691
    .line 1048692
    iget-object v0, p0, Luv7/r;->u:Landroid/view/View;

    .line 1048693
    .line 1048694
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1048695
    .line 1048696
    .line 1048697
    :cond_4
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 524288
    const-class v0, Luv7/r;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Luv7/r;->t:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v1, :cond_3

    .line 524302
    .line 524303
    iget-object v2, p0, Luv7/r;->u:Landroid/view/View;

    .line 524304
    .line 524305
    if-nez v2, :cond_1

    .line 524306
    .line 524307
    goto :goto_1

    .line 524308
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const/4 v2, 0x0

    .line 524313
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524314
    .line 524315
    iget-object v1, p0, Luv7/r;->u:Landroid/view/View;

    .line 524316
    .line 524317
    const-string v3, "7"

    .line 524318
    .line 524319
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    iget-object v0, p0, Luv7/r;->u:Landroid/view/View;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524336
    .line 524337
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 524338
    .line 524339
    iget-object v1, p0, Luv7/r;->u:Landroid/view/View;

    .line 524340
    .line 524341
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524342
    .line 524343
    .line 524344
    :cond_3
    :goto_1
    return-void
.end method

.method public abstract Le()Z
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Luv7/r;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524306
    .line 524307
    iput-object v0, p0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524308
    .line 524309
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lio/reactivex/Observable;

    .line 524316
    .line 524317
    iput-object v0, p0, Luv7/r;->w:Lio/reactivex/Observable;

    .line 524318
    .line 524319
    const-string v0, "DETAIL_FRAGMENT_UPDATE_OBSERVABLE"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lio/reactivex/Observable;

    .line 524326
    .line 524327
    iput-object v0, p0, Luv7/r;->x:Lio/reactivex/Observable;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Luv7/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091ca5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Luv7/r;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f09196b

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Luv7/r;->u:Landroid/view/View;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Luv7/r;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Luv7/r;->Je()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Luv7/r;->w:Lio/reactivex/Observable;

    .line 524303
    .line 524304
    new-instance v1, Luv7/p;

    .line 524305
    .line 524306
    invoke-direct {v1, p0}, Luv7/p;-><init>(Luv7/r;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Luv7/r;->x:Lio/reactivex/Observable;

    .line 524317
    .line 524318
    new-instance v1, Luv7/o;

    .line 524319
    .line 524320
    invoke-direct {v1, p0}, Luv7/o;-><init>(Luv7/r;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524328
    .line 524329
    .line 524330
    return-void
.end method
