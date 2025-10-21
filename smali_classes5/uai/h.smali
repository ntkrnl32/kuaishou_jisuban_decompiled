.class public Luai/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;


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
.method public Je()V
    .locals 6

    .line 786432
    const-class v0, Luai/h;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Luai/h;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_1

    .line 786447
    .line 786448
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    const/4 v1, 0x0

    .line 786454
    :goto_0
    invoke-virtual {p0}, Luai/h;->Ke()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    const/4 v4, 0x1

    .line 786459
    if-eqz v3, :cond_3

    .line 786460
    .line 786461
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    const-string v5, "11"

    .line 786466
    .line 786467
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786472
    .line 786473
    if-eq v0, v5, :cond_2

    .line 786474
    .line 786475
    check-cast v0, Ljava/lang/Boolean;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786483
    .line 786484
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    :goto_1
    if-eqz v0, :cond_3

    .line 786489
    .line 786490
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    if-nez v1, :cond_3

    .line 786501
    .line 786502
    invoke-virtual {p0}, Luai/h;->Oe()Landroid/view/View;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-virtual {p0, v0}, Luai/h;->Qe(Landroid/view/View;)V

    .line 786511
    .line 786512
    .line 786513
    new-array v0, v4, [Landroid/view/View;

    .line 786514
    .line 786515
    invoke-virtual {p0}, Luai/h;->Oe()Landroid/view/View;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    aput-object v1, v0, v2

    .line 786520
    .line 786521
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786522
    .line 786523
    .line 786524
    goto :goto_2

    .line 786525
    :cond_3
    const/16 v0, 0x8

    .line 786526
    .line 786527
    new-array v1, v4, [Landroid/view/View;

    .line 786528
    .line 786529
    invoke-virtual {p0}, Luai/h;->Oe()Landroid/view/View;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v3

    .line 786533
    aput-object v3, v1, v2

    .line 786534
    .line 786535
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786536
    .line 786537
    .line 786538
    :goto_2
    return-void
.end method

.method public Ke()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Luai/h;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Luai/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Luai/h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Luai/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPhoto"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Luai/h;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Luai/h;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Luai/h;->w:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTopTagView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/h;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Luai/h;->w:Landroid/view/View;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Luai/h;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    const-string v2, "2"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Luai/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    :goto_0
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786479
    .line 786480
    iput-object v1, p0, Luai/h;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786481
    .line 786482
    const-string v1, "FRAGMENT"

    .line 786483
    .line 786484
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786489
    .line 786490
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786494
    .line 786495
    const-string v2, "4"

    .line 786496
    .line 786497
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-eqz v0, :cond_2

    .line 786502
    .line 786503
    goto :goto_1

    .line 786504
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    iput-object v1, p0, Luai/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786508
    .line 786509
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/h;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f091753

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v0, "bindWidget(view, R.id.profilegrid_showTop)"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0, p1}, Luai/h;->Qe(Landroid/view/View;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Luai/h;

    .line 589825
    .line 589826
    const-string v1, "9"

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
    invoke-virtual {p0}, Luai/h;->Je()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Luai/h;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589839
    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {p0}, Luai/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    new-instance v1, Luai/h$a;

    .line 589851
    .line 589852
    invoke-direct {v1, p0}, Luai/h$a;-><init>(Luai/h;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method
