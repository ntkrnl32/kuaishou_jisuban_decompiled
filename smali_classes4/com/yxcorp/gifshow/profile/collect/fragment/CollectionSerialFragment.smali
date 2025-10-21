.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;
.super Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public O:Z

.field public P:Lfek/b;

.field public Q:Z

.field public R:Lfek/b;

.field public S:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->O:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->S:Z

    .line 655378
    .line 655379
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

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const/4 v1, 0x0

    .line 655378
    const/4 v2, 0x1

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const/4 v3, 0x3

    .line 655382
    new-array v3, v3, [Ljava/lang/Object;

    .line 655383
    .line 655384
    aput-object p0, v3, v1

    .line 655385
    .line 655386
    aput-object v0, v3, v2

    .line 655387
    .line 655388
    const/4 v1, 0x2

    .line 655389
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 655390
    .line 655391
    aput-object v0, v3, v1

    .line 655392
    .line 655393
    invoke-static {v3}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    return-object v0

    .line 655398
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 655399
    .line 655400
    aput-object p0, v0, v1

    .line 655401
    .line 655402
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    new-instance v0, Lz3i/j;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655380
    .line 655381
    invoke-direct {v0, p0, v1}, Lz3i/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lqvh/i;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851992
    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 851996
    .line 851997
    if-eqz v1, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-nez v1, :cond_3

    .line 852009
    .line 852010
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852011
    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852015
    .line 852016
    if-eqz v1, :cond_2

    .line 852017
    .line 852018
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    if-nez v1, :cond_2

    .line 852025
    .line 852026
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852027
    .line 852028
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852029
    .line 852030
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 852031
    .line 852032
    goto :goto_1

    .line 852033
    :cond_2
    const-string v1, ""

    .line 852034
    .line 852035
    :goto_1
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$a;

    .line 852036
    .line 852037
    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    return-object v2

    .line 852041
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 852042
    .line 852043
    const-string v1, "mProfilePageParam must not be null!"

    .line 852044
    .line 852045
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    throw v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    new-instance v2, Ls4i/b;

    .line 655388
    .line 655389
    invoke-direct {v2}, Ls4i/b;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655393
    .line 655394
    .line 655395
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655396
    .line 655397
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$b;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    invoke-direct {v0, p0, p0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->O:Z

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

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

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
    .locals 1

    .line 327680
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    new-instance v2, Ls4i/b2;

    .line 655389
    .line 655390
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 655391
    .line 655392
    invoke-direct {v2, v3}, Ls4i/b2;-><init>(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655396
    .line 655397
    .line 655398
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655399
    .line 655400
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    return-object v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1

    const-string v0, "SERIAL"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lp(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->H:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Lu4i/q0;->g(Ljava/lang/String;Li3i/f2;I)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final mp()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotPublicProfileCollect()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->Q:Z

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->K:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/k;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v0, Lh4i/a0;

    .line 17236005
    .line 17236006
    invoke-direct {v0, p0}, Lh4i/a0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/fragment/j;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/j;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->P:Lfek/b;

    .line 17236016
    .line 17236017
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->R:Lfek/b;

    .line 17236022
    .line 17236023
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/i;

    .line 17236024
    .line 17236025
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/i;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->R:Lfek/b;

    .line 17236033
    .line 17236034
    :cond_1
    const-class p1, Lm6f/o;

    .line 17236035
    .line 17236036
    new-instance v0, Lh4i/c0;

    .line 17236037
    .line 17236038
    invoke-direct {v0, p0}, Lh4i/c0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V

    .line 17236039
    .line 17236040
    .line 17236041
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236042
    .line 17236043
    invoke-static {p1, v0, p0, v1}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 17236044
    .line 17236045
    .line 17236046
    const-class p1, Lm6f/p;

    .line 17236047
    .line 17236048
    new-instance v0, Lh4i/b0;

    .line 17236049
    .line 17236050
    invoke-direct {v0, p0}, Lh4i/b0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1, v0, p0, v1}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 17236054
    .line 17236055
    .line 17236056
    const-class p1, Ln6f/b;

    .line 17236057
    .line 17236058
    new-instance v0, Lh4i/d0;

    .line 17236059
    .line 17236060
    invoke-direct {v0, p0}, Lh4i/d0;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {p1, v0, p0, v1}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 17236064
    .line 17236065
    .line 17236066
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->P:Lfek/b;

    .line 655375
    .line 655376
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->R:Lfek/b;

    .line 655380
    .line 655381
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->Q:Z

    .line 655383
    .line 655384
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotPublicProfileCollect()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eq v0, v1, :cond_1

    .line 655393
    .line 655394
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isNotPublicProfileCollect()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->Q:Z

    .line 655403
    .line 655404
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    if-eqz v0, :cond_1

    .line 655409
    .line 655410
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-interface {v0}, Lydi/t;->Gl()V

    .line 655415
    .line 655416
    .line 655417
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const p2, 0x7f05010e

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionSerialFragment;->O:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
