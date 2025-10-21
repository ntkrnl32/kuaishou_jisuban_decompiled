.class public Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public A:I

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Li3i/f2;

.field public H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

.field public I:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public J:Landroidx/core/widget/NestedScrollView;

.field public K:Lfek/b;

.field public L:Lfek/b;

.field public M:Lfek/b;

.field public N:Lfek/b;

.field public O:Lfek/b;

.field public P:Z

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public T:Lcom/kwai/framework/model/user/UserSettingOption;

.field public U:Z

.field public V:Z

.field public W:Lfek/b;

.field public X:Z

.field public final Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lu4i/d0;

.field public a0:Lfek/b;

.field public final b0:Landroid/graphics/Rect;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

.field public e0:Lu4i/t;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 851968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, -0x1

    .line 851983
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->A:I

    .line 851984
    .line 851985
    new-instance v0, Ljava/util/ArrayList;

    .line 851986
    .line 851987
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 851991
    .line 851992
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 851993
    .line 851994
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->C:Ljava/util/Map;

    .line 851998
    .line 851999
    new-instance v0, Ljava/util/HashMap;

    .line 852000
    .line 852001
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 852005
    .line 852006
    const/4 v0, 0x0

    .line 852007
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->F:Z

    .line 852008
    .line 852009
    const/4 v0, 0x1

    .line 852010
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->P:Z

    .line 852011
    .line 852012
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->U:Z

    .line 852013
    .line 852014
    new-instance v0, Ljava/util/HashMap;

    .line 852015
    .line 852016
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Y:Ljava/util/Map;

    .line 852020
    .line 852021
    sget-object v0, Lu4i/b;->a:Lu4i/b;

    .line 852022
    .line 852023
    sget-boolean v2, Ly3i/e;->n:Z

    .line 852024
    .line 852025
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    const-class v3, Lu4i/b;

    .line 852029
    .line 852030
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852035
    .line 852036
    if-eq v0, v1, :cond_1

    .line 852037
    .line 852038
    check-cast v0, Lu4i/d0;

    .line 852039
    .line 852040
    goto :goto_0

    .line 852041
    :cond_1
    if-eqz v2, :cond_2

    .line 852042
    .line 852043
    new-instance v0, Lu4i/a;

    .line 852044
    .line 852045
    new-instance v1, Lu4i/c;

    .line 852046
    .line 852047
    invoke-direct {v1}, Lu4i/c;-><init>()V

    .line 852048
    .line 852049
    .line 852050
    invoke-direct {v0, v1}, Lu4i/a;-><init>(Lu4i/c;)V

    .line 852051
    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_2
    new-instance v0, Lu4i/c;

    .line 852055
    .line 852056
    invoke-direct {v0}, Lu4i/c;-><init>()V

    .line 852057
    .line 852058
    .line 852059
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 852060
    .line 852061
    new-instance v0, Landroid/graphics/Rect;

    .line 852062
    .line 852063
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 852064
    .line 852065
    .line 852066
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->b0:Landroid/graphics/Rect;

    .line 852067
    .line 852068
    new-instance v0, Ljava/util/HashSet;

    .line 852069
    .line 852070
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->c0:Ljava/util/Set;

    .line 852074
    .line 852075
    const/4 v0, 0x0

    .line 852076
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->d0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 852077
    .line 852078
    return-void
.end method

.method public static synthetic ap(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Ldm8/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->np(Ldm8/g;)V

    return-void
.end method

.method private synthetic np(Ldm8/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p1}, Ldm8/g;->a()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-static {p1}, Ldm8/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_4

    .line 17170450
    .line 17170451
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17170452
    .line 17170453
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-gez v0, :cond_2

    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 17170472
    .line 17170473
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    if-nez v0, :cond_3

    .line 17170478
    .line 17170479
    return-void

    .line 17170480
    :cond_3
    const/4 v1, 0x0

    .line 17170481
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Bp(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final Ap(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 7
    .param p1    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17891329
    .line 17891330
    const-string v1, "15"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891340
    .line 17891341
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17891342
    .line 17891343
    .line 17891344
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->C:Ljava/util/Map;

    .line 17891345
    .line 17891346
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17891347
    .line 17891348
    .line 17891349
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 17891350
    .line 17891351
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17891352
    .line 17891353
    .line 17891354
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->jp(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v0

    .line 17891358
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v1

    .line 17891362
    const/4 v2, 0x0

    .line 17891363
    if-nez v1, :cond_3

    .line 17891364
    .line 17891365
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891366
    .line 17891367
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17891368
    .line 17891369
    .line 17891370
    const/4 v1, 0x0

    .line 17891371
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v3

    .line 17891375
    if-ge v1, v3, :cond_2

    .line 17891376
    .line 17891377
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v3

    .line 17891381
    check-cast v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891382
    .line 17891383
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->isValid()Z

    .line 17891384
    .line 17891385
    .line 17891386
    move-result v4

    .line 17891387
    if-nez v4, :cond_1

    .line 17891388
    .line 17891389
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 17891390
    .line 17891391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v5

    .line 17891395
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891396
    .line 17891397
    .line 17891398
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17891399
    .line 17891400
    goto :goto_0

    .line 17891401
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 17891402
    .line 17891403
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v1

    .line 17891407
    if-nez v1, :cond_3

    .line 17891408
    .line 17891409
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 17891410
    .line 17891411
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v1

    .line 17891415
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v1

    .line 17891419
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v3

    .line 17891423
    if-eqz v3, :cond_3

    .line 17891424
    .line 17891425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v3

    .line 17891429
    check-cast v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891430
    .line 17891431
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891432
    .line 17891433
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17891434
    .line 17891435
    .line 17891436
    goto :goto_1

    .line 17891437
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v1

    .line 17891441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891444
    .line 17891445
    .line 17891446
    const-string v4, "RemovedTabs "

    .line 17891447
    .line 17891448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891449
    .line 17891450
    .line 17891451
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->D:Ljava/util/Map;

    .line 17891452
    .line 17891453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v3

    .line 17891460
    new-array v4, v2, [Ljava/lang/Object;

    .line 17891461
    .line 17891462
    const-string v5, "ProfileCollectionTabFragment"

    .line 17891463
    .line 17891464
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891465
    .line 17891466
    .line 17891467
    sget-object v1, Lme9/d;->H0:Lme9/o$d;

    .line 17891468
    .line 17891469
    invoke-virtual {v1}, Lme9/o$d;->d()Ljava/lang/String;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v1

    .line 17891473
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v1

    .line 17891477
    if-nez v1, :cond_4

    .line 17891478
    .line 17891479
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_RN_DEMO:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891480
    .line 17891481
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891482
    .line 17891483
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->mapToCollectTabModel(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v1

    .line 17891487
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891488
    .line 17891489
    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17891490
    .line 17891491
    .line 17891492
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->C:Ljava/util/Map;

    .line 17891493
    .line 17891494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v4

    .line 17891498
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891499
    .line 17891500
    .line 17891501
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v1

    .line 17891505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891506
    .line 17891507
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891508
    .line 17891509
    .line 17891510
    const-string v4, "InsertTabs "

    .line 17891511
    .line 17891512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891513
    .line 17891514
    .line 17891515
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->C:Ljava/util/Map;

    .line 17891516
    .line 17891517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891518
    .line 17891519
    .line 17891520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v3

    .line 17891524
    new-array v4, v2, [Ljava/lang/Object;

    .line 17891525
    .line 17891526
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v1

    .line 17891533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891534
    .line 17891535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891536
    .line 17891537
    .line 17891538
    const-string v4, "FinalTabs "

    .line 17891539
    .line 17891540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891541
    .line 17891542
    .line 17891543
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891544
    .line 17891545
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891546
    .line 17891547
    .line 17891548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v3

    .line 17891552
    new-array v4, v2, [Ljava/lang/Object;

    .line 17891553
    .line 17891554
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891555
    .line 17891556
    .line 17891557
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 17891558
    .line 17891559
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17891560
    .line 17891561
    invoke-interface {v1, v3}, Lu4i/d0;->d(Ljava/util/List;)V

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-static {p1}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v1

    .line 17891568
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 17891569
    .line 17891570
    invoke-static {p1}, Li5i/a;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v1

    .line 17891574
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->I:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 17891575
    .line 17891576
    if-eqz p1, :cond_5

    .line 17891577
    .line 17891578
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17891579
    .line 17891580
    goto :goto_2

    .line 17891581
    :cond_5
    const/4 v1, 0x0

    .line 17891582
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->T:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17891583
    .line 17891584
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v1

    .line 17891588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891589
    .line 17891590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891591
    .line 17891592
    .line 17891593
    const-string v4, "updateData  data "

    .line 17891594
    .line 17891595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891599
    .line 17891600
    .line 17891601
    const-string v0, " needForce "

    .line 17891602
    .line 17891603
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891604
    .line 17891605
    .line 17891606
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->X:Z

    .line 17891607
    .line 17891608
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v0

    .line 17891615
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891616
    .line 17891617
    const-string v4, "COLLECTION_LOCATE"

    .line 17891618
    .line 17891619
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891620
    .line 17891621
    .line 17891622
    const/4 v0, 0x1

    .line 17891623
    if-eqz p1, :cond_6

    .line 17891624
    .line 17891625
    iget-wide v3, p1, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 17891626
    .line 17891627
    const-wide/16 v5, 0x0

    .line 17891628
    .line 17891629
    cmp-long p1, v3, v5

    .line 17891630
    .line 17891631
    if-lez p1, :cond_6

    .line 17891632
    .line 17891633
    const/4 v2, 0x1

    .line 17891634
    :cond_6
    if-eqz v2, :cond_7

    .line 17891635
    .line 17891636
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17891637
    .line 17891638
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891639
    .line 17891640
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 17891641
    .line 17891642
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891643
    .line 17891644
    .line 17891645
    move-result p1

    .line 17891646
    if-nez p1, :cond_7

    .line 17891647
    .line 17891648
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17891649
    .line 17891650
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891651
    .line 17891652
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 17891653
    .line 17891654
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17891655
    .line 17891656
    .line 17891657
    move-result p1

    .line 17891658
    const/4 v1, -0x1

    .line 17891659
    if-ne p1, v1, :cond_7

    .line 17891660
    .line 17891661
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->X:Z

    .line 17891662
    .line 17891663
    :cond_7
    return-void
.end method

.method public final Bp(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 51118081
    .line 51118082
    const-string v5, "22"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const v0, 0x7f092377

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v0

    .line 51118102
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->mp()Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v1

    .line 51118106
    const/4 v2, 0x1

    .line 51118107
    xor-int/2addr v1, v2

    .line 51118108
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 51118109
    .line 51118110
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 51118111
    .line 51118112
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v3

    .line 51118116
    const/4 v4, 0x0

    .line 51118117
    if-nez v3, :cond_1

    .line 51118118
    .line 51118119
    if-nez v1, :cond_2

    .line 51118120
    .line 51118121
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118122
    .line 51118123
    sget-object v5, Ldm8/f;->J0:Ldm8/f$a;

    .line 51118124
    .line 51118125
    invoke-virtual {v5, p2}, Ldm8/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v5

    .line 51118129
    invoke-virtual {v3, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getCollectSubTabPrivacyStatus(Ljava/lang/String;)I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v3

    .line 51118133
    if-ne v3, v2, :cond_1

    .line 51118134
    .line 51118135
    goto :goto_0

    .line 51118136
    :cond_1
    const/4 v2, 0x0

    .line 51118137
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 51118138
    .line 51118139
    const/16 v3, 0x8

    .line 51118140
    .line 51118141
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51118142
    .line 51118143
    .line 51118144
    goto :goto_1

    .line 51118145
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51118146
    .line 51118147
    .line 51118148
    :goto_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v0

    .line 51118152
    if-nez p3, :cond_4

    .line 51118153
    .line 51118154
    const-string p2, ""

    .line 51118155
    .line 51118156
    goto :goto_2

    .line 51118157
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    const-string p3, "\n"

    .line 51118166
    .line 51118167
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118168
    .line 51118169
    .line 51118170
    const-string p3, "update tab privacy tab: "

    .line 51118171
    .line 51118172
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    .line 51118178
    const-string p2, " lock visible: "

    .line 51118179
    .line 51118180
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    .line 51118183
    xor-int/lit8 p2, v2, 0x1

    .line 51118184
    .line 51118185
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    .line 51118188
    const-string p2, " forceHide: "

    .line 51118189
    .line 51118190
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p2

    .line 51118200
    :goto_2
    new-array p3, v4, [Ljava/lang/Object;

    .line 51118201
    .line 51118202
    const-string v1, "ProfileCollectionTabFragment"

    .line 51118203
    .line 51118204
    invoke-virtual {v0, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118205
    .line 51118206
    .line 51118207
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Cp(Landroid/view/View;Z)V

    .line 51118208
    .line 51118209
    .line 51118210
    return-void
.end method

.method public final Cp(Landroid/view/View;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685505
    .line 33685506
    const-string v1, "23"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const v0, 0x7f091d49

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_1

    .line 33685537
    .line 33685538
    const p2, 0x7f060050

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p2

    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    const/4 p2, 0x0

    .line 33685547
    :goto_0
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685548
    .line 33685549
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_2
    return-void
.end method

.method public H()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 2162689
    .line 2162690
    const-string v1, "11"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 2162703
    .line 2162704
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    if-eqz v0, :cond_1

    .line 2162709
    .line 2162710
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->wp()V

    .line 2162711
    .line 2162712
    .line 2162713
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162714
    .line 2162715
    const/4 v1, 0x0

    .line 2162716
    if-eqz v0, :cond_11

    .line 2162717
    .line 2162718
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 2162719
    .line 2162720
    const-string v2, "0"

    .line 2162721
    .line 2162722
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v0

    .line 2162726
    if-nez v0, :cond_2

    .line 2162727
    .line 2162728
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162729
    .line 2162730
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v0

    .line 2162734
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v0

    .line 2162738
    goto/16 :goto_0

    .line 2162739
    .line 2162740
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162741
    .line 2162742
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 2162743
    .line 2162744
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v0

    .line 2162748
    if-nez v0, :cond_3

    .line 2162749
    .line 2162750
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162751
    .line 2162752
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v0

    .line 2162756
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2162757
    .line 2162758
    .line 2162759
    move-result v0

    .line 2162760
    goto/16 :goto_0

    .line 2162761
    .line 2162762
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162763
    .line 2162764
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 2162765
    .line 2162766
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v0

    .line 2162770
    if-nez v0, :cond_4

    .line 2162771
    .line 2162772
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162773
    .line 2162774
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v0

    .line 2162778
    goto/16 :goto_0

    .line 2162779
    .line 2162780
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162781
    .line 2162782
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 2162783
    .line 2162784
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v0

    .line 2162788
    if-nez v0, :cond_5

    .line 2162789
    .line 2162790
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162791
    .line 2162792
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v0

    .line 2162796
    goto/16 :goto_0

    .line 2162797
    .line 2162798
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162799
    .line 2162800
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 2162801
    .line 2162802
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v0

    .line 2162806
    if-nez v0, :cond_6

    .line 2162807
    .line 2162808
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162809
    .line 2162810
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v0

    .line 2162814
    goto/16 :goto_0

    .line 2162815
    .line 2162816
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162817
    .line 2162818
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 2162819
    .line 2162820
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v0

    .line 2162824
    if-nez v0, :cond_7

    .line 2162825
    .line 2162826
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MAGIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162827
    .line 2162828
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v0

    .line 2162832
    goto/16 :goto_0

    .line 2162833
    .line 2162834
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162835
    .line 2162836
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 2162837
    .line 2162838
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162839
    .line 2162840
    .line 2162841
    move-result v0

    .line 2162842
    if-nez v0, :cond_8

    .line 2162843
    .line 2162844
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TEMPLATE:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162845
    .line 2162846
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v0

    .line 2162850
    goto :goto_0

    .line 2162851
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162852
    .line 2162853
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 2162854
    .line 2162855
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v0

    .line 2162859
    if-nez v0, :cond_9

    .line 2162860
    .line 2162861
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162862
    .line 2162863
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v0

    .line 2162867
    goto :goto_0

    .line 2162868
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162869
    .line 2162870
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 2162871
    .line 2162872
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v0

    .line 2162876
    if-nez v0, :cond_a

    .line 2162877
    .line 2162878
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162879
    .line 2162880
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162881
    .line 2162882
    .line 2162883
    move-result v0

    .line 2162884
    goto :goto_0

    .line 2162885
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162886
    .line 2162887
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 2162888
    .line 2162889
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v0

    .line 2162893
    if-nez v0, :cond_b

    .line 2162894
    .line 2162895
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162896
    .line 2162897
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162898
    .line 2162899
    .line 2162900
    move-result v0

    .line 2162901
    goto :goto_0

    .line 2162902
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162903
    .line 2162904
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 2162905
    .line 2162906
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162907
    .line 2162908
    .line 2162909
    move-result v0

    .line 2162910
    if-nez v0, :cond_c

    .line 2162911
    .line 2162912
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162913
    .line 2162914
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162915
    .line 2162916
    .line 2162917
    move-result v0

    .line 2162918
    goto :goto_0

    .line 2162919
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162920
    .line 2162921
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mGoods:Ljava/lang/String;

    .line 2162922
    .line 2162923
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162924
    .line 2162925
    .line 2162926
    move-result v0

    .line 2162927
    if-nez v0, :cond_d

    .line 2162928
    .line 2162929
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162930
    .line 2162931
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v0

    .line 2162935
    goto :goto_0

    .line 2162936
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2162937
    .line 2162938
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 2162939
    .line 2162940
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162941
    .line 2162942
    .line 2162943
    move-result v0

    .line 2162944
    if-nez v0, :cond_e

    .line 2162945
    .line 2162946
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2162947
    .line 2162948
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I

    .line 2162949
    .line 2162950
    .line 2162951
    move-result v0

    .line 2162952
    goto :goto_0

    .line 2162953
    :cond_e
    const/4 v0, 0x0

    .line 2162954
    :goto_0
    if-nez v0, :cond_f

    .line 2162955
    .line 2162956
    return-void

    .line 2162957
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 2162958
    .line 2162959
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162960
    .line 2162961
    .line 2162962
    move-result v2

    .line 2162963
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 2162964
    .line 2162965
    .line 2162966
    move-result v0

    .line 2162967
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->P:Z

    .line 2162968
    .line 2162969
    if-eqz v2, :cond_10

    .line 2162970
    .line 2162971
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 2162972
    .line 2162973
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2162974
    .line 2162975
    .line 2162976
    move-result v2

    .line 2162977
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 2162978
    .line 2162979
    .line 2162980
    move-result v0

    .line 2162981
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 2162982
    .line 2162983
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 2162984
    .line 2162985
    .line 2162986
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 2162987
    .line 2162988
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 2162989
    .line 2162990
    .line 2162991
    move-result-object v2

    .line 2162992
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 2162993
    .line 2162994
    .line 2162995
    move-result v3

    .line 2162996
    if-ge v0, v3, :cond_11

    .line 2162997
    .line 2162998
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 2162999
    .line 2163000
    .line 2163001
    move-result-object v0

    .line 2163002
    const/4 v2, 0x1

    .line 2163003
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 2163004
    .line 2163005
    .line 2163006
    :cond_11
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->P:Z

    .line 2163007
    .line 2163008
    return-void
.end method

.method public Ho()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 2359299
    .line 2359300
    const-string v2, "18"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2359312
    .line 2359313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 2359317
    .line 2359318
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v2

    .line 2359322
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v3

    .line 2359326
    if-eqz v3, :cond_12

    .line 2359327
    .line 2359328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v3

    .line 2359332
    move-object v9, v3

    .line 2359333
    check-cast v9, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 2359334
    .line 2359335
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 2359336
    .line 2359337
    const-string v4, "20"

    .line 2359338
    .line 2359339
    invoke-static {v9, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v3

    .line 2359343
    if-eq v3, v0, :cond_1

    .line 2359344
    .line 2359345
    check-cast v3, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 2359346
    .line 2359347
    goto/16 :goto_e

    .line 2359348
    .line 2359349
    :cond_1
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v3

    .line 2359353
    invoke-static {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->withName(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v3

    .line 2359357
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->isRnTab()Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v4

    .line 2359361
    if-eqz v4, :cond_4

    .line 2359362
    .line 2359363
    sget-object v4, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$a;->a:[I

    .line 2359364
    .line 2359365
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2359366
    .line 2359367
    .line 2359368
    move-result v3

    .line 2359369
    aget v3, v4, v3

    .line 2359370
    .line 2359371
    const/4 v4, 0x1

    .line 2359372
    if-eq v3, v4, :cond_3

    .line 2359373
    .line 2359374
    const/4 v4, 0x2

    .line 2359375
    if-eq v3, v4, :cond_2

    .line 2359376
    .line 2359377
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 2359378
    .line 2359379
    goto :goto_1

    .line 2359380
    :cond_2
    const-class v3, Lcom/yxcorp/gifshow/profile/goods/CollectionGoodsFragment;

    .line 2359381
    .line 2359382
    goto :goto_1

    .line 2359383
    :cond_3
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionDynamicTvFragment;

    .line 2359384
    .line 2359385
    :goto_1
    move-object v7, v3

    .line 2359386
    new-instance v3, Lh4i/e1;

    .line 2359387
    .line 2359388
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v4

    .line 2359392
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabText()Ljava/lang/String;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v5

    .line 2359396
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v6

    .line 2359400
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v8

    .line 2359404
    move-object v4, v3

    .line 2359405
    move-object v5, p0

    .line 2359406
    invoke-direct/range {v4 .. v9}, Lh4i/e1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;)V

    .line 2359407
    .line 2359408
    .line 2359409
    goto/16 :goto_e

    .line 2359410
    .line 2359411
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$a;->a:[I

    .line 2359412
    .line 2359413
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2359414
    .line 2359415
    .line 2359416
    move-result v3

    .line 2359417
    aget v3, v4, v3

    .line 2359418
    .line 2359419
    const-string v4, ""

    .line 2359420
    .line 2359421
    packed-switch v3, :pswitch_data_0

    .line 2359422
    .line 2359423
    .line 2359424
    const/4 v3, 0x0

    .line 2359425
    goto/16 :goto_e

    .line 2359426
    .line 2359427
    :pswitch_0
    new-instance v3, Lh4i/c1;

    .line 2359428
    .line 2359429
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359430
    .line 2359431
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359432
    .line 2359433
    const v6, 0x7f112538

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v6

    .line 2359440
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359441
    .line 2359442
    if-nez v7, :cond_5

    .line 2359443
    .line 2359444
    goto :goto_2

    .line 2359445
    :cond_5
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 2359446
    .line 2359447
    :goto_2
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v4

    .line 2359451
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v4

    .line 2359455
    const-class v5, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 2359456
    .line 2359457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v6

    .line 2359461
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/c1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359462
    .line 2359463
    .line 2359464
    goto/16 :goto_e

    .line 2359465
    .line 2359466
    :pswitch_1
    new-instance v3, Lh4i/b1;

    .line 2359467
    .line 2359468
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359469
    .line 2359470
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359471
    .line 2359472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v6

    .line 2359476
    const v7, 0x7f11069f

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v6

    .line 2359483
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359484
    .line 2359485
    if-nez v7, :cond_6

    .line 2359486
    .line 2359487
    goto :goto_3

    .line 2359488
    :cond_6
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 2359489
    .line 2359490
    :goto_3
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359491
    .line 2359492
    .line 2359493
    move-result-object v4

    .line 2359494
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359495
    .line 2359496
    .line 2359497
    move-result-object v4

    .line 2359498
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 2359499
    .line 2359500
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v6

    .line 2359504
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/b1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359505
    .line 2359506
    .line 2359507
    goto/16 :goto_e

    .line 2359508
    .line 2359509
    :pswitch_2
    new-instance v3, Lh4i/a1;

    .line 2359510
    .line 2359511
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359512
    .line 2359513
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359514
    .line 2359515
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v6

    .line 2359519
    const v7, 0x7f11058f

    .line 2359520
    .line 2359521
    .line 2359522
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359523
    .line 2359524
    .line 2359525
    move-result-object v6

    .line 2359526
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359527
    .line 2359528
    if-nez v7, :cond_7

    .line 2359529
    .line 2359530
    goto :goto_4

    .line 2359531
    :cond_7
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 2359532
    .line 2359533
    :goto_4
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359534
    .line 2359535
    .line 2359536
    move-result-object v4

    .line 2359537
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359538
    .line 2359539
    .line 2359540
    move-result-object v4

    .line 2359541
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPOIFragment;

    .line 2359542
    .line 2359543
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359544
    .line 2359545
    .line 2359546
    move-result-object v6

    .line 2359547
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/a1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359548
    .line 2359549
    .line 2359550
    goto/16 :goto_e

    .line 2359551
    .line 2359552
    :pswitch_3
    new-instance v3, Lh4i/z0;

    .line 2359553
    .line 2359554
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TEMPLATE:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359555
    .line 2359556
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359557
    .line 2359558
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359559
    .line 2359560
    .line 2359561
    move-result-object v6

    .line 2359562
    const v7, 0x7f111535

    .line 2359563
    .line 2359564
    .line 2359565
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359566
    .line 2359567
    .line 2359568
    move-result-object v6

    .line 2359569
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359570
    .line 2359571
    if-nez v7, :cond_8

    .line 2359572
    .line 2359573
    goto :goto_5

    .line 2359574
    :cond_8
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 2359575
    .line 2359576
    :goto_5
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v4

    .line 2359580
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359581
    .line 2359582
    .line 2359583
    move-result-object v4

    .line 2359584
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 2359585
    .line 2359586
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359587
    .line 2359588
    .line 2359589
    move-result-object v6

    .line 2359590
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/z0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359591
    .line 2359592
    .line 2359593
    goto/16 :goto_e

    .line 2359594
    .line 2359595
    :pswitch_4
    new-instance v3, Lh4i/y0;

    .line 2359596
    .line 2359597
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MAGIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359598
    .line 2359599
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359600
    .line 2359601
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359602
    .line 2359603
    .line 2359604
    move-result-object v6

    .line 2359605
    const v7, 0x7f11079f

    .line 2359606
    .line 2359607
    .line 2359608
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359609
    .line 2359610
    .line 2359611
    move-result-object v6

    .line 2359612
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359613
    .line 2359614
    if-nez v7, :cond_9

    .line 2359615
    .line 2359616
    goto :goto_6

    .line 2359617
    :cond_9
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 2359618
    .line 2359619
    :goto_6
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359620
    .line 2359621
    .line 2359622
    move-result-object v4

    .line 2359623
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v4

    .line 2359627
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionMagicFragment;

    .line 2359628
    .line 2359629
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359630
    .line 2359631
    .line 2359632
    move-result-object v6

    .line 2359633
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/y0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359634
    .line 2359635
    .line 2359636
    goto/16 :goto_e

    .line 2359637
    .line 2359638
    :pswitch_5
    new-instance v3, Lh4i/k1;

    .line 2359639
    .line 2359640
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359641
    .line 2359642
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359643
    .line 2359644
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359645
    .line 2359646
    .line 2359647
    move-result-object v6

    .line 2359648
    const v7, 0x7f1139f5

    .line 2359649
    .line 2359650
    .line 2359651
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359652
    .line 2359653
    .line 2359654
    move-result-object v6

    .line 2359655
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359656
    .line 2359657
    if-nez v7, :cond_a

    .line 2359658
    .line 2359659
    goto :goto_7

    .line 2359660
    :cond_a
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 2359661
    .line 2359662
    :goto_7
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v4

    .line 2359666
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v4

    .line 2359670
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTagFragment;

    .line 2359671
    .line 2359672
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359673
    .line 2359674
    .line 2359675
    move-result-object v6

    .line 2359676
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/k1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359677
    .line 2359678
    .line 2359679
    goto/16 :goto_e

    .line 2359680
    .line 2359681
    :pswitch_6
    new-instance v3, Lh4i/j1;

    .line 2359682
    .line 2359683
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359684
    .line 2359685
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359686
    .line 2359687
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359688
    .line 2359689
    .line 2359690
    move-result-object v6

    .line 2359691
    const v7, 0x7f1147e2

    .line 2359692
    .line 2359693
    .line 2359694
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359695
    .line 2359696
    .line 2359697
    move-result-object v6

    .line 2359698
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359699
    .line 2359700
    if-nez v7, :cond_b

    .line 2359701
    .line 2359702
    goto :goto_8

    .line 2359703
    :cond_b
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 2359704
    .line 2359705
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359706
    .line 2359707
    .line 2359708
    move-result-object v4

    .line 2359709
    :goto_8
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359710
    .line 2359711
    .line 2359712
    move-result-object v4

    .line 2359713
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359714
    .line 2359715
    .line 2359716
    move-result-object v4

    .line 2359717
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 2359718
    .line 2359719
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359720
    .line 2359721
    .line 2359722
    move-result-object v6

    .line 2359723
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/j1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359724
    .line 2359725
    .line 2359726
    goto/16 :goto_e

    .line 2359727
    .line 2359728
    :pswitch_7
    new-instance v3, Lh4i/i1;

    .line 2359729
    .line 2359730
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359731
    .line 2359732
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359733
    .line 2359734
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359735
    .line 2359736
    .line 2359737
    move-result-object v6

    .line 2359738
    const v7, 0x7f11058e

    .line 2359739
    .line 2359740
    .line 2359741
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359742
    .line 2359743
    .line 2359744
    move-result-object v6

    .line 2359745
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359746
    .line 2359747
    if-nez v7, :cond_c

    .line 2359748
    .line 2359749
    goto :goto_9

    .line 2359750
    :cond_c
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 2359751
    .line 2359752
    :goto_9
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359753
    .line 2359754
    .line 2359755
    move-result-object v4

    .line 2359756
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359757
    .line 2359758
    .line 2359759
    move-result-object v4

    .line 2359760
    const-class v5, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 2359761
    .line 2359762
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359763
    .line 2359764
    .line 2359765
    move-result-object v6

    .line 2359766
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/i1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359767
    .line 2359768
    .line 2359769
    goto/16 :goto_e

    .line 2359770
    .line 2359771
    :pswitch_8
    new-instance v3, Lh4i/h1;

    .line 2359772
    .line 2359773
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359774
    .line 2359775
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359776
    .line 2359777
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2359778
    .line 2359779
    .line 2359780
    move-result-object v6

    .line 2359781
    const v7, 0x7f110590

    .line 2359782
    .line 2359783
    .line 2359784
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2359785
    .line 2359786
    .line 2359787
    move-result-object v6

    .line 2359788
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359789
    .line 2359790
    if-nez v7, :cond_d

    .line 2359791
    .line 2359792
    goto :goto_a

    .line 2359793
    :cond_d
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 2359794
    .line 2359795
    :goto_a
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359796
    .line 2359797
    .line 2359798
    move-result-object v4

    .line 2359799
    invoke-virtual {p0, v5, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359800
    .line 2359801
    .line 2359802
    move-result-object v4

    .line 2359803
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 2359804
    .line 2359805
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359806
    .line 2359807
    .line 2359808
    move-result-object v6

    .line 2359809
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/h1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359810
    .line 2359811
    .line 2359812
    goto :goto_e

    .line 2359813
    :pswitch_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->mp()Z

    .line 2359814
    .line 2359815
    .line 2359816
    move-result v3

    .line 2359817
    if-eqz v3, :cond_e

    .line 2359818
    .line 2359819
    const v3, 0x7f11418d

    .line 2359820
    .line 2359821
    .line 2359822
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359823
    .line 2359824
    .line 2359825
    move-result-object v3

    .line 2359826
    goto :goto_b

    .line 2359827
    :cond_e
    const v3, 0x7f110579

    .line 2359828
    .line 2359829
    .line 2359830
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359831
    .line 2359832
    .line 2359833
    move-result-object v3

    .line 2359834
    :goto_b
    new-instance v5, Lh4i/g1;

    .line 2359835
    .line 2359836
    sget-object v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359837
    .line 2359838
    iget-object v6, v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359839
    .line 2359840
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359841
    .line 2359842
    if-nez v7, :cond_f

    .line 2359843
    .line 2359844
    goto :goto_c

    .line 2359845
    :cond_f
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 2359846
    .line 2359847
    :goto_c
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359848
    .line 2359849
    .line 2359850
    move-result-object v3

    .line 2359851
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 2359852
    .line 2359853
    invoke-static {v4}, Lu4i/g;->a(Li3i/f2;)Z

    .line 2359854
    .line 2359855
    .line 2359856
    move-result v4

    .line 2359857
    invoke-virtual {p0, v6, v3, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->ep(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359858
    .line 2359859
    .line 2359860
    move-result-object v3

    .line 2359861
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 2359862
    .line 2359863
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359864
    .line 2359865
    .line 2359866
    move-result-object v6

    .line 2359867
    invoke-direct {v5, p0, v3, v4, v6}, Lh4i/g1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359868
    .line 2359869
    .line 2359870
    move-object v3, v5

    .line 2359871
    goto :goto_e

    .line 2359872
    :pswitch_a
    new-instance v3, Lh4i/f1;

    .line 2359873
    .line 2359874
    sget-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2359875
    .line 2359876
    iget-object v5, v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 2359877
    .line 2359878
    const v6, 0x7f114194

    .line 2359879
    .line 2359880
    .line 2359881
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359882
    .line 2359883
    .line 2359884
    move-result-object v6

    .line 2359885
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->H:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 2359886
    .line 2359887
    if-nez v7, :cond_10

    .line 2359888
    .line 2359889
    goto :goto_d

    .line 2359890
    :cond_10
    iget-object v4, v7, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 2359891
    .line 2359892
    :goto_d
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2359893
    .line 2359894
    .line 2359895
    move-result-object v4

    .line 2359896
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 2359897
    .line 2359898
    invoke-static {v6}, Lu4i/g;->b(Li3i/f2;)Z

    .line 2359899
    .line 2359900
    .line 2359901
    move-result v6

    .line 2359902
    invoke-virtual {p0, v5, v4, v6}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->ep(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 2359903
    .line 2359904
    .line 2359905
    move-result-object v4

    .line 2359906
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 2359907
    .line 2359908
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359909
    .line 2359910
    .line 2359911
    move-result-object v6

    .line 2359912
    invoke-direct {v3, p0, v4, v5, v6}, Lh4i/f1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2359913
    .line 2359914
    .line 2359915
    :goto_e
    if-eqz v3, :cond_11

    .line 2359916
    .line 2359917
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359918
    .line 2359919
    .line 2359920
    goto/16 :goto_0

    .line 2359921
    .line 2359922
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 2359923
    .line 2359924
    .line 2359925
    goto/16 :goto_0

    .line 2359926
    .line 2359927
    :cond_12
    return-object v1

    .line 2359928
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public No()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$b;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 655385
    .line 655386
    return-void
.end method

.method public final bp(Ljava/lang/String;Z)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const/4 v0, 0x0

    .line 33619980
    const/4 v1, 0x0

    .line 33619981
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->cp(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public final cp(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 68288529
    .line 68288530
    const/4 v2, 0x0

    .line 68288531
    const-string v6, "6"

    .line 68288532
    .line 68288533
    move-object v0, p1

    .line 68288534
    move-object v4, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p3

    .line 68288546
    const-string v0, "ProfileCollectionTabFragment"

    .line 68288547
    .line 68288548
    if-nez p3, :cond_6

    .line 68288549
    .line 68288550
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 68288551
    .line 68288552
    if-eqz p3, :cond_6

    .line 68288553
    .line 68288554
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result p3

    .line 68288558
    if-eqz p3, :cond_1

    .line 68288559
    .line 68288560
    goto/16 :goto_3

    .line 68288561
    .line 68288562
    :cond_1
    const/4 p3, -0x1

    .line 68288563
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288567
    goto :goto_0

    .line 68288568
    :catch_0
    const/4 v1, -0x1

    .line 68288569
    :goto_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v2

    .line 68288573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68288574
    .line 68288575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    const-string v4, "anchor  target "

    .line 68288579
    .line 68288580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288584
    .line 68288585
    .line 68288586
    const-string p1, " index "

    .line 68288587
    .line 68288588
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288592
    .line 68288593
    .line 68288594
    const-string p1, " pagerItemCount "

    .line 68288595
    .line 68288596
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288597
    .line 68288598
    .line 68288599
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 68288600
    .line 68288601
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    if-nez p1, :cond_2

    .line 68288606
    .line 68288607
    const/4 p1, -0x1

    .line 68288608
    goto :goto_1

    .line 68288609
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 68288610
    .line 68288611
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object p1

    .line 68288615
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 68288616
    .line 68288617
    .line 68288618
    move-result p1

    .line 68288619
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288620
    .line 68288621
    .line 68288622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p1

    .line 68288626
    const/4 v3, 0x0

    .line 68288627
    new-array v3, v3, [Ljava/lang/Object;

    .line 68288628
    .line 68288629
    const-string v4, "COLLECTION_LOCATE"

    .line 68288630
    .line 68288631
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288632
    .line 68288633
    .line 68288634
    if-eq v1, p3, :cond_3

    .line 68288635
    .line 68288636
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 68288637
    .line 68288638
    if-eqz p1, :cond_5

    .line 68288639
    .line 68288640
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 68288641
    .line 68288642
    .line 68288643
    goto :goto_2

    .line 68288644
    :cond_3
    if-eqz p2, :cond_5

    .line 68288645
    .line 68288646
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68288647
    .line 68288648
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68288649
    .line 68288650
    .line 68288651
    move-result-object p1

    .line 68288652
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288653
    .line 68288654
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288655
    .line 68288656
    .line 68288657
    const-string p3, "refreshWhenTabsEmpty relocate "

    .line 68288658
    .line 68288659
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288660
    .line 68288661
    .line 68288662
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288663
    .line 68288664
    .line 68288665
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288666
    .line 68288667
    .line 68288668
    move-result-object p2

    .line 68288669
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68288670
    .line 68288671
    .line 68288672
    if-eqz p4, :cond_4

    .line 68288673
    .line 68288674
    const/4 p1, 0x1

    .line 68288675
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->X:Z

    .line 68288676
    .line 68288677
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->rp()V

    .line 68288678
    .line 68288679
    .line 68288680
    :cond_5
    :goto_2
    return-void

    .line 68288681
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 68288682
    .line 68288683
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 68288684
    .line 68288685
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288686
    .line 68288687
    .line 68288688
    move-result p1

    .line 68288689
    if-eqz p1, :cond_7

    .line 68288690
    .line 68288691
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68288692
    .line 68288693
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68288694
    .line 68288695
    .line 68288696
    move-result-object p1

    .line 68288697
    const-string p2, "\u521a\u521a\u6536\u85cf\u4e86\u6570\u636e refreshData"

    .line 68288698
    .line 68288699
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68288700
    .line 68288701
    .line 68288702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->rp()V

    .line 68288703
    .line 68288704
    .line 68288705
    :cond_7
    return-void
.end method

.method public final dp(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->ep(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1
.end method

.method public final ep(Ljava/lang/String;Ljava/lang/CharSequence;Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 51052545
    .line 51052546
    const-string v1, "21"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const v1, 0x7f0c01a0

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    const v1, 0x7f091d49

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1

    .line 51052581
    check-cast v1, Landroid/widget/TextView;

    .line 51052582
    .line 51052583
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51052584
    .line 51052585
    .line 51052586
    new-instance p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51052587
    .line 51052588
    invoke-direct {p2, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 51052589
    .line 51052590
    .line 51052591
    const v1, 0x7f091876

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v1

    .line 51052598
    invoke-virtual {p0, p1, v1, p3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->xp(Ljava/lang/String;Landroid/view/View;Z)V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->mp()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p3

    .line 51052605
    if-eqz p3, :cond_1

    .line 51052606
    .line 51052607
    const/4 p3, 0x0

    .line 51052608
    invoke-virtual {p0, v0, p1, p3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Bp(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052609
    .line 51052610
    .line 51052611
    goto :goto_0

    .line 51052612
    :cond_1
    const/4 p3, 0x1

    .line 51052613
    invoke-virtual {p0, v0, p3}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Cp(Landroid/view/View;Z)V

    .line 51052614
    .line 51052615
    .line 51052616
    :goto_0
    new-instance p3, Lh4i/n0;

    .line 51052617
    .line 51052618
    invoke-direct {p3, p0, p1}, Lh4i/n0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Ljava/lang/String;)V

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 51052622
    .line 51052623
    .line 51052624
    return-object p2
.end method

.method public final fp()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->getContentView()Landroid/view/View;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const v1, 0x7f09091f

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Landroid/view/ViewStub;

    .line 851996
    .line 851997
    const v1, 0x7f0c08f1

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852001
    .line 852002
    .line 852003
    const/4 v1, 0x0

    .line 852004
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    if-eqz v2, :cond_2

    .line 852009
    .line 852010
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const v2, 0x7f090344

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    :cond_2
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 852026
    .line 852027
    const v2, 0x7f090921

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852035
    .line 852036
    if-eqz v1, :cond_3

    .line 852037
    .line 852038
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    invoke-static {p0}, Lu4i/q0;->c(Landroidx/fragment/app/Fragment;)Z

    .line 852043
    .line 852044
    .line 852045
    move-result v3

    .line 852046
    invoke-static {v1, v3}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v3

    .line 852054
    const/high16 v4, 0x43400000    # 192.0f

    .line 852055
    .line 852056
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852057
    .line 852058
    .line 852059
    move-result v3

    .line 852060
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 852061
    .line 852062
    .line 852063
    move-result v1

    .line 852064
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852065
    .line 852066
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852067
    .line 852068
    .line 852069
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->getTitleText()Landroid/widget/TextView;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v1

    .line 852073
    if-eqz v1, :cond_4

    .line 852074
    .line 852075
    const/4 v2, 0x1

    .line 852076
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v2

    .line 852080
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 852081
    .line 852082
    .line 852083
    :cond_4
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v1

    .line 852087
    const v2, 0x7f112bb5    # 1.92965E38f

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->m(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852094
    .line 852095
    .line 852096
    return-void
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->F:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c08f0

    return v0
.end method

.method public final gp(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, -0x1

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_1
    const/4 v0, 0x0

    .line 17170460
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17170461
    .line 17170462
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    if-ge v0, v2, :cond_3

    .line 17170467
    .line 17170468
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17170469
    .line 17170470
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17170475
    .line 17170476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    if-eqz v2, :cond_2

    .line 17170481
    .line 17170482
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v2

    .line 17170486
    if-eqz v2, :cond_2

    .line 17170487
    .line 17170488
    return v0

    .line 17170489
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_3
    return v1
.end method

.method public final hp(Landroidx/core/widget/NestedScrollView;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-lez v0, :cond_2

    .line 17170456
    .line 17170457
    add-int/lit8 v0, v0, -0x1

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    add-int/2addr v0, v1

    .line 17170474
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    add-int/2addr v0, v1

    .line 17170479
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTop()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    :goto_0
    add-int/2addr v0, p1

    .line 17170492
    return v0

    .line 17170493
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v0

    .line 17170497
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTop()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_2
    const/4 p1, 0x0

    .line 17170503
    return p1
.end method

.method public final ip(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "41"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    const-string p1, "FollowFavoriteTab"

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170461
    .line 17170462
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    const-string p1, "MyFavoriteTab"

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const-string p1, ""

    .line 17170474
    .line 17170475
    :goto_0
    return-object p1
.end method

.method public final jp(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "44"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    return-object v0

    .line 17170451
    :cond_1
    invoke-static {p1}, Li5i/a;->e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-nez p1, :cond_2

    .line 17170456
    .line 17170457
    return-object v0

    .line 17170458
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v1

    .line 17170471
    if-eqz v1, :cond_3

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->mapToCollectTabModel(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_3
    return-object v0
.end method

.method public final kp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/CharSequence;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    return-object p1

    .line 33816598
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33816601
    .line 33816602
    .line 33816603
    new-instance p1, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 33816604
    .line 33816605
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v1

    .line 33816609
    const-string v2, "alte-din.ttf"

    .line 33816610
    .line 33816611
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    const-string v2, ""

    .line 33816616
    .line 33816617
    invoke-direct {p1, v2, v1}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 33816618
    .line 33816619
    .line 33816620
    const/4 v1, 0x0

    .line 33816621
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v2

    .line 33816625
    const/16 v3, 0x11

    .line 33816626
    .line 33816627
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    const-string v1, " "

    .line 33816635
    .line 33816636
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33816637
    .line 33816638
    .line 33816639
    new-instance v1, Lsvi/pe;

    .line 33816640
    .line 33816641
    const/high16 v2, 0x40000000    # 2.0f

    .line 33816642
    .line 33816643
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result v2

    .line 33816647
    invoke-direct {v1, v2}, Lsvi/pe;-><init>(I)V

    .line 33816648
    .line 33816649
    .line 33816650
    add-int/lit8 v2, p1, 0x1

    .line 33816651
    .line 33816652
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33816656
    .line 33816657
    .line 33816658
    move-result p1

    .line 33816659
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33816660
    .line 33816661
    .line 33816662
    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    .line 33816663
    .line 33816664
    const/16 v1, 0xe

    .line 33816665
    .line 33816666
    const/4 v2, 0x1

    .line 33816667
    invoke-direct {p2, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 33816668
    .line 33816669
    .line 33816670
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33816671
    .line 33816672
    .line 33816673
    move-result v1

    .line 33816674
    invoke-virtual {v0, p2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33816675
    .line 33816676
    .line 33816677
    return-object v0
.end method

.method public final lp(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    const/4 v1, -0x1

    .line 17170462
    if-eq v0, v1, :cond_1

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1

    .line 17170471
    :cond_1
    iget p1, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->id:I

    .line 17170472
    .line 17170473
    return p1
.end method

.method public final mp()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 655361
    .line 655362
    const-string v1, "43"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655384
    .line 655385
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 851969
    .line 851970
    const-string v1, "31"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->K:Lfek/b;

    .line 851983
    .line 851984
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->L:Lfek/b;

    .line 851988
    .line 851989
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->N:Lfek/b;

    .line 851993
    .line 851994
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->M:Lfek/b;

    .line 851998
    .line 851999
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->W:Lfek/b;

    .line 852003
    .line 852004
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->a0:Lfek/b;

    .line 852008
    .line 852009
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852010
    .line 852011
    .line 852012
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->O:Lfek/b;

    .line 852013
    .line 852014
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852015
    .line 852016
    .line 852017
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 852018
    .line 852019
    invoke-interface {v0}, Lu4i/d0;->onDestroy()V

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->e0:Lu4i/t;

    .line 852023
    .line 852024
    if-eqz v0, :cond_2

    .line 852025
    .line 852026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    const-class v1, Lu4i/t;

    .line 852030
    .line 852031
    const-string v2, "2"

    .line 852032
    .line 852033
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v1

    .line 852037
    if-eqz v1, :cond_1

    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_1
    const/4 v1, 0x2

    .line 852041
    new-array v1, v1, [Lfek/b;

    .line 852042
    .line 852043
    const/4 v2, 0x0

    .line 852044
    iget-object v3, v0, Lu4i/t;->a:Lfek/b;

    .line 852045
    .line 852046
    aput-object v3, v1, v2

    .line 852047
    .line 852048
    const/4 v2, 0x1

    .line 852049
    iget-object v0, v0, Lu4i/t;->b:Lfek/b;

    .line 852050
    .line 852051
    aput-object v0, v1, v2

    .line 852052
    .line 852053
    invoke-static {v1}, Lsvi/sc;->b([Lfek/b;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 36306945
    .line 36306946
    const-string v1, "2"

    .line 36306947
    .line 36306948
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-eqz v0, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 36306956
    .line 36306957
    const-string v1, "14"

    .line 36306958
    .line 36306959
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306960
    .line 36306961
    .line 36306962
    move-result v0

    .line 36306963
    if-eqz v0, :cond_1

    .line 36306964
    .line 36306965
    goto :goto_0

    .line 36306966
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36306967
    .line 36306968
    if-eqz v0, :cond_2

    .line 36306969
    .line 36306970
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 36306971
    .line 36306972
    if-eqz v0, :cond_2

    .line 36306973
    .line 36306974
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 36306975
    .line 36306976
    if-eqz v0, :cond_2

    .line 36306977
    .line 36306978
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Ap(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 36306979
    .line 36306980
    .line 36306981
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36306982
    .line 36306983
    .line 36306984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->getContentView()Landroid/view/View;

    .line 36306985
    .line 36306986
    .line 36306987
    move-result-object p1

    .line 36306988
    const p2, 0x7f091699

    .line 36306989
    .line 36306990
    .line 36306991
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36306992
    .line 36306993
    .line 36306994
    move-result-object p1

    .line 36306995
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 36306996
    .line 36306997
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->J:Landroidx/core/widget/NestedScrollView;

    .line 36306998
    .line 36306999
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->getContentView()Landroid/view/View;

    .line 36307000
    .line 36307001
    .line 36307002
    move-result-object p1

    .line 36307003
    const p2, 0x7f091d31

    .line 36307004
    .line 36307005
    .line 36307006
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307007
    .line 36307008
    .line 36307009
    move-result-object p1

    .line 36307010
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Q:Landroid/view/View;

    .line 36307011
    .line 36307012
    sget-boolean p1, Ly3i/e;->n:Z

    .line 36307013
    .line 36307014
    if-nez p1, :cond_3

    .line 36307015
    .line 36307016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->fp()V

    .line 36307017
    .line 36307018
    .line 36307019
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307020
    .line 36307021
    const/16 p2, 0x11

    .line 36307022
    .line 36307023
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 36307024
    .line 36307025
    .line 36307026
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307027
    .line 36307028
    const p2, 0x7f051b89

    .line 36307029
    .line 36307030
    .line 36307031
    invoke-static {p1, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 36307032
    .line 36307033
    .line 36307034
    move-result p1

    .line 36307035
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307036
    .line 36307037
    invoke-virtual {p2, p1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 36307038
    .line 36307039
    .line 36307040
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307041
    .line 36307042
    const/4 p2, 0x0

    .line 36307043
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307044
    .line 36307045
    .line 36307046
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307047
    .line 36307048
    const v0, 0x7f05201a

    .line 36307049
    .line 36307050
    .line 36307051
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTextColor(I)V

    .line 36307052
    .line 36307053
    .line 36307054
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 36307055
    .line 36307056
    const/4 v0, -0x2

    .line 36307057
    const/4 v1, -0x1

    .line 36307058
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36307059
    .line 36307060
    .line 36307061
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 36307062
    .line 36307063
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 36307064
    .line 36307065
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 36307066
    .line 36307067
    .line 36307068
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 36307069
    .line 36307070
    const-string v0, "16"

    .line 36307071
    .line 36307072
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307073
    .line 36307074
    .line 36307075
    move-result p1

    .line 36307076
    if-eqz p1, :cond_4

    .line 36307077
    .line 36307078
    goto :goto_1

    .line 36307079
    :cond_4
    new-instance p1, Lh4i/d1;

    .line 36307080
    .line 36307081
    invoke-direct {p1, p0}, Lh4i/d1;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 36307082
    .line 36307083
    .line 36307084
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Yo(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 36307085
    .line 36307086
    .line 36307087
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307088
    .line 36307089
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 36307090
    .line 36307091
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36307092
    .line 36307093
    .line 36307094
    move-result v0

    .line 36307095
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 36307096
    .line 36307097
    .line 36307098
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 36307099
    .line 36307100
    check-cast p1, Lcom/kwai/library/widget/viewpager/ScrollViewPager;

    .line 36307101
    .line 36307102
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->setScrollable(Z)V

    .line 36307103
    .line 36307104
    .line 36307105
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->sp()V

    .line 36307106
    .line 36307107
    .line 36307108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36307109
    .line 36307110
    .line 36307111
    move-result-object p1

    .line 36307112
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307113
    .line 36307114
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 36307115
    .line 36307116
    sget-object v2, Lu5i/g;->a:Lu5i/g;

    .line 36307117
    .line 36307118
    const-class v2, Lu5i/g;

    .line 36307119
    .line 36307120
    const/4 v3, 0x0

    .line 36307121
    const-string v4, "21"

    .line 36307122
    .line 36307123
    invoke-static {p1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307124
    .line 36307125
    .line 36307126
    move-result v2

    .line 36307127
    if-eqz v2, :cond_5

    .line 36307128
    .line 36307129
    goto :goto_2

    .line 36307130
    :cond_5
    if-eqz p1, :cond_a

    .line 36307131
    .line 36307132
    if-nez v0, :cond_6

    .line 36307133
    .line 36307134
    goto :goto_2

    .line 36307135
    :cond_6
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 36307136
    .line 36307137
    .line 36307138
    move-result v0

    .line 36307139
    if-nez v0, :cond_7

    .line 36307140
    .line 36307141
    goto :goto_2

    .line 36307142
    :cond_7
    invoke-static {}, Ly3i/e;->a()Z

    .line 36307143
    .line 36307144
    .line 36307145
    move-result v0

    .line 36307146
    if-nez v0, :cond_8

    .line 36307147
    .line 36307148
    goto :goto_2

    .line 36307149
    :cond_8
    invoke-static {}, Li4i/p;->e()Z

    .line 36307150
    .line 36307151
    .line 36307152
    move-result v0

    .line 36307153
    if-eqz v0, :cond_9

    .line 36307154
    .line 36307155
    goto :goto_2

    .line 36307156
    :cond_9
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 36307157
    .line 36307158
    invoke-virtual {v0}, Lu5i/g;->f()Ljava/lang/String;

    .line 36307159
    .line 36307160
    .line 36307161
    move-result-object v0

    .line 36307162
    invoke-static {p1, v0}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 36307163
    .line 36307164
    .line 36307165
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307166
    .line 36307167
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 36307168
    .line 36307169
    iget-object p1, p1, Li3i/a;->f:Lq9i/c;

    .line 36307170
    .line 36307171
    invoke-virtual {p1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 36307172
    .line 36307173
    .line 36307174
    move-result-object p1

    .line 36307175
    new-instance v0, Lh4i/x0;

    .line 36307176
    .line 36307177
    invoke-direct {v0, p0}, Lh4i/x0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 36307178
    .line 36307179
    .line 36307180
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/fragment/o;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/o;

    .line 36307181
    .line 36307182
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307183
    .line 36307184
    .line 36307185
    move-result-object p1

    .line 36307186
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->K:Lfek/b;

    .line 36307187
    .line 36307188
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307189
    .line 36307190
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 36307191
    .line 36307192
    iget-object v0, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 36307193
    .line 36307194
    const-string v2, "PROFILE_TAB_CHANGE"

    .line 36307195
    .line 36307196
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36307197
    .line 36307198
    .line 36307199
    move-result-object v0

    .line 36307200
    new-instance v2, Lh4i/w0;

    .line 36307201
    .line 36307202
    invoke-direct {v2, p0}, Lh4i/w0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 36307203
    .line 36307204
    .line 36307205
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36307206
    .line 36307207
    .line 36307208
    move-result-object v0

    .line 36307209
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->M:Lfek/b;

    .line 36307210
    .line 36307211
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 36307212
    .line 36307213
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->S:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 36307214
    .line 36307215
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->vp()V

    .line 36307216
    .line 36307217
    .line 36307218
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36307219
    .line 36307220
    const-class v0, Ldm8/g;

    .line 36307221
    .line 36307222
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 36307223
    .line 36307224
    .line 36307225
    move-result-object v0

    .line 36307226
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 36307227
    .line 36307228
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v0

    .line 36307232
    new-instance v4, Lh4i/s0;

    .line 36307233
    .line 36307234
    invoke-direct {v4, p0}, Lh4i/s0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 36307235
    .line 36307236
    .line 36307237
    sget-object v5, Lcom/yxcorp/gifshow/profile/collect/fragment/p;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/p;

    .line 36307238
    .line 36307239
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307240
    .line 36307241
    .line 36307242
    move-result-object v0

    .line 36307243
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->a0:Lfek/b;

    .line 36307244
    .line 36307245
    const-class v0, Lz5i/d;

    .line 36307246
    .line 36307247
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 36307248
    .line 36307249
    .line 36307250
    move-result-object p1

    .line 36307251
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36307252
    .line 36307253
    .line 36307254
    move-result-object p1

    .line 36307255
    new-instance v0, Lh4i/t0;

    .line 36307256
    .line 36307257
    invoke-direct {v0, p0}, Lh4i/t0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 36307258
    .line 36307259
    .line 36307260
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/fragment/q;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/q;

    .line 36307261
    .line 36307262
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307263
    .line 36307264
    .line 36307265
    move-result-object p1

    .line 36307266
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->O:Lfek/b;

    .line 36307267
    .line 36307268
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307269
    .line 36307270
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 36307271
    .line 36307272
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 36307273
    .line 36307274
    .line 36307275
    move-result p1

    .line 36307276
    const/4 v0, 0x1

    .line 36307277
    if-eqz p1, :cond_e

    .line 36307278
    .line 36307279
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307280
    .line 36307281
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 36307282
    .line 36307283
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 36307284
    .line 36307285
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307286
    .line 36307287
    .line 36307288
    move-result p1

    .line 36307289
    if-nez p1, :cond_b

    .line 36307290
    .line 36307291
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307292
    .line 36307293
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 36307294
    .line 36307295
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 36307296
    .line 36307297
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->bp(Ljava/lang/String;Z)V

    .line 36307298
    .line 36307299
    .line 36307300
    goto :goto_4

    .line 36307301
    :cond_b
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 36307302
    .line 36307303
    iget-object v2, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 36307304
    .line 36307305
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 36307306
    .line 36307307
    .line 36307308
    move-result v2

    .line 36307309
    add-int/2addr v2, v0

    .line 36307310
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 36307311
    .line 36307312
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36307313
    .line 36307314
    .line 36307315
    move-result v4

    .line 36307316
    if-lt v2, v4, :cond_d

    .line 36307317
    .line 36307318
    iget-object v2, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 36307319
    .line 36307320
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->gp(Ljava/lang/String;)I

    .line 36307321
    .line 36307322
    .line 36307323
    move-result v2

    .line 36307324
    if-eq v2, v1, :cond_c

    .line 36307325
    .line 36307326
    iget-object p1, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 36307327
    .line 36307328
    goto :goto_3

    .line 36307329
    :cond_c
    move-object p1, v3

    .line 36307330
    goto :goto_3

    .line 36307331
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 36307332
    .line 36307333
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307334
    .line 36307335
    .line 36307336
    move-result-object p1

    .line 36307337
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 36307338
    .line 36307339
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 36307340
    .line 36307341
    .line 36307342
    move-result-object p1

    .line 36307343
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->bp(Ljava/lang/String;Z)V

    .line 36307344
    .line 36307345
    .line 36307346
    goto :goto_4

    .line 36307347
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307348
    .line 36307349
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 36307350
    .line 36307351
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 36307352
    .line 36307353
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->bp(Ljava/lang/String;Z)V

    .line 36307354
    .line 36307355
    .line 36307356
    :goto_4
    invoke-static {}, Ly3i/e;->c()I

    .line 36307357
    .line 36307358
    .line 36307359
    move-result p1

    .line 36307360
    if-ne p1, v0, :cond_12

    .line 36307361
    .line 36307362
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307363
    .line 36307364
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 36307365
    .line 36307366
    invoke-static {p1}, Lu4i/q0;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 36307367
    .line 36307368
    .line 36307369
    move-result p1

    .line 36307370
    if-eqz p1, :cond_12

    .line 36307371
    .line 36307372
    new-instance p1, Lu4i/t;

    .line 36307373
    .line 36307374
    invoke-direct {p1}, Lu4i/t;-><init>()V

    .line 36307375
    .line 36307376
    .line 36307377
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->e0:Lu4i/t;

    .line 36307378
    .line 36307379
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 36307380
    .line 36307381
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 36307382
    .line 36307383
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 36307384
    .line 36307385
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307386
    .line 36307387
    .line 36307388
    const-class v1, Lu4i/t;

    .line 36307389
    .line 36307390
    const-string v2, "1"

    .line 36307391
    .line 36307392
    invoke-static {p0, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307393
    .line 36307394
    .line 36307395
    move-result v1

    .line 36307396
    if-eqz v1, :cond_f

    .line 36307397
    .line 36307398
    goto :goto_6

    .line 36307399
    :cond_f
    const-string v1, "fragment"

    .line 36307400
    .line 36307401
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307402
    .line 36307403
    .line 36307404
    const-string v1, "rxPageBus"

    .line 36307405
    .line 36307406
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307407
    .line 36307408
    .line 36307409
    const-class v1, Li4i/p;

    .line 36307410
    .line 36307411
    const-string v2, "51"

    .line 36307412
    .line 36307413
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307414
    .line 36307415
    .line 36307416
    move-result-object v1

    .line 36307417
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36307418
    .line 36307419
    if-eq v1, v2, :cond_10

    .line 36307420
    .line 36307421
    check-cast v1, Ljava/lang/Boolean;

    .line 36307422
    .line 36307423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307424
    .line 36307425
    .line 36307426
    move-result p2

    .line 36307427
    goto :goto_5

    .line 36307428
    :cond_10
    sget-object v1, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 36307429
    .line 36307430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36307431
    .line 36307432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307433
    .line 36307434
    .line 36307435
    const-string v3, "user"

    .line 36307436
    .line 36307437
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36307438
    .line 36307439
    .line 36307440
    move-result-object v3

    .line 36307441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307442
    .line 36307443
    .line 36307444
    const-string v3, "collectSearchGuideExp1Showed"

    .line 36307445
    .line 36307446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307447
    .line 36307448
    .line 36307449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307450
    .line 36307451
    .line 36307452
    move-result-object v2

    .line 36307453
    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36307454
    .line 36307455
    .line 36307456
    move-result p2

    .line 36307457
    :goto_5
    if-eqz p2, :cond_11

    .line 36307458
    .line 36307459
    goto :goto_6

    .line 36307460
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 36307461
    .line 36307462
    .line 36307463
    move-result-object p2

    .line 36307464
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 36307465
    .line 36307466
    .line 36307467
    move-result-object p2

    .line 36307468
    new-instance v1, Lu4i/v;

    .line 36307469
    .line 36307470
    invoke-direct {v1, p1, v0}, Lu4i/v;-><init>(Lu4i/t;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 36307471
    .line 36307472
    .line 36307473
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 36307474
    .line 36307475
    invoke-virtual {p2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36307476
    .line 36307477
    .line 36307478
    move-result-object p2

    .line 36307479
    iput-object p2, p1, Lu4i/t;->a:Lfek/b;

    .line 36307480
    .line 36307481
    :cond_12
    :goto_6
    return-void
.end method

.method public final op(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lkbg/o0;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    move-object v0, p1

    .line 17170449
    check-cast v0, Lkbg/o0;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->qp(Lkbg/o0;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->d0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->d0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    new-instance v0, Lh4i/r0;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p0, p1}, Lh4i/r0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroidx/fragment/app/Fragment;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->d0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->d0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public pp(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 51052545
    .line 51052546
    const-string v1, "17"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, "log switch tab. name: "

    .line 51052569
    .line 51052570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const-string v2, " isEmpty "

    .line 51052577
    .line 51052578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    const-string v2, " isGuidedCollect "

    .line 51052585
    .line 51052586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v1

    .line 51052596
    const/4 v2, 0x0

    .line 51052597
    new-array v3, v2, [Ljava/lang/Object;

    .line 51052598
    .line 51052599
    const-string v4, "ProfileCollectionTabFragment"

    .line 51052600
    .line 51052601
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052602
    .line 51052603
    .line 51052604
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->E:Z

    .line 51052605
    .line 51052606
    if-eqz v0, :cond_1

    .line 51052607
    .line 51052608
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->E:Z

    .line 51052609
    .line 51052610
    const/4 v0, 0x1

    .line 51052611
    invoke-static {p1, p2, v0, p3}, Lk4i/b;->H(Ljava/lang/String;ZZZ)V

    .line 51052612
    .line 51052613
    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_1
    invoke-static {p1, p2, v2, p3}, Lk4i/b;->H(Ljava/lang/String;ZZZ)V

    .line 51052616
    .line 51052617
    .line 51052618
    :goto_0
    return-void
.end method

.method public final qp(Lkbg/o0;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17235969
    .line 17235970
    const-string v1, "37"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-ge v0, v1, :cond_5

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17235995
    .line 17235996
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->c0:Ljava/util/Set;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_2

    .line 17236009
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    if-nez v2, :cond_2

    .line 17236015
    .line 17236016
    move-object v2, v3

    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    :goto_1
    if-eqz v2, :cond_4

    .line 17236027
    .line 17236028
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->b0:Landroid/graphics/Rect;

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    if-eqz v2, :cond_4

    .line 17236035
    .line 17236036
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->c0:Ljava/util/Set;

    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    const-class v2, Lk4i/b;

    .line 17236050
    .line 17236051
    const-string v4, "19"

    .line 17236052
    .line 17236053
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v2

    .line 17236057
    if-eqz v2, :cond_3

    .line 17236058
    .line 17236059
    goto :goto_2

    .line 17236060
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236061
    .line 17236062
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v3, "SWITCH_SECOND_TAB"

    .line 17236066
    .line 17236067
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236068
    .line 17236069
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    const-string v4, "name"

    .line 17236074
    .line 17236075
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236083
    .line 17236084
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236085
    .line 17236086
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    const/4 v3, 0x3

    .line 17236090
    const-string v4, ""

    .line 17236091
    .line 17236092
    invoke-static {v4, p1, v3, v2, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 17236096
    .line 17236097
    goto :goto_0

    .line 17236098
    :cond_5
    return-void
.end method

.method public final rp()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->S:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 655376
    .line 655377
    const-string v1, "ProfileCollectionTabFragment"

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "refreshData"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    new-instance v0, Ljava/util/HashMap;

    .line 655389
    .line 655390
    const/4 v1, 0x3

    .line 655391
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 655392
    .line 655393
    .line 655394
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 655395
    .line 655396
    const-string v2, "MAIN_KEY"

    .line 655397
    .line 655398
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    const-string v1, "profileRefreshSource"

    .line 655402
    .line 655403
    const-string v2, "COLLECT_TAB"

    .line 655404
    .line 655405
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655406
    .line 655407
    .line 655408
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->S:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 655409
    .line 655410
    const-string v2, "PROFILE_REFRESH"

    .line 655411
    .line 655412
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    return-void
.end method

.method public sp()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 851969
    .line 851970
    const-string v1, "30"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->B:Ljava/util/List;

    .line 851980
    .line 851981
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 851986
    .line 851987
    const/16 v2, 0x8

    .line 851988
    .line 851989
    const/4 v3, 0x0

    .line 851990
    invoke-static {v1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 851991
    .line 851992
    .line 851993
    if-lez v0, :cond_2

    .line 851994
    .line 851995
    invoke-static {}, Lz18/g;->c()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Q:Landroid/view/View;

    .line 852003
    .line 852004
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 852008
    .line 852009
    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 852010
    .line 852011
    .line 852012
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 852013
    .line 852014
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852015
    .line 852016
    .line 852017
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->J:Landroidx/core/widget/NestedScrollView;

    .line 852018
    .line 852019
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852020
    .line 852021
    .line 852022
    goto :goto_1

    .line 852023
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Q:Landroid/view/View;

    .line 852024
    .line 852025
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 852029
    .line 852030
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->J:Landroidx/core/widget/NestedScrollView;

    .line 852034
    .line 852035
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852036
    .line 852037
    .line 852038
    if-nez v0, :cond_4

    .line 852039
    .line 852040
    sget-boolean v0, Ly3i/e;->n:Z

    .line 852041
    .line 852042
    if-eqz v0, :cond_3

    .line 852043
    .line 852044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->fp()V

    .line 852045
    .line 852046
    .line 852047
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852050
    .line 852051
    .line 852052
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 852053
    .line 852054
    invoke-static {v0, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->wp()V

    .line 852058
    .line 852059
    .line 852060
    :cond_4
    :goto_1
    return-void
.end method

.method public final tp(Lcom/kwai/library/widget/viewpager/tabstrip/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v1

    .line 17170448
    if-ge v0, v1, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    instance-of v1, v1, Lo6i/w2;

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lo6i/w2;

    .line 17170463
    .line 17170464
    const/4 v2, 0x1

    .line 17170465
    invoke-interface {v1, v2}, Lo6i/w2;->uj(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    return-void
.end method

.method public uj(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->F:Z

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->tp(Lcom/kwai/library/widget/viewpager/tabstrip/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final up(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->S:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    new-instance v1, Lf5i/e;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    invoke-direct {v1, v2, p1}, Lf5i/e;-><init>(II)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string p1, "PROFILE_SCROLL_SIZE"

    .line 17170458
    .line 17170459
    const-string v2, "MAIN_KEY"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public final vp()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 655361
    .line 655362
    const-string v1, "32"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->L:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->J:Landroidx/core/widget/NestedScrollView;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    const/16 v1, 0x8

    .line 655388
    .line 655389
    if-ne v0, v1, :cond_3

    .line 655390
    .line 655391
    :cond_2
    return-void

    .line 655392
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->L:Lfek/b;

    .line 655393
    .line 655394
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/t;

    .line 655395
    .line 655396
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/t;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->L:Lfek/b;

    .line 655404
    .line 655405
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->G:Li3i/f2;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lu4i/d0;->b(Lcom/kwai/framework/model/user/User;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final wp()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 851969
    .line 851970
    const-string v1, "33"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-lez v0, :cond_2

    .line 851989
    .line 851990
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->up(I)V

    .line 851997
    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->N:Lfek/b;

    .line 852001
    .line 852002
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->R:Landroid/view/View;

    .line 852006
    .line 852007
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-wide/16 v1, 0x12c

    .line 852012
    .line 852013
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852020
    .line 852021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852026
    .line 852027
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    new-instance v1, Lh4i/u0;

    .line 852032
    .line 852033
    invoke-direct {v1, p0}, Lh4i/u0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->N:Lfek/b;

    .line 852041
    .line 852042
    :goto_0
    return-void
.end method

.method public final xp(Ljava/lang/String;Landroid/view/View;Z)V
    .locals 7

    .line 52297728
    const-class v0, Lc6i/a;

    .line 52297729
    .line 52297730
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 52297731
    .line 52297732
    const-string v2, "26"

    .line 52297733
    .line 52297734
    move-object v3, p0

    .line 52297735
    move-object v4, p1

    .line 52297736
    move-object v5, p2

    .line 52297737
    move v6, p3

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52297739
    .line 52297740
    .line 52297741
    move-result v1

    .line 52297742
    if-eqz v1, :cond_0

    .line 52297743
    .line 52297744
    return-void

    .line 52297745
    :cond_0
    if-eqz p2, :cond_a

    .line 52297746
    .line 52297747
    const v1, 0x7f091876

    .line 52297748
    .line 52297749
    .line 52297750
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52297751
    .line 52297752
    .line 52297753
    move-result-object p2

    .line 52297754
    if-eqz p2, :cond_a

    .line 52297755
    .line 52297756
    if-eqz p3, :cond_1

    .line 52297757
    .line 52297758
    const/4 v1, 0x0

    .line 52297759
    goto :goto_0

    .line 52297760
    :cond_1
    const/16 v1, 0x8

    .line 52297761
    .line 52297762
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52297763
    .line 52297764
    .line 52297765
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Y:Ljava/util/Map;

    .line 52297766
    .line 52297767
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297768
    .line 52297769
    .line 52297770
    move-result-object v1

    .line 52297771
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297772
    .line 52297773
    .line 52297774
    if-eqz p3, :cond_6

    .line 52297775
    .line 52297776
    const-class p2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 52297777
    .line 52297778
    const-string p3, "40"

    .line 52297779
    .line 52297780
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297781
    .line 52297782
    .line 52297783
    move-result p2

    .line 52297784
    if-eqz p2, :cond_2

    .line 52297785
    .line 52297786
    goto/16 :goto_2

    .line 52297787
    .line 52297788
    :cond_2
    sget-object p2, Lc6i/a;->a:Lc6i/a;

    .line 52297789
    .line 52297790
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297791
    .line 52297792
    .line 52297793
    const-string p3, "4"

    .line 52297794
    .line 52297795
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297796
    .line 52297797
    .line 52297798
    move-result p2

    .line 52297799
    if-eqz p2, :cond_3

    .line 52297800
    .line 52297801
    goto :goto_1

    .line 52297802
    :cond_3
    sget-object p2, Lc6i/a;->c:Ljava/util/Map;

    .line 52297803
    .line 52297804
    if-nez p1, :cond_4

    .line 52297805
    .line 52297806
    goto :goto_1

    .line 52297807
    :cond_4
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52297808
    .line 52297809
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297810
    .line 52297811
    .line 52297812
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->ip(Ljava/lang/String;)Ljava/lang/String;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object p1

    .line 52297816
    const-class p2, Lk4i/b;

    .line 52297817
    .line 52297818
    const/4 p3, 0x0

    .line 52297819
    const-string v0, "63"

    .line 52297820
    .line 52297821
    invoke-static {p0, p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297822
    .line 52297823
    .line 52297824
    move-result p2

    .line 52297825
    if-eqz p2, :cond_5

    .line 52297826
    .line 52297827
    goto :goto_2

    .line 52297828
    :cond_5
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297829
    .line 52297830
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52297831
    .line 52297832
    .line 52297833
    const-string v0, "UNIFY_REDPOINT"

    .line 52297834
    .line 52297835
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52297836
    .line 52297837
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52297838
    .line 52297839
    .line 52297840
    move-result-object v0

    .line 52297841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297842
    .line 52297843
    .line 52297844
    move-result-wide v1

    .line 52297845
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297846
    .line 52297847
    .line 52297848
    move-result-object v1

    .line 52297849
    const-string v2, "redpoint_id"

    .line 52297850
    .line 52297851
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52297852
    .line 52297853
    .line 52297854
    const/4 v1, 0x1

    .line 52297855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297856
    .line 52297857
    .line 52297858
    move-result-object v1

    .line 52297859
    const-string v2, "redpoint_style"

    .line 52297860
    .line 52297861
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52297862
    .line 52297863
    .line 52297864
    const-string v1, "redpoint_loc"

    .line 52297865
    .line 52297866
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52297867
    .line 52297868
    .line 52297869
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52297870
    .line 52297871
    .line 52297872
    move-result-object p1

    .line 52297873
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297874
    .line 52297875
    const/4 p1, 0x7

    .line 52297876
    const-string v0, "3611957"

    .line 52297877
    .line 52297878
    invoke-static {v0, p0, p1, p2, p3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52297879
    .line 52297880
    .line 52297881
    goto :goto_2

    .line 52297882
    :cond_6
    const-class p2, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 52297883
    .line 52297884
    const-string p3, "42"

    .line 52297885
    .line 52297886
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297887
    .line 52297888
    .line 52297889
    move-result p2

    .line 52297890
    if-eqz p2, :cond_7

    .line 52297891
    .line 52297892
    goto :goto_2

    .line 52297893
    :cond_7
    sget-object p2, Lc6i/a;->a:Lc6i/a;

    .line 52297894
    .line 52297895
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297896
    .line 52297897
    .line 52297898
    const-string p3, "5"

    .line 52297899
    .line 52297900
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297901
    .line 52297902
    .line 52297903
    move-result p2

    .line 52297904
    if-eqz p2, :cond_8

    .line 52297905
    .line 52297906
    goto :goto_2

    .line 52297907
    :cond_8
    sget-object p2, Lc6i/a;->c:Ljava/util/Map;

    .line 52297908
    .line 52297909
    if-nez p1, :cond_9

    .line 52297910
    .line 52297911
    goto :goto_2

    .line 52297912
    :cond_9
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297913
    .line 52297914
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297915
    .line 52297916
    .line 52297917
    :cond_a
    :goto_2
    return-void
.end method

.method public final yp(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Jo(Ljava/lang/String;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    const/4 v1, -0x1

    .line 33685520
    if-eq v0, v1, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Jo(Ljava/lang/String;)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    if-nez v0, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Jo(Ljava/lang/String;)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->xp(Ljava/lang/String;Landroid/view/View;Z)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_2
    :goto_0
    return-void
.end method

.method public final zp(Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;",
            ">;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->U:Z

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    if-eqz p2, :cond_4

    .line 33685521
    .line 33685522
    iget-wide v0, p2, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 33685523
    .line 33685524
    const-wide/16 v2, 0x0

    .line 33685525
    .line 33685526
    cmp-long p2, v0, v2

    .line 33685527
    .line 33685528
    if-eqz p2, :cond_2

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    instance-of p2, p2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685536
    .line 33685537
    if-nez p2, :cond_3

    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_3
    const/4 p2, 0x0

    .line 33685541
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->U:Z

    .line 33685542
    .line 33685543
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v0

    .line 33685561
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685562
    .line 33685563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v0

    .line 33685567
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 33685568
    .line 33685569
    .line 33685570
    move-result v0

    .line 33685571
    invoke-static {p1, v0, p2, p2}, Lk4i/b;->H(Ljava/lang/String;ZZZ)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_4
    :goto_0
    return-void
.end method
