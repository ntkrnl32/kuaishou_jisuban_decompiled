.class public Lt9f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51773440
    const-class v4, Lt9f/c;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Lydi/f;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const v0, 0x7f0c0679

    .line 51773460
    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object p2

    .line 51773466
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773467
    .line 51773468
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51773469
    .line 51773470
    .line 51773471
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 51773472
    .line 51773473
    iget p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 51773474
    .line 51773475
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773479
    .line 51773480
    .line 51773481
    new-instance p1, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 51773482
    .line 51773483
    const/4 v1, 0x1

    .line 51773484
    invoke-direct {p1, v1, p3}, Lcom/yxcorp/gifshow/homepage/presenter/d;-><init>(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773488
    .line 51773489
    .line 51773490
    new-instance p1, Lydi/f;

    .line 51773491
    .line 51773492
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p2

    .line 51773496
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51773497
    .line 51773498
    .line 51773499
    return-object p1
.end method
