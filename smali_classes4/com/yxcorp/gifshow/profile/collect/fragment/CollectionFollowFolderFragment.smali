.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;
.super Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;",
        "Lo6i/w2;"
    }
.end annotation


# static fields
.field public static final W:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$a;


# instance fields
.field public O:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public P:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public Q:Z

.field public final R:Lfek/a;

.field public S:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public T:Z

.field public final U:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->W:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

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
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->O:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 655377
    .line 655378
    new-instance v0, Lfek/a;

    .line 655379
    .line 655380
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 655384
    .line 655385
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v1, "create<Int>()"

    .line 655390
    .line 655391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 655395
    .line 655396
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    const-string v1, "create<String>()"

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->V:Lio/reactivex/subjects/PublishSubject;

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const/4 v1, 0x6

    .line 851988
    new-array v1, v1, [Ljava/lang/Object;

    .line 851989
    .line 851990
    const/4 v2, 0x0

    .line 851991
    aput-object p0, v1, v2

    .line 851992
    .line 851993
    const/4 v2, 0x1

    .line 851994
    aput-object v0, v1, v2

    .line 851995
    .line 851996
    const/4 v2, 0x2

    .line 851997
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 851998
    .line 851999
    aput-object v0, v1, v2

    .line 852000
    .line 852001
    const/4 v0, 0x3

    .line 852002
    new-instance v2, Leqc/c;

    .line 852003
    .line 852004
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->P:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 852005
    .line 852006
    const-string v4, "KEY_COLLECT_FOLDER_MODEL"

    .line 852007
    .line 852008
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    aput-object v2, v1, v0

    .line 852012
    .line 852013
    const/4 v0, 0x4

    .line 852014
    new-instance v2, Leqc/c;

    .line 852015
    .line 852016
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->U:Lio/reactivex/subjects/PublishSubject;

    .line 852017
    .line 852018
    const-string v4, "KEY_LOCATE_TO_SUBJECT"

    .line 852019
    .line 852020
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    aput-object v2, v1, v0

    .line 852024
    .line 852025
    const/4 v0, 0x5

    .line 852026
    new-instance v2, Leqc/c;

    .line 852027
    .line 852028
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->V:Lio/reactivex/subjects/PublishSubject;

    .line 852029
    .line 852030
    const-string v4, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 852031
    .line 852032
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852033
    .line 852034
    .line 852035
    aput-object v2, v1, v0

    .line 852036
    .line 852037
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    goto :goto_0

    .line 852042
    :cond_1
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    :goto_0
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655376
    .line 655377
    if-eqz v0, :cond_2

    .line 655378
    .line 655379
    new-instance v9, Lz3i/e;

    .line 655380
    .line 655381
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    const-string v0, "param.mUser"

    .line 655384
    .line 655385
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->P:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 655389
    .line 655390
    const/4 v5, 0x2

    .line 655391
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->V:Lio/reactivex/subjects/PublishSubject;

    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655394
    .line 655395
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 655396
    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    iget-object v0, v0, Li3i/a;->j:Lvai/d;

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    :goto_0
    move-object v8, v0

    .line 655404
    const-string v4, "followCollectFolder"

    .line 655405
    .line 655406
    move-object v1, v9

    .line 655407
    move-object v6, p0

    .line 655408
    invoke-direct/range {v1 .. v8}, Lz3i/e;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;Ljava/lang/String;ILcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lio/reactivex/subjects/PublishSubject;Lvai/d;)V

    .line 655409
    .line 655410
    .line 655411
    return-object v9

    .line 655412
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 655413
    .line 655414
    const-string v1, "Required value was null."

    .line 655415
    .line 655416
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v1

    .line 655420
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 655421
    .line 655422
    .line 655423
    throw v0
.end method

.method public Uo()Lqvh/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 851971
    .line 851972
    const-string v2, "9"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lqvh/i;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 851984
    .line 851985
    if-eqz v1, :cond_3

    .line 851986
    .line 851987
    new-instance v2, Lr4i/i;

    .line 851988
    .line 851989
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 851990
    .line 851991
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const-string v3, "param.mUser.id"

    .line 851996
    .line 851997
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    sget-object v3, Lu5i/g;->a:Lu5i/g;

    .line 852001
    .line 852002
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    const-class v4, Lu5i/g;

    .line 852006
    .line 852007
    const-string v5, "27"

    .line 852008
    .line 852009
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    if-eq v3, v0, :cond_1

    .line 852014
    .line 852015
    check-cast v3, Ljava/lang/Boolean;

    .line 852016
    .line 852017
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-static {}, Ly3i/e;->h()I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    const/4 v3, 0x1

    .line 852027
    if-eq v0, v3, :cond_2

    .line 852028
    .line 852029
    const/4 v4, 0x3

    .line 852030
    if-eq v0, v4, :cond_2

    .line 852031
    .line 852032
    const/4 v0, 0x0

    .line 852033
    goto :goto_0

    .line 852034
    :cond_2
    const/4 v0, 0x1

    .line 852035
    :goto_0
    invoke-direct {v2, v1, v0}, Lr4i/i;-><init>(Ljava/lang/String;Z)V

    .line 852036
    .line 852037
    .line 852038
    return-object v2

    .line 852039
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 852040
    .line 852041
    const-string v1, "Required value was null."

    .line 852042
    .line 852043
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    throw v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 851971
    .line 851972
    const-string v2, "13"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 851988
    .line 851989
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851993
    .line 851994
    .line 851995
    new-instance v3, Ls4i/b;

    .line 851996
    .line 851997
    invoke-direct {v3}, Ls4i/b;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852001
    .line 852002
    .line 852003
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 852004
    .line 852005
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 852006
    .line 852007
    const-string v5, "14"

    .line 852008
    .line 852009
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v4

    .line 852013
    if-eq v4, v0, :cond_1

    .line 852014
    .line 852015
    check-cast v4, Ljava/lang/Boolean;

    .line 852016
    .line 852017
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 852023
    .line 852024
    if-nez v0, :cond_2

    .line 852025
    .line 852026
    const/4 v0, 0x0

    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 852029
    .line 852030
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    :goto_0
    const/4 v4, 0x2

    .line 852035
    const/4 v5, 0x0

    .line 852036
    invoke-direct {v3, v0, v5, v4, v5}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;-><init>(ZLjava/lang/String;ILrfk/u;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852040
    .line 852041
    .line 852042
    new-instance v0, Ls4i/k0;

    .line 852043
    .line 852044
    invoke-direct {v0}, Ls4i/k0;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852048
    .line 852049
    .line 852050
    const-string v0, "presenter"

    .line 852051
    .line 852052
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 852056
    .line 852057
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    return-object v1
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    new-instance v0, Li4i/s;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 655378
    .line 655379
    invoke-direct {v0, p0, v1}, Li4i/s;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->Q:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lh4i/g;

    invoke-direct {p1}, Lh4i/g;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    new-instance v1, Lh4i/g;

    invoke-direct {v1}, Lh4i/g;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 655378
    .line 655379
    const-string v1, "TAB_COLLECTION_FOLDER_FOLLOWED.name"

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
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    new-instance v2, Ls4i/s0;

    .line 655389
    .line 655390
    invoke-direct {v2}, Ls4i/s0;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655394
    .line 655395
    .line 655396
    sget-object v2, Li4i/d;->a:Li4i/d;

    .line 655397
    .line 655398
    invoke-virtual {v2}, Li4i/d;->b()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v2

    .line 655402
    if-eqz v2, :cond_1

    .line 655403
    .line 655404
    new-instance v2, Ls4i/a;

    .line 655405
    .line 655406
    invoke-direct {v2}, Ls4i/a;-><init>()V

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655410
    .line 655411
    .line 655412
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655413
    .line 655414
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    return-object v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1

    const-string v0, "followCollectFolder"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public kp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-string v2, "destroy"

    .line 655380
    .line 655381
    invoke-static {v0, v2, v1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 655375
    .line 655376
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-string v2, "pause"

    .line 655380
    .line 655381
    invoke-static {v0, v2, v1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lc6i/a;->a:Lc6i/a;

    .line 655375
    .line 655376
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lc6i/a;->a(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const/4 v1, 0x0

    .line 655388
    const-string v2, "stop"

    .line 655389
    .line 655390
    invoke-static {v0, v2, v1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 34603009
    .line 34603010
    const-string v1, "3"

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
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    new-instance p1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603028
    .line 34603029
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603033
    .line 34603034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$e;

    .line 34603039
    .line 34603040
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$e;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603041
    .line 34603042
    .line 34603043
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    const-string v1, "override fun onViewCreat\u2026tions.ERROR_CONSUMER)\n  }"

    .line 34603050
    .line 34603051
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-static {p2, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603055
    .line 34603056
    .line 34603057
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603058
    .line 34603059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 34603064
    .line 34603065
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v0

    .line 34603069
    new-instance v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;

    .line 34603070
    .line 34603071
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$f;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603072
    .line 34603073
    .line 34603074
    sget-object v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$g;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$g;

    .line 34603075
    .line 34603076
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {p2, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603084
    .line 34603085
    .line 34603086
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603087
    .line 34603088
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603089
    .line 34603090
    const-class v4, Lz5i/d;

    .line 34603091
    .line 34603092
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v4

    .line 34603096
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v4

    .line 34603100
    new-instance v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$h;

    .line 34603101
    .line 34603102
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$h;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603103
    .line 34603104
    .line 34603105
    sget-object v6, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$i;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$i;

    .line 34603106
    .line 34603107
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v4

    .line 34603111
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {p2, v4}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603115
    .line 34603116
    .line 34603117
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603118
    .line 34603119
    const-class v4, Lz5i/b;

    .line 34603120
    .line 34603121
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v4

    .line 34603125
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v4

    .line 34603129
    new-instance v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;

    .line 34603130
    .line 34603131
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$j;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603132
    .line 34603133
    .line 34603134
    sget-object v6, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$k;

    .line 34603135
    .line 34603136
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v4

    .line 34603140
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-static {p2, v4}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603147
    .line 34603148
    const-class v4, Ljp8/b;

    .line 34603149
    .line 34603150
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v4

    .line 34603154
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v4

    .line 34603158
    new-instance v5, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$l;

    .line 34603159
    .line 34603160
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$l;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603161
    .line 34603162
    .line 34603163
    sget-object v6, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$m;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$m;

    .line 34603164
    .line 34603165
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v4

    .line 34603169
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-static {p2, v4}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603173
    .line 34603174
    .line 34603175
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603176
    .line 34603177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p1

    .line 34603181
    new-instance v4, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;

    .line 34603182
    .line 34603183
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p1

    .line 34603190
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-static {p2, p1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603194
    .line 34603195
    .line 34603196
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->R:Lfek/a;

    .line 34603197
    .line 34603198
    const-class p2, Lem8/a;

    .line 34603199
    .line 34603200
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p2

    .line 34603204
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p2

    .line 34603208
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$c;

    .line 34603209
    .line 34603210
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p2

    .line 34603217
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$d;

    .line 34603218
    .line 34603219
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-virtual {p2, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object p2

    .line 34603226
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {p1, p2}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 34603230
    .line 34603231
    .line 34603232
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->Q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
