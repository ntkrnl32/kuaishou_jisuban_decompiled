.class public final Lwoe/s;
.super Lwoe/t;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwoe/t;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 786432
    const-class v0, Lwoe/s;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    instance-of v1, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-super {p0}, Lwoe/t;->Je()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "super.createOnScrollListener()"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0

    .line 786473
    :cond_2
    new-instance v1, Lwoe/s$a;

    .line 786474
    .line 786475
    invoke-direct {v1, p0, v0}, Lwoe/s$a;-><init>(Lwoe/s;Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;)V

    .line 786476
    .line 786477
    .line 786478
    return-object v1
.end method
