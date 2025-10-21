.class public final Lb6i/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lwbg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Z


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
    const-class v0, Lb6i/y0;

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
    iget-object v0, p0, Lb6i/y0;->w:Lwbg/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "scrolledLogger"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    const/4 v1, 0x0

    .line 524310
    invoke-virtual {v0, v1}, Lwbg/b;->f(Z)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lb6i/y0;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lb6i/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "fragment.pageList"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lb6i/y0;->u:Lqvh/i;

    .line 786468
    .line 786469
    iget-object v0, p0, Lb6i/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    const-string v0, "fragment"

    .line 786474
    .line 786475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    const/4 v0, 0x0

    .line 786479
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v1, "fragment.recyclerView"

    .line 786484
    .line 786485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v0, p0, Lb6i/y0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786489
    .line 786490
    const-string v0, "GUIDE_WAY"

    .line 786491
    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    const-string v1, "inject(GUIDE_WAY)"

    .line 786497
    .line 786498
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    check-cast v0, Ljava/lang/Number;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    iput v0, p0, Lb6i/y0;->x:I

    .line 786508
    .line 786509
    const-string v0, "IS_GUIDE_COLLECT"

    .line 786510
    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    const-string v1, "inject(IS_GUIDE_COLLECT)"

    .line 786516
    .line 786517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    check-cast v0, Ljava/lang/Boolean;

    .line 786521
    .line 786522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    iput-boolean v0, p0, Lb6i/y0;->y:Z

    .line 786527
    .line 786528
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lb6i/y0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    new-instance v0, Lwbg/b;

    .line 786444
    .line 786445
    new-instance v1, Lb6i/y0$a;

    .line 786446
    .line 786447
    invoke-direct {v1, p0}, Lb6i/y0$a;-><init>(Lb6i/y0;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-direct {v0, v1}, Lwbg/b;-><init>(Lwbg/a$a;)V

    .line 786451
    .line 786452
    .line 786453
    iput-object v0, p0, Lb6i/y0;->w:Lwbg/b;

    .line 786454
    .line 786455
    iget-object v1, p0, Lb6i/y0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    const-string v3, "recyclerView"

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v1, v2

    .line 786466
    :cond_1
    new-instance v4, Lb6i/y0$b;

    .line 786467
    .line 786468
    invoke-direct {v4, p0}, Lb6i/y0$b;-><init>(Lb6i/y0;)V

    .line 786469
    .line 786470
    .line 786471
    new-instance v5, Lb6i/y0$c;

    .line 786472
    .line 786473
    invoke-direct {v5, p0}, Lb6i/y0$c;-><init>(Lb6i/y0;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1, v4, v5}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lb6i/y0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786480
    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    move-object v2, v0

    .line 786488
    :goto_0
    new-instance v0, Lb6i/y0$d;

    .line 786489
    .line 786490
    invoke-direct {v0, p0}, Lb6i/y0$d;-><init>(Lb6i/y0;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
