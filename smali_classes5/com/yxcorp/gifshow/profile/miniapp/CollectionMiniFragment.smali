.class public final Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;
.super Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
        "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final V:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$a;


# instance fields
.field public O:Z

.field public P:Z

.field public final Q:Lfek/a;

.field public final R:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ltek/u;

.field public final T:Ltek/u;

.field public final U:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->V:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lfek/a;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->Q:Lfek/a;

    .line 786452
    .line 786453
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "create<CollectionMiniAppData>()"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    new-instance v0, Lm7i/g;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lm7i/g;-><init>(Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->S:Ltek/u;

    .line 786474
    .line 786475
    sget-object v0, Lcom/yxcorp/gifshow/profile/miniapp/a;->b:Lcom/yxcorp/gifshow/profile/miniapp/a;

    .line 786476
    .line 786477
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->T:Ltek/u;

    .line 786482
    .line 786483
    new-instance v0, Lm7i/h;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Lm7i/h;-><init>(Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->U:Ltek/u;

    .line 786493
    .line 786494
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

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v1, 0x3

    .line 786452
    new-array v1, v1, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    aput-object p0, v1, v2

    .line 786456
    .line 786457
    const/4 v2, 0x1

    .line 786458
    aput-object v0, v1, v2

    .line 786459
    .line 786460
    const/4 v2, 0x2

    .line 786461
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786462
    .line 786463
    aput-object v0, v1, v2

    .line 786464
    .line 786465
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    return-object v0

    .line 786470
    :cond_1
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    new-instance v1, Lm7i/a;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->mp()Lm7i/i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    const-string v3, "it.mUser"

    .line 786460
    .line 786461
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    invoke-direct {v1, p0, v2, v0, v3}, Lm7i/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lm7i/i;Lcom/kwai/framework/model/user/User;Lio/reactivex/subjects/PublishSubject;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v1

    .line 786470
    :cond_1
    new-instance v0, Lm7i/a;

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->mp()Lm7i/i;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    invoke-direct {v2}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    invoke-direct {v0, p0, v1, v2, v3}, Lm7i/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lm7i/i;Lcom/kwai/framework/model/user/User;Lio/reactivex/subjects/PublishSubject;)V

    .line 786484
    .line 786485
    .line 786486
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniResponse;",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 786448
    .line 786449
    const-string v1, "getCurrentUserId()"

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    new-instance v2, Lo7i/a;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v3, "it.mUser.id"

    .line 786462
    .line 786463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786467
    .line 786468
    invoke-static {}, La79/c;->b()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-direct {v2, v0, v3, v4}, Lo7i/a;-><init>(Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-object v2

    .line 786479
    :cond_1
    new-instance v0, Lo7i/a;

    .line 786480
    .line 786481
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    invoke-static {}, La79/c;->b()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    const-string v1, "-1"

    .line 786491
    .line 786492
    invoke-direct {v0, v1, v2, v3}, Lo7i/a;-><init>(Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Ls4i/b;

    .line 786460
    .line 786461
    invoke-direct {v2}, Ls4i/b;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "presenter"

    .line 786468
    .line 786469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-class v2, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786473
    .line 786474
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lm7i/j;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 524308
    .line 524309
    invoke-direct {v0, p0, v1, v2}, Lm7i/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;Lio/reactivex/subjects/PublishSubject;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->O:Z

    .line 65537
    .line 65538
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

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0xa5

    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 524304
    .line 524305
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 524306
    .line 524307
    const-string v1, "TAB_COLLECTION_MP.name"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    new-instance v2, Lj5i/f;

    .line 786453
    .line 786454
    invoke-direct {v2}, Lj5i/f;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Lp7i/b;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lp7i/b;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    const-class v2, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786469
    .line 786470
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1

    const-string v0, "KWAPP"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lp()Lbl8/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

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
    check-cast v0, Lbl8/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->U:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lbl8/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final mp()Lm7i/i;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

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
    check-cast v0, Lm7i/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->T:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lm7i/i;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final np()Lqc1/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lqc1/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->S:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqc1/a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->Q:Lfek/a;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    sget-object v1, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$d;->b:Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$d;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-instance v1, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$e;-><init>(Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v1, "override fun onCreate(sa\u2026ata(null, CLASS_NAME)\n  }"

    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0, p1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->Q:Lfek/a;

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->mp()Lm7i/i;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v6

    .line 16973881
    new-instance v7, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$f;

    .line 16973882
    .line 16973883
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment$f;-><init>(Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973887
    .line 16973888
    const-class v0, Lm7i/i;

    .line 16973889
    .line 16973890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    const/4 v2, 0x4

    .line 16973895
    const/4 v9, 0x0

    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    const/4 v1, 0x6

    .line 16973899
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973900
    .line 16973901
    const/4 v4, 0x0

    .line 16973902
    aput-object v6, v3, v4

    .line 16973903
    .line 16973904
    const/4 v4, 0x1

    .line 16973905
    aput-object v7, v3, v4

    .line 16973906
    .line 16973907
    const/4 v4, 0x2

    .line 16973908
    aput-object v9, v3, v4

    .line 16973909
    .line 16973910
    const/4 v4, 0x3

    .line 16973911
    aput-object v9, v3, v4

    .line 16973912
    .line 16973913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    aput-object v1, v3, v2

    .line 16973918
    .line 16973919
    const/4 v1, 0x5

    .line 16973920
    aput-object v9, v3, v1

    .line 16973921
    .line 16973922
    const-string v1, "3"

    .line 16973923
    .line 16973924
    invoke-static {v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    if-eq v0, v8, :cond_2

    .line 16973929
    .line 16973930
    check-cast v0, Lfek/b;

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_2
    const/4 v1, 0x0

    .line 16973934
    const/4 v2, 0x0

    .line 16973935
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    const-class v4, Lm7i/i;

    .line 16973939
    .line 16973940
    const-string v5, "2"

    .line 16973941
    .line 16973942
    move-object v0, v7

    .line 16973943
    move-object v3, v6

    .line 16973944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    if-eq v0, v8, :cond_3

    .line 16973949
    .line 16973950
    check-cast v0, Lfek/b;

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_3
    const-string v0, "onNext"

    .line 16973954
    .line 16973955
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, v6, Lm7i/i;->a:Lio/reactivex/subjects/PublishSubject;

    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    sget-object v2, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v7, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    const-string v1, "collectionMiniRemoveSubj\u2026: Functions.EMPTY_ACTION)"

    .line 16973975
    .line 16973976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :goto_0
    invoke-static {p1, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 16973980
    .line 16973981
    .line 16973982
    const p1, 0x6ea0c3d0

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    check-cast v0, Lbl8/j;

    .line 16973990
    .line 16973991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->lp()Lbl8/b;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    invoke-interface {v0, v1}, Lbl8/j;->eU0(Lbl8/b;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->np()Lqc1/a;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    const-string v2, "miniFavoriteStatus"

    .line 16974007
    .line 16974008
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    check-cast p1, Lbl8/j;

    .line 16974016
    .line 16974017
    const-string v0, "CollectionMiniFragment"

    .line 16974018
    .line 16974019
    invoke-interface {p1, v9, v0}, Lbl8/j;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->Q:Lfek/a;

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    const v0, 0x6ea0c3d0

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lbl8/j;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->lp()Lbl8/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-interface {v0, v1}, Lbl8/j;->Dg0(Lbl8/b;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->np()Lqc1/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    const-string v2, "miniFavoriteStatus"

    .line 786476
    .line 786477
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    const p2, 0x7f05010e

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/CollectionMiniFragment;->O:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
