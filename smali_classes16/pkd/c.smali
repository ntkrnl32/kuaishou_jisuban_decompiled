.class public final synthetic Lpkd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpkd/d;


# direct methods
.method public synthetic constructor <init>(Lpkd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd/c;->b:Lpkd/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lpkd/c;->b:Lpkd/d;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    iget v2, v0, Lpkd/d;->E:I

    .line 17170448
    .line 17170449
    if-lez v2, :cond_2

    .line 17170450
    .line 17170451
    if-ge v2, v1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-nez p1, :cond_0

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170467
    .line 17170468
    if-eqz v2, :cond_1

    .line 17170469
    .line 17170470
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170471
    .line 17170472
    iget p1, v0, Lpkd/d;->E:I

    .line 17170473
    .line 17170474
    iget v0, v0, Lpkd/d;->F:I

    .line 17170475
    .line 17170476
    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    new-instance v2, Lpkd/e;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    invoke-direct {v2, v0, p1}, Lpkd/e;-><init>(Lpkd/d;Landroid/content/Context;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget p1, v0, Lpkd/d;->E:I

    .line 17170490
    .line 17170491
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    :goto_0
    return-void
.end method
