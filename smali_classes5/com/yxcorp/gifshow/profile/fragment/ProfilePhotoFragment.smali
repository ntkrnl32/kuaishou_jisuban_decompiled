.class public Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

.field public R:Lsvi/c4;

.field public S:Lfek/b;

.field public T:Lfek/b;

.field public U:Lfek/b;

.field public V:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnhj/a;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

.field public Y:Landroid/view/View;

.field public Z:Ld7i/x0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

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
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->W:Ljava/util/List;

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->V:Lukd/a;

    .line 524308
    .line 524309
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    new-instance v1, Leqc/c;

    .line 524313
    .line 524314
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->W:Ljava/util/List;

    .line 524315
    .line 524316
    const-string v3, "PROFILE_DRAFTS_ACTIVITY_CALLBACK"

    .line 524317
    .line 524318
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786448
    .line 786449
    const/4 v1, 0x1

    .line 786450
    if-ne v0, v1, :cond_1

    .line 786451
    .line 786452
    new-instance v0, Ll3i/u;

    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786455
    .line 786456
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->L:Ldk9/a;

    .line 786457
    .line 786458
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->V:Lukd/a;

    .line 786459
    .line 786460
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->W:Ljava/util/List;

    .line 786461
    .line 786462
    invoke-direct {v0, v2, v3, v4, v5}, Ll3i/u;-><init>(Li3i/f2;Ln5a/b;Lukd/a;Ljava/util/List;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/16 v2, 0xc

    .line 786467
    .line 786468
    if-ne v0, v2, :cond_2

    .line 786469
    .line 786470
    new-instance v0, Ll3i/t;

    .line 786471
    .line 786472
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786473
    .line 786474
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->L:Ldk9/a;

    .line 786475
    .line 786476
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->V:Lukd/a;

    .line 786477
    .line 786478
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->W:Ljava/util/List;

    .line 786479
    .line 786480
    invoke-direct {v0, v2, v3, v4, v5}, Ll3i/t;-><init>(Li3i/f2;Ln5a/b;Lukd/a;Ljava/util/List;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    new-instance v0, Ll3i/m;

    .line 786485
    .line 786486
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786487
    .line 786488
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->L:Ldk9/a;

    .line 786489
    .line 786490
    const/4 v4, 0x0

    .line 786491
    invoke-direct {v0, v2, v3, v4}, Ll3i/m;-><init>(Li3i/f2;Ln5a/b;Lukd/a;)V

    .line 786492
    .line 786493
    .line 786494
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lydi/g;->x2(Z)V

    .line 786498
    .line 786499
    .line 786500
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786501
    .line 786502
    const-string v2, "PROFILE_CLICK_TO_NASA_SLIDE_PLAY"

    .line 786503
    .line 786504
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    const-string v2, "PROFILE_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 786508
    .line 786509
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786513
    .line 786514
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->getTabName()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    const-string v2, "PAGE_NAME"

    .line 786519
    .line 786520
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786521
    .line 786522
    .line 786523
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->createPageList(Ljava/lang/String;Li3i/f2;)Lqvh/i;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;

    .line 786460
    .line 786461
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {}, Ljai/b1;->E()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786474
    .line 786475
    if-eqz v1, :cond_1

    .line 786476
    .line 786477
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786478
    .line 786479
    if-eqz v1, :cond_1

    .line 786480
    .line 786481
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786482
    .line 786483
    if-eqz v1, :cond_1

    .line 786484
    .line 786485
    new-instance v1, Ld7i/x0;

    .line 786486
    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786488
    .line 786489
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786492
    .line 786493
    const/16 v3, 0xa

    .line 786494
    .line 786495
    invoke-direct {v1, v2, v3}, Ld7i/x0;-><init>(Ljava/lang/String;I)V

    .line 786496
    .line 786497
    .line 786498
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Z:Ld7i/x0;

    .line 786499
    .line 786500
    :cond_1
    return-object v0
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public kp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 786444
    .line 786445
    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_RENDER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, v0, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mIndex:I

    .line 786459
    .line 786460
    const/4 v2, 0x1

    .line 786461
    if-ne v1, v2, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v1, "product"

    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const-string v0, "data_render_page_default_tab_product"

    .line 786474
    .line 786475
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public mp(ILjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)I"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 34603028
    .line 34603029
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34603030
    .line 34603031
    if-nez v0, :cond_1

    .line 34603032
    .line 34603033
    const/4 p1, -0x1

    .line 34603034
    return p1

    .line 34603035
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34603036
    .line 34603037
    iget v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 34603038
    .line 34603039
    const/4 v3, 0x2

    .line 34603040
    const-string v4, "count"

    .line 34603041
    .line 34603042
    const/4 v5, 0x3

    .line 34603043
    const/4 v6, 0x1

    .line 34603044
    const/4 v7, 0x0

    .line 34603045
    const-string v8, "ProfilePhotoFragment"

    .line 34603046
    .line 34603047
    if-eq v2, v6, :cond_7

    .line 34603048
    .line 34603049
    if-eq v2, v3, :cond_5

    .line 34603050
    .line 34603051
    const/16 p2, 0x17

    .line 34603052
    .line 34603053
    if-eq v2, p2, :cond_2

    .line 34603054
    .line 34603055
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603056
    .line 34603057
    invoke-interface {p2, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p2

    .line 34603061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603064
    .line 34603065
    .line 34603066
    const-string v1, "alignmentOtherTab mTabId: "

    .line 34603067
    .line 34603068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    iget v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 34603072
    .line 34603073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v1, " count: "

    .line 34603077
    .line 34603078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    invoke-static {p2, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    return p1

    .line 34603092
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 34603093
    .line 34603094
    invoke-direct {p2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    invoke-virtual {p2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    iget v0, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 34603105
    .line 34603106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    const-string v2, "mRecommendPhoto"

    .line 34603111
    .line 34603112
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {}, Ljai/y1;->C()Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v0

    .line 34603119
    if-eqz v0, :cond_3

    .line 34603120
    .line 34603121
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 34603122
    .line 34603123
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 34603124
    .line 34603125
    if-eqz v0, :cond_3

    .line 34603126
    .line 34603127
    goto :goto_0

    .line 34603128
    :cond_3
    const/4 v6, 0x0

    .line 34603129
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    const-string v2, "enableCleanByManual"

    .line 34603134
    .line 34603135
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603139
    .line 34603140
    invoke-interface {v0, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v0

    .line 34603144
    const-string v2, "alignmentRecommendTab"

    .line 34603145
    .line 34603146
    invoke-static {v0, v2, p2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34603147
    .line 34603148
    .line 34603149
    if-nez v6, :cond_4

    .line 34603150
    .line 34603151
    iget p2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 34603152
    .line 34603153
    if-eq p2, p1, :cond_4

    .line 34603154
    .line 34603155
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 34603156
    .line 34603157
    :cond_4
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 34603158
    .line 34603159
    return p1

    .line 34603160
    :cond_5
    new-instance p2, Ljava/util/HashMap;

    .line 34603161
    .line 34603162
    invoke-direct {p2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v0

    .line 34603169
    invoke-virtual {p2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603170
    .line 34603171
    .line 34603172
    iget v0, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 34603173
    .line 34603174
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    const-string v2, "mPrivatePhoto"

    .line 34603179
    .line 34603180
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603184
    .line 34603185
    invoke-interface {v0, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v0

    .line 34603189
    const-string v2, "alignmentPrivateTab"

    .line 34603190
    .line 34603191
    invoke-static {v0, v2, p2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34603192
    .line 34603193
    .line 34603194
    iget p2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 34603195
    .line 34603196
    if-eq p2, p1, :cond_6

    .line 34603197
    .line 34603198
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 34603199
    .line 34603200
    :cond_6
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 34603201
    .line 34603202
    return p1

    .line 34603203
    :cond_7
    if-lez p1, :cond_8

    .line 34603204
    .line 34603205
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v2

    .line 34603209
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603210
    .line 34603211
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v2

    .line 34603215
    instance-of v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 34603216
    .line 34603217
    if-eqz v2, :cond_8

    .line 34603218
    .line 34603219
    add-int/lit8 p1, p1, -0x1

    .line 34603220
    .line 34603221
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603222
    .line 34603223
    .line 34603224
    move-result v2

    .line 34603225
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v2

    .line 34603229
    const/4 v3, 0x0

    .line 34603230
    :goto_1
    if-ge v3, v2, :cond_a

    .line 34603231
    .line 34603232
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v6

    .line 34603236
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603237
    .line 34603238
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v6

    .line 34603242
    invoke-static {v6}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603243
    .line 34603244
    .line 34603245
    move-result v6

    .line 34603246
    if-eqz v6, :cond_9

    .line 34603247
    .line 34603248
    add-int/lit8 p1, p1, -0x1

    .line 34603249
    .line 34603250
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 34603251
    .line 34603252
    goto :goto_1

    .line 34603253
    :cond_a
    invoke-static {v7, p1}, Ljava/lang/Math;->max(II)I

    .line 34603254
    .line 34603255
    .line 34603256
    move-result p1

    .line 34603257
    new-instance p2, Ljava/util/HashMap;

    .line 34603258
    .line 34603259
    invoke-direct {p2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object v2

    .line 34603266
    invoke-virtual {p2, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603267
    .line 34603268
    .line 34603269
    iget v2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 34603270
    .line 34603271
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object v2

    .line 34603275
    const-string v3, "mPublicPhoto"

    .line 34603276
    .line 34603277
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603278
    .line 34603279
    .line 34603280
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603281
    .line 34603282
    invoke-interface {v2, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object v2

    .line 34603286
    const-string v3, "alignmentPublicTab"

    .line 34603287
    .line 34603288
    invoke-static {v2, v3, p2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34603289
    .line 34603290
    .line 34603291
    iget p2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 34603292
    .line 34603293
    if-eq p2, p1, :cond_b

    .line 34603294
    .line 34603295
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 34603296
    .line 34603297
    .line 34603298
    move-result p2

    .line 34603299
    if-nez p2, :cond_b

    .line 34603300
    .line 34603301
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 34603302
    .line 34603303
    :cond_b
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 34603304
    .line 34603305
    return p1
.end method

.method public np()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget v0, v0, Li3i/f2;->y:I

    .line 786456
    .line 786457
    const/16 v1, 0x17

    .line 786458
    .line 786459
    if-ne v0, v1, :cond_1

    .line 786460
    .line 786461
    invoke-static {}, Ljai/y1;->C()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786468
    .line 786469
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973839
    .line 16973840
    const-string v0, "ProfilePhotoFragment"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "ProfilePhotoFragment onCreate tabId: "

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973873
    .line 16973874
    if-nez v1, :cond_2

    .line 16973875
    .line 16973876
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    instance-of v1, v1, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v0, "\u79c1\u5bc6\u4f5c\u54c1\u4e8c\u7ea7\u9875finish"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void

    .line 16973901
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16973908
    .line 16973909
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    invoke-static {}, Ljai/y1;->v()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-nez p1, :cond_4

    .line 16973919
    .line 16973920
    new-instance p1, Lsvi/c4;

    .line 16973921
    .line 16973922
    new-instance v0, Lo6i/f2;

    .line 16973923
    .line 16973924
    invoke-direct {v0, p0}, Lo6i/f2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-direct {p1, p0, v0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->R:Lsvi/c4;

    .line 16973931
    .line 16973932
    :cond_4
    new-instance p1, Lukd/a;

    .line 16973933
    .line 16973934
    const/4 v0, 0x0

    .line 16973935
    const/4 v1, 0x6

    .line 16973936
    invoke-direct {p1, p0, v0, v1}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 16973937
    .line 16973938
    .line 16973939
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->V:Lukd/a;

    .line 16973940
    .line 16973941
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->V:Lukd/a;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lukd/a;->a()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->S:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->U:Lfek/b;

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->T:Lfek/b;

    .line 524313
    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lpu8/x;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfilePhotoFragment"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "qphoto update event"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p1, Lpu8/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {p1, v0}, Lsvi/j6;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    const/4 v0, -0x1

    .line 16908327
    if-eq p1, v0, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    return-void
.end method

.method public op()Ld7i/x0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Z:Ld7i/x0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public pp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Oo()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->x0()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public qp()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786452
    .line 786453
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786468
    .line 786469
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786476
    .line 786477
    if-eq v0, v1, :cond_1

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const/4 v0, 0x0

    .line 786482
    :goto_0
    return v0
.end method

.method public rp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 786453
    .line 786454
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->addOnceBindPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v2, Lh8i/h1;

    .line 786458
    .line 786459
    invoke-direct {v2}, Lh8i/h1;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    .line 786465
    iget v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786466
    .line 786467
    invoke-static {v2}, Ljai/y1;->s0(I)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    new-instance v2, Lh8i/f2;

    .line 786474
    .line 786475
    invoke-direct {v2}, Lh8i/f2;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    new-instance v2, Luai/o;

    .line 786482
    .line 786483
    invoke-direct {v2}, Luai/o;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786487
    .line 786488
    .line 786489
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786490
    .line 786491
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-object v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-static {}, Ljai/y1;->v()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    if-eqz p1, :cond_3

    .line 34603027
    .line 34603028
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 34603029
    .line 34603030
    const-string p2, "8"

    .line 34603031
    .line 34603032
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    if-eqz p1, :cond_1

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603040
    .line 34603041
    const-string p2, "ProfilePhotoFragment"

    .line 34603042
    .line 34603043
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v0, "createAndBindPresenterGroup tabId: "

    .line 34603053
    .line 34603054
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 34603058
    .line 34603059
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->R:Lsvi/c4;

    .line 34603070
    .line 34603071
    if-nez p1, :cond_2

    .line 34603072
    .line 34603073
    new-instance p1, Lsvi/c4;

    .line 34603074
    .line 34603075
    new-instance p2, Lo6i/f2;

    .line 34603076
    .line 34603077
    invoke-direct {p2, p0}, Lo6i/f2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-direct {p1, p0, p2}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 34603081
    .line 34603082
    .line 34603083
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->R:Lsvi/c4;

    .line 34603084
    .line 34603085
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->R:Lsvi/c4;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Fn()Ljava/util/List;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p2

    .line 34603091
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->R:Lsvi/c4;

    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Fn()Ljava/util/List;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :goto_0
    const-class p1, Lpu8/x;

    .line 34603105
    .line 34603106
    new-instance p2, Lo6i/g2;

    .line 34603107
    .line 34603108
    invoke-direct {p2, p0}, Lo6i/g2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 34603109
    .line 34603110
    .line 34603111
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34603112
    .line 34603113
    invoke-static {p1, p2, p0, v0}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    sget-object p2, Lcom/yxcorp/gifshow/profile/fragment/b0;->b:Lcom/yxcorp/gifshow/profile/fragment/b0;

    .line 34603125
    .line 34603126
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    new-instance p2, Lo6i/h2;

    .line 34603131
    .line 34603132
    invoke-direct {p2, p0}, Lo6i/h2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V

    .line 34603133
    .line 34603134
    .line 34603135
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/z;->b:Lcom/yxcorp/gifshow/profile/fragment/z;

    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->S:Lfek/b;

    .line 34603142
    .line 34603143
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 34603144
    .line 34603145
    if-eqz p1, :cond_4

    .line 34603146
    .line 34603147
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 34603148
    .line 34603149
    if-eqz p1, :cond_4

    .line 34603150
    .line 34603151
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34603152
    .line 34603153
    if-eqz p1, :cond_4

    .line 34603154
    .line 34603155
    const-string p2, "PROFILE_FEED_LOAD_PRE_OVERLAP"

    .line 34603156
    .line 34603157
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p2

    .line 34603161
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/a0;->b:Lcom/yxcorp/gifshow/profile/fragment/a0;

    .line 34603162
    .line 34603163
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p2

    .line 34603167
    new-instance v0, Lo6i/i2;

    .line 34603168
    .line 34603169
    invoke-direct {v0, p0, p1}, Lo6i/i2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p1

    .line 34603176
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->T:Lfek/b;

    .line 34603177
    .line 34603178
    :cond_4
    return-void
.end method

.method public sp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 524307
    .line 524308
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->we(Li3i/f2;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16908303
    .line 16908304
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->getPhotoFragmentItemType(I)Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16908318
    .line 16908319
    const/4 v0, 0x1

    .line 16908320
    if-ne p1, v0, :cond_2

    .line 16908321
    .line 16908322
    const-string p1, "product"

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16908330
    .line 16908331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v2, "tab_"

    .line 16908337
    .line 16908338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-direct {v0, p1, p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->X:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16908352
    .line 16908353
    return-void
.end method

.method public x0()Z
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786452
    .line 786453
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    const/4 v2, 0x0

    .line 786464
    const-string v3, "ProfilePhotoFragment"

    .line 786465
    .line 786466
    if-nez v1, :cond_1

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786469
    .line 786470
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-string v4, "0"

    .line 786477
    .line 786478
    invoke-static {v4, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-eqz v1, :cond_3

    .line 786483
    .line 786484
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786485
    .line 786486
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    const-string v5, "profile\u767b\u5f55\u5931\u6548\u573a\u666f\u4e0a\u62a5"

    .line 786491
    .line 786492
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 786496
    .line 786497
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786498
    .line 786499
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786500
    .line 786501
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    const-string v6, "profile_photo_request"

    .line 786506
    .line 786507
    invoke-virtual {v4, v5, v6}, Ljai/d1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v4, Ljai/y1;->a:Laob/a;

    .line 786511
    .line 786512
    const-class v4, Ljai/y1;

    .line 786513
    .line 786514
    const/4 v5, 0x0

    .line 786515
    const-string v6, "76"

    .line 786516
    .line 786517
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v4

    .line 786521
    if-eq v4, v0, :cond_2

    .line 786522
    .line 786523
    check-cast v4, Ljava/lang/Boolean;

    .line 786524
    .line 786525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v0

    .line 786529
    goto :goto_0

    .line 786530
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v4, "profileProfileInvalidNotShowEmpty"

    .line 786535
    .line 786536
    invoke-interface {v0, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    :goto_0
    if-nez v0, :cond_3

    .line 786541
    .line 786542
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786547
    .line 786548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786549
    .line 786550
    .line 786551
    const-string v3, "profile\u5f02\u5e38\u72b6\u6001\u5c55\u793ashowEmptymUser: "

    .line 786552
    .line 786553
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    .line 786556
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786557
    .line 786558
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786559
    .line 786560
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v3

    .line 786564
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    const-string v3, ""

    .line 786568
    .line 786569
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v1

    .line 786576
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786584
    .line 786585
    .line 786586
    return v2

    .line 786587
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786588
    .line 786589
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786590
    .line 786591
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 786592
    .line 786593
    if-eqz v1, :cond_4

    .line 786594
    .line 786595
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 786596
    .line 786597
    if-nez v0, :cond_4

    .line 786598
    .line 786599
    return v2

    .line 786600
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786605
    .line 786606
    .line 786607
    move-result v0

    .line 786608
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786609
    .line 786610
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v1

    .line 786614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786617
    .line 786618
    .line 786619
    const-string v3, "isReadyRefreshing "

    .line 786620
    .line 786621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v2

    .line 786631
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    return v0
.end method
