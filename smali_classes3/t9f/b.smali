.class public Lt9f/b;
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
    const-class v4, Lt9f/b;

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
    move-result-object p1

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Lydi/f;

    .line 51773457
    .line 51773458
    return-object p1

    .line 51773459
    :cond_0
    const p1, 0x7f0c0678

    .line 51773460
    .line 51773461
    .line 51773462
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object p1

    .line 51773466
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773467
    .line 51773468
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51773469
    .line 51773470
    .line 51773471
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 51773472
    .line 51773473
    const/4 v1, 0x0

    .line 51773474
    invoke-direct {v0, v1, p3}, Lcom/yxcorp/gifshow/homepage/presenter/d;-><init>(ZLcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773478
    .line 51773479
    .line 51773480
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 51773481
    .line 51773482
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/presenter/c;-><init>()V

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51773486
    .line 51773487
    .line 51773488
    new-instance v0, Lydi/f;

    .line 51773489
    .line 51773490
    invoke-static {p1, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51773495
    .line 51773496
    .line 51773497
    return-object v0
.end method
