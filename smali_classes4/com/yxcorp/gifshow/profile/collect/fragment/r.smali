.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/r;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/r;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170442
    .line 17170443
    const-string v2, "9"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170450
    .line 17170451
    if-eq v1, v2, :cond_0

    .line 17170452
    .line 17170453
    check-cast v1, Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->hp(Landroidx/core/widget/NestedScrollView;)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/u;

    .line 17170476
    .line 17170477
    invoke-direct {v1, v0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/u;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroidx/core/widget/NestedScrollView;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    :goto_0
    return-object v1
.end method
