.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog<",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;",
        ">;"
    }
.end annotation


# instance fields
.field public final C:Lg6i/b;

.field public final D:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 786432
    new-instance v0, Lg6i/b;

    .line 786433
    .line 786434
    new-instance v15, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786435
    .line 786436
    move-object v1, v15

    .line 786437
    const/4 v2, 0x0

    .line 786438
    const/4 v3, 0x0

    .line 786439
    const/4 v4, 0x0

    .line 786440
    const/4 v5, 0x0

    .line 786441
    const/4 v6, 0x0

    .line 786442
    const/4 v7, 0x0

    .line 786443
    const/4 v8, 0x0

    .line 786444
    const/4 v9, 0x0

    .line 786445
    const/4 v10, 0x0

    .line 786446
    const/4 v11, 0x0

    .line 786447
    const/4 v12, 0x0

    .line 786448
    const-wide/16 v13, 0x0

    .line 786449
    .line 786450
    const/16 v16, 0x0

    .line 786451
    .line 786452
    move-object/from16 v20, v15

    .line 786453
    .line 786454
    move-object/from16 v15, v16

    .line 786455
    .line 786456
    const/16 v17, 0x0

    .line 786457
    .line 786458
    const/16 v18, 0x7fff

    .line 786459
    .line 786460
    const/16 v19, 0x0

    .line 786461
    .line 786462
    invoke-direct/range {v1 .. v19}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderCreator;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZILrfk/u;)V

    .line 786463
    .line 786464
    .line 786465
    move-object/from16 v1, v20

    .line 786466
    .line 786467
    invoke-direct {v0, v1}, Lg6i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 786468
    .line 786469
    .line 786470
    move-object/from16 v1, p0

    .line 786471
    .line 786472
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;-><init>(Lg6i/b;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public constructor <init>(Lg6i/b;)V
    .locals 1

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->C:Lg6i/b;

    .line 16908297
    .line 16908298
    new-instance p1, Lc6i/e;

    .line 16908299
    .line 16908300
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-direct {p1, v0}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->D:Lc6i/e;

    .line 16908306
    .line 16908307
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
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v1, Leqc/c;

    .line 524308
    .line 524309
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->C:Lg6i/b;

    .line 524310
    .line 524311
    const-string v3, "KEY_FOLDER_FOLLOWER_LAUNCH_PARAMS"

    .line 524312
    .line 524313
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524317
    .line 524318
    .line 524319
    const-string v1, "super.onCreateCallerCont\u2026CH_PARAMS, params))\n    }"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public Lo()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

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
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Le6i/d;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->C:Lg6i/b;

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->D:Lc6i/e;

    .line 524308
    .line 524309
    invoke-direct {v0, v1, v2}, Le6i/d;-><init>(Lg6i/b;Lc6i/e;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Mo()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x1

    .line 524310
    const/4 v3, 0x0

    .line 524311
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public No()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Li6i/c;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->C:Lg6i/b;

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Li6i/c;-><init>(Lg6i/b;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public Oo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lf6i/e;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;->C:Lg6i/b;

    .line 524306
    .line 524307
    invoke-direct {v0, p0, p0, v1}, Lf6i/e;-><init>(Lydi/q;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;Lg6i/b;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public Ro()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lkotlin/Pair;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    sub-int/2addr v1, v0

    .line 786468
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 786469
    .line 786470
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    int-to-double v3, v1

    .line 786473
    const-wide v5, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 786474
    .line 786475
    .line 786476
    .line 786477
    .line 786478
    mul-double v3, v3, v5

    .line 786479
    .line 786480
    double-to-int v1, v3

    .line 786481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 786490
    .line 786491
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786492
    .line 786493
    const/4 v2, 0x0

    .line 786494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    :goto_0
    return-object v0
.end method

.method public So()Landroid/view/ViewGroup;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const v1, 0x7f091e60

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    check-cast v0, Landroid/view/ViewGroup;

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return-object v0
.end method

.method public To()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lj6i/f;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lj6i/f;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lj6i/x;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lj6i/x;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "super.onCreatePresenter(\u2026werItemExposePresenter())"

    .line 786468
    .line 786469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 786473
    .line 786474
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0c35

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

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const p2, 0x7f09196c

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const-string p2, "onViewCreated$lambda$2"

    .line 34209819
    .line 34209820
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34209833
    .line 34209834
    invoke-virtual {p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34209839
    .line 34209840
    if-eqz v1, :cond_1

    .line 34209841
    .line 34209842
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_1
    const/4 v0, 0x0

    .line 34209846
    :goto_0
    if-eqz v0, :cond_2

    .line 34209847
    .line 34209848
    const/4 v1, 0x1

    .line 34209849
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 34209853
    .line 34209854
    .line 34209855
    const/4 v1, 0x3

    .line 34209856
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;

    .line 34209860
    .line 34209861
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFollowerDialog;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method
