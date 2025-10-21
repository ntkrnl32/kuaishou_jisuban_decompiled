.class public final Lnqi/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public v:Lmqi/c;

.field public w:Llt7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt7/h<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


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
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lnqi/m;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lnqi/m;->w:Llt7/h;

    .line 524301
    .line 524302
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lnqi/m;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lnqi/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const v0, 0x7f091868

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    iput-object p1, p0, Lnqi/m;->u:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lnqi/m;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v1, p0, Lnqi/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const-string v2, "mFragment"

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v3

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    instance-of v4, v1, Lmqi/c;

    .line 786459
    .line 786460
    if-eqz v4, :cond_2

    .line 786461
    .line 786462
    check-cast v1, Lmqi/c;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v1, v3

    .line 786466
    :goto_0
    iput-object v1, p0, Lnqi/m;->v:Lmqi/c;

    .line 786467
    .line 786468
    iget-boolean v1, p0, Lnqi/m;->x:Z

    .line 786469
    .line 786470
    if-nez v1, :cond_7

    .line 786471
    .line 786472
    const/4 v1, 0x1

    .line 786473
    iput-boolean v1, p0, Lnqi/m;->x:Z

    .line 786474
    .line 786475
    const-string v4, "4"

    .line 786476
    .line 786477
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    goto :goto_2

    .line 786484
    :cond_3
    iget-object v0, p0, Lnqi/m;->u:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786485
    .line 786486
    if-nez v0, :cond_4

    .line 786487
    .line 786488
    goto :goto_2

    .line 786489
    :cond_4
    iget-object v4, p0, Lnqi/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786490
    .line 786491
    if-nez v4, :cond_5

    .line 786492
    .line 786493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v4, v3

    .line 786497
    :cond_5
    new-instance v5, Lnqi/i;

    .line 786498
    .line 786499
    invoke-direct {v5}, Lnqi/i;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v0, v4, v5}, Llt7/f;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnt7/b;)Llt7/h;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    new-instance v4, Lnqi/j;

    .line 786507
    .line 786508
    invoke-direct {v4}, Lnqi/j;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v4}, Llt7/h;->a(Lnt7/e;)Llt7/h;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    iput-object v0, p0, Lnqi/m;->w:Llt7/h;

    .line 786516
    .line 786517
    if-eqz v0, :cond_7

    .line 786518
    .line 786519
    new-instance v4, Llt7/q$b;

    .line 786520
    .line 786521
    const-string v5, "BatchOperateItemShowLogPresenter"

    .line 786522
    .line 786523
    invoke-direct {v4, v5}, Llt7/q$b;-><init>(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    iget-object v5, p0, Lnqi/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786527
    .line 786528
    if-nez v5, :cond_6

    .line 786529
    .line 786530
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    goto :goto_1

    .line 786534
    :cond_6
    move-object v3, v5

    .line 786535
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-static {v2, v1}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    invoke-virtual {v4, v1}, Llt7/q$b;->e(Landroid/graphics/Rect;)Llt7/q$b;

    .line 786544
    .line 786545
    .line 786546
    sget-object v1, Lnqi/k;->a:Lnqi/k;

    .line 786547
    .line 786548
    invoke-virtual {v4, v1}, Llt7/q$b;->b(Ldwi/b;)Llt7/q$b;

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v4}, Llt7/q$b;->a()Llt7/q;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v1

    .line 786555
    invoke-virtual {v0, v1}, Llt7/h;->d(Llt7/q;)Llt7/g;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    new-instance v1, Lnqi/l;

    .line 786560
    .line 786561
    invoke-direct {v1, p0}, Lnqi/l;-><init>(Lnqi/m;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-interface {v0, v1}, Llt7/g;->b(Lnt7/d;)Llt7/g;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    invoke-interface {v0}, Llt7/g;->start()V

    .line 786569
    .line 786570
    .line 786571
    :cond_7
    :goto_2
    return-void
.end method
