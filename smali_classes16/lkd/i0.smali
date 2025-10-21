.class public final synthetic Llkd/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llkd/k0;


# direct methods
.method public synthetic constructor <init>(Llkd/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/i0;->b:Llkd/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Llkd/i0;->b:Llkd/k0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Llkd/k0;->G:Leqc/f;

    .line 17170437
    .line 17170438
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170443
    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    iget-object v1, v0, Llkd/k0;->I:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17170447
    .line 17170448
    iget-boolean v2, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCaptionOrCommentClick:Z

    .line 17170449
    .line 17170450
    if-eqz v2, :cond_1

    .line 17170451
    .line 17170452
    iget v2, v0, Llkd/k0;->D:I

    .line 17170453
    .line 17170454
    mul-int/lit8 v2, v2, 0x4

    .line 17170455
    .line 17170456
    int-to-float v2, v2

    .line 17170457
    const/high16 v3, 0x40400000    # 3.0f

    .line 17170458
    .line 17170459
    div-float/2addr v2, v3

    .line 17170460
    iget v4, v0, Llkd/k0;->C:I

    .line 17170461
    .line 17170462
    int-to-float v4, v4

    .line 17170463
    sub-float/2addr v2, v4

    .line 17170464
    float-to-int v2, v2

    .line 17170465
    if-gez v2, :cond_1

    .line 17170466
    .line 17170467
    iget-boolean v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageAnimaOpt:Z

    .line 17170468
    .line 17170469
    if-nez v1, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170476
    .line 17170477
    if-eqz p1, :cond_0

    .line 17170478
    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    iget v4, v0, Llkd/k0;->D:I

    .line 17170481
    .line 17170482
    mul-int/lit8 v4, v4, 0x4

    .line 17170483
    .line 17170484
    int-to-float v4, v4

    .line 17170485
    div-float/2addr v4, v3

    .line 17170486
    iget v3, v0, Llkd/k0;->C:I

    .line 17170487
    .line 17170488
    int-to-float v3, v3

    .line 17170489
    sub-float/2addr v4, v3

    .line 17170490
    float-to-int v3, v4

    .line 17170491
    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_0
    iget-object p1, v0, Llkd/k0;->z:Leqc/f;

    .line 17170495
    .line 17170496
    neg-int v0, v2

    .line 17170497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_1
    return-void
.end method
