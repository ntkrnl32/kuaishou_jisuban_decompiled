.class public final synthetic Lh4i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/w0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lh4i/w0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/Map;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v1, "MAIN_KEY"

    .line 17170442
    .line 17170443
    invoke-static {p1, v1}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    const/4 v2, 0x6

    .line 17170448
    if-ne v1, v2, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->op(Landroidx/fragment/app/Fragment;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17170458
    .line 17170459
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17170460
    .line 17170461
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17170462
    .line 17170463
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->zp(Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v1, "TAB_AUTO_LOCATE"

    .line 17170469
    .line 17170470
    invoke-static {p1, v1}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->vp()V

    .line 17170475
    .line 17170476
    .line 17170477
    if-eqz p1, :cond_1

    .line 17170478
    .line 17170479
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17170482
    .line 17170483
    if-eqz p1, :cond_1

    .line 17170484
    .line 17170485
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170486
    .line 17170487
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17170488
    .line 17170489
    iput-object v1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 17170490
    .line 17170491
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170492
    .line 17170493
    const/4 v2, 0x1

    .line 17170494
    const-string v3, "5"

    .line 17170495
    .line 17170496
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    if-eqz p1, :cond_0

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_0
    const/4 p1, 0x0

    .line 17170504
    invoke-virtual {v0, v1, v2, p1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->cp(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_1
    :goto_0
    return-void
.end method
