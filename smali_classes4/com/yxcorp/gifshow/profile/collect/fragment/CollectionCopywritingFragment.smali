.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;
.super Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final Q:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$a;

.field public static final R:Ljava/lang/String;


# instance fields
.field public O:Z

.field public P:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->Q:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$a;

    .line 589831
    .line 589832
    const-string v0, "CollectionCopywritingFragment"

    .line 589833
    .line 589834
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->R:Ljava/lang/String;

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const/4 v1, 0x3

    .line 655380
    new-array v1, v1, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v2, 0x0

    .line 655383
    aput-object p0, v1, v2

    .line 655384
    .line 655385
    const/4 v2, 0x1

    .line 655386
    aput-object v0, v1, v2

    .line 655387
    .line 655388
    const/4 v2, 0x2

    .line 655389
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 655390
    .line 655391
    aput-object v0, v1, v2

    .line 655392
    .line 655393
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    :goto_0
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Lydi/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lz3i/b;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655380
    .line 655381
    const-string v2, "mProfilePageParam.mUser"

    .line 655382
    .line 655383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655387
    .line 655388
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 655389
    .line 655390
    if-eqz v2, :cond_1

    .line 655391
    .line 655392
    iget-object v2, v2, Li3i/a;->j:Lvai/d;

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v2, 0x0

    .line 655396
    :goto_0
    invoke-direct {v0, v1, v2}, Lz3i/b;-><init>(Lcom/kwai/framework/model/user/User;Lvai/d;)V

    .line 655397
    .line 655398
    .line 655399
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Lqvh/i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lr4i/a;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    if-eqz v1, :cond_1

    .line 655380
    .line 655381
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    const/4 v1, 0x0

    .line 655391
    :goto_0
    if-nez v1, :cond_2

    .line 655392
    .line 655393
    const-string v1, ""

    .line 655394
    .line 655395
    :cond_2
    invoke-direct {v0, v1}, Lr4i/a;-><init>(Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 655380
    .line 655381
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    .line 655387
    const-string v2, "presenter"

    .line 655388
    .line 655389
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655381
    .line 655382
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

    .line 655383
    .line 655384
    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Li3i/f2;)V

    .line 655385
    .line 655386
    .line 655387
    return-object v2
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->O:Z

    .line 327681
    .line 327682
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

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getTabId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 655378
    .line 655379
    const-string v1, "TAB_COLLECTION_COPYWRITING.name"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v2, Lj5i/f;

    .line 655381
    .line 655382
    invoke-direct {v2}, Lj5i/f;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 655389
    .line 655390
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/c;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655394
    .line 655395
    .line 655396
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655397
    .line 655398
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    return-object v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1

    const-string v0, "COPYWRITING"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->R:Ljava/lang/String;

    .line 17170456
    .line 17170457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v3, "Configuration changed "

    .line 17170463
    .line 17170464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170468
    .line 17170469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    const/4 v3, 0x0

    .line 17170477
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170483
    .line 17170484
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->P:I

    .line 17170485
    .line 17170486
    if-eq p1, v0, :cond_1

    .line 17170487
    .line 17170488
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->P:I

    .line 17170489
    .line 17170490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->P:I

    .line 17170469
    .line 17170470
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 51052547
    .line 51052548
    const-string v6, "2"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-string v1, "inflater"

    .line 51052564
    .line 51052565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 51052569
    .line 51052570
    const-string v2, "5"

    .line 51052571
    .line 51052572
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v1

    .line 51052576
    if-eq v1, v0, :cond_1

    .line 51052577
    .line 51052578
    check-cast v1, Ljava/lang/Boolean;

    .line 51052579
    .line 51052580
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v0

    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 51052586
    .line 51052587
    if-eqz v0, :cond_2

    .line 51052588
    .line 51052589
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 51052590
    .line 51052591
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v0

    .line 51052595
    if-eqz v0, :cond_2

    .line 51052596
    .line 51052597
    const/4 v0, 0x1

    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_2
    const/4 v0, 0x0

    .line 51052600
    :goto_0
    if-eqz v0, :cond_3

    .line 51052601
    .line 51052602
    const-class v0, Ljm8/d;

    .line 51052603
    .line 51052604
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$c;

    .line 51052605
    .line 51052606
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;)V

    .line 51052607
    .line 51052608
    .line 51052609
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 51052610
    .line 51052611
    invoke-static {v0, v1, p0, v2}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 51052612
    .line 51052613
    .line 51052614
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p1

    .line 51052618
    return-object p1
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->O:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
