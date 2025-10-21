.class public Leei/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leei/i$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lqvh/q;

.field public t:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public u:Lqvh/i;

.field public v:Lnjf/l;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# direct methods
.method public constructor <init>(Lnjf/l;)V
    .locals 1

    .line 16908288
    invoke-interface {p1}, Lnjf/l;->h3()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    invoke-direct {p0, p1, v0}, Leei/i;-><init>(Lnjf/l;Z)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public constructor <init>(Lnjf/l;Z)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Leei/i;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Leei/i$a;

    .line 34209807
    .line 34209808
    invoke-direct {v0, p0}, Leei/i$a;-><init>(Leei/i;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Leei/i;->B:Lqvh/q;

    .line 34209812
    .line 34209813
    iput-object p1, p0, Leei/i;->v:Lnjf/l;

    .line 34209814
    .line 34209815
    iput-boolean p2, p0, Leei/i;->w:Z

    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Leei/i;->Rf()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    xor-int/lit8 p1, p1, 0x1

    .line 34209822
    .line 34209823
    iput-boolean p1, p0, Leei/i;->y:Z

    .line 34209824
    .line 34209825
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Leei/i;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Leei/i$a;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p0}, Leei/i$a;-><init>(Leei/i;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Leei/i;->B:Lqvh/q;

    .line 16973844
    .line 16973845
    iput-boolean p1, p0, Leei/i;->A:Z

    .line 16973846
    .line 16973847
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Leei/i;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Leei/i;->u:Lqvh/i;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Leei/i;->B:Lqvh/q;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_2
    return-void
.end method

.method public final Rf()Z
    .locals 2

    .line 524288
    const-class v0, Leei/i;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Leei/i;->v:Lnjf/l;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnjf/l;->Rf()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Leei/i;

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
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786450
    .line 786451
    iput-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqvh/i;

    .line 786460
    .line 786461
    iput-object v0, p0, Leei/i;->u:Lqvh/i;

    .line 786462
    .line 786463
    iget-boolean v0, p0, Leei/i;->A:Z

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    const-string v0, "FRAGMENT"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786474
    .line 786475
    instance-of v1, v0, Lnjf/l;

    .line 786476
    .line 786477
    if-eqz v1, :cond_1

    .line 786478
    .line 786479
    check-cast v0, Lnjf/l;

    .line 786480
    .line 786481
    iput-object v0, p0, Leei/i;->v:Lnjf/l;

    .line 786482
    .line 786483
    invoke-interface {v0}, Lnjf/l;->h3()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    iput-boolean v0, p0, Leei/i;->w:Z

    .line 786488
    .line 786489
    invoke-virtual {p0}, Leei/i;->Rf()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    xor-int/lit8 v0, v0, 0x1

    .line 786494
    .line 786495
    iput-boolean v0, p0, Leei/i;->y:Z

    .line 786496
    .line 786497
    :cond_1
    return-void
.end method

.method public u3()Z
    .locals 2

    .line 524288
    const-class v0, Leei/i;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Leei/i;->v:Lnjf/l;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnjf/l;->u3()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public w2()Z
    .locals 2

    .line 524288
    const-class v0, Leei/i;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Leei/i;->v:Lnjf/l;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnjf/l;->w2()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Leei/i;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Leei/i;->u:Lqvh/i;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Leei/i;->B:Lqvh/q;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    invoke-virtual {p0}, Leei/i;->w2()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/4 v1, 0x0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-boolean v0, p0, Leei/i;->x:Z

    .line 786467
    .line 786468
    const/4 v2, 0x1

    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    iget-object v0, p0, Leei/i;->v:Lnjf/l;

    .line 786472
    .line 786473
    invoke-interface {v0}, Lnjf/l;->x0()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    :cond_3
    const/4 v1, 0x1

    .line 786480
    :cond_4
    if-eqz v1, :cond_7

    .line 786481
    .line 786482
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786483
    .line 786484
    if-eqz v0, :cond_5

    .line 786485
    .line 786486
    invoke-virtual {p0}, Leei/i;->w2()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_5

    .line 786491
    .line 786492
    invoke-virtual {p0}, Leei/i;->u3()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-eqz v0, :cond_5

    .line 786497
    .line 786498
    iget-boolean v0, p0, Leei/i;->y:Z

    .line 786499
    .line 786500
    if-eqz v0, :cond_5

    .line 786501
    .line 786502
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786503
    .line 786504
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 786505
    .line 786506
    .line 786507
    iget-boolean v0, p0, Leei/i;->w:Z

    .line 786508
    .line 786509
    if-eqz v0, :cond_5

    .line 786510
    .line 786511
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786512
    .line 786513
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 786514
    .line 786515
    .line 786516
    :cond_5
    iget-boolean v0, p0, Leei/i;->y:Z

    .line 786517
    .line 786518
    if-eqz v0, :cond_6

    .line 786519
    .line 786520
    iget-object v0, p0, Leei/i;->u:Lqvh/i;

    .line 786521
    .line 786522
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 786523
    .line 786524
    .line 786525
    :cond_6
    iput-boolean v2, p0, Leei/i;->y:Z

    .line 786526
    .line 786527
    iput-boolean v2, p0, Leei/i;->x:Z

    .line 786528
    .line 786529
    :cond_7
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786530
    .line 786531
    if-eqz v0, :cond_8

    .line 786532
    .line 786533
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 786534
    .line 786535
    .line 786536
    iget-object v0, p0, Leei/i;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786537
    .line 786538
    new-instance v1, Leei/i$b;

    .line 786539
    .line 786540
    const/4 v2, 0x0

    .line 786541
    invoke-direct {v1, p0, v2}, Leei/i$b;-><init>(Leei/i;Leei/i$a;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 786545
    .line 786546
    .line 786547
    :cond_8
    return-void
.end method
