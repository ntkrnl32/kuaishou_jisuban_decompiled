.class public Leei/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Leei/e;

.field public v:I

.field public w:Lydi/q;

.field public x:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Leei/f;

    .line 524292
    .line 524293
    const-string v1, "3"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Leei/f$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Leei/f$a;-><init>(Leei/f;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Leei/f;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524308
    .line 524309
    return-void
.end method

.method public constructor <init>(Lydi/q;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Leei/f;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Leei/f$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Leei/f$a;-><init>(Leei/f;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Leei/f;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Leei/f;->w:Lydi/q;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public Je()I
    .locals 1

    .line 65536
    iget v0, p0, Leei/f;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Ke()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1

    .line 65536
    iget-object v0, p0, Leei/f;->x:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Leei/f;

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
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786450
    .line 786451
    iput-object v0, p0, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    const-string v0, "LOAD_MORE_HELPER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Leei/e;

    .line 786460
    .line 786461
    iput-object v0, p0, Leei/f;->u:Leei/e;

    .line 786462
    .line 786463
    const-class v0, Ljava/lang/Integer;

    .line 786464
    .line 786465
    const-string v1, "LOAD_MORE_OFFSET"

    .line 786466
    .line 786467
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Ljava/lang/Integer;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    iput v0, p0, Leei/f;->v:I

    .line 786478
    .line 786479
    iget-object v0, p0, Leei/f;->w:Lydi/q;

    .line 786480
    .line 786481
    if-nez v0, :cond_1

    .line 786482
    .line 786483
    const-string v0, "FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lydi/q;

    .line 786490
    .line 786491
    iput-object v0, p0, Leei/f;->w:Lydi/q;

    .line 786492
    .line 786493
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Leei/f;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Leei/f;->u:Leei/e;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Leei/e;

    .line 786448
    .line 786449
    iget-object v1, p0, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 786450
    .line 786451
    invoke-direct {v0, v1}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Leei/f;->u:Leei/e;

    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Leei/f;->Ke()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Leei/f;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    invoke-virtual {p0}, Leei/f;->Ke()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
